# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Asymptotic lower bound for the maximum sum of pairwise coprime integers

## Original statement

    For each natural number $n$, let $\mathcal{A}_n$ be the family of admissible sets for $n$. Define
    $$
    G(n)=\max_{S\in\mathcal{A}_n}\sum_{a\in S}a,
    \qquad H(n)=\sum_{p<n}p+n\pi(\sqrt n).
    $$
    Is it true that for every real $\varepsilon>0$ there exists a natural number $N$ such that for every natural number $n\ge N$,
    $$
    G(n)>H(n)-n^{1+\varepsilon}?
    $$

## Source or original work

    Erdős Problems, no. 879, first question, edited by T. F. Bloom. The corresponding conditional estimate is the last display on p. 120 of Paul Erdős’s 1984 paper On two unconventional number theoretic functions and on some related problems.

## Definitions and assumptions

    A set $S$ is admissible for $n$ if every element is a positive integer at most $n$ and $\gcd(a,b)=1$ for all distinct $a,b\in S$. The empty set is admissible. The sum in $H(n)$ ranges over primes strictly less than $n$. For real $x\ge 0$, $\pi(x)$ counts the primes at most $x$. The power $n^{1+\varepsilon}$ is taken in the reals.
