// Tree DPLL (no learning) for K-colouring the induced subfamily Fam of H_D:
// vertices = nonempty masks, edges {A, B, A|B} for disjoint nonempty A, B.
// Propagation: two vertices of an edge share colour q -> remove q from the third;
// domain size 1 -> assign; empty -> conflict. Bit-parallel over 2^D-bit planes.
//
// Node count = decision nodes + leaves of the d-ary tree (a decision on m has one
// child per value in dom(m)).  Binary-tree nodes (x_{m,q} true/false) = 2*leaves-1.
//
// Optional symmetry breaking (--sym): Young subgroup of position permutations
// (cells), optionally with one block-swap/colour-swap tau at the root.
#include <algorithm>
#include <cmath>
#include <cstdint>
#include <cstdio>
#include <cstdlib>
#include <cstring>
#include <string>
#include <vector>
#include <sys/resource.h>

typedef uint64_t u64;
static int D = 0, K = 3, N, FULL, W;
static std::vector<u64> Zt, Supt;
static std::vector<u64> Fam;
static std::vector<int> famList, order;
static int heur = 1;
static bool useSym = false, checkInv = false, useCnt = false;
static long long nodeCap = 1000000000LL;
static double cpuCap = 900;
static int symDepth = 1000;

static double cpu() {
  struct rusage r;
  getrusage(RUSAGE_SELF, &r);
  return r.ru_utime.tv_sec + r.ru_utime.tv_usec * 1e-6 + r.ru_stime.tv_sec +
         r.ru_stime.tv_usec * 1e-6;
}

static int SW;  // words per state
static std::vector<std::vector<u64>> stk, remStk;
static u64* S;
static inline u64* P(int q) { return S + q * W; }
static inline u64* R(int q) { return S + (3 + q) * W; }
static inline u64* F(int q) { return S + (6 + q) * W; }
static inline int32_t* CNT() { return (int32_t*)(S + 9 * W); }
static inline bool tb(const u64* b, int m) { return (b[m >> 6] >> (m & 63)) & 1; }
static inline void sb(u64* b, int m) { b[m >> 6] |= 1ull << (m & 63); }

static std::vector<std::pair<int, int>> que;
static size_t qh = 0;
static std::vector<u64> bufA, bufB, bufC, bufO;
static long long nAssign = 0, nForb = 0;
static int laScore = 0;

static void shl_or(u64* dst, const u64* src, int s) {
  int ws = s >> 6, bs = s & 63;
  if (bs == 0) {
    for (int w = W - 1; w >= ws; --w) dst[w] |= src[w - ws];
  } else {
    for (int w = W - 1; w >= ws; --w) {
      u64 v = src[w - ws] << bs;
      if (w - ws - 1 >= 0) v |= src[w - ws - 1] >> (64 - bs);
      dst[w] |= v;
    }
  }
}
static void shr_or(u64* dst, const u64* src, int s) {
  int ws = s >> 6, bs = s & 63;
  if (bs == 0) {
    for (int w = 0; w + ws < W; ++w) dst[w] |= src[w + ws];
  } else {
    for (int w = 0; w + ws < W; ++w) {
      u64 v = src[w + ws] >> bs;
      if (w + ws + 1 < W) v |= src[w + ws + 1] << (64 - bs);
      dst[w] |= v;
    }
  }
}

static inline void assign(int m, int c) {
  sb(P(c), m);
  sb(R(c), FULL - m);
  que.push_back({m, c});
  ++nAssign;
}
static inline int availMask(int m) {
  int a = 0;
  for (int c = 0; c < K; ++c)
    if (!tb(F(c), m)) a |= 1 << c;
  return a;
}
static inline bool assigned(int m) {
  for (int c = 0; c < K; ++c)
    if (tb(P(c), m)) return true;
  return false;
}
static inline int colourOf(int m) {
  for (int c = 0; c < K; ++c)
    if (tb(P(c), m)) return c;
  return -1;
}
static bool check(int m, int q) {
  if (tb(P(q), m)) return false;
  for (int c = 0; c < K; ++c)
    if (c != q && tb(P(c), m)) return true;
  int a = availMask(m);
  if (a == 0) return false;
  if ((a & (a - 1)) == 0) assign(m, __builtin_ctz(a));
  return true;
}
static bool forbid(int q, const u64* o) {
  u64* f = F(q);
  for (int w = 0; w < W; ++w) {
    u64 d = o[w] & ~f[w];
    if (!d) continue;
    f[w] |= d;
    nForb += __builtin_popcountll(d);
    while (d) {
      int b = __builtin_ctzll(d);
      d &= d - 1;
      if (!check(w * 64 + b, q)) return false;
    }
  }
  return true;
}
static void bumpCnt(int X) {
  int32_t* cnt = CNT();
  const u64* z = &Zt[(size_t)X * W];
  const u64* sp = &Supt[(size_t)X * W];
  for (int w = 0; w < W; ++w) {
    u64 v = (z[w] | sp[w]) & Fam[w];
    while (v) {
      int b = __builtin_ctzll(v);
      v &= v - 1;
      cnt[w * 64 + b]++;
    }
  }
  for (int A = (X - 1) & X; A > 0; A = (A - 1) & X) cnt[A]++;
}
static bool process(int X, int q) {
  const u64* p = P(q);
  const u64* r = R(q);
  const u64* z = &Zt[(size_t)X * W];
  const u64* sp = &Supt[(size_t)X * W];
  const u64* sc = &Supt[(size_t)(FULL - X) * W];
  u64 *A = bufA.data(), *B = bufB.data(), *C = bufC.data(), *O = bufO.data();
  for (int w = 0; w < W; ++w) {
    A[w] = p[w] & z[w];   // partners B disjoint from X, coloured q -> X|B
    B[w] = p[w] & sp[w];  // unions C >= X coloured q -> C - X
    C[w] = r[w] & sc[w];  // (reversed) parts A <= X coloured q -> X - A
    O[w] = 0;
  }
  shl_or(O, A, X);
  shr_or(O, B, X);
  shr_or(O, C, FULL - X);
  for (int w = 0; w < W; ++w) O[w] &= Fam[w];
  O[0] &= ~1ull;
  if (useCnt) bumpCnt(X);
  return forbid(q, O);
}
static bool propagate() {
  while (qh < que.size()) {
    auto pr = que[qh++];
    if (!process(pr.first, pr.second)) {
      que.clear();
      qh = 0;
      return false;
    }
  }
  que.clear();
  qh = 0;
  return true;
}

// ---------------- heuristics ----------------
static int laL = 32;
static std::vector<u64> laBuf;
static long long laProbes = 0;
// heur 5: candidates = unassigned with min domain, top laL by cnt (then static);
// probe each value: propagate; key = (#failed values desc, product of (#new assignments) desc).
static int chooseLA() {
  int bestA = 99;
  std::vector<std::pair<int, int>> cand;  // (-cnt, idx)
  int32_t* cnt = CNT();
  for (size_t i = 0; i < order.size(); ++i) {
    int m = order[i];
    if (assigned(m)) continue;
    int a = __builtin_popcount(availMask(m));
    if (a < bestA) { bestA = a; cand.clear(); }
    if (a == bestA) cand.push_back({-cnt[m], (int)i});
  }
  if (cand.empty()) return -1;
  size_t L = std::min((size_t)laL, cand.size());
  std::partial_sort(cand.begin(), cand.begin() + L, cand.end());
  u64* home = S;
  if ((int)laBuf.size() != SW) laBuf.assign(SW, 0);
  int best = -1, bestF = -1;
  double bestP = -1;
  for (size_t j = 0; j < L; ++j) {
    int m = order[cand[j].second];
    S = home;
    int a = availMask(m);
    int nf = 0;
    double prod = 1;
    for (int d = 0; d < K; ++d) {
      if (!(a >> d & 1)) continue;
      std::copy(home, home + SW, laBuf.begin());
      S = laBuf.data();
      long long before = laScore ? nForb : nAssign;
      assign(m, d);
      bool ok = propagate();
      ++laProbes;
      if (!ok) ++nf;
      else prod *= (double)((laScore ? nForb : nAssign) - before + 1);
    }
    S = home;
    if (nf > bestF || (nf == bestF && prod > bestP)) { bestF = nf; bestP = prod; best = m; }
    if (nf == __builtin_popcount(a)) break;
  }
  S = home;
  return best;
}
// 0: static popcount ascending; 1: min domain, then static asc;
// 2: min domain, then max #coloured vertices sharing an edge (cnt), then static asc;
// 3: static popcount descending; 4: min domain then static desc.
static int (*chooseSymLAHook)() = nullptr;
static int choose() {
  if (heur == 0 || heur == 3) {
    for (int m : order)
      if (!assigned(m)) return m;
    return -1;
  }
  if (heur == 1 || heur == 4) {
    int best = -1, bestA = 99;
    for (int m : order) {
      if (assigned(m)) continue;
      int a = __builtin_popcount(availMask(m));
      if (a < bestA) {
        bestA = a;
        best = m;
        if (a <= 2) break;
      }
    }
    return best;
  }
  if (heur == 5) return chooseLA();
  if (heur == 6) return chooseSymLAHook();
  // heur 2
  int best = -1, bestA = 99, bestS = -1;
  int32_t* cnt = CNT();
  for (int m : order) {
    if (assigned(m)) continue;
    int a = __builtin_popcount(availMask(m));
    int s = cnt[m];
    if (a < bestA || (a == bestA && s > bestS)) {
      bestA = a;
      bestS = s;
      best = m;
    }
  }
  return best;
}

// ---------------- symmetry ----------------
struct Group {
  std::vector<int> cells;  // position bitmasks, size >= 1
  bool tau = false;
};
static int tauPos[32];
static int tauCol[3] = {0, 1, 2};
static bool haveTau = false;
static int tauMask(int x) {
  int y = 0;
  for (int i = 0; i < D; ++i)
    if (x >> i & 1) y |= 1 << tauPos[i];
  return y;
}
static u64 cellKey(int x, const std::vector<int>& cells) {
  u64 k = 0;
  for (size_t i = 0; i < cells.size(); ++i)
    k |= (u64)__builtin_popcount(x & cells[i]) << (4 * i);
  return k;
}
static void orbitPlane(int m, const std::vector<int>& cells, u64* out) {
  for (int w = 0; w < W; ++w) out[w] = 0;
  u64 key = cellKey(m, cells);
  for (int x : famList)
    if (cellKey(x, cells) == key) sb(out, x);
}
static std::vector<int> stabCells(const std::vector<int>& cells, int m) {
  std::vector<int> r;
  for (int c : cells) {
    if (c & m) r.push_back(c & m);
    if (c & ~m) r.push_back(c & ~m);
  }
  return r;
}
static bool groupTrivial(const Group& g) {
  if (g.tau) return false;
  for (int c : g.cells)
    if (__builtin_popcount(c) > 1) return false;
  return true;
}
// heur 6: lookahead that simulates the actual children (with orbit removals when sym).
static const Group* curG = nullptr;
static bool curSym = false;
static std::vector<u64> keyOf;
static inline long long MEAS() { return laScore ? nForb : nAssign; }
static int chooseSymLA() {
  int bestA = 99;
  std::vector<std::pair<int, int>> cand;
  int32_t* cnt = CNT();
  for (size_t i = 0; i < order.size(); ++i) {
    int m = order[i];
    if (assigned(m)) continue;
    int a = __builtin_popcount(availMask(m));
    if (a < bestA) { bestA = a; cand.clear(); }
    if (a == bestA) cand.push_back({-cnt[m], (int)i});
  }
  if (cand.empty()) return -1;
  size_t L = std::min((size_t)laL, cand.size());
  std::partial_sort(cand.begin(), cand.begin() + L, cand.end());
  u64* home = S;
  if (curSym) {
    keyOf.assign(N, ~0ull);
    for (int x : famList) keyOf[x] = cellKey(x, curG->cells);
  }
  std::vector<u64> remB(SW), kidB(SW), o1(W), o2(W);
  int best = -1, bestNL = 99;
  double bestP = -1;
  for (size_t j = 0; j < L; ++j) {
    int m = order[cand[j].second];
    if (curSym) {
      std::fill(o1.begin(), o1.end(), 0);
      for (int x : famList) if (keyOf[x] == keyOf[m]) sb(o1.data(), x);
      if (curG->tau) {
        std::fill(o2.begin(), o2.end(), 0);
        u64 k2 = cellKey(tauMask(m), curG->cells);
        for (int x : famList) if (keyOf[x] == k2) sb(o2.data(), x);
      }
    }
    std::copy(home, home + SW, remB.begin());
    int nonleaf = 0;
    double prod = 1;
    long long remGain = 0;
    bool remLeaf = false;
    while (true) {
      S = remB.data();
      if (assigned(m)) break;
      int d = __builtin_ctz(availMask(m));
      std::copy(remB.begin(), remB.end(), kidB.begin());
      S = kidB.data();
      long long b0 = MEAS();
      assign(m, d);
      bool ok = propagate();
      ++laProbes;
      if (ok) { ++nonleaf; prod *= (double)(remGain + MEAS() - b0 + 1); }
      S = remB.data();
      b0 = MEAS();
      if (!curSym) {
        u64* fd = F(d);
        ok = true;
        if (!tb(fd, m)) { sb(fd, m); ok = check(m, d); }
      } else {
        ok = forbid(d, o1.data());
        if (ok && curG->tau) ok = forbid(tauCol[d], o2.data());
      }
      ok = ok && propagate();
      if (!ok) { que.clear(); qh = 0; remLeaf = true; break; }
      remGain += MEAS() - b0;
    }
    if (!remLeaf) { ++nonleaf; prod *= (double)(remGain + 1); }
    if (nonleaf < bestNL || (nonleaf == bestNL && prod > bestP)) { bestNL = nonleaf; bestP = prod; best = m; }
    if (nonleaf == 0) break;
  }
  S = home;
  return best;
}

// Debug: check the current state is invariant under generators of g.
static long long invChecks = 0;
static void checkInvariance(const Group& g) {
  std::vector<std::pair<std::vector<int>, std::vector<int>>> gens;  // (posperm, colperm)
  for (int c : g.cells) {
    std::vector<int> pos;
    for (int i = 0; i < D; ++i)
      if (c >> i & 1) pos.push_back(i);
    for (size_t j = 0; j + 1 < pos.size(); ++j) {
      std::vector<int> pp(D), cp = {0, 1, 2};
      for (int i = 0; i < D; ++i) pp[i] = i;
      std::swap(pp[pos[j]], pp[pos[j + 1]]);
      gens.push_back({pp, cp});
    }
  }
  if (g.tau) {
    std::vector<int> pp(D), cp(3);
    for (int i = 0; i < D; ++i) pp[i] = tauPos[i];
    for (int c = 0; c < 3; ++c) cp[c] = tauCol[c];
    gens.push_back({pp, cp});
  }
  for (auto& gen : gens) {
    for (int x : famList) {
      int y = 0;
      for (int i = 0; i < D; ++i)
        if (x >> i & 1) y |= 1 << gen.first[i];
      for (int c = 0; c < K; ++c) {
        int c2 = gen.second[c];
        if (tb(P(c), x) != tb(P(c2), y) || tb(F(c), x) != tb(F(c2), y)) {
          fprintf(stderr, "INVARIANCE VIOLATION x=%d y=%d c=%d\n", x, y, c);
          exit(3);
        }
      }
    }
  }
  ++invChecks;
}

// ---------------- search ----------------
enum { R_UNSAT = 0, R_SAT = 1, R_CENS = 2 };
static long long nodes = 0, leaves = 0, decisions = 0, symDecisions = 0;
static int maxDepth = 0;
static double closedW = 0;
static std::vector<int> model;
static long long lastCpuCheck = 0;
static bool capHit() {
  if (nodes >= nodeCap) return true;
  if (nodes - lastCpuCheck >= 256) {
    lastCpuCheck = nodes;
    if (cpu() > cpuCap) return true;
  }
  return false;
}
static void ensureDepth(int d) {
  while ((int)stk.size() <= d + 1) stk.emplace_back(SW, 0);
  while ((int)remStk.size() <= d + 1) remStk.emplace_back(SW, 0);
}
static void saveModel() {
  model.assign(N, -1);
  for (int x : famList) model[x] = colourOf(x);
}

// ---------------- tree output ----------------
// Format (preorder, one item per line):
//   H D <D> K <K> case <a> <b> <c>            header
//   T <tauPos[0..D-1]> <tauCol0> <tauCol1> <tauCol2>   (only if a tau is defined)
//   D <m>        decision node on mask m; its children follow, then 'E'
//   C <n> lit*   edge to the next child: n literals, applied to the parent's state
//                lit = P <x> <c>   (x has colour c)
//                    | N <x> <c>   (x does not have colour c)
//                    | O <x> <c> <t> <k> <cell_1..cell_k>
//                        (no literal of the orbit of (x=c) under Young(cells) [x tau if t] holds)
//   L            leaf (conflict expected)
//   E            end of the children of the innermost open D
static FILE* treeF = nullptr;
static void negLit(std::string& out, bool sym, const Group& g, int m, int d) {
  char buf[64];
  if (!sym) {
    snprintf(buf, sizeof buf, " N %d %d", m, d);
    out += buf;
    return;
  }
  snprintf(buf, sizeof buf, " O %d %d %d %zu", m, d, g.tau ? 1 : 0, g.cells.size());
  out += buf;
  for (int c : g.cells) {
    snprintf(buf, sizeof buf, " %d", c);
    out += buf;
  }
}

static int dfs(int depth, const Group& g, double wt) {
  if (depth > maxDepth) maxDepth = depth;
  ensureDepth(depth);
  S = stk[depth].data();
  if (checkInv && useSym) checkInvariance(g);
  curG = &g;
  curSym = useSym && depth < symDepth && !groupTrivial(g);
  int m = choose();
  if (m < 0) {
    saveModel();
    return R_SAT;
  }
  ++decisions;
  bool sym = useSym && depth < symDepth && !groupTrivial(g);
  if (sym) ++symDecisions;
  if (treeF) fprintf(treeF, "D %d\n", m);
  std::vector<int> usedVals;
  int arity = __builtin_popcount(availMask(m));
  Group child;
  if (sym) {
    child.cells = stabCells(g.cells, m);
    child.tau = false;
  }
  std::vector<u64> orb1, orb2;
  int tm = -1;
  if (sym) {
    orb1.assign(W, 0);
    orbitPlane(m, g.cells, orb1.data());
    if (g.tau) {
      tm = tauMask(m);
      orb2.assign(W, 0);
      orbitPlane(tm, g.cells, orb2.data());
    }
  }
  std::copy(stk[depth].begin(), stk[depth].end(), remStk[depth].begin());
  double used = 0;
  while (true) {
    S = remStk[depth].data();
    if (assigned(m)) break;
    int a = availMask(m);
    int d = __builtin_ctz(a);
    // child: m = d
    if (treeF) {
      std::string lits;
      for (int dj : usedVals) negLit(lits, sym, g, m, dj);
      fprintf(treeF, "C %zu%s P %d %d\n", usedVals.size() + 1, lits.c_str(), m, d);
    }
    usedVals.push_back(d);
    std::copy(remStk[depth].begin(), remStk[depth].end(), stk[depth + 1].begin());
    S = stk[depth + 1].data();
    assign(m, d);
    bool ok = propagate();
    ++nodes;
    used += wt / arity;
    if (!ok) {
      ++leaves;
      closedW += wt / arity;
      if (treeF) fprintf(treeF, "L\n");
    } else {
      int r = dfs(depth + 1, sym ? child : g, wt / arity);
      if (r != R_UNSAT) return r;
    }
    if (capHit()) return R_CENS;
    // remainder: literal (m=d) false; with sym, its whole orbit false
    S = remStk[depth].data();
    if (!sym) {
      u64* fd = F(d);
      ok = true;
      if (!tb(fd, m)) {
        sb(fd, m);
        ok = check(m, d);
      }
      ok = ok && propagate();
    } else {
      ok = forbid(d, orb1.data());
      if (ok && g.tau) ok = forbid(tauCol[d], orb2.data());
      ok = ok && propagate();
    }
    if (!ok) {
      que.clear();
      qh = 0;
      ++nodes;
      ++leaves;
      closedW += wt - used;
      if (treeF) {
        std::string lits;
        for (int dj : usedVals) negLit(lits, sym, g, m, dj);
        fprintf(treeF, "C %zu%s\nL\nE\n", usedVals.size(), lits.c_str());
      }
      return R_UNSAT;
    }
  }
  // final child: remainder with m forced
  if (treeF) {
    std::string lits;
    for (int dj : usedVals) negLit(lits, sym, g, m, dj);
    fprintf(treeF, "C %zu%s\n", usedVals.size(), lits.c_str());
  }
  std::copy(remStk[depth].begin(), remStk[depth].end(), stk[depth + 1].begin());
  ++nodes;
  int r = dfs(depth + 1, g, wt - used);
  if (r == R_UNSAT && treeF) fprintf(treeF, "E\n");
  return r;
}

// ---------------- Knuth estimator ----------------
static int knuthN = 0;
static unsigned long long knuthSeed = 1;
static unsigned long long rngState;
static unsigned long long rnd() {
  rngState ^= rngState << 13; rngState ^= rngState >> 7; rngState ^= rngState << 17; return rngState;
}
// One random root-to-leaf probe from root state `root`. Returns (nodes estimate, leaves estimate, depth); sat flag.
static void knuthProbe(const std::vector<u64>& root, const Group& g0, double& estN, double& estL, int& depth, bool& sat) {
  std::vector<u64> cur = root, rem(SW);
  std::vector<std::vector<u64>> kids;
  std::vector<int> kidLeaf;
  std::vector<Group> kidG;
  Group g = g0;
  estN = 1; estL = 0; depth = 0; sat = false;
  double prod = 1;
  while (true) {
    S = cur.data();
    curG = &g;
    curSym = useSym && depth < symDepth && !groupTrivial(g);
    int m = choose();
    S = cur.data();
    if (m < 0) { sat = true; estL = prod; return; }
    bool sym = useSym && depth < symDepth && !groupTrivial(g);
    Group child;
    std::vector<u64> orb1, orb2;
    if (sym) {
      child.cells = stabCells(g.cells, m);
      orb1.assign(W, 0);
      orbitPlane(m, g.cells, orb1.data());
      if (g.tau) { orb2.assign(W, 0); orbitPlane(tauMask(m), g.cells, orb2.data()); }
    }
    kids.clear(); kidLeaf.clear(); kidG.clear();
    rem = cur;
    bool remLeaf = false;
    while (true) {
      S = rem.data();
      if (assigned(m)) break;
      int d = __builtin_ctz(availMask(m));
      kids.push_back(rem);
      S = kids.back().data();
      assign(m, d);
      bool ok = propagate();
      kidLeaf.push_back(!ok);
      kidG.push_back(sym ? child : g);
      S = rem.data();
      if (!sym) {
        u64* fd = F(d);
        ok = true;
        if (!tb(fd, m)) { sb(fd, m); ok = check(m, d); }
        ok = ok && propagate();
      } else {
        ok = forbid(d, orb1.data());
        if (ok && g.tau) ok = forbid(tauCol[d], orb2.data());
        ok = ok && propagate();
      }
      if (!ok) { que.clear(); qh = 0; remLeaf = true; break; }
    }
    kids.push_back(rem); kidLeaf.push_back(remLeaf); kidG.push_back(g);
    double c = kids.size();
    prod *= c;
    estN += prod;
    int pick = rnd() % kids.size();
    ++depth;
    if (kidLeaf[pick]) { estL = prod; return; }
    cur = kids[pick];
    g = kidG[pick];
  }
}

static void buildTables() {
  N = 1 << D;
  FULL = N - 1;
  W = N >= 64 ? N / 64 : 1;
  Zt.assign((size_t)N * W, 0);
  Supt.assign((size_t)N * W, 0);
  for (int X = 0; X < N; ++X)
    for (int B = 0; B < N; ++B) {
      if ((B & X) == 0) Zt[(size_t)X * W + (B >> 6)] |= 1ull << (B & 63);
      if ((B & X) == X) Supt[(size_t)X * W + (B >> 6)] |= 1ull << (B & 63);
    }
  bufA.assign(W, 0);
  bufB.assign(W, 0);
  bufC.assign(W, 0);
  bufO.assign(W, 0);
}

int main(int argc, char** argv) {
  int ca = -1, cb = -1, cc = -1;
  std::string famFile, fixFile, modelFile, cnfFile, treeFile;
  bool tauOnly = false;
  bool emitOnly = false;
  for (int i = 1; i < argc; ++i) {
    std::string s = argv[i];
    auto nx = [&]() { return std::string(argv[++i]); };
    if (s == "--D") D = std::stoi(nx());
    else if (s == "--K") K = std::stoi(nx());
    else if (s == "--case") { ca = std::stoi(nx()); cb = std::stoi(nx()); cc = std::stoi(nx()); }
    else if (s == "--fam") famFile = nx();
    else if (s == "--fix") fixFile = nx();
    else if (s == "--heur") heur = std::stoi(nx());
    else if (s == "--sym") useSym = true;
    else if (s == "--symdepth") symDepth = std::stoi(nx());
    else if (s == "--check") checkInv = true;
    else if (s == "--nodecap") nodeCap = std::stoll(nx());
    else if (s == "--cpucap") cpuCap = std::stod(nx());
    else if (s == "--model") modelFile = nx();
    else if (s == "--emit-cnf") cnfFile = nx();
    else if (s == "--emit-only") emitOnly = true;
    else if (s == "--la") laL = std::stoi(nx());
    else if (s == "--tree") treeFile = nx();
    else if (s == "--tauonly") tauOnly = true;
    else if (s == "--lascore") laScore = std::stoi(nx());
    else if (s == "--knuth") knuthN = std::stoi(nx());
    else if (s == "--seed") knuthSeed = std::stoull(nx());
    else { fprintf(stderr, "bad arg %s\n", s.c_str()); return 2; }
  }
  if (D < 1 || K < 2 || K > 3) { fprintf(stderr, "need --D, K in {2,3}\n"); return 2; }
  // The orbit pruning of --sym uses the symmetry group of the singleton pattern and ignores
  // the --fix assignments, so the two together could report UNSAT for a satisfiable input
  // (audit #22086, 2026-12-11: D = 6, case 6 0 0, fixes 53 1, 43 2, 42 0, 63 1).
  if (useSym && !fixFile.empty()) { fprintf(stderr, "--fix with --sym is refused\n"); return 2; }
  useCnt = (heur == 2 || heur == 5 || heur == 6);
  chooseSymLAHook = chooseSymLA;
  N = 1 << D;
  FULL = N - 1;
  W = N >= 64 ? N / 64 : 1;
  Fam.assign(W, 0);
  if (famFile.empty()) {
    for (int m = 1; m < N; ++m) sb(Fam.data(), m);
  } else {
    FILE* f = fopen(famFile.c_str(), "r");
    if (!f) { perror("fam"); return 2; }
    int m;
    while (fscanf(f, "%d", &m) == 1) if (m > 0 && m < N) sb(Fam.data(), m);
    fclose(f);
  }
  for (int m = 1; m < N; ++m) if (tb(Fam.data(), m)) famList.push_back(m);
  std::vector<std::pair<int, int>> fixes;
  if (ca >= 0) {
    if (ca + cb + cc != D) { fprintf(stderr, "case must sum to D\n"); return 2; }
    for (int i = 0; i < D; ++i) fixes.push_back({1 << i, i < ca ? 0 : (i < ca + cb ? 1 : 2)});
  }
  if (!fixFile.empty()) {
    FILE* f = fopen(fixFile.c_str(), "r");
    if (!f) { perror("fix"); return 2; }
    int m, c;
    while (fscanf(f, "%d %d", &m, &c) == 2) fixes.push_back({m, c});
    fclose(f);
  }
  // edges count
  long long nEdges = 0;
  for (int C : famList)
    for (int A = (C - 1) & C; A > 0; A = (A - 1) & C) {
      int B = C ^ A;
      if (A < B && tb(Fam.data(), A) && tb(Fam.data(), B)) ++nEdges;
    }
  if (!cnfFile.empty()) {
    FILE* f = fopen(cnfFile.c_str(), "w");
    long long ncl = (long long)famList.size() * (K == 3 ? 4 : 2) + nEdges * K;
    int nunit = 0;
    for (auto& fx : fixes) if (tb(Fam.data(), fx.first)) ++nunit;
    fprintf(f, "p cnf %d %lld\n", K * (N - 1), ncl + nunit);
    auto var = [&](int m, int q) { return K * (m - 1) + q + 1; };
    for (int m : famList) {
      if (K == 3) {
        fprintf(f, "%d %d %d 0\n", var(m, 0), var(m, 1), var(m, 2));
        fprintf(f, "-%d -%d 0\n-%d -%d 0\n-%d -%d 0\n", var(m, 0), var(m, 1), var(m, 0), var(m, 2), var(m, 1), var(m, 2));
      } else {
        fprintf(f, "%d %d 0\n-%d -%d 0\n", var(m, 0), var(m, 1), var(m, 0), var(m, 1));
      }
    }
    for (auto& fx : fixes) if (tb(Fam.data(), fx.first)) fprintf(f, "%d 0\n", var(fx.first, fx.second));
    for (int C : famList)
      for (int A = (C - 1) & C; A > 0; A = (A - 1) & C) {
        int B = C ^ A;
        if (A < B && tb(Fam.data(), A) && tb(Fam.data(), B))
          for (int q = 0; q < K; ++q) fprintf(f, "-%d -%d -%d 0\n", var(A, q), var(B, q), var(C, q));
      }
    fclose(f);
    if (emitOnly) {
      printf("emitted fam=%zu edges=%lld\n", famList.size(), nEdges);
      return 0;
    }
  }
  buildTables();
  // static order
  order = famList;
  if (heur == 3 || heur == 4)
    std::stable_sort(order.begin(), order.end(), [](int x, int y) {
      int px = __builtin_popcount(x), py = __builtin_popcount(y);
      return px != py ? px > py : x < y;
    });
  else
    std::stable_sort(order.begin(), order.end(), [](int x, int y) {
      int px = __builtin_popcount(x), py = __builtin_popcount(y);
      return px != py ? px < py : x < y;
    });
  SW = 9 * W + (useCnt ? (N + 1) / 2 + 1 : 0);
  ensureDepth(0);
  S = stk[0].data();
  Group g0;
  if (ca >= 0) {
    int blk[3] = {ca, cb, cc}, off[3] = {0, ca, ca + cb};
    for (int t = 0; t < 3; ++t)
      if (blk[t] > 0) g0.cells.push_back(((1 << blk[t]) - 1) << off[t]);
    for (int i = 0; i < D; ++i) tauPos[i] = i;
    int s1 = -1, s2 = -1;
    if (ca == cb && ca > 0) { s1 = 0; s2 = 1; }
    else if (cb == cc) { s1 = 1; s2 = 2; }
    if (s1 >= 0) {
      haveTau = true;
      for (int i = 0; i < blk[s1]; ++i) {
        tauPos[off[s1] + i] = off[s2] + i;
        tauPos[off[s2] + i] = off[s1] + i;
      }
      tauCol[s1] = s2;
      tauCol[s2] = s1;
      g0.tau = true;
    }
  } else {
    for (int i = 0; i < D; ++i) g0.cells.push_back(1 << i);  // no symmetry known
  }
  if (tauOnly) {
    g0.cells.clear();
    for (int i = 0; i < D; ++i) g0.cells.push_back(1 << i);
  }
  // The family must be invariant under the root group; otherwise drop tau / refuse sym.
  if (useSym) {
    auto famInv = [&](const std::vector<int>& pp) {
      for (int x : famList) {
        int y = 0;
        for (int i = 0; i < D; ++i)
          if (x >> i & 1) y |= 1 << pp[i];
        if (!tb(Fam.data(), y)) return false;
      }
      return true;
    };
    if (g0.tau) {
      std::vector<int> pp(tauPos, tauPos + D);
      if (!famInv(pp)) { g0.tau = false; fprintf(stderr, "note: family not tau-invariant; tau dropped\n"); }
    }
    for (int c : g0.cells) {
      std::vector<int> pos;
      for (int i = 0; i < D; ++i) if (c >> i & 1) pos.push_back(i);
      for (size_t j = 0; j + 1 < pos.size(); ++j) {
        std::vector<int> pp(D);
        for (int i = 0; i < D; ++i) pp[i] = i;
        std::swap(pp[pos[j]], pp[pos[j + 1]]);
        if (!famInv(pp)) { fprintf(stderr, "family not invariant under block permutations; --sym refused\n"); return 2; }
      }
    }
  }
  double t0 = cpu();
  bool ok = true;
  for (auto& fx : fixes) {
    if (!tb(Fam.data(), fx.first)) continue;
    int c0 = colourOf(fx.first);
    if (c0 >= 0) { if (c0 != fx.second) ok = false; continue; }
    if (tb(F(fx.second), fx.first)) { ok = false; continue; }
    assign(fx.first, fx.second);
  }
  ok = ok && propagate();
  if (knuthN > 0) {
    if (!ok) { printf("knuth root conflict\n"); return 20; }
    rngState = knuthSeed * 0x9E3779B97F4A7C15ull + 1;
    std::vector<u64> root(stk[0]);
    double sN = 0, sN2 = 0, sL = 0, maxN = 0;
    long long nsat = 0, dsum = 0;
    for (int i = 0; i < knuthN; ++i) {
      double eN, eL; int dep; bool sat;
      knuthProbe(root, g0, eN, eL, dep, sat);
      sN += eN; sN2 += eN * eN; sL += eL; dsum += dep; nsat += sat;
      if (eN > maxN) maxN = eN;
      if (cpu() - t0 > cpuCap) { knuthN = i + 1; break; }
    }
    double mean = sN / knuthN, var = sN2 / knuthN - mean * mean;
    printf("knuth D=%d case=%d,%d,%d heur=%d sym=%d la=%d probes=%d estNodes=%.4g se=%.3g estLeaves=%.4g maxProbe=%.4g meanDepth=%.1f satProbes=%lld cpu=%.2f\n",
           D, ca, cb, cc, heur, (int)useSym, laL, knuthN, mean, sqrt(var > 0 ? var / knuthN : 0), sL / knuthN, maxN,
           (double)dsum / knuthN, nsat, cpu() - t0);
    return 0;
  }
  nodes = 1;
  int res;
  if (!treeFile.empty()) {
    if (!famFile.empty() || !fixFile.empty() || ca < 0) { fprintf(stderr, "--tree needs --case and the full family\n"); return 2; }
    treeF = fopen(treeFile.c_str(), "w");
    if (!treeF) { perror("tree"); return 4; }
    static char tbuf[1 << 20];
    setvbuf(treeF, tbuf, _IOFBF, sizeof tbuf);
    fprintf(treeF, "H D %d K %d case %d %d %d\n", D, K, ca, cb, cc);
    if (useSym && g0.tau) {
      fprintf(treeF, "T");
      for (int i = 0; i < D; ++i) fprintf(treeF, " %d", tauPos[i]);
      fprintf(treeF, " %d %d %d\n", tauCol[0], tauCol[1], tauCol[2]);
    }
  }
  if (!ok) {
    leaves = 1;
    closedW = 1;
    res = R_UNSAT;
    if (treeF) fprintf(treeF, "L\n");
  } else {
    res = dfs(0, g0, 1.0);
  }
  if (treeF) fclose(treeF);
  double t1 = cpu();
  const char* rs = res == R_SAT ? "SAT" : res == R_UNSAT ? "UNSAT" : "CENSORED";
  printf("result=%s D=%d K=%d case=%d,%d,%d heur=%d la=%d lascore=%d laprobes=%lld sym=%d symdepth=%d fam=%zu edges=%lld nodes=%lld leaves=%lld decisions=%lld symdecisions=%lld maxdepth=%d closed=%.6g assigns=%lld cpu=%.2f invchecks=%lld\n",
         rs, D, K, ca, cb, cc, heur, laL, laScore, laProbes, (int)useSym, symDepth, famList.size(), nEdges, nodes, leaves, decisions,
         symDecisions, maxDepth, closedW, nAssign, t1 - t0, invChecks);
  if (res == R_SAT && !modelFile.empty()) {
    FILE* f = fopen(modelFile.c_str(), "w");
    if (!f) { perror("model"); return 4; }
    for (int x : famList) fprintf(f, "%d %d\n", x, model[x]);
    fclose(f);
  }
  return res == R_SAT ? 10 : res == R_UNSAT ? 20 : 0;
}
