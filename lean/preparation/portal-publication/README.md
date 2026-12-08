# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Dimitrov and Lazarova, Part 4, Conjecture 4 on a quotient of powers of mixed products

## Original statement

    For every pair of integers $n \ge 2$ and $k \ge 1$, let $a=\varphi(n)$, $b=\psi(n)$, and $c=\sigma(n)$. Then
    
    $$\begin{aligned}&\frac{a^{3k}(b+c)^{3k}+b^{3k}(a+c)^{3k}+c^{3k}(a+b)^{3k}}{a^kb^kc^k(a+b)^k(b+c)^k(a+c)^k}\\ &\quad\ge\frac{2n^{3k}+(n-1)^{3k}}{n^{2k}(n-1)^k}.\end{aligned}$$

## Source or original work

    Stoyan Dimitrov and Meglena Lazarova, Lower Bounds on Expressions Depending on the Functions φ(n), ψ(n) and σ(n): Part 4, Mathematics 14(21) (2026), 3935. DOI 10.3390/math14213935. Section 4, Conjecture 4 on p. 13. Section 1 on pp. 1–2 defines the arithmetic functions. Theorem 4 on p. 9, equation (24), proves the case $k=1$.

## Definitions and assumptions

    $\varphi(n)$ is Euler’s totient, the number of positive integers at most $n$ that are coprime to $n$. The Dedekind psi function is $\psi(n)=\prod_{p\mid n}p^{v_p(n)-1}(p+1)$, where the product runs over distinct prime divisors and $v_p(n)$ is the exponent of $p$ in $n$. The divisor-sum function is $\sigma(n)=\sum_{d\mid n}d$, where $d$ runs over the positive divisors of $n$. All three functions take the value $1$ at $n=1$. In the inequality, both quotients and the subtraction $n-1$ are over the real numbers.
