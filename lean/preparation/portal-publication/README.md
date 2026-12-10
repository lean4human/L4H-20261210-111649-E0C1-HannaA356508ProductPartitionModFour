# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s OEIS A356508 product-series congruence modulo four

## Original statement

    For $A(x)\in\mathbb{Q}[[x]]$ with $A(0)\ne 0$, consider the identity
    $$
    2=\prod_{j\ge 1}\left(1+x^j A(x)\right)\left(1+\frac{x^{j-1}}{A(x)}\right).
    $$
    Interpret the product coefficientwise. At degree $m\ge 0$, take the coefficient of the finite product over $1\le j\le m+1$. For $j\ge m+2$, both factors are congruent to $1$ modulo $x^{m+1}$.
    
    Let $p(k)$ be the number of ordinary partitions of the positive integer $k$. Show that the identity has a solution and that, for every solution $A$ and every integer $n>0$, the coefficient $a(n)=[x^n]A(x)$ is an integer satisfying
    $$
    a(n)\equiv
    \begin{cases}
    2\pmod{4} & \text{if }n=2k\text{ for some }k>0\text{ with }p(k)\text{ odd},\\
    0\pmod{4} & \text{otherwise}.
    \end{cases}
    $$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A356508. The entry is dated August 11, 2022. The defining product is in NAME and EXAMPLE, and the conjecture is in COMMENTS.

## Definitions and assumptions

    The reciprocal is taken in $\mathbb{Q}[[x]]$, where it exists because $A(0)\ne 0$. The congruences are over $\mathbb{Z}$ and apply only to positive degrees.
