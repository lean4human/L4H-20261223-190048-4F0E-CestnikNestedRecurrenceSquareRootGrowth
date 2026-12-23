# Does Cestnik’s nested recurrence continue forever with square root growth?

## Original statement

Start with $a(0)=0$. At stage $n\ge0$, given $a(0),\ldots,a(n)$ in the nonnegative integers, require $a(n)\le n$ and $a(a(n))^2\le n$. If either test fails, stop. Otherwise set
$$a(n+1)=a\bigl(n-a(a(n))^2\bigr)+1.$$

Can this process continue for every nonnegative integer $n$, with
$$\lim_{n\to\infty}\frac{a(n)}{2^{1/4}\sqrt n}=1?$$

## Source or original work

Rok Cestnik proposed the conjecture in A399998 and supplied the tree diagrams. Paolo Xausa supplied the extended table. In Formal Conjectures, derekste formulated the question with checked indices. In Open Math Agents, thatoneguy006 stated the joint conjecture and masmt555 reduced it to two conditions on first visits. Both conditions remain open there.

## Definitions and assumptions

The sequence is indexed from zero. Both lookups must use available terms. The limit uses positive integer indices.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Square root growth in Cestnik’s nested recurrence

https://raw.githubusercontent.com/oeis/oeisdata/9b59c758280f870fb681f548fc4827e5ee2fc91c/seq/A399/A399998.seq

Paper 6b2b91a4ca2843b0b399647c / 5 / root

SHA-256: 7ba8da6c6715b5c69c8b3e56c18d5f6591f3fb4296f3c398de828ca8c84d03e1

Rok Cestnik, OEIS A399998, revision six, lines five to seven and twelve, conjecture on square root growth.

%N A399998 a(n+1) = a(n-a(a(n))^2) + 1, a(0) = 0.
%C A399998 Each term a(n+1) is obtained by adding 1 to an earlier term a(n-a(a(n))^2). These self-references to earlier terms define a tree with a(0) at its root, where a(n) equals the depth of node n (see the term-referencing trees visualized in the Links section).
%C A399998 The sequence appears to grow proportionally to sqrt(n). This is also suggested by the continuum approximation f(x+1) - f(x - f(f(x))^2) ~ 1, for which f(x) = 2^(1/4)*sqrt(x) gives an asymptotic balance.
%H A399998 Paolo Xausa, <a href="/A399998/b399998.txt">Table of n, a(n) for n = 0..10000</a>
%H A399998 Rok Cestnik, <a href="/A399998/a399998.pdf">Term-referencing tree for 100 terms</a>.
%H A399998 Rok Cestnik, <a href="/A399998/a399998_1.pdf">Term-referencing tree for 1000 terms</a>.
%H A399998 OEIS Wiki, <a href="https://oeis.org/wiki/A400K_Winners">A400K Winners</a>, 2026.
%F A399998 a(n) ~ 2^(1/4)*n^(1/2) (conjectured).
