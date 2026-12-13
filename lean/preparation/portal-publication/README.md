# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 768 on the density decay of integers satisfying the Sylow divisor condition

## Original statement

    Let $A$ be the set of positive integers $n$ such that for every prime divisor $p$ of $n$ there is a divisor $d$ of $n$ with $d>1$ and $d\equiv 1\pmod p$. Let $A(N)=\lvert A\cap\{1,\ldots,N\}\rvert$. Is there a real constant $c>0$ for which the following asymptotic holds?
    
    $$\frac{A(N)}{N}=\exp\!\left(-(c+o(1))\sqrt{\log N}\,\log\log N\right)\qquad (N\to\infty)$$

## Source or original work

    Paul Erdős, Remarks on some problems in number theory, Mathematica Balkanica 4 (1974), pp. 197–202. Section I defines the set on p. 197 and states the asymptotic conjecture in the paragraph after equation (7) on p. 198.

## Definitions and assumptions

    The cutoff $N$ ranges over positive integers. All logarithms are natural, and $o(1)$ denotes a real quantity tending to zero as $N\to\infty$. The integer $1$ belongs to $A$ because it has no prime divisors.

## Source attribution

Authors: Paul Erdős

Location: Mathematica Balkanica 4 (1974), Section I, p. 197 for the definition and p. 198, paragraph after equation (7), for the asymptotic conjecture.

Paul Erdős posed the conjecture. Eric Li proved both asymptotic bounds and determined the leading constant in Theorem 1.1 of arXiv:2606.24872v2. Li directed and audited the Lean formalization produced with Harmonic’s Aristotle.

Previous manuscript commit: `8595c92dc93a0c024f0ce746b2f5e39474ef3ad3`

## 中文题名

Erdős 第 768 题中的西洛因子条件与整数密度衰减

## 中文题面

设 $A$ 为满足下列条件的正整数 $n$ 的集合。对 $n$ 的每个素因子 $p$，都存在 $n$ 的一个因子 $d$，满足 $d>1$ 且 $d\equiv 1\pmod p$。记 $A(N)=\lvert A\cap\{1,\ldots,N\}\rvert$。是否存在实常数 $c>0$ 使下式成立？

$$\frac{A(N)}{N}=\exp\!\left(-(c+o(1))\sqrt{\log N}\,\log\log N\right)\qquad (N\to\infty)$$

## 中文假设

计数上限 $N$ 取正整数。所有对数都是自然对数，$o(1)$ 表示随 $N\to\infty$ 趋于零的实数量。由于 $1$ 没有素因子，$1$ 属于 $A$。

## 中文来源说明

Paul Erdős，《数论中若干问题述评》，Mathematica Balkanica 第 4 卷（1974 年），第 197–202 页。第 I 节第 197 页定义所计数的集合，第 198 页式（7）后的段落提出渐近猜想。
