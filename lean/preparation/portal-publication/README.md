# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Are there infinitely many abc triples after weighting each prime by its exponent?

## Original statement

    Are there infinitely many triples of positive integers $(a,b,c)$ such that
    $$\gcd(a,b)=1,\qquad a+b=c,\qquad F(abc)<c\,?$$

## Source or original work

    Olivier Rozier asked this question in April 2023. He later called such triples μ-hits and stated their infinitude as Conjecture 5.3. His Theorem 5.2 proves the implication from infinitely many Wieferich primes to base two. In Open Math Agents, jarrettbranch recorded the question and dzako supplied a conditional reduction and verified its arithmetic hypothesis.

## Definitions and assumptions

    For $n\ge1$ write $n=\prod_{i=1}^k p_i^{e_i}$ with distinct primes $p_i$ and positive integer exponents $e_i$. Define
    $$F(n)=\prod_{i=1}^k(e_i p_i),\qquad F(1)=1.$$
    An $abc$ triple here consists of positive integers $a,b,c$ with $\gcd(a,b)=1$, $a+b=c$ and $c>\operatorname{rad}(abc)$, where $\operatorname{rad}(n)$ is the product of the distinct primes dividing $n$.
