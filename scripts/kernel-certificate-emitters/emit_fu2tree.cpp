// Emits the refutation tree of a mask-level 3-colouring case (FU2(3); the trees of
// scripts/fu2-3-lean/MANIFEST.txt) as
// Lean pieces for `ClassicalSchur.FiniteUnionsTree.Checker`:
//   <out>/ClassicalSchur/FiniteUnionsTree/<Name>/Holes.lean   root literals and hole states
//   <out>/ClassicalSchur/FiniteUnionsTree/<Name>/Cert<k>.lean one `decide +kernel` theorem per piece
//   <out>/<Name>.manifest.tsv                                 one row per piece
// The tree is cut into pieces of at most BUDGET walk visits (the cost unit of the kernel check).
// A hole sits at a child whose propagation ends in a state that is not a conflict (a decision
// node): the parent piece runs the child's propagation and compares the state with the hole's
// entry (`Tok.hole`); the piece rooted there starts from that state (`checkSlice`).
//
// Before writing, every piece is replayed with a C++ copy of the Checker semantics (`child`,
// `propagate`, `pass`, `run`, mask by mask); the hole states are the states this copy reaches.
// The Lean kernel rechecks everything that is emitted, so the emitter is not trusted.
//
// Usage: emit_fu2tree TREE OUTDIR NAME BUDGET [--child K] [--modroot M]
//   --child K:   the pieces start at child K of the tree's root; its literals follow the
//                singleton literals of the root (for the (14,0,0) tree: K = 0, `P 3 1`).
//   --modroot M: module prefix of the emitted files (default ClassicalSchur.FiniteUnionsTree);
//                the files go to OUTDIR/<M with dots as slashes>/NAME/. The namespace is always
//                ClassicalSchur.FiniteUnionsTree.NAME.

#include <algorithm>
#include <cstdint>
#include <cstdio>
#include <cstdlib>
#include <cstring>
#include <fstream>
#include <optional>
#include <sstream>
#include <string>
#include <vector>

static int D, N, W;  // N = 2^D - 1; planes have 2^D bits in W words

using Plane = std::vector<uint64_t>;
static Plane zeroPlane() { return Plane(W, 0); }
static inline bool tb(const Plane& p, int i) { return (p[i >> 6] >> (i & 63)) & 1; }
static inline void sb(Plane& p, int i) { p[i >> 6] |= uint64_t(1) << (i & 63); }
static inline void cb(Plane& p, int i) { p[i >> 6] &= ~(uint64_t(1) << (i & 63)); }
static bool isZero(const Plane& p) {
  for (uint64_t w : p) if (w) return false;
  return true;
}
static Plane pOr(const Plane& a, const Plane& b) { Plane r(W); for (int i = 0; i < W; ++i) r[i] = a[i] | b[i]; return r; }
static Plane pAnd(const Plane& a, const Plane& b) { Plane r(W); for (int i = 0; i < W; ++i) r[i] = a[i] & b[i]; return r; }
static Plane pXor(const Plane& a, const Plane& b) { Plane r(W); for (int i = 0; i < W; ++i) r[i] = a[i] ^ b[i]; return r; }
static Plane pWithout(const Plane& a, const Plane& b) { Plane r(W); for (int i = 0; i < W; ++i) r[i] = a[i] & ~b[i]; return r; }

static Plane VALID, LOW;  // bits 1..N; bits 0..N-1

struct St { Plane p[3], r[3]; };
static bool stEq(const St& a, const St& b) {
  for (int q = 0; q < 3; ++q) if (a.p[q] != b.p[q] || a.r[q] != b.r[q]) return false;
  return true;
}
// fixedOf p o1 o2 = p without (o1 or o2)
static Plane fixedOf(const St& s, int q) { return pWithout(s.p[q], pOr(s.p[(q + 1) % 3], s.p[(q + 2) % 3])); }

struct Lit { bool pos; int x, c; };

enum class RK { conflict, ok, fuelOut };
struct Res { RK k; St s; };

static long long gVisits = 0;  // walk visits (walk nodes + walk leaves), Checker `walk`
static long long gPasses = 0;  // calls of `pass`

// `pass`: one semi-naive pass. Returns false at a conflict.
static bool pass(St& s, Plane g[3]) {
  ++gPasses;
  Plane f[3], R[3], t[3], n[3];
  for (int q = 0; q < 3; ++q) {
    f[q] = pAnd(fixedOf(s, q), VALID);
    R[q] = pAnd(s.r[q], LOW);
    t[q] = zeroPlane();
    n[q] = zeroPlane();
  }
  Plane G = pOr(g[0], pOr(g[1], g[2]));
  std::vector<int> src;
  for (int a = 0; a <= N; ++a) if (tb(G, a)) src.push_back(a);
  {  // walk visits: distinct low-bit prefixes per level, plus the leaves
    static std::vector<uint32_t> seen;
    static uint32_t stamp = 0;
    if ((int)seen.size() != N + 1) seen.assign(N + 1, 0);
    long long v = (long long)src.size();
    for (int i = 0; i < D; ++i) {
      ++stamp;
      int mask = (1 << i) - 1;
      for (int x : src) {
        int r = x & mask;
        if (seen[r] != stamp) { seen[r] = stamp; ++v; }
      }
    }
    gVisits += v;
  }
  for (int a : src) {
    int q = tb(f[0], a) ? 0 : tb(f[1], a) ? 1 : tb(f[2], a) ? 2 : -1;  // `leaf`: bit a of F0, F1, F2
    if (q < 0) continue;
    const Plane& F = f[q];
    Plane& T = t[q];
    int comp = N & ~a;
    for (int S = comp;; S = (S - 1) & comp) {        // S ranges over Z_a (masks disjoint from a)
      if (tb(F, S)) sb(T, S | a);                     // term 1: (F ∧ Z) << a
      if (tb(F, S | a)) sb(T, S);                     // term 2: Z ∧ (F >> a)
      if (S == 0) break;
    }
    for (int m = a;; m = (m - 1) & a) {               // m ranges over S_a (submasks of a)
      int B = a ^ m;                                  // term 3: bit m of (R >> (N - a)) is bit N - B of R
      if (tb(R[q], N - B)) sb(T, m);
      if (m == 0) break;
    }
    sb(n[q], N - a);
  }
  St s2;
  for (int q = 0; q < 3; ++q) s2.p[q] = pWithout(s.p[q], t[q]);
  Plane u = pAnd(pOr(s2.p[0], pOr(s2.p[1], s2.p[2])), VALID);
  if (u != VALID) return false;
  for (int q = 0; q < 3; ++q) {
    g[q] = pXor(fixedOf(s2, q), f[q]);
    s2.r[q] = pOr(s.r[q], n[q]);
  }
  s = s2;
  return true;
}

// `propagate` with fuel 64: `ok` after at most 63 passes; a conflict is still found in pass 64; else fuelOut.
static Res propagate(St s, Plane g[3]) {
  for (int step = 0; step < 64; ++step) {
    if (isZero(g[0]) && isZero(g[1]) && isZero(g[2])) return {RK::ok, s};
    if (!pass(s, g)) return {RK::conflict, {}};
  }
  return {RK::fuelOut, {}};
}

static St applyLits(St s, const std::vector<Lit>& lits) {
  for (const Lit& L : lits)
    for (int q = 0; q < 3; ++q)
      if (L.pos ? (L.c != q) : (L.c == q)) cb(s.p[q], L.x);
  return s;
}

// `child`: literals, conflict test, then propagation from the masks they fixed.
static Res child(const St& s, const std::vector<Lit>& lits) {
  St t = applyLits(s, lits);
  Plane u = pAnd(pOr(t.p[0], pOr(t.p[1], t.p[2])), VALID);
  if (u != VALID) return {RK::conflict, {}};
  Plane g[3];
  for (int q = 0; q < 3; ++q) g[q] = pXor(fixedOf(t, q), fixedOf(s, q));
  return propagate(t, g);
}

static St freeSt() {
  St s;
  for (int q = 0; q < 3; ++q) { s.p[q] = VALID; s.r[q] = zeroPlane(); }
  return s;
}

// ---------- tree ----------
struct Child { std::vector<Lit> lits; bool fin; int value; int node; bool orbit = false; };
struct Node { bool leaf; int m; long long line; std::vector<Child> ch; };
static std::vector<Node> nodes;
static std::vector<std::vector<std::string>> lines;
static size_t lp = 0;

[[noreturn]] static void die(const std::string& s) { fprintf(stderr, "emit: %s\n", s.c_str()); exit(1); }

static int parseNode() {
  if (lp >= lines.size()) die("unexpected end of tree");
  const auto& t = lines[lp];
  int id = (int)nodes.size();
  nodes.push_back(Node{});
  nodes[id].line = (long long)lp + 1;
  ++lp;
  if (t.size() == 1 && t[0] == "L") { nodes[id].leaf = true; return id; }
  if (t.size() != 2 || t[0] != "D") die("bad node line " + std::to_string(lp));
  nodes[id].leaf = false;
  int m = atoi(t[1].c_str());
  nodes[id].m = m;
  std::vector<int> vals;
  bool fin = false;
  while (true) {
    if (lp >= lines.size()) die("unexpected end of tree");
    const auto tc = lines[lp];
    if (tc.size() == 1 && tc[0] == "E") { ++lp; break; }
    if (tc[0] != "C" || fin) die("bad child line " + std::to_string(lp + 1));
    int n = atoi(tc[1].c_str());
    bool orbit = false;
    for (size_t i = 2; i < tc.size(); ++i) orbit |= (tc[i] == "O");
    if (orbit) {  // orbit literals are not supported; allowed only outside the emitted subtree
      Child c;
      c.orbit = true;
      c.fin = true;
      c.value = -1;
      fin = true;
      ++lp;
      c.node = parseNode();
      nodes[id].ch.push_back(c);
      continue;
    }
    if ((int)tc.size() != 2 + 3 * n) die("child line length at line " + std::to_string(lp + 1));
    std::vector<Lit> lits;
    for (int i = 0; i < n; ++i) {
      const std::string& k = tc[2 + 3 * i];
      if (k != "P" && k != "N") die("literal kind " + k + " at line " + std::to_string(lp + 1));
      lits.push_back(Lit{k == "P", atoi(tc[3 + 3 * i].c_str()), atoi(tc[4 + 3 * i].c_str())});
    }
    // decision-list shape: negations of the earlier values, then optionally `P m v`
    for (size_t j = 0; j < vals.size(); ++j)
      if (j >= lits.size() || lits[j].pos || lits[j].x != m || lits[j].c != vals[j])
        die("decision-list shape at line " + std::to_string(lp + 1));
    Child c;
    c.lits = lits;
    if (lits.size() == vals.size()) {
      if (vals.empty()) die("final child without values at line " + std::to_string(lp + 1));
      c.fin = true;
      c.value = -1;
      fin = true;
    } else if (lits.size() == vals.size() + 1 && lits.back().pos && lits.back().x == m) {
      c.fin = false;
      c.value = lits.back().c;
      vals.push_back(c.value);
    } else {
      die("decision-list shape at line " + std::to_string(lp + 1));
    }
    ++lp;
    c.node = parseNode();
    nodes[id].ch.push_back(c);
  }
  if (!fin) die("decision node without final child at line " + std::to_string(nodes[id].line));
  return id;
}

// ---------- pass 1: own visits per node ----------
static std::vector<long long> w;  // visits of the node's own propagation
static void visitsDfs(int v, const St& s) {
  for (const Child& c : nodes[v].ch) {
    if (c.orbit) die("orbit literal inside the emitted subtree at line " + std::to_string(nodes[c.node].line - 1));
    long long v0 = gVisits;
    Res r = child(s, c.lits);
    w[c.node] = gVisits - v0;
    if (r.k == RK::fuelOut) die("fuel ran out at line " + std::to_string(nodes[c.node].line));
    if (nodes[c.node].leaf) {
      if (r.k != RK::conflict) die("leaf without conflict at line " + std::to_string(nodes[c.node].line));
    } else {
      if (r.k != RK::ok) die("decision node with conflict at line " + std::to_string(nodes[c.node].line));
      visitsDfs(c.node, r.s);
    }
  }
}

// ---------- cuts ----------
static std::vector<long long> attached;
static std::vector<char> cut;
static int subtreeEnd(int v) {  // one past the last node of v's subtree (preorder numbering)
  int e = v + 1;
  for (const Child& c : nodes[v].ch) e = std::max(e, subtreeEnd(c.node));
  return e;
}
static void chooseCuts(long long budget, int root) {
  attached.assign(nodes.size(), 0);
  cut.assign(nodes.size(), 0);
  // nodes are numbered in preorder, so a reverse scan sees children before parents
  for (int v = subtreeEnd(root) - 1; v >= root; --v) {
    if (nodes[v].leaf) continue;
    long long total = 0;
    std::vector<int> ch;
    for (const Child& c : nodes[v].ch) { total += w[c.node] + attached[c.node]; ch.push_back(c.node); }
    long long cap = v == root ? budget - w[root] : budget;  // piece 0 also runs the root's propagation
    if (total > cap) {
      std::sort(ch.begin(), ch.end(), [](int x, int y) { return attached[x] > attached[y]; });
      for (int c : ch) {
        if (total <= cap || attached[c] == 0) break;
        total -= attached[c];
        cut[c] = 1;
      }
      if (total > cap) die("a decision node's children exceed the budget at line " + std::to_string(nodes[v].line));
    }
    attached[v] = total;
  }
}

// ---------- pieces ----------
enum TK { T_DEC, T_POS, T_FINAL, T_LEAF, T_DONE, T_HOLE };
struct Tok { TK k; int a; };
struct Piece {
  int rootNode;
  std::vector<Tok> toks;
  std::vector<int> holes;  // piece ids, in token order
  long long visits = 0, nodesN = 0, passes = 0;
  St state;                // root state (pieces > 0)
  int parent = -1;
};
static std::vector<Piece> pieces;
static std::vector<int> pieceOf;  // piece rooted at a node, or -1

static void serialize(int pid, int v, bool atRoot) {
  Piece& P = pieces[pid];
  if (!atRoot && cut[v]) {
    int q = pieceOf[v];
    P.toks.push_back({T_HOLE, (int)P.holes.size()});
    P.holes.push_back(q);
    return;
  }
  ++P.nodesN;
  if (nodes[v].leaf) { P.toks.push_back({T_LEAF, 0}); return; }
  P.toks.push_back({T_DEC, nodes[v].m});
  for (const Child& c : nodes[v].ch) {
    P.toks.push_back(c.fin ? Tok{T_FINAL, 0} : Tok{T_POS, c.value});
    P.visits += w[c.node];
    serialize(pid, c.node, false);
  }
  P.toks.push_back({T_DONE, 0});
}

// C++ copy of `run`. `holes` entries that are still unset are set from the state reached.
struct Frame { St s; int m; std::vector<Lit> negs; bool closed; };
static bool runMirror(const std::vector<Tok>& toks, std::vector<std::optional<St>>& holes, Res start,
                      std::string& why) {
  std::vector<Frame> stack;
  std::optional<Res> cur = start;
  for (size_t k = 0; k < toks.size(); ++k) {
    const Tok& t = toks[k];
    switch (t.k) {
      case T_DEC:
        if (!cur || cur->k != RK::ok) { why = "dec without ok"; return false; }
        stack.push_back(Frame{cur->s, t.a, {}, false});
        cur.reset();
        break;
      case T_LEAF:
        if (!cur || cur->k != RK::conflict) { why = "leaf without conflict"; return false; }
        cur.reset();
        break;
      case T_HOLE:
        if (!cur || cur->k != RK::ok) { why = "hole without ok"; return false; }
        if (t.a >= (int)holes.size()) { why = "hole index"; return false; }
        if (!holes[t.a]) holes[t.a] = cur->s;
        else if (!stEq(*holes[t.a], cur->s)) { why = "hole state differs"; return false; }
        cur.reset();
        break;
      case T_POS:
      case T_FINAL: {
        if (cur || stack.empty() || stack.back().closed) { why = "child out of place"; return false; }
        Frame& F = stack.back();
        std::vector<Lit> lits = F.negs;
        if (t.k == T_POS) lits.push_back(Lit{true, F.m, t.a});
        else if (F.negs.empty()) { why = "final without values"; return false; }
        Res r = child(F.s, lits);
        if (r.k == RK::fuelOut) { why = "fuel"; return false; }
        if (t.k == T_POS) F.negs.push_back(Lit{false, F.m, t.a});
        else F.closed = true;
        cur = r;
        break;
      }
      case T_DONE:
        if (cur || stack.empty() || !stack.back().closed) { why = "done out of place"; return false; }
        stack.pop_back();
        break;
    }
  }
  if (!stack.empty() || cur) { why = "unfinished"; return false; }
  return true;
}

// ---------- Lean output ----------
static std::string hexPlane(const Plane& p) {
  static const char* H = "0123456789abcdef";
  std::string s;
  for (int i = W - 1; i >= 0; --i)
    for (int j = 60; j >= 0; j -= 4) s.push_back(H[(p[i] >> j) & 15]);
  size_t z = s.find_first_not_of('0');
  return "0x" + (z == std::string::npos ? std::string("0") : s.substr(z));
}
static std::string leanSt(const St& s) {
  return "⟨" + hexPlane(s.p[0]) + ",\n    " + hexPlane(s.p[1]) + ",\n    " + hexPlane(s.p[2]) + ",\n    " +
         hexPlane(s.r[0]) + ",\n    " + hexPlane(s.r[1]) + ",\n    " + hexPlane(s.r[2]) + "⟩";
}
static std::string leanTok(const Tok& t) {
  switch (t.k) {
    case T_DEC: return ".dec " + std::to_string(t.a);
    case T_POS: return ".pos " + std::to_string(t.a);
    case T_FINAL: return ".final";
    case T_LEAF: return ".leaf";
    case T_DONE: return ".done";
    case T_HOLE: return ".hole " + std::to_string(t.a);
  }
  return "";
}
static const char* HEADER =
    "/-\nCopyright (c) 2026 Adam McKenna. All rights reserved.\n"
    "Released under Apache 2.0 license as described in the file LICENSE.\n"
    "Authors: Adam McKenna\n-/\n";

int main(int argc, char** argv) {
  if (argc < 5) die("usage: emit_fu2tree TREE OUTDIR NAME BUDGET [--child K]");
  std::string treePath = argv[1], outDir = argv[2], name = argv[3];
  long long budget = atoll(argv[4]);
  int childK = -1;
  std::string modRoot = "ClassicalSchur.FiniteUnionsTree";
  for (int i = 5; i < argc; ++i) {
    std::string a = argv[i];
    if (a == "--child" && i + 1 < argc) childK = atoi(argv[++i]);
    else if (a == "--modroot" && i + 1 < argc) modRoot = argv[++i];
    else die("unknown argument " + a);
  }
  {
    std::ifstream in(treePath);
    if (!in) die("cannot read " + treePath);
    std::string l;
    while (std::getline(in, l)) {
      std::istringstream ss(l);
      std::vector<std::string> t;
      std::string x;
      while (ss >> x) t.push_back(x);
      lines.push_back(t);
    }
  }
  const auto& h = lines[0];
  if (h.size() != 9 || h[0] != "H" || h[1] != "D" || h[3] != "K" || h[4] != "3" || h[5] != "case") die("bad header");
  D = atoi(h[2].c_str());
  int ca = atoi(h[6].c_str()), cbn = atoi(h[7].c_str()), cc = atoi(h[8].c_str());
  if (ca + cbn + cc != D || D < 6 || D > 16) die("bad case");
  N = (1 << D) - 1;
  W = (1 << D) / 64;
  VALID = zeroPlane();
  LOW = zeroPlane();
  for (int i = 1; i <= N; ++i) sb(VALID, i);
  for (int i = 0; i < N; ++i) sb(LOW, i);
  lp = 1;
  if (lp < lines.size() && !lines[lp].empty() && lines[lp][0] == "T") ++lp;  // tau: not used
  int treeRoot = parseNode();
  while (lp < lines.size() && lines[lp].empty()) ++lp;
  if (lp != lines.size()) die("trailing data after the tree");

  // root literals: `.pos (2^i) (threeStepColour a b i)`, then the chosen child's literals
  std::vector<Lit> rootLits;
  for (int i = 0; i < D; ++i) rootLits.push_back(Lit{true, 1 << i, i < ca ? 0 : (i < ca + cbn ? 1 : 2)});
  int root = treeRoot;
  if (childK >= 0) {
    if (nodes[treeRoot].leaf || childK >= (int)nodes[treeRoot].ch.size()) die("no such child");
    if (nodes[treeRoot].ch[childK].orbit) die("the chosen child has orbit literals");
    for (const Lit& L : nodes[treeRoot].ch[childK].lits) rootLits.push_back(L);
    root = nodes[treeRoot].ch[childK].node;
  }

  // pass 1: own visits per node
  w.assign(nodes.size(), 0);
  long long v0 = gVisits;
  Res r0 = child(freeSt(), rootLits);
  w[root] = gVisits - v0;
  if (r0.k == RK::fuelOut) die("fuel ran out at the root");
  if (nodes[root].leaf != (r0.k == RK::conflict)) die("root outcome does not match the tree");
  if (!nodes[root].leaf) visitsDfs(root, r0.s);
  long long totalVisits = gVisits;

  // cuts and pieces
  chooseCuts(budget, root);
  pieceOf.assign(nodes.size(), -1);
  {
    // piece ids in preorder of their roots
    pieces.push_back(Piece{});
    pieces[0].rootNode = root;
    pieceOf[root] = 0;
    std::vector<int> st{root};
    while (!st.empty()) {
      int v = st.back();
      st.pop_back();
      if (v != root && cut[v]) {
        pieceOf[v] = (int)pieces.size();
        pieces.push_back(Piece{});
        pieces.back().rootNode = v;
      }
      for (int i = (int)nodes[v].ch.size() - 1; i >= 0; --i) st.push_back(nodes[v].ch[i].node);
    }
  }
  for (int p = 0; p < (int)pieces.size(); ++p) {
    if (p == 0) pieces[0].visits = w[root];
    serialize(p, pieces[p].rootNode, true);
    for (int q : pieces[p].holes) {
      // Assembly.lean refutes the pieces from the highest id down, so every hole of piece p must be
      // a piece with a larger id (no cycles, no self-reference)
      if (q <= p) die("hole " + std::to_string(q) + " of piece " + std::to_string(p) + " is not a later piece");
      pieces[q].parent = p;
    }
  }

  // pass 2: replay every piece with the copy of `run`, parents first; set the hole states
  std::vector<std::optional<St>> holeState(pieces.size());
  long long vis2 = 0;
  for (int p = 0; p < (int)pieces.size(); ++p) {
    Piece& P = pieces[p];
    std::vector<std::optional<St>> hl(P.holes.size());
    Res start;
    long long g0 = gVisits, ps0 = gPasses;
    if (p == 0) start = child(freeSt(), rootLits);
    else {
      if (!holeState[p]) die("hole state unset for piece " + std::to_string(p));
      start = Res{RK::ok, *holeState[p]};
      P.state = *holeState[p];
    }
    std::string why;
    if (!runMirror(P.toks, hl, start, why)) die("piece " + std::to_string(p) + " rejected by the mirror: " + why);
    long long pv = gVisits - g0;
    P.passes = gPasses - ps0;
    if (pv != P.visits) die("visit count mismatch in piece " + std::to_string(p));
    vis2 += pv;
    for (size_t j = 0; j < P.holes.size(); ++j) holeState[P.holes[j]] = hl[j];
  }
  if (vis2 != totalVisits) die("visit totals differ between the passes");
  // structural check: at a hole state the reversed planes are the reversed fixed planes
  for (int p = 1; p < (int)pieces.size(); ++p) {
    const St& s = pieces[p].state;
    for (int q = 0; q < 3; ++q) {
      Plane f = pAnd(fixedOf(s, q), VALID), rv = zeroPlane();
      for (int m = 1; m <= N; ++m) if (tb(f, m)) sb(rv, N - m);
      if (rv != s.r[q]) die("hole state of piece " + std::to_string(p) + ": R is not rev(F)");
    }
  }

  // write
  std::string modPath = modRoot;
  std::replace(modPath.begin(), modPath.end(), '.', '/');
  std::string modDir = outDir + "/" + modPath + "/" + name;
  std::string mk = "mkdir -p '" + modDir + "'";
  if (system(mk.c_str()) != 0) die("mkdir");
  const std::string ns = "ClassicalSchur.FiniteUnionsTree." + name;
  {
    std::ofstream o(modDir + "/Holes.lean");
    o << HEADER << "import ClassicalSchur.FiniteUnionsTree.Checker\n\n"
      << "/-!\n# Root literals and hole states of a refutation tree (D = " << D << ", case " << ca << " "
      << cbn << " " << cc << ")\n\n"
      << "Generated by `emit_fu2tree` from `" << treePath.substr(treePath.find_last_of('/') + 1) << "`"
      << (childK >= 0 ? " (child " + std::to_string(childK) + " of the root)" : std::string("")) << ".\n"
      << "The tree is checked in " << pieces.size() << " pieces (`Cert0.lean`, …). Piece `0` is checked by\n"
      << "`checkRoot " << D << " startLits`; piece `p > 0` by `checkSlice " << D << " hp`, where `hp` is the state\n"
      << "after the propagation of the child that is hole of the parent piece.\n-/\n\n"
      << "namespace " << ns << "\n\n";
    o << "/-- The root literals: the singletons `2^i`, then the literals of the chosen child. -/\n"
      << "def startLits : List Lit :=\n  [";
    for (size_t i = 0; i < rootLits.size(); ++i) {
      if (i) o << (i % 8 == 0 ? ",\n   " : ", ");
      o << (rootLits[i].pos ? ".pos " : ".neg ") << rootLits[i].x << " " << rootLits[i].c;
    }
    o << "]\n\n";
    for (int p = 1; p < (int)pieces.size(); ++p)
      o << "/-- State at the root of piece " << p << " (a hole of piece " << pieces[p].parent << "). -/\n"
        << "def h" << p << " : St :=\n  " << leanSt(pieces[p].state) << "\n\n";
    o << "end " << ns << "\n";
  }
  std::ofstream man(outDir + "/" + name + ".manifest.tsv");
  man << "piece\tfile\troot\tparent\tholes\tnodes\ttokens\tvisits\tpasses\n";
  int file = -1;
  long long fileVisits = 0;
  std::ofstream o;
  auto openFile = [&](int k) {
    if (o.is_open()) { o << "end " << ns << "\n"; o.close(); }
    o.open(modDir + "/Cert" + std::to_string(k) + ".lean");
    o << HEADER << "import " << modRoot << "." << name << ".Holes\n\n"
      << "/-!\n# Refutation tree pieces, file " << k << "\n\n"
      << "Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.\n-/\n\n"
      << "namespace " << ns << "\n\n";
  };
  for (int p = 0; p < (int)pieces.size(); ++p) {
    Piece& P = pieces[p];
    if (file < 0 || fileVisits + P.visits > budget) { openFile(++file); fileVisits = 0; }
    fileVisits += P.visits;
    const size_t CH = 100;
    size_t nch = (P.toks.size() + CH - 1) / CH;
    for (size_t c = 0; c < nch; ++c) {
      o << "/-- Tokens of piece " << p << ", chunk " << c << ". -/\ndef toks" << p << "_" << c << " : List Tok :=\n  [";
      for (size_t i = c * CH; i < std::min(P.toks.size(), (c + 1) * CH); ++i) {
        if (i > c * CH) o << ((i - c * CH) % 10 == 0 ? ",\n   " : ", ");
        o << leanTok(P.toks[i]);
      }
      o << "]\n\n";
    }
    o << "/-- Tokens of piece " << p << ". -/\ndef toks" << p << " : List Tok :=\n  ";
    for (size_t c = 0; c < nch; ++c) o << (c ? " ++ (" : "") << "toks" << p << "_" << c;
    for (size_t c = 1; c < nch; ++c) o << ")";
    o << "\n\n/-- Hole list of piece " << p << ". -/\ndef holes" << p << " : List St := [";
    for (size_t j = 0; j < P.holes.size(); ++j) o << (j ? ", " : "") << "h" << P.holes[j];
    o << "]\n\n/-- Piece " << p << " (" << P.nodesN << " nodes, " << P.visits << " walk visits) is accepted. -/\n"
      << "theorem piece" << p << " :\n    ";
    if (p == 0) o << "checkRoot " << D << " startLits toks0 holes0";
    else o << "checkSlice " << D << " h" << p << " toks" << p << " holes" << p;
    o << " = true := by\n  decide +kernel\n\n";
    man << p << "\tCert" << file << "\t" << (p == 0 ? std::string("root") : "h" + std::to_string(p)) << "\t"
        << P.parent << "\t";
    for (size_t j = 0; j < P.holes.size(); ++j) man << (j ? "," : "") << P.holes[j];
    man << "\t" << P.nodesN << "\t" << P.toks.size() << "\t" << P.visits << "\t" << P.passes << "\n";
  }
  if (o.is_open()) { o << "end " << ns << "\n"; o.close(); }
  long long maxv = 0, nsum = 0;
  for (auto& P : pieces) { maxv = std::max(maxv, P.visits); nsum += P.nodesN; }
  // Assembly.lean: the hole states are refuted from the leaves up, then the case itself.
  {
    std::string tag = std::to_string(ca) + std::to_string(cbn) + std::to_string(cc);
    bool rootCase = false;
    if (childK >= 0) {
      rootCase = ca == D && (int)rootLits.size() == D + 1 && rootLits[D].pos && rootLits[D].x == 3 && rootLits[D].c == 1;
      for (int i = 0; i < D && rootCase; ++i) rootCase = rootLits[i].pos && rootLits[i].x == (1 << i) && rootLits[i].c == 0;
      if (!rootCase) die("Assembly.lean is written only for the singleton roots and for rootLits D");
    }
    auto holesProof = [&](int p) {
      const auto& hs = pieces[p].holes;
      if (hs.empty()) return std::string("(show True from trivial)");
      std::string ty, tm;
      for (int q : hs) {
        ty += "Refuted " + std::to_string(D) + " h" + std::to_string(q) + " ∧ ";
        tm += "refuted_" + std::to_string(q) + ", ";
      }
      return "(show " + ty + "True from\n      ⟨" + tm + "trivial⟩)";
    };
    std::ofstream a(modDir + "/Assembly.lean");
    a << HEADER;
    for (int k = 0; k <= file; ++k) a << "import " << modRoot << "." << name << ".Cert" << k << "\n";
    a << "import ClassicalSchur.FiniteUnionsTree.Sound\n\n"
      << "/-!\n# The case (" << ca << ", " << cbn << ", " << cc << ") at D = " << D << " from its " << pieces.size()
      << " checked pieces\n\n"
      << "`refuted_P` refutes the hole state `hP` by `checkSlice_sound` from `pieceP` and the refutations of\n"
      << "the holes of piece `P`; the pieces are taken from the leaves up. `not_exists_" << tag << "` then follows\n"
      << "from `piece0` by " << (rootCase ? "`not_exists_of_checkRoot_rootLits`" : "`not_exists_of_checkRoot_singletonLits`")
      << ".\n-/\n\nnamespace " << ns << "\n\n";
    for (int p = (int)pieces.size() - 1; p >= 1; --p)
      a << "/-- The state `h" << p << "` is refuted. -/\ntheorem refuted_" << p << " : Refuted " << D << " h" << p
        << " :=\n  checkSlice_sound piece" << p << " " << holesProof(p) << "\n\n";
    if (!rootCase) {
      a << "/-- `startLits` is `singletonLits " << D << " " << ca << " " << cbn << "`. -/\n"
        << "theorem startLits_eq : startLits = singletonLits " << D << " " << ca << " " << cbn << " := rfl\n\n"
        << "/-- No union-free mask-level 3-colouring for `D = " << D << "` gives the singletons `2^i` the colours of\n"
        << "`threeStepColour " << ca << " " << cbn << "`. -/\n"
        << "theorem not_exists_" << tag << " :\n    ¬ ∃ g : ℕ → Fin 3, MaskUnionFree " << D
        << " 3 g ∧ ∀ i < " << D << ", g (2 ^ i) = threeStepColour " << ca << " " << cbn << " i := by\n"
        << "  have h0 : checkRoot " << D << " (singletonLits " << D << " " << ca << " " << cbn
        << ") toks0 holes0 = true :=\n    startLits_eq ▸ piece0\n"
        << "  exact not_exists_of_checkRoot_singletonLits h0\n    " << holesProof(0) << "\n\n";
    } else {
      a << "/-- `startLits` is `rootLits " << D << "`. -/\n"
        << "theorem startLits_eq : startLits = ClassicalSchur.FiniteUnionsTree.rootLits " << D << " := rfl\n\n"
        << "/-- No union-free mask-level 3-colouring for `D = " << D << "` has `g (2^i) = 0` for all `i` and `g 3 = 1`. -/\n"
        << "theorem not_exists_" << tag << " :\n    ¬ ∃ g : ℕ → Fin 3, MaskUnionFree " << D << " 3 g ∧ (∀ i < " << D
        << ", g (2 ^ i) = 0) ∧ g 3 = 1 := by\n"
        << "  have h0 : checkRoot " << D << " (ClassicalSchur.FiniteUnionsTree.rootLits " << D
        << ") toks0 holes0 = true :=\n    startLits_eq ▸ piece0\n"
        << "  exact not_exists_of_checkRoot_rootLits h0\n    " << holesProof(0) << "\n\n";
    }
    a << "end " << ns << "\n";
    std::ofstream ax(outDir + "/" + name + ".axioms.lean");
    ax << "import " << modRoot << "." << name << ".Assembly\n\n#print axioms " << ns << ".not_exists_" << tag << "\n";
  }
  printf("emit %s D=%d case=%d,%d,%d nodes=%lld visits=%lld budget=%lld pieces=%zu files=%d max_piece_visits=%lld "
         "root_visits=%lld\n",
         name.c_str(), D, ca, cbn, cc, nsum, totalVisits, budget, pieces.size(), file + 1, maxv, w[root]);
  return 0;
}
