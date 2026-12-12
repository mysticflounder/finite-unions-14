// Minimal replayer for tree refutations of 3-colouring H_D (full family) with a
// fixed singleton pattern. Shares no code with dpll.cpp.
//
// Checks, per node: apply the edge literals to the parent's fixpoint state, then
// run unit propagation to a fixpoint in synchronous passes. One pass: for every
// edge {A, B, A|B} (A, B disjoint, nonempty) with two masks fixed to colour q
// (domain exactly {q}) at the start of the pass, remove q from the third mask;
// removals are applied together at the end of the pass. An empty domain is a
// conflict. Leaves must conflict; decision nodes must not.
// Passes are computed semi-naively (only pairs involving a mask that became fixed
// since the last pass are enumerated); since each parent state is a fixpoint,
// the removal set of every pass is the one a full recomputation would give.
//
// Children of a decision node on mask m form a decision list over values
// v_0, v_1, ...: child i = { not E_0, ..., not E_{i-1}, m = v_i }, the last child
// = { not E_0, ..., not E_{k-1} }, where E_j is either the single literal m = v_j
// ('N') or "some literal of the orbit of (m = v_j) holds" ('O', group given by
// cells and a tau flag). For 'O' the replayer checks the side conditions of the
// orbit argument (see checkGroup).
#include <cstdint>
#include <cstdio>
#include <cstdlib>
#include <cstring>
#include <string>
#include <vector>

static int D, K, N, FULLM;
static bool naiveMode = false;
// --strict: only masks fixed by a P literal or a root singleton count as "fixed" (bit 3 of the
// domain byte marks them); a mask whose domain shrinks to one colour by removals does not propagate.
static bool strictMode = false;
static int blockCol[32];
static bool haveT = false;
static int tPos[32], tCol[3];

struct Lit {
  char kind = 0;  // 'P', 'N', 'O'
  int x = 0, c = 0;
  int t = 0;
  std::vector<int> cells;
};

static long long nLeafFail = 0, nOrbitLits = 0, nFixings = 0;  // nFixings: sum over passes of newly fixed masks
static long long nNodes = 0, nLeaves = 0, nPasses = 0, nRemovals = 0, nFail = 0, nOrbitNodes = 0;
static int maxDepthSeen = 0, maxPassesNode = 0;
static std::vector<std::string> failMsgs;
static void fail(const std::string& s) {
  ++nFail;
  if (failMsgs.size() < 20) failMsgs.push_back(s);
}
[[noreturn]] static void fatal(const std::string& s) {
  printf("replay result=FAIL fatal: %s\n", s.c_str());
  for (auto& m : failMsgs) printf("  %s\n", m.c_str());
  exit(1);
}

// ---------- input ----------
static FILE* in;
static std::vector<std::string> tok;
static long long lineNo = 0;
static bool nextLine() {
  static char buf[1 << 16];
  tok.clear();
  if (!fgets(buf, sizeof buf, in)) return false;
  ++lineNo;
  char* p = strtok(buf, " \t\r\n");
  while (p) {
    tok.push_back(p);
    p = strtok(nullptr, " \t\r\n");
  }
  return true;
}

// ---------- domains ----------
static inline int fixedCol(const std::vector<uint8_t>& dom, int x) {
  uint8_t d = dom[x];
  if (strictMode && !(d & 8)) return -1;
  d &= 7;
  if (d == 1) return 0;
  if (d == 2) return 1;
  if (d == 4) return 2;
  return -1;
}

struct Prop {
  std::vector<uint8_t>* dom;
  std::vector<int> fresh;
  std::vector<uint8_t> mark;
  long long removals = 0;
  bool conflict = false;
  void remove(int x, int c) {
    std::vector<uint8_t>& d = *dom;
    if (!(d[x] >> c & 1)) return;
    d[x] &= ~(1 << c);
    ++removals;
    if ((d[x] & 7) == 0) conflict = true;
    else if (fixedCol(d, x) >= 0 && !mark[x]) { mark[x] = 1; fresh.push_back(x); }
  }
  void setTo(int x, int c) {
    std::vector<uint8_t>& d = *dom;
    bool wasFixed = fixedCol(d, x) >= 0;
    if (!(d[x] >> c & 1)) { conflict = true; return; }
    if (strictMode) d[x] |= 8;
    for (int e = 0; e < K; ++e)
      if (e != c) remove(x, e);
    if (!conflict && !wasFixed && fixedCol(d, x) >= 0 && !mark[x]) { mark[x] = 1; fresh.push_back(x); }
  }
};

static int popc(int x) { return __builtin_popcount(x); }
static int applyTau(int x) {
  int y = 0;
  for (int i = 0; i < D; ++i)
    if (x >> i & 1) y |= 1 << tPos[i];
  return y;
}
static bool sameCounts(int x, int y, const std::vector<int>& cells) {
  for (int c : cells)
    if (popc(x & c) != popc(y & c)) return false;
  return true;
}

static void applyLit(Prop& pr, const Lit& L) {
  if (L.kind == 'P') pr.setTo(L.x, L.c);
  else if (L.kind == 'N') pr.remove(L.x, L.c);
  else {
    ++nOrbitLits;
    // orbit of (x = c) under Young(cells), and if t, also tau-images: (y, tCol[c]) with y ~ tau(x)
    for (int y = 1; y <= FULLM; ++y)
      if (sameCounts(y, L.x, L.cells)) pr.remove(y, L.c);
    if (L.t) {
      int tx = applyTau(L.x);
      for (int y = 1; y <= FULLM; ++y)
        if (sameCounts(y, tx, L.cells)) pr.remove(y, tCol[L.c]);
    }
  }
}

// Synchronous passes to a fixpoint (or conflict). Returns the number of passes.
static int propagate(Prop& pr) {
  std::vector<uint8_t>& dom = *pr.dom;
  int passes = 0;
  std::vector<std::pair<int, int>> rem;
  while (!pr.conflict && !pr.fresh.empty()) {
    ++passes;
    std::vector<int> cur;
    cur.swap(pr.fresh);
    for (int x : cur) pr.mark[x] = 0;
    if (naiveMode) {  // debug: enumerate every fixed mask, not only the new ones
      cur.clear();
      for (int x = 1; x <= FULLM; ++x)
        if (fixedCol(dom, x) >= 0) cur.push_back(x);
    }
    rem.clear();
    if (!naiveMode) nFixings += (long long)cur.size();
    for (int A : cur) {
      int q = fixedCol(dom, A);
      if (q < 0) continue;  // cannot happen: domains only shrink and empties stop the loop
      int comp = FULLM & ~A;
      for (int S = comp; S > 0; S = (S - 1) & comp) {
        if (fixedCol(dom, S) == q) rem.push_back({A | S, q});      // A, S fixed q -> A|S
        if (fixedCol(dom, A | S) == q) rem.push_back({S, q});      // A, A|S fixed q -> S
      }
      for (int X = (A - 1) & A; X > 0; X = (X - 1) & A)
        if (fixedCol(dom, X) == q) rem.push_back({A ^ X, q});      // X, A fixed q -> A\X
    }
    for (auto& r : rem) pr.remove(r.first, r.second);  // apply the whole pass, then test for conflict
  }
  return passes;
}

// Side conditions for an orbit literal at a node: the group G = Young(cells) [x tau]
// must fix the singleton pattern, and every literal on the path from the root must be
// G-invariant.
static bool checkGroup(const Lit& L, const std::vector<Lit>& path, std::string& why) {
  int uni = 0;
  for (int c : L.cells) {
    if (c == 0 || (uni & c)) { why = "cells overlap or empty"; return false; }
    uni |= c;
    int b0 = __builtin_ctz(c);
    for (int i = 0; i < D; ++i)
      if ((c >> i & 1) && blockCol[i] != blockCol[b0]) { why = "cell crosses singleton blocks"; return false; }
  }
  if (uni != FULLM) { why = "cells do not cover all positions"; return false; }
  if (L.t) {
    if (!haveT) { why = "tau used but not defined"; return false; }
    for (int i = 0; i < D; ++i) {
      if (tPos[tPos[i]] != i) { why = "tau not an involution"; return false; }
      if (blockCol[tPos[i]] != tCol[blockCol[i]]) { why = "tau does not fix the singleton pattern"; return false; }
    }
    for (int c = 0; c < 3; ++c)
      if (tCol[tCol[c]] != c) { why = "tau colour map not an involution"; return false; }
    for (int c : L.cells) {
      int tc = applyTau(c);
      bool ok = false;
      for (int c2 : L.cells) ok |= (c2 == tc);
      if (!ok) { why = "tau does not permute the cells"; return false; }
    }
  }
  for (const Lit& Q : path) {
    if (Q.kind == 'P' || Q.kind == 'N') {
      for (int c : L.cells)
        if ((Q.x & c) != 0 && (Q.x & c) != c) { why = "path literal not fixed by the Young group"; return false; }
      if (L.t && (applyTau(Q.x) != Q.x || tCol[Q.c] != Q.c)) { why = "path literal not fixed by tau"; return false; }
    } else {
      // orbit literal of a group G' on the path: need G <= G'
      for (int c : L.cells) {
        bool inside = false;
        for (int c2 : Q.cells) inside |= ((c & c2) == c);
        if (!inside) { why = "group not contained in an earlier orbit group"; return false; }
      }
      if (L.t && !Q.t) { why = "tau not in an earlier orbit group"; return false; }
    }
  }
  return true;
}

static bool parseLits(size_t start, std::vector<Lit>& out) {
  // tok[0] == "C", tok[1] == n
  int n = atoi(tok[1].c_str());
  size_t p = start;
  for (int i = 0; i < n; ++i) {
    if (p >= tok.size()) return false;
    Lit L;
    L.kind = tok[p][0];
    L.x = atoi(tok[p + 1].c_str());
    L.c = atoi(tok[p + 2].c_str());
    p += 3;
    if (L.kind == 'O') {
      L.t = atoi(tok[p].c_str());
      int k = atoi(tok[p + 1].c_str());
      p += 2;
      for (int j = 0; j < k; ++j) L.cells.push_back(atoi(tok[p + j].c_str()));
      p += k;
    } else if (L.kind != 'P' && L.kind != 'N') return false;
    if (L.x <= 0 || L.x > FULLM || L.c < 0 || L.c >= K) return false;
    out.push_back(L);
  }
  return p == tok.size();
}

static std::vector<std::vector<uint8_t>> states;
static std::vector<Lit> pathLits;
static Prop pr;

static bool sameNeg(const Lit& a, const Lit& b) {
  return a.kind == b.kind && a.x == b.x && a.c == b.c && a.t == b.t && a.cells == b.cells;
}

// Reads the node whose state is states[depth]; `conflict` says whether that state conflicted.
static void node(int depth, bool conflict) {
  ++nNodes;
  if (depth > maxDepthSeen) maxDepthSeen = depth;
  if (!nextLine() || tok.empty()) fatal("unexpected end of tree");
  if (tok[0] == "L") {
    ++nLeaves;
    if (!conflict) { ++nLeafFail; fail("leaf without conflict at line " + std::to_string(lineNo)); }
    return;
  }
  if (tok[0] != "D" || tok.size() != 2) fatal("bad node line " + std::to_string(lineNo));
  if (conflict) fail("decision node with conflict at line " + std::to_string(lineNo));
  int m = atoi(tok[1].c_str());
  if (m <= 0 || m > FULLM) fatal("bad branching mask at line " + std::to_string(lineNo));
  if ((int)states.size() <= depth + 1) states.emplace_back(N, 0);
  std::vector<Lit> negs;  // the literal "not E_j" for each value v_j used so far (kind 0 = not seen yet)
  std::vector<int> vals;
  bool sawFinal = false, haveSpec = false;
  Lit spec;  // first negative literal of the node: fixes kind (N/O) and, for O, the group
  while (true) {
    if (!nextLine() || tok.empty()) fatal("unexpected end of tree");
    if (tok[0] == "E") break;
    if (tok[0] != "C" || sawFinal) fatal("bad child line " + std::to_string(lineNo));
    std::vector<Lit> lits;
    if (!parseLits(2, lits)) fatal("bad literal list at line " + std::to_string(lineNo));
    // decision-list shape: negatives for all earlier values, then optionally P m v (new value)
    size_t nNeg = vals.size();
    bool hasPos = lits.size() == nNeg + 1;
    if (!(lits.size() == nNeg || hasPos)) fatal("child literal count at line " + std::to_string(lineNo));
    for (size_t j = 0; j < nNeg; ++j) {
      const Lit& L = lits[j];
      if (negs[j].kind == 0) {
        if (!((L.kind == 'N' || L.kind == 'O') && L.x == m && L.c == vals[j]))
          fail("negative literal does not match value at line " + std::to_string(lineNo));
        if (!haveSpec) {
          spec = L;
          haveSpec = true;
          if (L.kind == 'O') {
            ++nOrbitNodes;
            std::string why;
            if (!checkGroup(L, pathLits, why)) fail("orbit side condition (" + why + ") at line " + std::to_string(lineNo));
          }
        } else if (L.kind != spec.kind || L.t != spec.t || L.cells != spec.cells) {
          fail("inconsistent negative literals at line " + std::to_string(lineNo));
        }
        negs[j] = L;
      } else if (!sameNeg(L, negs[j])) {
        fail("child negatives do not repeat earlier ones at line " + std::to_string(lineNo));
      }
    }
    if (hasPos) {
      const Lit& P = lits.back();
      if (P.kind != 'P' || P.x != m) fail("positive literal is not on the branching mask at line " + std::to_string(lineNo));
      for (int v : vals)
        if (v == P.c) fail("repeated value at line " + std::to_string(lineNo));
    } else {
      sawFinal = true;
      if (vals.empty()) fail("decision node without a positive child at line " + std::to_string(lineNo));
    }
    // apply to a copy of the parent state and propagate
    states[depth + 1] = states[depth];
    pr.dom = &states[depth + 1];
    pr.fresh.clear();
    pr.conflict = false;
    pr.removals = 0;
    for (const Lit& L : lits) applyLit(pr, L);
    int passes = pr.conflict ? 0 : propagate(pr);
    for (int x : pr.fresh) pr.mark[x] = 0;
    pr.fresh.clear();
    nPasses += passes;
    if (passes > maxPassesNode) maxPassesNode = passes;
    nRemovals += pr.removals;
    bool childConflict = pr.conflict;
    for (const Lit& L : lits) pathLits.push_back(L);
    node(depth + 1, childConflict);
    for (size_t j = 0; j < lits.size(); ++j) pathLits.pop_back();
    if (hasPos) {
      vals.push_back(lits.back().c);
      negs.push_back(Lit());
      negs.back().kind = 0;
    }
  }
  if (!sawFinal) fail("decision node without a final (all-negative) child, depth " + std::to_string(depth));
}

int main(int argc, char** argv) {
  if (argc < 2) { fprintf(stderr, "usage: replay tree.txt\n"); return 2; }
  for (int i = 2; i < argc; ++i) {
    std::string a = argv[i];
    if (a == "--naive") naiveMode = true;
    else if (a == "--strict") strictMode = true;
    else { fprintf(stderr, "unknown option %s\n", argv[i]); return 2; }
  }
  in = fopen(argv[1], "r");
  if (!in) { perror("tree"); return 2; }
  if (!nextLine() || tok.size() != 9 || tok[0] != "H") { fprintf(stderr, "bad header\n"); return 2; }
  D = atoi(tok[2].c_str());
  K = atoi(tok[4].c_str());
  int a = atoi(tok[6].c_str()), b = atoi(tok[7].c_str()), c = atoi(tok[8].c_str());
  if (K != 3 || a + b + c != D) { fprintf(stderr, "header\n"); return 2; }
  N = 1 << D;
  FULLM = N - 1;
  for (int i = 0; i < D; ++i) blockCol[i] = i < a ? 0 : (i < a + b ? 1 : 2);
  // optional T line
  long pos = ftell(in);
  if (nextLine() && !tok.empty() && tok[0] == "T") {
    haveT = true;
    for (int i = 0; i < D; ++i) tPos[i] = atoi(tok[1 + i].c_str());
    for (int k = 0; k < 3; ++k) tCol[k] = atoi(tok[1 + D + k].c_str());
  } else {
    fseek(in, pos, SEEK_SET);
    --lineNo;
  }
  states.emplace_back(N, 0);
  for (int x = 1; x < N; ++x) states[0][x] = (1 << K) - 1;
  pr.mark.assign(N, 0);
  pr.dom = &states[0];
  for (int i = 0; i < D; ++i) pr.setTo(1 << i, blockCol[i]);
  int passes = pr.conflict ? 0 : propagate(pr);
  for (int x : pr.fresh) pr.mark[x] = 0;
  pr.fresh.clear();
  nPasses += passes;
  maxPassesNode = passes;
  nRemovals += pr.removals;
  node(0, pr.conflict);
  if (nextLine() && !tok.empty()) fail("trailing data after the tree");
  printf("replay %s D=%d case=%d,%d,%d nodes=%lld leaves=%lld passes=%lld removals=%lld maxdepth=%d maxpasses_node=%d orbit_nodes=%lld orbit_lits=%lld fixings=%lld leaf_failures=%lld failures=%lld mode=%s result=%s\n",
         argv[1], D, a, b, c, nNodes, nLeaves, nPasses, nRemovals, maxDepthSeen, maxPassesNode, nOrbitNodes, nOrbitLits, nFixings, nLeafFail, nFail, strictMode ? "strict" : "singleton-domain",
         nFail ? "FAIL" : "OK");
  for (auto& s : failMsgs) printf("  %s\n", s.c_str());
  return nFail ? 1 : 0;
}
