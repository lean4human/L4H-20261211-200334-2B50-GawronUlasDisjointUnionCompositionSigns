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
    
    The authors also ask for sufficient conditions derived from the reciprocal generating-function identity. With $G_D(x)=\sum_{n\ge 0}g_D(n)x^n$, its specialization to these signed sums is
    $$
    G_A(x)^{-1}+G_B(x)^{-1}-G_{A\cup B}(x)^{-1}=1.
    $$

## Source or original work

    Filip Gawron and Maciej Ulas, Signs behaviour of sums of weighted numbers of compositions, preprint dated January thirtieth, two thousand twenty-four. Section Four, Problem Four dot Three and the closing paragraph on page eleven. The Introduction on pages one and two defines the composition counts and the weighted sums.

## Definitions and assumptions

    The sets $A,B\subseteq\mathbb N_{>0}$ satisfy $A\cap B=\varnothing$. Either set may be empty or infinite. Natural numbers include zero. Parts may repeat, and the unique empty list is counted at $i=n=0$.
