# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Do the doubling ratios of Mersenne divisor-count sums tend to infinity?

## Original statement

    Does $f(2n)/f(n)$ tend to $+\infty$ as $n\to\infty$? Equivalently, for every $B\in\mathbb{R}$, is there an integer $N\ge 1$ such that $f(2n)/f(n)>B$ for every integer $n\ge N$?

## Source or original work

    Vjekoslav Kovač and Florian Luca, On the Number of Divisors of Mersenne Numbers, arXiv version 4, Section 1.2, the remaining question after Proposition 2. It follows up on Erdős Problems, Problem 893.

## Definitions and assumptions

    For each positive integer $m$, let $\tau(m)$ be the number of its positive divisors. For each positive integer $n$, define $$f(n)=\sum_{k=1}^{n}\tau(2^k-1).$$ The denominator $f(n)$ is positive for $n\ge 1$, since the term with $k=1$ is $\tau(1)=1$.
