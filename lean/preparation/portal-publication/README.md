# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Gawron–Ulas Problem on Composition Signs for Disjoint Unions

## Original statement

    For a set $D$ of positive integers, let $c_D(i,n)$ be the number of ordered lists of exactly $i$ parts from $D$ whose sum is $n$. Define
    $$
    S_{D,0}(n)=\sum_{i=0}^{n}(-1)^i c_D(i,n),\qquad g_D(n)=(-1)^n S_{D,0}(n).
    $$
    
    Determine for which disjoint pairs $A,B$ the following implication holds. Does it hold for every such pair?
    $$
    \bigl(\forall n\in\mathbb N,\ g_A(n)\ge 0\bigr)\ \land\
    \bigl(\forall n\in\mathbb N,\ g_B(n)\ge 0\bigr)
    \quad\Longrightarrow\quad \forall n\in\mathbb N,\ g_{A\cup B}(n)\ge 0.
    $$
    
    Let $G_D(x)=\sum_{n\ge 0}g_D(n)x^n$ be the formal power series of signed sums with integer coefficients. The reciprocal identity from the paper specializes to
    $$
    G_A(x)^{-1}+G_B(x)^{-1}-G_{A\cup B}(x)^{-1}=1.
    $$
    
    Can this identity give sufficient conditions on the two sets for the union to have nonnegative signed sums in every degree?

## Source or original work

    Filip Gawron and Maciej Ulas, Signs behaviour of sums of weighted numbers of compositions, preprint dated January thirtieth, two thousand twenty-four. Section Four, Problem Four dot Three and the closing paragraph on page eleven. The Introduction on pages one and two defines the composition counts and the weighted sums.

## Definitions and assumptions

    The sets $A,B\subseteq\mathbb N_{>0}$ satisfy $A\cap B=\varnothing$. Either set may be empty or infinite. Natural numbers include zero. Parts may repeat, and the unique empty list is counted at $i=n=0$.

## Source attribution

Authors: Filip Gawron, Maciej Ulas

Location: Section Four, page eleven, Problem Four dot Three and the closing paragraph on reciprocal generating functions

Filip Gawron and Maciej Ulas posed the disjoint-union question and gave the reciprocal generating-function identity in their preprint.

Previous manuscript commit: `6d5a48c54225b6279e837a3a04a39e1d8403f9c2`

## 中文题名

Gawron–Ulas 关于不交并的有序拆分符号问题

## 中文题面

对任意正整数部件集 $D$，令 $c_D(i,n)$ 为恰有 $i$ 项、各项属于 $D$ 且总和为 $n$ 的有序列表数。定义
$$
S_{D,0}(n)=\sum_{i=0}^{n}(-1)^i c_D(i,n),\qquad g_D(n)=(-1)^n S_{D,0}(n).
$$

求下述蕴含对哪些互不相交的 $A,B$ 成立。它是否对每一对这样的集合都成立？
$$
\bigl(\forall n\in\mathbb N,\ g_A(n)\ge 0\bigr)\ \land\
\bigl(\forall n\in\mathbb N,\ g_B(n)\ge 0\bigr)
\quad\Longrightarrow\quad \forall n\in\mathbb N,\ g_{A\cup B}(n)\ge 0.
$$

令 $G_D(x)=\sum_{n\ge 0}g_D(n)x^n$ 为带符号和的整系数形式幂级数。原文的倒数关系在此特化为
$$
G_A(x)^{-1}+G_B(x)^{-1}-G_{A\cup B}(x)^{-1}=1.
$$

能否由这个恒等式得到关于这两个集合的充分条件，使得并集的带符号和在每个次数上都非负？

## 中文假设

设 $A,B\subseteq\mathbb N_{>0}$ 且 $A\cap B=\varnothing$。两集合均可为空集或无限集。自然数含零，部件允许重复，在 $i=n=0$ 时计入唯一的空列表。

## 中文来源说明

Filip Gawron 与 Maciej Ulas，Signs behaviour of sums of weighted numbers of compositions，二〇二四年一月三十日预印本。见第四节第十一页问题四点三及本节末段。有序拆分计数与加权和定义见第一、二页引言。
