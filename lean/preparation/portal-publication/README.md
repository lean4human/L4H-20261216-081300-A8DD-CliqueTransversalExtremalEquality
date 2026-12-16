# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Gallai conjecture on clique transversals (Erdős Problem 151)

## Original statement

    In a finite simple graph $G$, a clique transversal is a set of vertices meeting every inclusion-maximal clique of size at least two. Let $\tau(G)$ be its minimum size, and let $\alpha(G)$ be the maximum size of an independent vertex set.
    
    For each nonnegative integer $n$, let $h(n)$ be the least integer $b$ such that every $n$-vertex graph has a clique transversal of size at most $b$. Let $H(n)$ be the greatest integer $k$ such that every triangle-free $n$-vertex graph has an independent set of size at least $k$. Equivalently, $h(n)$ is the maximum of $\tau(G)$ over all $n$-vertex graphs, and $H(n)$ is the minimum of $\alpha(G)$ over all triangle-free $n$-vertex graphs.
    
    Erdős and Gallai conjectured that for every $n$,
    $$h(n)=n-H(n).$$
    
    In a triangle-free graph the clique transversals are exactly the vertex covers, so $\tau(G)=n-\alpha(G)$ and an extremal triangle-free graph attains $n-H(n)$. Thus the conjecture asks whether $\tau(G)\le n-H(n)$ for every $n$-vertex graph $G$. The original paragraph also considers the restriction to $K_4$-free graphs, where a transversal must meet every triangle and every edge contained in no triangle.

## Source or original work

    Paul Erdős, Problems and results in combinatorial analysis and graph theory, Discrete Mathematics 72 (1988), pp. 81–92, DOI 10.1016/0012-365X(88)90196-3. Printed p. 82, Problem 3, first paragraph, jointly attributed to Erdős and Gallai.

## Definitions and assumptions

    The quantifier over $G$ includes graphs with isolated vertices and the empty graph at $n=0$. Isolated vertices impose no transversal requirement. Maximal means maximal under inclusion. The same $n$ is used for the unrestricted graph and for the triangle-free class defining $H(n)$.
