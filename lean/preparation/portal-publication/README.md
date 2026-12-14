# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s question on equality of the collective coprimality threshold with the largest prime whose predecessor divides the exponent

## Original statement

    For every real $\varepsilon>0$, is it true that for all sufficiently large positive integers $n$, the condition $A(n)>n^\varepsilon$ implies $h(n)=A(n)$?

## Source or original work

    Paul Erdős, Remarks on some problems in number theory, Mathematica Balkanica 4 (1974), 197–202. Section II, printed page 200, first sentence of the paragraph beginning “It is possible”.

## Definitions and assumptions

    For every positive integer $n$, let $h(n)$ be the least integer $m\ge 2$ such that $\gcd(2^n-1,3^n-1,\ldots,m^n-1)=1$. The greatest common divisor is taken over the whole list. Let $A(n)$ be the greatest prime $p$ for which $p-1$ divides $n$.

## Source attribution

Authors: Paul Erdős

Location: Section II, printed page 200, first sentence of the paragraph beginning “It is possible”.

Paul Erdős proposed the large-prime criterion. Jeffrey Zeng reported a sufficient square-root bound and a coprime-pair counting criterion.
埃尔德什提出最大素数足够大时的判据。Jeffrey Zeng 报告了基于平方根界及互素整数对计数的充分条件。

Previous manuscript commit: `0515c26e609f8ba19028868715a0f2586f04c2eb`

## 中文题名

埃尔德什关于整体互素阈值何时等于满足整除条件的最大素数的问题

## 中文题面

对每个实数 $\varepsilon>0$，是否对所有充分大的正整数 $n$，只要 $A(n)>n^\varepsilon$，就有 $h(n)=A(n)$？

## 中文假设

对每个正整数 $n$，令 $h(n)$ 为满足 $\gcd(2^n-1,3^n-1,\ldots,m^n-1)=1$ 的最小整数 $m\ge 2$。这里取整个数列的最大公约数。令 $A(n)$ 为满足 $p-1\mid n$ 的最大素数 $p$。

## 中文来源说明

保罗·埃尔德什（Paul Erdős），《关于数论中若干问题的讨论》，Mathematica Balkanica 第 4 卷（1974），第 197–202 页。第二节，印刷页第 200 页，以“It is possible”开头一段的首句。
