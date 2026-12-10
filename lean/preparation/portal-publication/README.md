# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Are all orbits of Vasilyev’s prime-set map bounded?

## Original statement

    Fix $S$ to be the set of all primes. Is the orbit of every positive integer under $T_S$ bounded? In the paper’s terminology, this asks whether every orbit is eventually periodic.
    
    $$
    \forall x_0\in P\;\exists m\in\mathbb{N}_0\;\exists p\in P,\qquad
    T_S^{m+p}(x_0)=T_S^m(x_0).
    $$

## Source or original work

    Oleg Vasilyev, Up or down at every integer: Collatz-type maps of arbitrary sets and the up-down graph, arXiv:2611.20344v2 (18 November 2026). §3.5, “Density is not the measure,” Table 3.1, last row, printed and PDF p. 15. The map column says “open for the odd and the even numbers and the primes.” §1.1, Definition 1.1, equation (1.1), and the paragraph beginning “An orbit of a map,” p. 2. The positive integer domain is specified at the end of p. 1.

## Definitions and assumptions

    Let $P=\{1,2,3,\ldots\}$, let $\mathbb{N}_0=\{0,1,2,\ldots\}$, and set $S=\{p\in P\mid p\text{ is prime}\}$. For $x\in P$, define $T_S\colon P\to P$ by
    
    $$
    T_S(x)=
    \begin{cases}
    \left\lceil \dfrac{3x}{2}\right\rceil & x\in S,\\
    \left\lceil \dfrac{x}{2}\right\rceil & x\notin S.
    \end{cases}
    $$
    
    Write $T_S^n$ for the $n$-fold iterate, with $T_S^0$ the identity. A bounded positive integer orbit has a repetition. A repetition in turn gives a finite initial segment followed by a cycle. Thus the question is equivalent to the following bound, with $B$ allowed to depend on $x_0$.
    
    $$
    \forall x_0\in P\;\exists B\in P\;\forall n\in\mathbb{N}_0,\qquad
    T_S^n(x_0)\le B.
    $$
