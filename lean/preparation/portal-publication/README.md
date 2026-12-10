# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Mathar’s third-order recurrence conjecture for OEIS A308815

## Original statement

    Let $C_k=\frac{1}{k+1}\binom{2k}{k}$ be the ordinary Catalan numbers. For every nonnegative integer $n$, define $a_n$ by the signed sum in the PARI implementation of OEIS A308815.
    
    $$a_n = 16^n\sum_{i=0}^n (-2)^i\binom{n}{i}C_{2n-i}.$$
    
    Mathar conjectured that the following recurrence holds for every integer $n \ge 3$.
    
    $$
    \begin{aligned}
    &n(2n+1)a_n - 32(9n-4)(n-1)a_{n-1} \\
    &\quad {}+ 1024(3n^2-23n+29)a_{n-2}
      + 65536(n-2)(2n-5)a_{n-3} = 0.
    \end{aligned}
    $$

## Source or original work

    R. J. Mathar, OEIS A308815, FORMULA (27 January 2020). The signed sequence is defined in PROG (PARI).

## Definitions and assumptions

    The indices are natural numbers, including zero. In the recurrence, $n\ge 3$. The coefficients and sequence values are taken in $\mathbb{Z}$.
