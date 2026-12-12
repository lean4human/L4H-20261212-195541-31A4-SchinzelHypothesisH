# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Schinzel’s Hypothesis H

## Original statement

    Are there infinitely many positive integers $n$ for which the values $f_1(n),\ldots,f_s(n)$ are all prime?

## Source or original work

    Andrzej Schinzel and Wacław Sierpiński, Sur certaines hypothèses concernant les nombres premiers, Acta Arithmetica 4 (1958), 185–208. Page 188, Hypothesis H. The erratum in volume 5 (1959), p. 259, supplies the irreducibility assumption.

## Definitions and assumptions

    Let $s\ge 1$ and let $f_1,\ldots,f_s\in\mathbb{Z}[X]$ be nonconstant irreducible polynomials with positive leading coefficients. Assume that no integer greater than one divides $\prod_{i=1}^{s}f_i(m)$ for every $m\in\mathbb{Z}$. Equivalently, for every prime $p$ there is an integer $m$ such that $p\nmid f_i(m)$ for every $1\le i\le s$.

## Source attribution

Authors: Andrzej Schinzel

Location: Acta Arithmetica 4 (1958), p. 188, Hypothèse de A. Schinzel, condition S and Hypothesis H. The erratum in Acta Arithmetica 5 (1959), p. 259, restores irreducibility.

Andrzej Schinzel proposed the hypothesis as credited in the paper jointly authored with Wacław Sierpiński. Alexei N. Skorobogatov and Efthymios Sofos proved the existence of a simultaneous prime input for a density-one set of admissible tuples ordered by coefficient height.

Previous manuscript commit: `ef815cbe7454b6da9ef60f94a7793031edc43a38`

## 中文题名

Schinzel 假设 H

## 中文题面

是否存在无穷多个正整数 $n$，使 $f_1(n),\ldots,f_s(n)$ 都是素数？

## 中文假设

设 $s\ge 1$，且 $f_1,\ldots,f_s\in\mathbb{Z}[X]$ 都是首项系数为正的非恒定不可约多项式。假设不存在一个大于一的整数整除所有 $m\in\mathbb{Z}$ 对应的乘积 $\prod_{i=1}^{s}f_i(m)$。等价地，对每个素数 $p$，都存在同一个整数 $m$，使每个 $1\le i\le s$ 都满足 $p\nmid f_i(m)$。

## 中文来源说明

Andrzej Schinzel 与 Wacław Sierpiński，Sur certaines hypothèses concernant les nombres premiers，Acta Arithmetica 第 4 卷（1958 年）第 185–208 页。假设 H 见第 188 页。第 5 卷（1959 年）第 259 页的勘误补入不可约条件。
