# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s twice-the-endpoint bound for products with the same prime divisors

## Original statement

    For a nonnegative integer $n$ and a positive integer $k$, let
    $$
    P(n,k)=\prod_{j=1}^{k}(n+j),\qquad S(n,k)=\{p:p\text{ is prime and }p\mid P(n,k)\}.
    $$
    
    Suppose that $S(n_1,k_1)=S(n_2,k_2)$. Does the second offset always satisfy the strict bound
    $$
    n_2>2(n_1+k_1)\,?
    $$

## Source or original work

    Paul Erdős, Problems and results on number theoretic properties of consecutive integers and related questions, Proceedings of the Fifth Manitoba Conference on Numerical Mathematics, Congressus Numerantium XVI, Utilitas Mathematica, 1976, pp. 25–44. Printed p. 29, paragraph following equation (10), sentence beginning “Perhaps if the two integers in”.

## Definitions and assumptions

    Both offsets $n_1,n_2$ are positive integers. The lengths satisfy $k_1,k_2\ge 3$ and $n_2\ge n_1+k_1$. The first term of block $i$ is $n_i+1$. Prime divisors are counted without multiplicity.
