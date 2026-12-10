# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Superexponential decay and avoidance of monochromatic triangles in the Decay-Ramsey problem

## Original statement

    Does there exist a non-increasing sequence $a=(a_i)_{i\ge 1}$ of positive real numbers with $\sum_{i\ge 1} a_i>1$ and constants $\delta>0$ and $I\in\mathbb{N}$ with $I\ge 2$ such that
    $$
    a_i\le i^{-\delta i}\qquad\text{for every integer }i\ge I,
    $$
    and for every $N_0\in\mathbb{N}$ there is an $n\ge\max\{N_0,2\}$ for which $K_n$ has an $a$-bounded edge colouring with no monochromatic triangle?
    
    An edge colouring $c\colon E(K_n)\to\mathbb{Z}_{>0}$ is $a$-bounded if for every positive integer $i$ the number of edges of colour $i$ is at most $a_i\binom{n}{2}$.

## Source or original work

    Francesco Di Braccio, Simon Griffiths, Pedram Noohi and Leo Versteegen. Decay-Ramsey Sequences. arXiv:2610.20577v1, 14 October 2026. DOI 10.48550/arXiv.2610.20577. §1, printed p. 3 (PDF p. 3), the unnumbered question in the paragraph immediately after Proposition 1.5, beginning “It is also natural to ask”.

## Definitions and assumptions

    The displayed decay bound implies $\sum_{i\ge 1}a_i<\infty$. The sequence $a$ is fixed independently of the graph-order threshold $N_0$.
