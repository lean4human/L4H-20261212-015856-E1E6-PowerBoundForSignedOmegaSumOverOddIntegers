# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Power bound for the signed Omega sum over odd integers

## Original statement

    Prove or disprove that for every real number $x\ge 8$,
    $$
    |U(x)|\le x^{0.81}.
    $$

## Source or original work

    Johnston, Leong, and Tudzi, 2024 arXiv preprint on the signed prime factor summatory function, version three. Page twenty-four, Section Five, subsection One, the paragraph after Equation Five dot Two and before Figure One.

## Definitions and assumptions

    For a positive integer $n$, let $\Omega(n)$ count its prime factors with multiplicity, so $\Omega(1)=0$. For a real cutoff $x\ge 8$, put
    $$
    U(x)=\sum_{\substack{1\le n\le x\\ n\ \mathrm{odd}}}(-2)^{\Omega(n)},
    $$
    where the sum is over positive integers.
