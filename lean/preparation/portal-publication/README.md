# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 768 on the density decay of integers satisfying the Sylow divisor condition

## Original statement

    Let $A$ be the set of positive integers $n$ such that for every prime divisor $p$ of $n$ there is a divisor $d$ of $n$ with $d>1$ and $d\equiv 1\pmod p$. Let $A(N)=\lvert A\cap\{1,\ldots,N\}\rvert$. Is there a real constant $c>0$ for which the following asymptotic holds?
    
    $$\frac{A(N)}{N}=\exp\!\left(-(c+o(1))\sqrt{\log N}\,\log\log N\right)\qquad (N\to\infty)$$

## Source or original work

    Paul Erdős, Remarks on some problems in number theory, Mathematica Balkanica 4 (1974), pp. 197–202. Section I defines the set on p. 197 and states the asymptotic conjecture in the paragraph after equation (7) on p. 198.

## Definitions and assumptions

    The cutoff $N$ ranges over positive integers. All logarithms are natural, and $o(1)$ denotes a real quantity tending to zero as $N\to\infty$. The integer $1$ belongs to $A$ because it has no prime divisors.
