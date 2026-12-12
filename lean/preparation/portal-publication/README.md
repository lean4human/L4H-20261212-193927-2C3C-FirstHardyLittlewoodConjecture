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

## Source attribution

Authors: G. H. Hardy, J. E. Littlewood

Location: Acta Mathematica 44 (1923), page 61, Theorem X 1, equations 5.663 and 5.664 and the footnote on Hypothesis X. Page 42, Conjecture B, gives the prime-pair case. MathWorld’s k-tuple conjecture entry, equations 1 and 2, states the unconditional general prediction.

G. H. Hardy and J. E. Littlewood derived the general formula under Hypothesis X and conjectured the prime-pair case. SeungJu Lee’s 2026 preprint establishes the pair asymptotic assuming a uniform zeta-ratios hypothesis. The Formal Conjectures Authors recorded the general Lean conjecture.

Previous manuscript commit: `c712f78bd9dd1f4cf2cab445337f64566311593b`

## 中文题名

第一 Hardy–Littlewood 猜想

## 中文题面

对每个固定的可容许偏移元组 $P=(m_0,\ldots,m_k)$，令 $\pi_P(x)$ 统计满足下列条件的素数 $p\le x$ 的个数，其中对每个 $i=0,\ldots,k$，$p+m_i$ 都是素数。每个这样的元组是否都满足下列渐近式？

$$
\pi_P(x)\sim C_P\int_2^x\frac{dt}{(\log t)^{k+1}}
\qquad (x\to\infty)
$$

## 中文假设

令 $k$ 为非负整数。偏移量为两两不同的自然数，满足 $m_0=0$，且 $1\le i\le k$ 时 $m_i$ 为正偶数。对每个素数 $q$，令 $w_q$ 为各偏移量模 $q$ 的不同剩余类数。若每个素数 $q$ 都满足 $w_q<q$，则称该元组可容许。它的奇异级数是下列正的欧拉乘积。

$$
C_P=2^k\prod_{\substack{q\ge 3\\q\text{ prime}}}
\frac{1-w_q/q}{(1-1/q)^{k+1}}.
$$

## 中文来源说明

G. H. Hardy 与 J. E. Littlewood，《Partitio numerorum 的若干问题》第三篇，Acta Mathematica 第 44 卷（1923），第 61 页定理 X 1。原论文在假设 X 下推出该渐近式。本题询问 MathWorld 素数元组猜想条目所述的无条件渐近式。
