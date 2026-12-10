# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s diagonal derivative parity conjecture (OEIS A375449)

## Original statement

    Show that there exists a normalized formal power series $A(x)\in\mathbb{Q}[[x]]$ satisfying the equation below. For every such $A(x)$ and every natural number $n>1$, show that $a(n)=[x^n]A(x)$ is an integer and that
    $$
    a(n)\text{ is odd}\quad\Longleftrightarrow\quad
    \exists k\in\mathbb{N},\ k>1\ \text{and}\ (n=2^k-2\ \text{or}\ n=2^k-1).
    $$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A375449. The AUTHOR field is dated 12 September 2024. The first COMMENTS paragraph states the parity conjecture, and the entry title gives the defining equation.

## Definitions and assumptions

    A normalized series has $A(0)=0$. For every positive integer $n$, impose
    $$
    [x^n]\frac{xA'(x)}{1-nA(x)}=n^{n+1}\qquad(n\ge 1).
    $$
    Here $A'(x)$ is the formal derivative and $[x^n]$ extracts the coefficient of $x^n$. The denominator has constant term $1$, so its inverse is taken in $\mathbb{Q}[[x]]$.
