# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Length of the shortest permutation unsortable by three stacks in series

## Original statement

    Determine the exact length $m$ of the shortest permutation that cannot be sorted by three stacks in series. Give a permutation of length $m$ that cannot be sorted by this machine and prove that for each $n<m$, every permutation of length $n$ can be sorted.
    
    In the composition formulation, write $\mathcal C_n=\operatorname{Av}_n(231)$ for the set of permutations of length $n$ that avoid the pattern $231$. The two conditions on the answer are
    $$
    \begin{aligned}
    &\exists\,\pi\in S_m\quad \pi\notin\mathcal C_m\circ\mathcal C_m\circ\mathcal C_m,\\
    &\forall\,n<m,\quad S_n=\mathcal C_n\circ\mathcal C_n\circ\mathcal C_n.
    \end{aligned}
    $$
    The bounds reported in Vatter's version are $14\le m\le 38$.

## Source or original work

    Waton's question as attributed by Vincent Vatter in An Assortment of Problems in Permutation Patterns, arXiv version two, page twenty-two, Question Five point Four. Vatter cites the 2005 conference problem report by Murray Elder and Vincent Vatter.

## Definitions and assumptions

    For each nonnegative integer $n$, let $S_n$ be the set of permutations of $\{1,\ldots,n\}$, with the empty permutation at length zero. Input entries are read in order and pass through three initially empty, unbounded last-in, first-out stacks in order, with a transfer from the top of one stack to the top of the next. The top of the third stack can be popped to the output. Sortability means that some legal sequence of operations outputs the identity permutation. A permutation $\sigma$ avoids $231$ when there are no indices $i<j<k$ with $\sigma(k)<\sigma(i)<\sigma(j)$. With ordinary function composition, three-stack sortability is equivalent to membership in $\mathcal C_n\circ\mathcal C_n\circ\mathcal C_n$.
