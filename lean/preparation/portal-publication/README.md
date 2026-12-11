# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Dimer bounds through order four on regular biconnected bipartite graphs

## Original statement

    Let $G$ be a finite regular biconnected bipartite simple graph. Let $N_G(j)$ be the number of matchings of $j$ edges in $G$, and let $\nu(G)$ be the maximum size of a matching. Put $A_G(j)=\ln(j!\,N_G(j))$ for $0\le j\le \nu(G)$. For a function $f$ on the integers, write $(\Delta f)(j)=f(j+1)-f(j)$ wherever both values are defined, and let $\Delta^k$ be its $k$-fold iterate.
    
    Does every such graph satisfy
    $$
    (\Delta^k A_G)(i)\le 0
    \qquad\text{for all integers } 2\le k\le \min\{4,\nu(G)\},\quad 0\le i\le \nu(G)-k?
    $$

## Source or original work

    The bipartite subquestion is recorded in the fixed TrureTuring dossier under What the settlement shows. It comes from the general question by Paolo Butera, Paul Federbush and Mario Pernici at the end of Section Four, subsection B, together with their bipartite tests in subsection C on page twelve.

## Definitions and assumptions

    The graph is undirected, with no loops or multiple edges. Regularity means that all vertices have a common degree. The graph is connected and remains connected after deletion of any single vertex. Its vertices admit a partition into two sets such that every edge joins the two sets.
    
    An edge matching is an unordered set of pairwise vertex-disjoint edges. The empty matching is counted, so $N_G(0)=1$. Subsets of a maximum matching ensure $N_G(j)>0$ throughout the stated logarithm domain.

## Source attribution

Authors: Trureturing

Location: The Open here item under What the settlement shows in the fixed Trureturing dossier, lines one hundred sixty through one hundred sixty-two. The paper states the parent question at the end of Section Four, subsection B, and reports bipartite tests in subsection C on page twelve.

Paolo Butera, Paul Federbush and Mario Pernici posed the parent question and tested regular biconnected bipartite graphs. The fixed Trureturing dossier explicitly records the bipartite subquestion. The paper credits Heilmann and Lieb for the inequality underlying the second order case.

Previous manuscript commit: `6a6cbaa4387455bcce69f163f3f6a8d705016628`

## 中文题面

设 $G$ 是有限正则双连通二部简单图。令 $N_G(j)$ 为 $G$ 中含 $j$ 条边的匹配数，$\nu(G)$ 为匹配的最大大小。对 $0\le j\le \nu(G)$，记 $A_G(j)=\ln(j!\,N_G(j))$。对定义在整数上的函数 $f$，在相应两值均有定义时，令 $(\Delta f)(j)=f(j+1)-f(j)$，并记 $\Delta^k$ 为其 $k$ 次迭代。

是否每个这样的图都满足
$$
(\Delta^k A_G)(i)\le 0
\qquad\text{对所有整数 } 2\le k\le \min\{4,\nu(G)\},\quad 0\le i\le \nu(G)-k?
$$
