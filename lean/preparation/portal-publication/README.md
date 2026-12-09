# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Haritha–Chithra Problem 5.1 on distance Seidel energy after deleting an edge

## Original statement

    For a finite connected simple graph $H$, let $D(H)$ be its shortest-path distance matrix, $J$ the all-ones matrix, and $I$ the identity matrix, all indexed by the vertices of $H$. Use the paper's matrix equation
    $$
    D^S(H)=J-I-2D(H).
    $$
    The distance Seidel energy $E_{D^S}(H)$ is the sum of the absolute values of the eigenvalues of this real symmetric matrix, counted with multiplicity.
    
    For all integers $a,b\ge 2$ and every edge $e$ of the complete bipartite graph $K_{a,b}$, is
    $$
    E_{D^S}(K_{a,b}-e)>E_{D^S}(K_{a,b})?
    $$

## Source or original work

    T. Haritha and A. V. Chithra, Distance Seidel matrix of a connected graph, arXiv:2210.05940v2 (28 November 2022). Section 5, Problem 5.1, printed and PDF p. 13. The matrix and energy are defined in Section 1, p. 2.

## Definitions and assumptions

    The two parts have sizes $a,b\ge 2$. The notation $K_{a,b}-e$ means deleting just the edge $e$ and retaining all vertices. Both graphs are connected for these part sizes. The matrix equation on p. 2 gives $D^S(H)$ a zero diagonal, as used in the proof of Theorem 5.2 on p. 13.
