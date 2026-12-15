# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Hajnal–Rado conjecture on the tower growth of diagonal hypergraph Ramsey numbers

## Original statement

    Let $R_r(n)$ be the least integer $m$ such that every coloring of the $r$-element subsets of an $m$-element set with two colors contains an $n$-element subset whose $r$-element subsets all have the same color. Prove that
    $$\log^{\circ(r-1)} R_r(n)=\Theta_r(n)\qquad(n\to\infty).$$
    Here $\log^{\circ k}$ is the $k$-fold iterate of the natural logarithm. Equivalently, for each $r$ there exist real constants $a_r,b_r>0$ and a threshold $N_r\in\mathbb{N}$ such that
    $$a_r n\le \log^{\circ(r-1)} R_r(n)\le b_r n\quad\text{for every integer }n\ge N_r.$$

## Source or original work

    Erdős, Hajnal and Rado, Partition relations for cardinal numbers (1965), Section 16, printed page 140, the conjecture after 16.4 and its equation (1). The upper bound from 16.3 is restated at the top of page 140.

## Definitions and assumptions

    Fix an integer $r\ge 3$. The variable $n$ tends to infinity through the natural numbers. The coloring has two colors, and both colors have the same target size $n$.

## Source attribution

Authors: Paul Erdős, András Hajnal, Richard Rado

Location: Section 16, printed page 140, the conjecture following 16.4 and its generalization in equation (1). The tower notation and known upper estimate appear in 16.3 on printed page 139 and at the top of page 140.

Erdős, Hajnal and Rado state the lower-bound conjecture in 1965. Their 16.3 credits Erdős and Rado (1952) for the matching-height upper estimate. The modern iterated-logarithm statement appears in Bloom’s index and the referenced Formal Conjectures declaration.

Previous manuscript commit: `8bdc5ad7ece23e13c86039828739df7269b4a3d4`

## 中文题名

Erdős–Hajnal–Rado 对角超图 Ramsey 数的幂塔增长猜想

## 中文题面

设 $R_r(n)$ 为具有下列性质的最小整数 $m$。把一个 $m$ 元集合的所有 $r$ 元子集任意染成两种颜色，总能找到一个 $n$ 元子集，使它的所有 $r$ 元子集同色。证明
$$\log^{\circ(r-1)} R_r(n)=\Theta_r(n)\qquad(n\to\infty).$$
这里 $\log^{\circ k}$ 表示自然对数的 $k$ 次迭代。等价地，对每个 $r$ 都存在实常数 $a_r,b_r>0$ 和阈值 $N_r\in\mathbb{N}$，使得
$$a_r n\le \log^{\circ(r-1)} R_r(n)\le b_r n\quad\text{对每个整数 }n\ge N_r\text{ 成立。}$$

## 中文假设

固定整数 $r\ge 3$。当 $n$ 沿自然数趋于无穷时，两种颜色的目标大小均为 $n$。

## 中文来源说明

Erdős、Hajnal 和 Rado，《Partition relations for cardinal numbers》（1965），第 16 节，印刷第 140 页 16.4 后的猜想及式（1）。16.3 的上界重述见同页页首。

## Mathematical value

The proposition decides whether the known tower height is sharp for two-color diagonal hypergraph Ramsey numbers with a linear scale at the top of the tower. It fixes the Ramsey number by a minimum and makes the dependence on uniformity and the eventual threshold explicit.

## 中文价值说明

此命题判定二色对角超图 Ramsey 数的已知幂塔高度能否在塔顶为线性尺度时达到。形式化用最小值定义 Ramsey 数，并明确常数和最终阈值如何依赖于均匀度。
