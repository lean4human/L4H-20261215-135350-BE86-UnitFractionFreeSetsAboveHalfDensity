# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Erdős–Graham Question on Unit-Fraction-Free Sets Above Half Density

## Original statement

    Do there exist a real constant $\varepsilon>0$ and a positive integer $N_0$ such that for every integer $N\ge N_0$ there is a set $A\subseteq\{1,\ldots,N\}$ with $|A|>(\tfrac12+\varepsilon)N$ that satisfies the following condition?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory (1980), Section 4, the question at the start of printed page 37.

## Definitions and assumptions

    For every integer $m\ge 2$ and every choice of pairwise distinct $a,b_1,\ldots,b_m\in A$, require
    $$
    \frac{1}{a}\ne \sum_{i=1}^{m}\frac{1}{b_i}.
    $$

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 4, Unit Fractions, end of printed page 36 through the first paragraph on page 37. The threshold question appears on printed page 37.

Paul Erdős and Ronald L. Graham posed the threshold question. Donald Della Pietra's draft of 30 July 2026, Theorem 1.1 and Section 7, gives the positive answer. His companion Lean development establishes the same eventual density improvement.

Previous manuscript commit: `313c9d499be5e2430b023641aef476d5c038d938`

## 中文题名

Erdős–Graham 的单位分数禁式集合超半密度问题

## 中文题面

是否存在实常数 $\varepsilon>0$ 和正整数 $N_0$，使得对每个整数 $N\ge N_0$，都存在集合 $A\subseteq\{1,\ldots,N\}$，满足 $|A|>(\tfrac12+\varepsilon)N$ 以及下述条件？

## 中文假设

对每个整数 $m\ge 2$ 和任意两两不同的 $a,b_1,\ldots,b_m\in A$，要求
$$
\frac{1}{a}\ne \sum_{i=1}^{m}\frac{1}{b_i}.
$$

## 中文来源说明

Paul Erdős 和 Ronald L. Graham《组合数论中的新旧问题与结果》（1980 年）第 4 节，印刷第 37 页首段的阈值问句。

## Mathematical value

This formalization fixes the uniform density gap and the finite forbidden relation, so a proof can certify a positive answer to the threshold question in the original book.

## 中文价值说明

该命题固定了统一的密度增量和有限禁式，使证明可以直接验收原著阈值子问的肯定答案。
