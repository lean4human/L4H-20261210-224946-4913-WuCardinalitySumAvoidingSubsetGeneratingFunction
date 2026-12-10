# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Wu’s generating function for cardinality-sum-avoiding subsets

## Original statement

    For each nonnegative integer $n$, define
    $$a(n)=\#\{S\subseteq\{1,\ldots,n\}:\ \forall x,y\in S,\ x\ne y\implies x+y\ne |S|\}.$$
    Prove the generating-function conjecture of Chai Wah Wu in OEIS A367400:
    $$\sum_{n\ge 0}a(n)X^n=\frac{1+X^2-X^3}{1-2X+X^2-2X^3+X^4}.$$
    Equivalently, in the ring $\mathbb{Q}[[X]]$ of formal power series, prove
    $$(1-2X+X^2-2X^3+X^4)\sum_{n\ge 0}a(n)X^n=1+X^2-X^3.$$

## Source or original work

    OEIS A367400, created by Gus Wiseman on November 21, 2023. FORMULA, the generating-function conjecture attributed to Chai Wah Wu on November 21, 2023. The entry also records Jewoo Suh’s proof dated October 15, 2026.

## Definitions and assumptions

    The ambient set is empty for $n=0$, so $a(0)=1$. The forbidden pair consists of distinct elements. A single element $x$ with $2x=|S|$ is permitted. The coefficients are the natural-number counts of the specified subsets, regarded as rational numbers. The denominator has unit constant coefficient, so the quotient is well defined as a formal power series.
