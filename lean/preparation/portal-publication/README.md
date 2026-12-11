# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Gy’s complete homogeneous triple-product ratio conjecture

## Original statement

    Let $(x_k)_{k\ge 1}$ be a sequence of positive real numbers satisfying
    
    $$
    x_k^2\ge x_{k-1}x_{k+1}\qquad\text{for every integer }k\ge 2.
    $$
    
    For integers $m,d\ge 1$, write $X_m=(x_1,\dots,x_m)$ and define the complete homogeneous symmetric polynomial of degree $d$ on this prefix by
    
    $$
    h_d(X_m)=\sum_{1\le i_1\le\cdots\le i_d\le m} x_{i_1}\cdots x_{i_d}.
    $$
    
    Set $h_0(X_m)=1$. Prove that for every triple of integers $1\le j\le p\le n$,
    
    $$
    \frac{h_{n-p}(X_{p+1})\,h_{p-j}(X_{j+1})}
         {h_{n-p}(X_p)\,h_{p-j}(X_j)}
    \;\le\;
    \frac{h_{n-j}(X_{j+1})}{h_{n-j}(X_j)}.
    $$

## Source or original work

    René Gy, On Certain Products of Three Stirling Numbers, INTEGERS 26 (2026), article A108. Section 3, page 6, Conjecture 3.1, second displayed inequality for positive log-concave sequences. DOI 10.5281/zenodo.22082106.

## Definitions and assumptions

    The sequence is indexed by the positive integers. Every $x_k$ is a positive real number and $x_{k-1}x_{k+1}\le x_k^2$ for every integer $k\ge 2$. The integers $n,p,j$ satisfy $1\le j\le p\le n$.
