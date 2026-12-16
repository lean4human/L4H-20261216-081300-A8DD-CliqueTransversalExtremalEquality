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

## Source attribution

Authors: Paul Erdős, Tibor Gallai

Location: Erdős (1988), printed p. 82, PDF p. 2, Problem 3, first paragraph.

Erdős credits Tibor Gallai as co-proposer and explains that complements of maximum independent sets give the sharp triangle-free benchmark. Erdős, Gallai and Zsolt Tuza authored the 1992 restatement. Joret, Micek, Reed and Smid give the clique-colouring bound underlying an asymptotic transversal bound. The Trureturing research record and Veljjanoski’s write-up address finite orders.

Previous manuscript commit: `aff48b1fa37854b18028fbbf0829a98c18c09d47`

## 中文题名

Erdős–Gallai 团横截猜想（Erdős 第 151 题）

## 中文题面

在有限简单图 $G$ 中，团横截是一个点集，与每个至少含两个顶点的包含极大团相交。记团横截的最小大小为 $\tau(G)$，独立点集的最大大小为 $\alpha(G)$。

对每个非负整数 $n$，令 $h(n)$ 为满足下列条件的最小整数 $b$：每张 $n$ 阶图都有大小至多为 $b$ 的团横截。令 $H(n)$ 为满足下列条件的最大整数 $k$：每张 $n$ 阶三角形禁图都有大小至少为 $k$ 的独立点集。等价地，$h(n)$ 是所有 $n$ 阶图的 $\tau(G)$ 的最大值，$H(n)$ 是所有 $n$ 阶三角形禁图的 $\alpha(G)$ 的最小值。

Erdős 与 Gallai 猜想，对每个 $n$ 都有
$$h(n)=n-H(n).$$

在三角形禁图中，团横截恰为点覆盖，因此 $\tau(G)=n-\alpha(G)$，并且存在一张三角形禁图使团横截数达到 $n-H(n)$。所以该猜想等价于问每张 $n$ 阶图 $G$ 是否都满足 $\tau(G)\le n-H(n)$。原文还讨论了 $K_4$ 禁图的限制情形，此时团横截须击中每个三角形以及每条不属于任何三角形的边。

## 中文假设

图 $G$ 可以含孤立顶点，且 $n=0$ 时允许空图。孤立顶点不产生横截要求。极大性按集合包含关系判断。任意图与定义 $H(n)$ 的三角形禁图使用相同的顶点数 $n$。

## 中文来源说明

Paul Erdős，《Problems and results in combinatorial analysis and graph theory》，Discrete Mathematics 72（1988），81–92 页，DOI 10.1016/0012-365X(88)90196-3。印刷第 82 页第 3 问首段，Erdős 与 Gallai 共同提出。
