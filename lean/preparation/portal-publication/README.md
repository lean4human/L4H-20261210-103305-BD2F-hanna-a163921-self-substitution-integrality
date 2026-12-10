# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s self-substitution integrality conjecture (OEIS A163921)

## Original statement

    Under the stated assumption on $F_L$, prove or disprove that the equation
    $$
    G(x)=\exp\!\left(\sum_{n\ge1}G(L(n)x)^n\frac{x^n}{n}\right).
    $$
    has a solution $G\in\mathbb Q[[x]]$ and every such solution belongs to $\mathbb Z[[x]]$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A163921, internal revision #2, first three %C lines. The %A line dates the entry to 1 September 2009. The conjecture is attested in the 30 March 2012 revision and has no separate timestamp.

## Definitions and assumptions

    Let $L=(L(n))_{n\ge1}$ be any sequence of rational numbers. Work with ordinary formal power series in $\mathbb Q[[x]]$, and set
    $$
    F_L(x)=\exp\!\left(\sum_{n\ge1} L(n)\frac{x^n}{n}\right).
    $$
    Assume $F_L(x)\in\mathbb Z[[x]]$, meaning that every coefficient lies in the image of $\mathbb Z$ in $\mathbb Q$.
