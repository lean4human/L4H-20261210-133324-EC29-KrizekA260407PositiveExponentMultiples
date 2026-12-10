# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Jaroslav Krizek’s OEIS A260407 conjecture on positive multiples of the exponent

## Original statement

    Does the following equivalence hold for every positive integer $n$?
    
    $$
    m_n \mid (2^{n-1}-1)
    \quad\Longleftrightarrow\quad
    \forall k\in\mathbb Z_{\ge 1},\quad m_n \mid (2^{k(n-1)}-1).
    $$

## Source or original work

    Jaroslav Krizek, conjecture in The On-Line Encyclopedia of Integer Sequences, A260407, third comment, June 2, 2016. M. F. Hasler is credited with the sequence entry.

## Definitions and assumptions

    For each positive integer $n$, let $m_n=(n-1)^2+1$. The left-hand divisibility condition defines membership in OEIS A260407. The power $(2^k)^{n-1}$ in the original comment equals $2^{k(n-1)}$.
