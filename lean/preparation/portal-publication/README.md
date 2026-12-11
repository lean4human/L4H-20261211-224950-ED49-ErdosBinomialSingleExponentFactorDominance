# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s conjecture on the dominance of primes occurring once in binomial coefficients

## Original statement

    For positive integers $x$ and $k$, write
    $$
    B_k(x)=\binom{x+k}{k}=U_k(x)V_k(x),\qquad \gcd\bigl(U_k(x),V_k(x)\bigr)=1.
    $$
    Here $V_k(x)$ is squarefree and every prime dividing $U_k(x)$ occurs in it with exponent at least two.
    
    Erdős conjectured that for almost all positive integers $x$, the strict inequality $V_k(x)>U_k(x)$ holds for every positive integer $k$. In other words, the set
    $$
    S=\{x\in\mathbb Z_{>0}:\ \forall k\in\mathbb Z_{>0},\ V_k(x)>U_k(x)\}
    $$
    has natural density one. That is, $\lim_{N\to\infty}|S\cap\{1,\ldots,N\}|/N=1$. Every positive $k$ uses the same set $S$ of starting values.

## Source or original work

    Paul Erdős, “Problems and Results on Consecutive Integers and Prime Factors of Binomial Coefficients,” Rocky Mountain Journal of Mathematics 15, no. 2 (Spring 1985), 353–363. Printed page 361, the binomial factorization at the foot of the page, and printed page 362, the opening paragraph and Equation Twenty-Three.

## Definitions and assumptions

    For a positive integer $m$ and a prime $p$, let $v_p(m)$ be the exponent of $p$ in $m$. With $m=B_k(x)$, the factors are
    $$
    V_k(x)=\prod_{\substack{p\ \mathrm{prime}\\ v_p(m)=1}}p,\qquad
    U_k(x)=\prod_{\substack{p\ \mathrm{prime}\\ v_p(m)\ge 2}}p^{v_p(m)}.
    $$
    An empty product is one.
