# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Cohen’s Conjecture 28 on twin primes between consecutive cubes

## Original statement

    For each positive integer $n$, let $T(n)$ be the number of pairs $(p,p+2)$ of primes with $n^3<p$ and $p+2<(n+1)^3$.
    
    Does the following conjunction from Cohen’s Conjecture 28 hold?
    
    1. For every positive integer $n$, $T(n)\ge 2$.
    2. For every positive integer $k$, there is a positive integer $N$ such that $T(n)\ge k$ for every integer $n\ge N$.
    3. For each $k=1,\ldots,17$, $T(n)\ge k$ for every integer $n\ge a_k$, where
    
    $$
    (a_1,\ldots,a_{17})=(1,1,3,5,8,10,10,10,10,11,13,15,15,15,15,15,20).
    $$

## Source or original work

    Joel E. Cohen, Conjectures about Primes and Cyclic Numbers, Journal of Integer Sequences 28 (2025), Article 25.4.7. arXiv:2508.08335, DOI 10.48550/arxiv.2508.08335. §2.5, Conjecture 28, printed and PDF p. 18. The twin-prime definition is in §2.1.2 (p. 6), and the first 25 counts and the interval examples are in §2.5 (p. 17).

## Definitions and assumptions

    The indices $n$, $k$ and the thresholds are positive integers. A pair is counted once, by its smaller prime $p$, with both primes strictly inside the interval.
