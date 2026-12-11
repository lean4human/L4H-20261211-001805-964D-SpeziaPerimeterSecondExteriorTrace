# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Spezia’s conjecture on the second exterior trace of the perimeter matrix

## Original statement

    For each integer $n>1$, let $M(n)$ be the $n\times n$ matrix with entries indexed by $1\le i,j\le n$ and given by
    
    $$
    M(n)_{ij} =
    \begin{cases}
    ij & \text{if } i<3 \text{ or } j<3, \\
    2(i+j)-4 & \text{otherwise}.
    \end{cases}
    $$
    
    Stefano Spezia conjectured that for every integer $n>1$,
    
    $$
    \left|\operatorname{tr}\!\left(\wedge^2 M(n)\right)\right|
    = a(n) = \frac{(n-1)n(2n^2+4n-1)}{6}.
    $$
    
    Equivalently, $a(n)$ is the absolute value of the coefficient of $x^{n-2}$ in $\det(xI-M(n))$, or the absolute value of the sum of all principal minors of order two.
    
    The conjecture is refuted by $n=3$, where
    
    $$
    M(3)=\begin{pmatrix}1&2&3\\2&4&6\\3&6&8\end{pmatrix}.
    $$
    
    The principal minors of order two are $0$, $-1$ and $-4$. The absolute exterior trace is therefore $5$, whereas $a(3)=29$.

## Source or original work

    Stefano Spezia, OEIS entry A330700, dated December 26, 2019. First statement in the Conjectures block of the Comments section.

## Definitions and assumptions

    The indices and matrix dimension are integers. Interpret the entries and the scalar formula over $\mathbb{Q}$, with exact division and the usual absolute value.
