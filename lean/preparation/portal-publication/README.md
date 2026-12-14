# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 695 on the divergence of roots in infinite prime chains

## Original statement

    Does every infinite prime chain satisfy
    $$
    \lim_{k\to\infty}q_k^{1/k}=+\infty?
    $$
    Erdős proposed this in 1979. The Erdős Problems index records the question as open as of 31 August 2025.
    
    > I am fairly certain that for every such sequence $\lim_{i=\infty}q_i^{1/i}=\infty$ but I have never been able to prove this.

## Source or original work

    Paul Erdős, “Some unconventional problems in number theory,” Astérisque 61 (1979), pp. 73–82. Printed p. 81 (PDF p. 10), first paragraph, final sentence beginning “I am fairly certain that for every such sequence”.

## Definitions and assumptions

    An infinite prime chain is a strictly increasing sequence $q_1<q_2<\cdots$ of primes with $q_{i+1}\equiv 1\pmod{q_i}$ for every integer $i\ge 1$.

## Source attribution

Authors: Paul Erdős

Location: Printed p. 81 (PDF p. 10), first paragraph, final sentence beginning “I am fairly certain that for every such sequence”.

Paul Erdős posed the conjecture. Thomas F. Bloom’s index and the Formal Conjectures authors record its statement. Erdős gives an existence bound for a chain using Linnik’s theorem in the same paragraph.

Previous manuscript commit: `ec643405bd7e8328016be514a3f7b9ee390e92e2`

## 中文题名

埃尔德什第 695 题的无穷素数链各项按下标开方后的极限

## 中文题面

每条无穷素数链是否都满足
$$
\lim_{k\to\infty}q_k^{1/k}=+\infty\;?
$$
Erdős 在 1979 年提出这个猜想。《Erdős Problems》索引在 2025 年 8 月 31 日将本题记为开放。

原文

> I am fairly certain that for every such sequence $\lim_{i=\infty}q_i^{1/i}=\infty$ but I have never been able to prove this.

## 中文假设

无穷素数链是指严格递增的素数列 $q_1<q_2<\cdots$，且对每个整数 $i\ge 1$ 均有 $q_{i+1}\equiv 1\pmod{q_i}$。

## 中文来源说明

Paul Erdős（保罗·埃尔德什），《Some unconventional problems in number theory》，Astérisque 第 61 卷（1979），第 73–82 页。印刷第 81 页（PDF 第 10 页），首段末句，以“I am fairly certain that for every such sequence”开头。

## Mathematical value

The conjecture asks whether every infinite chain eventually exceeds every fixed exponential growth rate. This gives a precise target for lower bounds that use the congruences along the entire chain.

## 中文价值说明

这个猜想问每条无穷素数链的增长是否最终超过任意固定的指数速率。形式化目标可以检验沿整条链利用相邻同余关系得到的增长下界。
