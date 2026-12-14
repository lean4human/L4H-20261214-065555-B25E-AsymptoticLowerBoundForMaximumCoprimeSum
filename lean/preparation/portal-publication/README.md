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

## Source attribution

Authors: Paul Erdős

Location: Erdős Problems no. 879, first question. The underlying inequality appears in conditional form in Paul Erdős’s 1984 paper, p. 120, last display, after equations (29) and (30).

Paul Erdős defined the maximum and credited his joint work with J. H. van Lint for the asymptotic formula and a weaker unconditional estimate. He reported the sharper estimate under additional assumptions on the distribution of primes. The first question in T. F. Bloom’s index asks for the sharper estimate unconditionally.

Previous manuscript commit: `bf954645aaf370a60e9272b3820f8689f038f9b9`

## 中文题名

两两互素正整数集合最大总和的渐近下界

## 中文题面

对每个自然数 $n$，记 $\mathcal{A}_n$ 为 $n$ 的所有可行集合组成的族。定义
$$
G(n)=\max_{S\in\mathcal{A}_n}\sum_{a\in S}a,
\qquad H(n)=\sum_{p<n}p+n\pi(\sqrt n).
$$
是否对每个实数 $\varepsilon>0$，都存在自然数 $N$，使得每个自然数 $n\ge N$ 都满足
$$
G(n)>H(n)-n^{1+\varepsilon}?
$$

## 中文假设

若集合 $S$ 的每个元素都是不超过 $n$ 的正整数，且任意两个不同元素 $a,b\in S$ 都满足 $\gcd(a,b)=1$，则称 $S$ 是 $n$ 的可行集合。空集也是可行集合。$H(n)$ 中的求和遍历严格小于 $n$ 的素数。对实数 $x\ge 0$，$\pi(x)$ 表示不超过 $x$ 的素数个数。$n^{1+\varepsilon}$ 在实数域取幂。

## 中文来源说明

T. F. Bloom 编辑的 Erdős 问题索引第 879 题第一问。相应的条件性估计见 Paul Erdős 1984 年论文《两个非常规数论函数及相关问题》印本第 120 页末式。
