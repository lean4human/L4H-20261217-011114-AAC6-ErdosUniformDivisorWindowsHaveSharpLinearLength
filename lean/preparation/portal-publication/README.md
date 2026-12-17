# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sharp linear window length for uniform divisor interval sparsity

## Original statement

    For every real $\varepsilon>0$, prove that there are a positive integer $C$ and a nonnegative integer $N$ such that both conclusions below hold for every integer $n\ge N$.
    
    1. For every integer length $y\ge Cn$ and every nonnegative integer starting point $x$, one has $A(n,x,y)\le\varepsilon y$.
    2. If $\varepsilon<1$, there is a nonnegative integer starting point $x$ with $A(n,x,n)>\varepsilon n$.
    
    For each fixed $0<\varepsilon<1$, these bounds give linear order in $n$ for the least threshold beyond which the estimate holds at every length and every starting point.

## Source or original work

    Colin Snyder, proof claim for Erdős Problem 450 and the accompanying Star Fleet Math report A Linear-Scale Solution to Erdős Problem 450, 2026.

## Definitions and assumptions

    Let $n,x,y$ be nonnegative integers and let $A(n,x,y)$ be the number of integers $m$ strictly between $x$ and $x+y$ that have at least one positive divisor strictly between $n$ and $2n$. Both intervals are open. Count each qualifying integer once.
