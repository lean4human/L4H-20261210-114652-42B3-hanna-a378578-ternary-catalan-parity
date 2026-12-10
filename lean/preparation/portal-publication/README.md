# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s OEIS A378578 conjecture on ternary Catalan parity

## Original statement

    Show that for every nonnegative integer $n$, the coefficient $a(n)$ has the same parity as the $n$th ternary Catalan number
    $$
    \frac{1}{2n+1}\binom{3n}{n}.
    $$
    The quotient is exact.

## Source or original work

    Paul D. Hanna, OEIS A378578 (entry dated 3 January 2025), conjecture in COMMENTS. NAME and FORMULA define the sequence.

## Definitions and assumptions

    Let $A(x)=\sum_{n\ge 0}a(n)x^n\in\mathbb{Z}[[x]]$ be the ordinary generating series for OEIS A378578. Its constant term is $a(0)=1$. It is obtained by removing all factors of $3$ from each coefficient of $1+xA(x)^3$. Precisely, if $m=[x^n](1+xA(x)^3)$ is nonzero, then $a(n)=m/3^{v_3(m)}$, where $v_3(m)$ is the exponent of $3$ in $m$. A zero coefficient stays zero. For $n\ge 1$, the coefficient on the right depends only on $a(0),\ldots,a(n-1)$, so the rule determines the series recursively.
