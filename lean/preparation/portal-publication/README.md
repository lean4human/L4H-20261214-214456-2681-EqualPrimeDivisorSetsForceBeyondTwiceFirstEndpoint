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

## Source attribution

Authors: Paul Erdős

Location: Printed p. 29, paragraph following equation (10), sentence beginning “Perhaps if the two integers in”.

AlphaProof supplied the zero-offset example recorded in the index and in Formal Conjectures. Adenwalla gives a pair of blocks whose positive offsets also violate the bound. An independent calculation verifies the pair with offsets three and thirteen and lengths seven and three.

Previous manuscript commit: `0487bdbcb92815383f58d3825ee8cd032a6c5b15`

## 中文题名

Erdős 关于素因子集相同的乘积的两倍端点下界

## 中文题面

对非负整数 $n$ 和正整数 $k$，令
$$
P(n,k)=\prod_{j=1}^{k}(n+j),\qquad S(n,k)=\{p:p\text{ 为素数，且 }p\mid P(n,k)\}.
$$

设 $S(n_1,k_1)=S(n_2,k_2)$。每一组这样的区间是否都满足以下严格下界？
$$
n_2>2(n_1+k_1).
$$

## 中文假设

两个起点参数 $n_1,n_2$ 均为正整数。长度满足 $k_1,k_2\ge 3$，且 $n_2\ge n_1+k_1$。第 $i$ 段的首项是 $n_i+1$。每个素因子只计一次。

## 中文来源说明

Paul Erdős，《连续整数的数论性质及相关问题的若干问题与结果》，第五届曼尼托巴数值数学会议论文集，Congressus Numerantium 第 16 卷，Utilitas Mathematica，1976 年，第 25–44 页。印刷第 29 页，式（10）后以 “Perhaps if the two integers in” 起首的一句。

## Mathematical value

A single pair with matching prime divisors and a second offset at or below twice the final term of the first block settles the universal bound negatively.

## 中文价值说明

找到一组素因子集相同且第二个起点参数不超过前段末项两倍的区间，即可否证这个逐例下界。
