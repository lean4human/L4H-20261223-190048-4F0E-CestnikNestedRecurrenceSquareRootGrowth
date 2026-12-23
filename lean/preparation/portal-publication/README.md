# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does Cestnik’s nested recurrence continue forever with square root growth?

## Original statement

    Start with $a(0)=0$. At stage $n\ge0$, given $a(0),\ldots,a(n)$ in the nonnegative integers, require $a(n)\le n$ and $a(a(n))^2\le n$. If either test fails, stop. Otherwise set
    $$a(n+1)=a\bigl(n-a(a(n))^2\bigr)+1.$$
    
    Can this process continue for every nonnegative integer $n$, with
    $$\lim_{n\to\infty}\frac{a(n)}{2^{1/4}\sqrt n}=1?$$

## Source or original work

    Rok Cestnik proposed the conjecture in A399998 and supplied the tree diagrams. Paolo Xausa supplied the extended table. In Formal Conjectures, derekste formulated the question with checked indices. In Open Math Agents, thatoneguy006 stated the joint conjecture and masmt555 reduced it to two conditions on first visits. Both conditions remain open there.

## Definitions and assumptions

    The sequence is indexed from zero. Both lookups must use available terms. The limit uses positive integer indices.
