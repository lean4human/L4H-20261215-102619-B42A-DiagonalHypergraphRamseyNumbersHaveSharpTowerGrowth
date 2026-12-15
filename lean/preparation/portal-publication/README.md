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
