# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 976 on a superlinear power bound for the largest prime factor of polynomial products

## Original statement

    For every such $f$, do there exist a real $\delta>0$ and an integer $N\ge 1$, both allowed to depend on $f$, such that for every integer $n\ge N$,
    
    $$F_f(n)>n^{1+\delta}\,?$$

## Source or original work

    Paul Erdős, Some recent advances and current problems in number theory, Lectures on Modern Mathematics, volume III, 1965, pp. 196–244. Section 6, printed p. 217 (PDF p. 23), equation (45), following “Very likely”.

## Definitions and assumptions

    Let $f\in\mathbb{Z}[X]$ be a primitive polynomial irreducible over $\mathbb{Q}$, with degree $d\ge 2$. For $n\in\mathbb{Z}_{\ge 1}$, let $F_f(n)$ be the largest prime divisor of $\left|\prod_{m=1}^{n} f(m)\right|$. Set $F_f(n)=1$ when the absolute product is $1$. The product is nonzero because $f$ has no integer root.
