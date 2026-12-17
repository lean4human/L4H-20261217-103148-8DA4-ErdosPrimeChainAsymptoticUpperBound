# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    An asymptotic upper bound for an infinite prime chain

## Original statement

    Do there exist an infinite prime chain $(p_k)_{k\geq 1}$ and a real sequence $(\varepsilon_k)_{k\geq 1}$ with $\varepsilon_k\to 0$ such that, for every sufficiently large integer $k$,
    
    $$
    p_k \leq \exp\!\left(k(\log k)^{1+\varepsilon_k}\right).
    $$

## Source or original work

    Thomas F. Bloom, editor of Erdős Problems, problem 695, second question. Paul Erdős gave a precursor in Some unconventional problems in number theory, Astérisque 61 (1979), printed page 81, first paragraph. The precursor uses a fixed epsilon and a strict bound and leaves the quantifier order unclear.

## Definitions and assumptions

    An infinite prime chain is a strictly increasing sequence $p_1<p_2<\cdots$ of natural numbers. For each integer $k\geq 1$, $p_k$ is prime and $p_{k+1}\equiv 1\pmod{p_k}$. Here $\log$ is the natural logarithm, and the power of $\log k$ is a real power.
