# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    First Hardy–Littlewood Conjecture

## Original statement

    For each fixed admissible tuple of offsets $P=(m_0,\ldots,m_k)$, let $\pi_P(x)$ count the primes $p\le x$ such that $p+m_i$ is prime for every $i=0,\ldots,k$. Does every such tuple satisfy the following asymptotic formula?
    
    $$
    \pi_P(x)\sim C_P\int_2^x\frac{dt}{(\log t)^{k+1}}
    \qquad (x\to\infty)
    $$

## Source or original work

    G. H. Hardy and J. E. Littlewood, Some problems of ‘Partitio numerorum’, III, Acta Mathematica 44 (1923), page 61, Theorem X 1. The paper derives this formula under Hypothesis X. The question here is the unconditional conjecture, as stated in MathWorld’s k-tuple conjecture entry.

## Definitions and assumptions

    Let $k$ be a nonnegative integer. The offsets are pairwise distinct natural numbers with $m_0=0$ and $m_i$ a positive even integer for $1\le i\le k$. For each prime $q$, let $w_q$ be the number of distinct residues of the offsets modulo $q$. The tuple is admissible if $w_q<q$ for every prime $q$. Its singular series is the positive Euler product
    
    $$
    C_P=2^k\prod_{\substack{q\ge 3\\q\text{ prime}}}
    \frac{1-w_q/q}{(1-1/q)^{k+1}}.
    $$
