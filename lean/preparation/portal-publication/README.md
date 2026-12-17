# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Exponential interval bound for square-root discrepancy in Erdős Problem 176

## Original statement

    Does there exist a real constant $C>1$ such that $N(k,\sqrt{k})\le C^k$ for every integer $k\ge 1$?

## Source or original work

    Thomas F. Bloom, Erdős Problems, Problem 176. Erdős Problems 176, problem statement, the displayed bound after “or”, with threshold the square root of the progression length. Historical antecedent in Paul Erdős and Ronald L. Graham, van der Waerden’s Theorem and Related Topics, 1979, page 331.

## Definitions and assumptions

    For positive integers $k$ and $N$, a progression has the form $P=\{a+id:0\le i<k\}$ with positive integers $a,d$ and $a+(k-1)d\le N$. For a sign coloring $f:\{1,\ldots,N\}\to\{-1,1\}$, the discrepancy of $P$ is $\left|\sum_{n\in P}f(n)\right|$. Let $N(k,t)$ be the least positive integer $N$ such that every sign coloring contains such a progression of discrepancy at least $t$. The discrepancy is an integer, so reaching a real threshold $t$ means reaching $\lceil t\rceil$. The bound $N(k,t)\le C^k$ is equivalent to the existence of a positive integer $N\le C^k$ at which the guarantee holds. The integer threshold is $\lceil\sqrt{k}\rceil$. Equality counts, including at perfect squares. At $k=1$ a one-term progression already attains the threshold.
