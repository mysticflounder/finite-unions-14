---
title: "The two-set finite unions number in three colours is 14"
title-meta: "The two-set finite unions number in three colours is 14"
author: Adam McKenna
date: "December 2026"
geometry: margin=1in
abstract: |
  We show that $\mathrm{FU}_2(3)=14$: every $3$-colouring of the nonempty
  subsets of $\{1,\dots,14\}$ admits two disjoint nonempty subsets $X$ and $Y$
  such that $X$, $Y$ and $X\cup Y$ receive the same colour, whereas the
  nonempty subsets of $\{1,\dots,13\}$ admit a $3$-colouring with no such pair.
  This closes the gap $14\le \mathrm{FU}_2(3)\le 16$ given by the general bounds
  $S(k)+1\le\mathrm{FU}_2(k)\le R_k(3)-1$ at $k=3$, where $S(3)=13$ and
  $R_3(3)=17$. By a block-sum reduction, an integer
  vector box $([0,A_1]\times\cdots\times[0,A_d])\setminus\{0\}$ admits a
  sum-free $3$-colouring when $\sum_{r=1}^d A_r\le 13$ and admits none when
  $\sum_{r=1}^d A_r\ge 14$, settling all $135$ unordered box shapes of total
  side length $14$. The upper bound is proved in Lean 4. Coordinate and colour
  symmetry and a restriction to sub-cubes leave five cases. The Lean kernel
  refutes each one by checking a search tree against a checker whose soundness
  is proved in Lean. Independently, the $24$ singleton-count cases of the
  symmetry reduction were refuted by CaDiCaL, with LRAT proofs verified by
  `cake_lpr`.
---

# 1. Definitions and main results

For a positive integer $n$, write $\mathcal{P}^*(n)=\{X\subseteq\{1,\dots,n\}:X\ne\emptyset\}$.
A collection $\mathcal{F}\subseteq\mathcal{P}^*(n)$ is *union-free* when there are no disjoint
sets $X,Y\in\mathcal{F}$ with $X\cup Y\in\mathcal{F}$. For integers $m\ge 2$ and $k\ge 1$, the
finite unions theorem [GR71, Corollary 3], which Graham and Rothschild derive from their Ramsey
theorem for $n$-parameter sets, ensures the existence of a least positive integer
$\mathrm{FU}_m(k)$ such that every $k$-colouring of $\mathcal{P}^*(\mathrm{FU}_m(k))$ admits
pairwise disjoint nonempty sets $X_1,\dots,X_m$ whose $2^m-1$ nonempty unions all receive the
same colour. Its integer form, the finite sums theorem, is credited in [GR71, Corollary 4] to
J. Folkman, R. Rado and J. Sanders; Sanders' proof, from his 1968 dissertation, is in [San17].
Hindman [Hin74] proved an infinite form of the finite unions theorem.

For $m=2$, $\mathrm{FU}_2(k)$ is the least $n\ge 1$ such that $\mathcal{P}^*(n)$ is not a union
of $k$ union-free collections. A union-free collection in $\mathcal{P}^*(n)$ stays union-free
when restricted to $\mathcal{P}^*(n')$ with $n'<n$. So if $\mathcal{P}^*(n)$ is a union of $k$
union-free collections, then so is $\mathcal{P}^*(n')$ for every $n'<n$, and
$\mathrm{FU}_2(k)\ge n+1$.

A set $A$ of positive integers is *sum-free* when there are no $x,y\in A$ (not necessarily
distinct) with $x+y\in A$. The Schur number $S(k)$ is the largest $N$ such that
$\{1,\dots,N\}$ is a union of $k$ sum-free sets [Sch16], and the multi-colour triangle Ramsey
number $R_k(3)$ is the least $N$ such that every $k$-colouring of the edges of the complete
graph $K_N$ contains a monochromatic triangle.

**Proposition 1.** For every $k\ge 1$, $S(k)+1\le \mathrm{FU}_2(k)\le R_k(3)-1$.

*Proof.* For the lower bound, let $\{1,\dots,S(k)\}=C_1\cup\cdots\cup C_k$ be a partition into
sum-free sets, and put $\mathcal{F}_q=\{X\in\mathcal{P}^*(S(k)):|X|\in C_q\}$ for
$q=1,\dots,k$. If $X,Y\in\mathcal{F}_q$ are disjoint, then $|X|,|Y|\ge 1$ and
$|X\cup Y|=|X|+|Y|\le S(k)$; since $C_q$ is sum-free, $|X\cup Y|\notin C_q$ and therefore
$X\cup Y\notin\mathcal{F}_q$. Thus $\mathcal{P}^*(S(k))$ is a union of $k$ union-free
collections, giving $\mathrm{FU}_2(k)\ge S(k)+1$.

For the upper bound, set $n=R_k(3)-1$ and let $c:\mathcal{P}^*(n)\to\{1,\dots,k\}$ be any
$k$-colouring. Colour each edge $\{u,v\}$ ($0\le u<v\le n$) of $K_{n+1}$ on vertex set
$\{0,1,\dots,n\}$ by $c(\{u+1,\dots,v\})$. Since $n+1=R_k(3)$, there is a monochromatic
triangle $0\le u<v<w\le n$. Then $X=\{u+1,\dots,v\}$ and $Y=\{v+1,\dots,w\}$ are disjoint
nonempty subsets of $\{1,\dots,n\}$ with $X\cup Y=\{u+1,\dots,w\}$ and
$c(X)=c(Y)=c(X\cup Y)$. Hence $\mathrm{FU}_2(k)\le R_k(3)-1$. $\square$

For $k=1$, $S(1)=1$ and $R_1(3)=3$ give $\mathrm{FU}_2(1)=2$. For $k=2$, $S(2)=4$ and
$R_2(3)=6$ give $\mathrm{FU}_2(2)=5$. For $k=3$, $S(3)=13$ [Sch16, p. 117; GB65, p. 522] and
$R_3(3)=17$ [GG55] leave
$$14\le \mathrm{FU}_2(3)\le 16.$$
Taylor [Tay81] writes $U(r,k)$ for the least $m$ in the finite unions theorem with $r$ sets, so
that $\mathrm{FU}_2(k)=U(2,k)$, and gives iterated-exponential upper bounds for $U(r,k)$. We did
not find a determination of $\mathrm{FU}_2(3)$ within $\{14,15,16\}$ in the sources we checked up
to December 2026: [GR71], [Hin74], [Tay81], [San17], [Set98], [MS18] and [Rad26].

**Theorem 2.** $\mathrm{FU}_2(3)=14$.

*Proof.* For $\mathrm{FU}_2(3)\ge 14$, partition $\{1,\dots,13\}$ into the three sets
$$C_1=\{1,4,10,13\},\qquad C_2=\{2,3,11,12\},\qquad C_3=\{5,6,7,8,9\}.$$
Direct inspection of all pairs $x\le y$ with $x+y\le 13$ shows that $C_1$, $C_2$ and $C_3$ are
sum-free, so the cardinality colouring of Proposition 1 partitions $\mathcal{P}^*(13)$ into
three union-free collections.

For $\mathrm{FU}_2(3)\le 14$, suppose that $\mathcal{P}^*(14)$ has a union-free $3$-colouring.
By Lemma 5 it has one with the singleton pattern $(a,b,c)$ for some integers
$a\ge b\ge c\ge 0$ with $a+b+c=14$. If $(a,b,c)\ne(14,0,0)$, Lemma 6 and the case check after
it give a union-free $3$-colouring with one of the singleton patterns $(5,2,2)$, $(7,4,0)$,
$(10,2,0)$ and $(12,1,0)$ of $\mathcal{P}^*(9)$, $\mathcal{P}^*(11)$, $\mathcal{P}^*(12)$ and
$\mathcal{P}^*(13)$ respectively. If $(a,b,c)=(14,0,0)$, Lemma 7 gives one with the singleton
pattern $(14,0,0)$ that colours $\{1,2\}$ with colour $1$. Proposition 8 excludes all five.
Thus no union-free $3$-colouring of $\mathcal{P}^*(14)$ exists. $\square$

Both bounds are formalized in Lean 4 [MU21] with Mathlib [mC20]: the theorem
`ClassicalSchur.finiteUnionsTwo_three` states $\mathrm{FU}_2(3)=14$. Section 3 gives the Lean
names of the steps. Section 4 describes an independent check of the upper bound by SAT solvers,
which this proof does not use.

# 2. Integer vector boxes and block-sum reduction

For $d\ge 1$ and positive integers $A_1,\dots,A_d\ge 1$, define the integer vector box
$$B(A_1,\dots,A_d)=\bigl(\{0,\dots,A_1\}\times\cdots\times\{0,\dots,A_d\}\bigr)\setminus\{0\}
  \subset\mathbb{Z}_{\ge 0}^d.$$
A subset $\mathcal{S}\subseteq B(A_1,\dots,A_d)$ is *sum-free* inside $B(A_1,\dots,A_d)$ when
there are no $u,v\in\mathcal{S}$ (possibly equal) such that $u+v\in B(A_1,\dots,A_d)$ and
$u+v\in\mathcal{S}$. Sending $X\subseteq\{1,\dots,n\}$ to its indicator vector
$\mathbf{1}_X\in\{0,1\}^n$ identifies $\mathcal{P}^*(n)$ with the Boolean vector box
$B(1,\dots,1)=\{0,1\}^n\setminus\{0\}$: if $X,Y\in\mathcal{P}^*(n)$ are disjoint, then
$\mathbf{1}_X+\mathbf{1}_Y=\mathbf{1}_{X\cup Y}\in\{0,1\}^n\setminus\{0\}$, whereas if
$X\cap Y\ne\emptyset$, then $\mathbf{1}_X+\mathbf{1}_Y$ has an entry equal to $2$ and lies
outside $\{0,1\}^n\setminus\{0\}$.

**Proposition 3.** Let $k,d\ge 1$ and $A_1,\dots,A_d\ge 1$, and put $M=\sum_{r=1}^d A_r$.

1. If $M\le S(k)$, then $B(A_1,\dots,A_d)$ is a union of $k$ sum-free sets.
2. If $M\ge \mathrm{FU}_2(k)$, then $B(A_1,\dots,A_d)$ is not a union of $k$ sum-free sets.
3. If $B(A_1,\dots,A_d)$ is not a union of $k$ sum-free sets, then for every tuple of positive
   integers $(g_1,\dots,g_d)\in\mathbb{Z}_{\ge 1}^d$, the integer image
   $\bigl\{\sum_{r=1}^d v_r g_r : v\in B(A_1,\dots,A_d)\bigr\}\subset\mathbb{Z}_{\ge 1}$
   is not a union of $k$ sum-free sets.

*Proof.* (1) Let $\{1,\dots,S(k)\}=C_1\cup\cdots\cup C_k$ be a partition into sum-free sets.
For each $v\in B(A_1,\dots,A_d)$, we have $1\le \sum_{r=1}^d v_r\le M\le S(k)$; assign $v$ to
class $q$ when $\sum_{r=1}^d v_r\in C_q$. If $u,v$ and $u+v$ all lie in $B(A_1,\dots,A_d)$,
their coordinate sums satisfy $\sum_r (u_r+v_r)=\sum_r u_r+\sum_r v_r\le S(k)$ and so cannot
all lie in the same $C_q$.

(2) Set $n=\mathrm{FU}_2(k)$. Since $M\ge n$, we may choose integers $0\le A_r'\le A_r$
($1\le r\le d$) with $\sum_{r=1}^d A_r'=n$. Partition $\{1,\dots,n\}$ into disjoint blocks
$I_1,\dots,I_d$ with $|I_r|=A_r'$ ($1\le r\le d$), and define $\pi:\mathcal{P}^*(n)\to
B(A_1,\dots,A_d)$ by
$$\pi(X)=\bigl(|X\cap I_1|,\dots,|X\cap I_d|\bigr).$$
For every $X\in\mathcal{P}^*(n)$, at least one coordinate of $\pi(X)$ is positive and
$|X\cap I_r|\le A_r'\le A_r$, so $\pi(X)\in B(A_1,\dots,A_d)$. If $X,Y\in\mathcal{P}^*(n)$ are
disjoint, then $|(X\cup Y)\cap I_r|=|X\cap I_r|+|Y\cap I_r|\le A_r'$ for every $r$, so
$\pi(X\cup Y)=\pi(X)+\pi(Y)\in B(A_1,\dots,A_d)$. Consequently, any partition of
$B(A_1,\dots,A_d)$ into $k$ sum-free sets would pull back along $\pi$ to a partition of
$\mathcal{P}^*(n)$ into $k$ union-free collections, contradicting $n=\mathrm{FU}_2(k)$.

(3) Fix $(g_1,\dots,g_d)\in\mathbb{Z}_{\ge 1}^d$ and set $\phi(v)=\sum_{r=1}^d v_r g_r$.
Because every $g_r\ge 1$ and every $v\in B(A_1,\dots,A_d)$ is nonzero with $v_r\ge 0$, we have
$\phi(v)\ge 1$, and $\phi(u+v)=\phi(u)+\phi(v)$ whenever $u,v,u+v\in B(A_1,\dots,A_d)$. Any
partition of the image $\phi(B(A_1,\dots,A_d))$ into $k$ sum-free subsets of $\mathbb{Z}_{\ge 1}$
would pull back along $\phi$ to a partition of $B(A_1,\dots,A_d)$ into $k$ sum-free sets.
$\square$

Proposition 3(3) cannot be reversed for a single weight vector $(g_1,\dots,g_d)$. For $k=2$, the
vector box $B(2,2)$ satisfies $2+2=4=S(2)$ and is a union of two sum-free sets by Proposition
3(1), whereas $(g_1,g_2)=(1,3)$ maps $B(2,2)$ onto $\{1,\dots,8\}$, which is not a union of two
sum-free sets.

**Corollary 4.** Let $d\ge 1$ and $A_1,\dots,A_d\ge 1$. If $\sum_{r=1}^d A_r\le 13$, then
$B(A_1,\dots,A_d)$ is a union of three sum-free sets; if $\sum_{r=1}^d A_r\ge 14$, then
$B(A_1,\dots,A_d)$ is not a union of three sum-free sets. In particular, none of the
$p(14)=135$ unordered box shapes of total side length $14$ is a union of three sum-free sets.

*Proof.* Combine Theorem 2, $S(3)=13$, and parts (1) and (2) of Proposition 3. $\square$

# 3. The proof of the upper bound

For integers $a,b,c\ge 0$ with $a+b+c=n\ge 1$, a $3$-colouring $f:\mathcal{P}^*(n)\to\{0,1,2\}$
has the *singleton pattern* $(a,b,c)$ when $f(\{i\})=0$ for $1\le i\le a$, $f(\{i\})=1$ for
$a<i\le a+b$, and $f(\{i\})=2$ for $a+b<i\le n$.

**Lemma 5.** If $\mathcal{P}^*(14)$ admits a union-free $3$-colouring, then for at least one
triple of integers $(a,b,c)$ satisfying $a\ge b\ge c\ge 0$ and $a+b+c=14$, there is a
union-free $3$-colouring $f:\mathcal{P}^*(14)\to\{0,1,2\}$ such that
$$f(\{i\})=0 \quad (1\le i\le a),\qquad
  f(\{i\})=1 \quad (a<i\le a+b),\qquad
  f(\{i\})=2 \quad (a+b<i\le 14).$$
There are $24$ such triples $(a,b,c)$.

*Proof.* Let $f_0:\mathcal{P}^*(14)\to\{0,1,2\}$ be a union-free $3$-colouring, and let
$n_q=|\{i\in\{1,\dots,14\}:f_0(\{i\})=q\}|$ for $q\in\{0,1,2\}$. Choose a permutation
$\tau$ of $\{0,1,2\}$ so that $(a,b,c)=(n_{\tau^{-1}(0)},n_{\tau^{-1}(1)},n_{\tau^{-1}(2)})$
satisfies $a\ge b\ge c\ge 0$. Since $a+b+c=n_0+n_1+n_2=14$, we have
$a\ge\lceil 14/3\rceil=5$. Next choose a bijection $\sigma:\{1,\dots,14\}\to\{1,\dots,14\}$ mapping $\{1,\dots,a\}$ onto
$\{i:\tau(f_0(\{i\}))=0\}$, $\{a+1,\dots,a+b\}$ onto $\{i:\tau(f_0(\{i\}))=1\}$, and
$\{a+b+1,\dots,14\}$ onto $\{i:\tau(f_0(\{i\}))=2\}$. Define $f(X)=\tau(f_0(\sigma(X)))$.
Because $\sigma$ preserves disjointness and unions and $\tau$ is injective on colours, $f$ is
union-free and assigns the stated colours to singletons. For $a=5,6,\dots,14$, the number of
pairs $(b,c)$ of integers with $a\ge b\ge c\ge 0$ and $b+c=14-a$ is
$1,3,4,4,3,3,2,2,1,1$, whose sum is $24$. $\square$

**Lemma 6.** Let $a'\le a$, $b'\le b$ and $c'\le c$ be nonnegative integers with
$n=a+b+c$ and $n'=a'+b'+c'\ge 1$. If $\mathcal{P}^*(n)$ has a union-free $3$-colouring with the
singleton pattern $(a,b,c)$, then $\mathcal{P}^*(n')$ has a union-free $3$-colouring with the
singleton pattern $(a',b',c')$.

*Proof.* Let $f$ be the first colouring. Define $e:\{1,\dots,n'\}\to\{1,\dots,n\}$ by $e(i)=i$
for $i\le a'$, $e(i)=a+(i-a')$ for $a'<i\le a'+b'$, and $e(i)=a+b+(i-a'-b')$ for $a'+b'<i\le n'$,
and put $f'(X)=f(e(X))$. Since $e$ is injective, it maps nonempty sets to nonempty sets and
disjoint sets to disjoint sets, and $e(X\cup Y)=e(X)\cup e(Y)$; so $f'$ is union-free. The
point $e(i)$ lies in $\{1,\dots,a\}$ when $i\le a'$, in $\{a+1,\dots,a+b\}$ when
$a'<i\le a'+b'$, and in $\{a+b+1,\dots,n\}$ when $a'+b'<i\le n'$, so $f'$ has the singleton
pattern $(a',b',c')$. $\square$

Each of the $24$ triples of Lemma 5 other than $(14,0,0)$ satisfies at least one of
$$a\ge 5,\ b\ge 2,\ c\ge 2;\qquad a\ge 7,\ b\ge 4;\qquad a\ge 10,\ b\ge 2;\qquad
  a\ge 12,\ b\ge 1,$$
as a check of the $24$ triples shows. So it dominates componentwise one of $(5,2,2)$,
$(7,4,0)$, $(10,2,0)$ and $(12,1,0)$, and Lemma 6 applies with that triple as
$(a',b',c')$.

**Lemma 7.** If $\mathcal{P}^*(14)$ has a union-free $3$-colouring with the singleton pattern
$(14,0,0)$, then it has one with the singleton pattern $(14,0,0)$ that colours $\{1,2\}$ with
colour $1$.

*Proof.* Let $f$ be such a colouring. The sets $\{1\}$ and $\{2\}$ are disjoint and both have
colour $0$, so $f(\{1,2\})\ne 0$. If $f(\{1,2\})=2$, compose $f$ with the transposition of the
colours $1$ and $2$: the result is union-free and keeps every singleton at colour $0$. $\square$

Identify each $X\in\mathcal{P}^*(n)$ with the integer bitmask
$m(X)=\sum_{j\in X} 2^{j-1}\in\{1,\dots,2^n-1\}$, so $m(\{i\})=2^{i-1}$ for $1\le i\le n$.
For $X,Y\in\mathcal{P}^*(n)$, when $X$ and $Y$ are disjoint we have
$m(X)\mathbin{\&} m(Y)=0$ and $m(X\cup Y)=m(X)\mathbin{|} m(Y)$, and when $X\cap Y\ne\emptyset$
we have $m(X)\mathbin{\&} m(Y)\ne 0$.

**Proposition 8.** None of the following exists:

1. a union-free $3$-colouring of $\mathcal{P}^*(9)$ with the singleton pattern $(5,2,2)$;
2. a union-free $3$-colouring of $\mathcal{P}^*(11)$ with the singleton pattern $(7,4,0)$;
3. a union-free $3$-colouring of $\mathcal{P}^*(12)$ with the singleton pattern $(10,2,0)$;
4. a union-free $3$-colouring of $\mathcal{P}^*(13)$ with the singleton pattern $(12,1,0)$;
5. a union-free $3$-colouring of $\mathcal{P}^*(14)$ with the singleton pattern $(14,0,0)$ that
   colours $\{1,2\}$ with colour $1$.

*Proof (checked by the Lean kernel).* Each case is refuted by a search tree over the colourings
of the masks $1,\dots,2^n-1$. A *state* gives every mask a set of allowed colours. *Propagation*
removes colours that are forced out: when the masks $m(X)$ and $m(Y)$ of disjoint nonempty sets
$X$, $Y$ both have the single allowed colour $q$, colour $q$ is removed from $m(X\cup Y)$; when
$m(X)$ and $m(X\cup Y)$ both have the single allowed colour $q$, it is removed from $m(Y)$.
Propagation stops when a pass fixes no new mask or some mask has no allowed colour left (a
*conflict*). The root state fixes the colours given in the case (the singletons, and in case 5
also $\{1,2\}$). An inner node of the tree chooses a mask, and its children together cover
every allowed colour of that mask. At every leaf, propagation must end in a conflict.

The checker consists of two Lean functions in `ClassicalSchur.FiniteUnionsTree.Checker`:
`checkRoot`, which starts from the root literals of a case, and `checkSlice`, which starts from a
given state. Both work on bit planes with the operations `&`, `|`, shifts and arithmetic on
natural numbers. Each tree is cut into pieces. A piece may leave a subtree open (a *hole*); it
is then accepted only if the state reached there is an entry of the piece's hole list. The
theorems `checkRoot_sound` and `checkSlice_sound` (in `ClassicalSchur.FiniteUnionsTree.Sound`)
state the following. Suppose every state in the hole list is refuted, that is, no union-free
mask-level $3$-colouring is consistent with it. If `checkRoot` accepts a piece for a list of
root literals, then no union-free mask-level $3$-colouring satisfies those literals. If
`checkSlice` accepts a piece from a state, then that state is refuted. The soundness proof needs
only that every colour the checker removes is excluded for every union-free colouring consistent
with the state; it does not need propagation to find every such removal. The root piece of each
case is checked by `checkRoot`, and each of the other pieces by `checkSlice` from the state of
the hole it fills. Each piece is a theorem proved by `decide +kernel`, so the kernel evaluates
the checker on it. The five trees were produced by a separate search program and turned into
Lean files by an emitter; the proof does not depend on either program. The cases have $8$, $17$,
$23$, $66$ and $290$ pieces, $404$ in total ($5$ root pieces and $399$ checked by
`checkSlice`). $\square$

The Lean statements are about mask-level colourings: functions $g$ from the natural numbers to
$\{0,1,2\}$ such that no nonzero masks $a,b<2^n$ with $a\mathbin{\&}b=0$ have
$g(a)=g(b)=g(a\mathbin{|}b)$. A union-free colouring $f$ of $\mathcal{P}^*(n)$ gives such a $g$
by $g(m(X))=f(X)$, with the same singleton colours (`UnionFreeColoring.maskUnionFree` in
`ClassicalSchur.FiniteUnionsMask`). So each mask-level non-existence statement below implies the
corresponding statement about colourings of $\mathcal{P}^*(n)$.

- `noUnionFreeThreeColoringFourteen_of_not_maskUnionFree_antitone` (`ClassicalSchur.FiniteUnionsMask`)
  derives the non-existence of a union-free $3$-colouring of $\mathcal{P}^*(14)$ from the
  mask-level non-existence for each of the $24$ singleton patterns of Lemma 5. It is the
  contrapositive of Lemma 5, combined with the passage to masks.
- In `ClassicalSchur.FiniteUnionsCover`, `exists_maskUnionFree_threeStepColour_of_le` is
  Lemma 6 for mask-level colourings, `cover_cases_fourteen` is the case check, and
  `exists_maskUnionFree_apply_three_eq_one` is Lemma 7 for mask-level colourings. The theorem
  `noUnionFreeThreeColoringFourteen_of_cover` derives the non-existence of a union-free
  $3$-colouring of $\mathcal{P}^*(14)$ from the five mask-level cases.
- `not_exists_522`, `not_exists_740`, `not_exists_1020`, `not_exists_1210` and
  `not_exists_1400` state the five cases of Proposition 8 for mask-level colourings.
- The module `ClassicalSchur.FiniteUnionsTree.Fourteen` assembles
  `noUnionFreeThreeColoringFourteen` and `finiteUnionsTwo_three`.

Lean states the problem on subsets of $\{0,\dots,n-1\}$ (element $i$ is bit $i$), colours every
subset including $\emptyset$, and leaves the colour of $\emptyset$ unconstrained.
`#print axioms` on both theorems lists only `propext`, `Classical.choice` and `Quot.sound`, and
the proof uses no `native_decide`.

**Trust boundary of the Lean proof.** The proof relies on the Lean kernel (Lean `v4.35.0-rc3`,
Mathlib commit `c55e6e786f49471c72fbddbec5415808896aec1e`), including its GMP-backed arithmetic
on natural numbers: at $n=14$ a bit plane has $2^{14}$ bits. It also relies on the statements of
`finiteUnionsTwo` and `UnionFreeColoring` matching the definitions of Section 1.

# 4. Independent check by SAT solvers

The proof of Theorem 2 does not use this section. It records an earlier, independent check of
the upper bound: the $24$ cases of Lemma 5 are encoded as CNF formulas, which SAT solvers
refute, and the LRAT certificates are checked by `cake_lpr`. With $n=14$ and the bitmask $m(X)$
of Section 3, for each mask $1\le m\le 16383$ and colour $q\in\{0,1,2\}$, introduce the Boolean
variable $\mathrm{var}(m,q)=3(m-1)+q+1\in\{1,\dots,49149\}$.

Given $(a,b,c)$ with $a+b+c=14$, let $\Phi(a,b,c)$ be the DIMACS CNF formula emitted by the
C++ program `gen_bool.cpp` in Figure 1 with arguments `14 a b c`.

Figure 1. The CNF generator `scripts/fu2-3/gen_bool.cpp`.

```cpp
// Emit DIMACS CNF for 3-colourings of P*(D) avoiding monochromatic
// disjoint nonempty X, Y, X u Y, with singleton counts (a, b, c).
#include <cstdlib>
#include <fstream>
#include <iostream>
#include <string>

int main(int argc, char** argv) {
    if (argc < 6) {
        std::cerr << "Usage: gen_bool D a b c out.cnf\n";
        return 1;
    }
    int D = std::atoi(argv[1]);
    int a = std::atoi(argv[2]);
    int b = std::atoi(argv[3]);
    int c = std::atoi(argv[4]);
    std::string outpath = argv[5];

    int N = (1 << D) - 1;
    int nv = 3 * N;
    auto var = [](int mask, int col) { return 3 * (mask - 1) + col + 1; };

    long long p3 = 1;
    for (int i = 0; i < D; ++i) p3 *= 3;
    long long n_pairs = (p3 - (1LL << (D + 1)) + 1) / 2;
    long long n_unit = (a + b + c == D) ? D : 0;
    long long n_cl = 4LL * N + 3LL * n_pairs + n_unit;

    std::ofstream out(outpath);
    out << "p cnf " << nv << " " << n_cl << "\n";

    for (int m = 1; m <= N; ++m) {
        int v0 = var(m, 0), v1 = var(m, 1), v2 = var(m, 2);
        out << v0 << " " << v1 << " " << v2 << " 0\n";
        out << -v0 << " " << -v1 << " 0\n";
        out << -v0 << " " << -v2 << " 0\n";
        out << -v1 << " " << -v2 << " 0\n";
    }

    if (a + b + c == D) {
        for (int i = 0; i < a; ++i) out << var(1 << i, 0) << " 0\n";
        for (int i = a; i < a + b; ++i) out << var(1 << i, 1) << " 0\n";
        for (int i = a + b; i < D; ++i) out << var(1 << i, 2) << " 0\n";
    }

    for (int C = 3; C <= N; ++C) {
        for (int A = (C - 1) & C; A > 0; A = (A - 1) & C) {
            int B = C ^ A;
            if (A < B) {
                for (int col = 0; col < 3; ++col) {
                    out << -var(A, col) << " " << -var(B, col) << " "
                        << -var(C, col) << " 0\n";
                }
            }
        }
    }
    return 0;
}
```

**Lemma 9.** For each triple $(a,b,c)$ of Lemma 5, $\Phi(a,b,c)$ is a well-formed DIMACS CNF
formula with $49149$ variables and $7190849$ clauses. If a union-free $3$-colouring $f$ with the
singleton assignment of Lemma 5 exists, then $\Phi(a,b,c)$ is satisfiable.

*Proof.* At $D=14$, we have $N=2^{14}-1=16383$ and `nv` $=3N=49149$. The first loop emits
$4N=65532$ clauses (one ternary at-least-one clause and three binary at-most-one clauses per
mask $m$). Since $a+b+c=14$, the conditional block emits $14$ unit clauses fixing
$\mathrm{var}(2^i,0)$ for $0\le i<a$, $\mathrm{var}(2^i,1)$ for $a\le i<a+b$, and
$\mathrm{var}(2^i,2)$ for $a+b\le i<14$, matching $m(\{j\})=2^{j-1}$ for $j=i+1$.

In the final loop, for each $C\in\{3,\dots,16383\}$, the standard submask iteration
`A = (C - 1) & C; A > 0; A = (A - 1) & C` visits every nonempty proper submask $A$ of $C$
exactly once in decreasing order, and `B = C ^ A` is the complementary nonempty submask with
$A\mathbin{\&} B=0$ and $A\mathbin{|} B=C$. Because $A$ and $B$ are disjoint and nonempty,
$A\ne B$ and $C\ge 3$; the guard `A < B` selects each unordered disjoint nonempty pair
$\{A,B\}$ once. The number of ordered disjoint pairs $(X,Y)$ of subsets of $\{1,\dots,14\}$ is
$3^{14}$, of which $2\cdot 2^{14}-1$ have $X=\emptyset$ or $Y=\emptyset$, so the number of
unordered disjoint nonempty pairs is
$$\frac{3^{14}-2\cdot 2^{14}+1}{2}=\frac{4782969-32768+1}{2}=2375101.$$
Emitting one ternary clause $\neg\mathrm{var}(A,q)\lor\neg\mathrm{var}(B,q)\lor
\neg\mathrm{var}(C,q)$ for each $q\in\{0,1,2\}$ produces $3\cdot 2375101=7125303$ clauses, so
the actual number of emitted clauses equals the header value
`n_cl` $=65532+14+7125303=7190849$.

Finally, given a union-free $3$-colouring $f:\mathcal{P}^*(14)\to\{0,1,2\}$ satisfying the
singleton conditions of Lemma 5, assign $\mathrm{var}(m(X),q)=\text{true}$ when $f(X)=q$ and
$\text{false}$ otherwise. Every mask receives a unique colour, so all $65532$ colour-assignment
clauses hold; the singleton hypothesis makes all $14$ unit clauses hold; and because $f$ is
union-free, no disjoint nonempty $X,Y$ satisfy $f(X)=f(Y)=f(X\cup Y)=q$, so all $7125303$
disjoint-union clauses hold. $\square$

**Certificate verification.** For every $(a,b,c)$ of Lemma 5, the file emitted by
`gen_bool 14 a b c` has the same length,
$156564133$ bytes: for each $0\le i\le 13$, the base index $3(2^i-1)+1$ ends in one of the
digits $0,1,2,4,6$, so $\mathrm{var}(2^i,0)$, $\mathrm{var}(2^i,1)$ and $\mathrm{var}(2^i,2)$
have the same decimal width.

Each of the $24$ CNF files was solved with CaDiCaL 3.0.0 (`cadical --lrat -q`), which returned
exit code `20` (unsatisfiable) and wrote a binary LRAT proof certificate; [BFFFP24] describes
version 2.0 of the solver. Each CNF and LRAT pair was then checked by `cake_lpr` [THM21], which
returned exit code `0` and printed `s VERIFIED UNSAT`. The checker was an ARMv8 build of commit
`a36874a` of its repository (<https://github.com/tanyongkiam/cake_lpr>); support for binary
proof files was added to it after [THM21] appeared. The run took place on an Apple M3 Ultra with
$12$ cases at once. Together with the check at $D=13$ it took $1275$ CPU seconds, and it produced
$743.4$ MiB of LRAT certificates. The solve times and LRAT sizes depend on the solver version,
and the times also on the load of the machine; a run with CaDiCaL 3.1.0 gave the same $24$
verdicts and $577.2$ MiB of certificates. All $24$ CNF files were also refuted by `kissat` 4.0.4,
without certificates. Table 1 lists the $24$ cases, the first $16$ hexadecimal digits of the
SHA-256 digest of each CNF file, the CaDiCaL solve time, the LRAT size, and the `cake_lpr`
verification time.

| # | $(a,b,c)$ | CNF SHA-256 prefix | Solve (s) | LRAT (MiB) | Check (s) |
|--:|-----------|--------------------|----------:|----------:|----------:|
| 1 | $(5,5,4)$ | `a547b75ce9555ef8` | 31.28 | 14.19 | 14.86 |
| 2 | $(6,6,2)$ | `df5dab85643bbe79` | 44.67 | 24.25 | 14.31 |
| 3 | $(6,5,3)$ | `a661a37db4b4a62a` | 37.52 | 19.03 | 14.22 |
| 4 | $(6,4,4)$ | `23d1636a79e929d8` | 35.91 | 16.95 | 14.24 |
| 5 | $(7,7,0)$ | `ea26216c7c40caea` | 33.62 | 18.49 | 14.40 |
| 6 | $(7,6,1)$ | `b4a2298b6b171f90` | 30.86 | 14.74 | 15.03 |
| 7 | $(7,5,2)$ | `751c044dbaa00ca5` | 36.14 | 17.15 | 14.13 |
| 8 | $(7,4,3)$ | `213463558cd83c80` | 39.48 | 19.98 | 14.47 |
| 9 | $(8,6,0)$ | `68a6a9daf0b76f9f` | 37.33 | 20.23 | 14.32 |
| 10 | $(8,5,1)$ | `79d6ddf718ecf280` | 45.84 | 26.22 | 14.46 |
| 11 | $(8,4,2)$ | `435e5c925fce7086` | 49.14 | 28.57 | 14.65 |
| 12 | $(8,3,3)$ | `a18aa99bc9689716` | 38.87 | 19.00 | 14.48 |
| 13 | $(9,5,0)$ | `7b8fbedca620197c` | 47.84 | 29.95 | 16.65 |
| 14 | $(9,4,1)$ | `0a46a74530262910` | 40.08 | 22.76 | 15.36 |
| 15 | $(9,3,2)$ | `b5a1a2b8a0095f7d` | 39.42 | 22.36 | 15.29 |
| 16 | $(10,4,0)$ | `4ed36fd5e9ee4cbe` | 41.29 | 25.54 | 15.44 |
| 17 | $(10,3,1)$ | `ba9c065903b9346e` | 35.42 | 20.94 | 15.11 |
| 18 | $(10,2,2)$ | `bea97a855c31f2f8` | 48.52 | 31.03 | 18.19 |
| 19 | $(11,3,0)$ | `d1bc30de6d1260eb` | 66.37 | 49.49 | 16.75 |
| 20 | $(11,2,1)$ | `80589aa49480944c` | 67.95 | 48.54 | 16.47 |
| 21 | $(12,2,0)$ | `a44e12ddc09973b4` | 94.62 | 73.17 | 15.92 |
| 22 | $(12,1,1)$ | `07987f560562ef23` | 63.77 | 44.04 | 16.37 |
| 23 | $(13,1,0)$ | `32dfed4e3aed38cf` | 67.16 | 61.17 | 16.12 |
| 24 | $(14,0,0)$ | `6a322688173b8fbf` | 84.75 | 75.64 | 16.05 |

Table 1. Certificate verification of the $24$ canonical singleton-count cases at $D=14$
(`Check (s)` is the `cake_lpr` runtime).

**Positive and negative controls at $D=13$.** As a consistency check on `gen_bool.cpp`, running
`gen_bool 13 13 0 0` produces a satisfiable CNF (CaDiCaL exit code `10`); indeed, in the
cardinality colouring of Theorem 2 on $\mathcal{P}^*(13)$, every singleton has cardinality
$1\in C_1$ and therefore receives colour $0$, giving an explicit solution to the $(13,0,0)$ case
across all $(3^{13}-2\cdot 2^{13}+1)/2=788970$ unordered disjoint nonempty pairs. By contrast,
`gen_bool 13 5 4 4` is unsatisfiable (CaDiCaL exit code `20`), so a single singleton-count case
can already be refuted at $D=13$ while $(13,0,0)$ is satisfiable.

**Trust boundary of this check.** The source code of `cake_lpr` is proved correct in HOL4 and
compiled by the verified CakeML compiler, and the two correctness theorems are composed into one
for the machine code [THM21, p. 231]. By that theorem, if `s VERIFIED UNSAT` is printed, then the
CNF file parses as a DIMACS formula that has no satisfying assignment. The proof file is
untrusted input. The published theorem [THM21, p. 237] is for x86-64 machine code. We ran an
ARMv8 build; the corresponding theorem, `machine_code_sound`, is in the CakeML repository
(`examples/lpr_checker/array/compilation/proofsARM8`), and we did not replay its HOL4 proof. The
following lie outside these theorems:

- the assumptions of those theorems: CakeML's models of the processor and of the
  foreign-function interface, well-formed models of the command line and the file system, and
  the correct placement of the code in memory [THM21, p. 237; THM23, Section 5.2];
- the C wrapper `basis_ffi.c`, and the C compiler, assembler and linker that build the binary;
- the hand-checked reduction of Lemma 5;
- the encoding argument of Lemma 9 and the $58$-line C++ emitter in Figure 1.

The proof of Theorem 2 in Section 3 uses neither `cake_lpr`, Lemma 9 nor the emitter. Lemma 5
appears in both; for the proof of Section 3 the Lean kernel checks it.

**Remark on four colours ($k=4$).** For $k=4$, $S(4)=44$ [GB65] and $51\le R_4(3)\le 62$
[Rad26] give $45\le \mathrm{FU}_2(4)\le 61$ by Proposition 1. The preprint [Tat26] states
$R_4(3)\le 60$, which would give $\mathrm{FU}_2(4)\le 59$. We do not know whether
$\mathrm{FU}_2(4)=45$. The collection $\mathcal{P}^*(45)$ has $2^{45}-1$ members, too many for the
direct Boolean encoding of Section 4.

# 5. Reproducibility

**Lean proof.** The Lean proof is the module `ClassicalSchur.FiniteUnionsTree.Fourteen` of the
repository's Lean project (`lean/`), with the certificate files under
`lean/ClassicalSchur/FiniteUnionsTree/Case*/`. The committed files are the whole proof: checking
them needs neither the search program nor the trees. The module is not imported by the
default build target, since its kernel check is long. It is checked by building the audit
target `ClassicalSchur.FiniteUnionsFourteenAudit`, which imports it. On 2026-12-12 one
`lake build` of that target, from an empty build directory and with the compiled Mathlib of
commit `c55e6e786f49`, compiled $422$ modules: `ClassicalSchur.Basic`, `FiniteUnions`,
`FiniteUnionsMask`, `FiniteUnionsCover`, the $417$ modules under `FiniteUnionsTree` (the $404$
certificate pieces, the five hole files, the five assemblies, `Checker`, `Sound` and
`Fourteen`) and the audit module. The build ran with `LEAN_NUM_THREADS=12` and each Lean
process capped at $16384$ MB. It took $25461$ CPU seconds ($23979$ user, $1482$ system), with a
peak resident set of $12.3$ GiB in one process. A second run with `--no-build` then reported
every target up to date. The audit module passed. It checked that every `ClassicalSchur`
module it imports is one of the $421$ above, and that the $1672$ theorems of these modules,
generated ones included, depend on no axiom outside `propext`, `Classical.choice` and
`Quot.sound`. The script `scripts/fu2-3-lean/dependency_closure.lean` counts the $27269$
constants that `finiteUnionsTwo_three` depends on, those of Lean and Mathlib included, and
lists by module the ones from this library; each of the $421$ modules contributes at least
one. The build log, the output of that script
and, for each module, the SHA-256 of its source with the source, olean and dependency hashes
Lake recorded are in the directory `scripts/fu2-3-lean/`, as `audit-build-2026-12-12.log`,
`audit-build-closure-2026-12-12.txt` and `audit-build-record-2026-12-12.tsv`. The log omits three status lines of the
local build wrapper: the path of its own copy of the log and two notices to the person running
the build.
The trees are regenerated by `scripts/fu2-3-lean/` (commands and SHA-256 digests in its
`MANIFEST.txt`; byte-identical regeneration was observed on the machine that produced them),
and `scripts/kernel-certificate-emitters/emit_fu2tree.cpp` turns them into the certificate
files.

**SAT check.** The repository holds the C++ generator `scripts/fu2-3/gen_bool.cpp` together with
the Python driver `scripts/fu2-3/verify_fu2_3.py`. The driver needs `clang++`, `cadical` and
`cake_lpr` on the path. Running

```bash
uv run --no-project python scripts/fu2-3/verify_fu2_3.py
```

checks all $788970$ disjoint nonempty pairs of $\mathcal{P}^*(13)$ against the cardinality
$3$-colouring of Theorem 2, compiles `gen_bool.cpp`, verifies the byte length ($156564133$) and
SHA-256 prefix of each of the $24$ CNF files in Table 1, runs `cadical --lrat -q`, and checks
every LRAT certificate with `cake_lpr`. It prints the solver version and the SHA-256 digests of
the two binaries. With `--kissat` it runs `kissat` on the $24$ CNF files instead. The environment
variable `FU2_WORKERS` sets the number of cases run at once (default $24$). The logs of the runs
reported in Section 4 are in `scripts/fu2-3/logs/`. The SHA-256 of `scripts/fu2-3/gen_bool.cpp`
is

`97b0272f98a4e98df406ad945ad39a3a0427bae8ef701df6ce54a17f19d21152`,

and the SHA-256 of `scripts/fu2-3/verify_fu2_3.py` is

`642b9e8451188a04ea0abb69d0bd6b6560bbaead0853bbc433a010cc8b551f92`.

# Use of AI tools

The problem reduction, C++ generator, verification scripts, and first draft of this note were
developed with AI assistance (Google Gemini and OpenAI GPT models) under the direction of the
author, and audited by separate AI sessions with independent checks. The Lean formalization,
including the tree search, the kernel checker, its soundness proof and the certificate emitter,
and the rewrite of Section 3 around it were developed with Anthropic Claude models in Claude
Code sessions, and audited by a separate session. The pre-publication review, the verification of
the references against the cited works, and the revisions made from them used Anthropic Claude
(Opus 5.5). The author has checked the content and takes responsibility for it.

# References

- [BFFFP24] A. Biere, T. Faller, K. Fazekas, M. Fleury, N. Froleyks, F. Pollitt, CaDiCaL 2.0,
  in *Computer Aided Verification (CAV 2024), Part I*, Lecture Notes in Comput. Sci. 14681,
  Springer (2024), 133–152. doi:10.1007/978-3-031-65627-9_7.
- [GB65] S. W. Golomb, L. D. Baumert, Backtrack programming, *J. ACM* 12 (1965), 516–524.
  doi:10.1145/321296.321300.
- [GR71] R. L. Graham, B. L. Rothschild, Ramsey's theorem for $n$-parameter sets,
  *Trans. Amer. Math. Soc.* 159 (1971), 257–292. doi:10.1090/S0002-9947-1971-0284352-8.
- [GG55] R. E. Greenwood, A. M. Gleason, Combinatorial relations and chromatic graphs,
  *Canad. J. Math.* 7 (1955), 1–7. doi:10.4153/CJM-1955-001-4.
- [Hin74] N. Hindman, Finite sums from sequences within cells of a partition of $\mathbb{N}$,
  *J. Combin. Theory Ser. A* 17 (1974), 1–11. doi:10.1016/0097-3165(74)90023-5.
- [mC20] The mathlib Community, The Lean mathematical library, in *Proceedings of the 9th ACM
  SIGPLAN International Conference on Certified Programs and Proofs (CPP 2020)*, ACM (2020),
  367–381. doi:10.1145/3372885.3373824.
- [MS18] S. Mohsenipour, S. Shelah, On finitary Hindman numbers, preprint (2018).
  arXiv:1806.04917v2.
- [MU21] L. de Moura, S. Ullrich, The Lean 4 theorem prover and programming language, in
  *Automated Deduction – CADE 28*, Lecture Notes in Artificial Intelligence 12699, Springer
  (2021), 625–635. doi:10.1007/978-3-030-79876-5_37.
- [Rad26] S. P. Radziszowski, Small Ramsey numbers, *Electron. J. Combin.*, Dynamic Survey DS1,
  revision 18 (2026). doi:10.37236/21.
- [San17] J. H. Sanders, A generalization of Schur's theorem, preprint (2017), an excerpt from his
  Ph.D. dissertation (Yale University, 1968). arXiv:1712.03620.
- [Sch16] I. Schur, Über die Kongruenz $x^m+y^m\equiv z^m \pmod p$,
  *Jahresber. Dtsch. Math.-Ver.* 25 (1916), 114–117.
- [Set98] Y. Setyawan, *Combinatorial Number Theory: Results of Hilbert, Schur, Folkman, and
  Hindman*, M.Sc. thesis, Simon Fraser University (1998).
- [THM21] Y. K. Tan, M. J. H. Heule, M. O. Myreen, cake_lpr: Verified propagation redundancy
  checking in CakeML, in *Tools and Algorithms for the Construction and Analysis of Systems
  (TACAS 2021), Part II*, Lecture Notes in Comput. Sci. 12652, Springer (2021), 223–241.
  doi:10.1007/978-3-030-72013-1_12.
- [THM23] Y. K. Tan, M. J. H. Heule, M. O. Myreen, Verified propagation redundancy and
  compositional UNSAT checking in CakeML, *Int. J. Softw. Tools Technol. Transf.* 25 (2023),
  167–184. doi:10.1007/s10009-022-00690-y.
- [Tat26] M. Tatarevic, An upper bound of 60 for the Ramsey number $R(3,3,3,3)$, preprint
  (2026). arXiv:2610.36648v2.
- [Tay81] A. D. Taylor, Bounds for the disjoint unions theorem, *J. Combin. Theory Ser. A* 30
  (1981), 339–344. doi:10.1016/0097-3165(81)90031-5.
