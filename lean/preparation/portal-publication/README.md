# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    OEIS A397436 Conjecture 3 on the general binomial product supercongruence

## Original statement

    Let $r$ and $M$ be positive integers and let $m_1,\ldots,m_r$ be arbitrary integers. For every nonnegative integer $n$, define
    $$
    u(n)=\sum_{k=0}^{Mn}\prod_{i=1}^{r}\binom{m_i n}{k}.
    $$
    For $x\in\mathbb Z$, use the generalized binomial coefficient $\binom{x}{0}=1$ and $\binom{x}{k}=x(x-1)\cdots(x-k+1)/k!$ for $k\ge 1$.
    
    Does the supercongruence
    $$
    u(p^r)\equiv u(p^{r-1})\pmod{p^{3r}}
    $$
    hold for every prime $p\ge 5$ and every choice of $r,M,m_1,\ldots,m_r$ as above? The same $r$ counts the factors and determines the powers of $p$.

## Source or original work

    Peter Bala (credited entry author), The On-Line Encyclopedia of Integer Sequences, A397436, revision 44 (28 October 2026), COMMENTS (%C), Conjecture 3.

## Definitions and assumptions

    $r,M\ge 1$ are integers, $m_i\in\mathbb Z$ for $1\le i\le r$, and $p\ge 5$ is prime. The sum includes both $k=0$ and $k=Mn$.
