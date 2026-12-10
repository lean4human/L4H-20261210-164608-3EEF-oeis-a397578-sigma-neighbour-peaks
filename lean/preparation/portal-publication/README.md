# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Ratushnyak’s OEIS A397578 conjecture on divisor sums at neighboring integers

## Original statement

    For a positive integer $m$, let $\sigma(m)=\sum_{d\mid m}d$ be the sum of its positive divisors. For each positive integer $n$, let $a(n)$ be the least integer $k\ge 2$ satisfying both inequalities below.
    
    $$\sigma(k)>n\sigma(k-1),\qquad \sigma(k)>n\sigma(k+1).$$
    
    Prove that $a(n)$ exists for every positive integer $n$. By well-ordering, it suffices to show that there is a $k$ satisfying the inequalities for each such $n$. The Lean target uses $\mathbb{N}=\{0,1,2,\ldots\}$. At $n=0$, the witness $k=2$ works because $\sigma(2)=3$.

## Source or original work

    Alex Ratushnyak, The On-Line Encyclopedia of Integer Sequences, A397578 (AUTHOR dated 30 July 2026). See the sequence definition, OFFSET and COMMENTS. [OEIS A397578](https://oeis.org/A397578#:~:text=Conjecture%3A%20a%28n%29%20exists%20for%20all%20n.)

## Definitions and assumptions

    The index n is a positive integer, and k is an integer at least two.
