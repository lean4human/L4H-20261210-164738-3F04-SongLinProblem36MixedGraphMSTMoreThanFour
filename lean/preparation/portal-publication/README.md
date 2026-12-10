# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Song–Lin Problem 36 on multiple state transfer among more than four vertices in mixed graphs

## Original statement

    Does there exist a finite simple unweighted mixed graph $\Gamma=(V,E,A)$ admitting multiple state transfer (MST) among more than four vertices? Equivalently, is there such a graph and a subset $S\subseteq V$ with $|S|>4$ such that perfect state transfer occurs between every pair of distinct vertices in $S$?

## Source or original work

    Xingkun Song and Huiqiu Lin, State transfer on mixed graphs, The Electronic Journal of Combinatorics 33(3) (2026), #P3.60, DOI 10.37236/14214. Published 11 September 2026. §8, Problem 36, p. 27. Definitions of mixed graph, Hermitian adjacency, PST and MST are in §2, pp. 3–4.

## Definitions and assumptions

    A mixed graph permits undirected edges and directed arcs, including the case with only arcs. Its Hermitian adjacency matrix $H$ has zero diagonal. An undirected edge $\{u,v\}$ gives $H_{uv}=H_{vu}=1$, an arc $u\to v$ gives $H_{uv}=\mathrm{i}$ and $H_{vu}=-\mathrm{i}$, and absent connections give zero entries. The transition matrix is $U(t)=\exp(-\mathrm{i}tH)$ for $t\in\mathbb{R}$.
    
    Writing $e_u$ for the coordinate unit vector of $u$, perfect state transfer from $u$ to $v$ means that there exist $t\in\mathbb{R}$ and a complex phase $\gamma$ with $|\gamma|=1$ such that $U(t)e_u=\gamma e_v$. Equivalently, $|U(t)_{v,u}|=1$, since $U(t)$ is unitary. Transfer time and phase may depend on the ordered pair. By finiteness, existence of such an $S$ is equivalent to the maximum size of an MST subset being greater than four.
