# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Schulte’s conjecture on alternating row sums of the Fibonacci harmonic triangle (OEIS A378277)

## Original statement

    Prove that for every positive integer $n$, the alternating sum of row $n$ of the Fibonacci harmonic triangle, with the first term positive, is given by
    
    $$\sum_{k=1}^{n}\frac{(-1)^{k-1}}{T(n,k)}=\frac{F_{n-2}}{F_{n+1}}.$$

## Source or original work

    Werner Schulte, “Denominators in a harmonic triangle, based on products of Fibonacci numbers,” The On-Line Encyclopedia of Integer Sequences, A378277 (entry dated 21 November 2024). See the conjecture in COMMENTS (%C) and the denominator formula in FORMULA (%F) at https://oeis.org/A378277.

## Definitions and assumptions

    The Fibonacci numbers satisfy $F_0=0$, $F_1=1$, and $F_{j+2}=F_{j+1}+F_j$ for every integer $j\ge 0$. Use Schulte’s convention $F_{-1}=1$. For integers $1\le k\le n$, the entry in row $n$ and column $k$ is the rational number $1/T(n,k)$, where
    
    $$T(n,k)=\begin{cases}F_n F_{n+1}, & k=n,\\ F_k F_{k+2}, & 1\le k<n.\end{cases}$$
