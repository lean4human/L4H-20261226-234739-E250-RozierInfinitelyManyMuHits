# Are there infinitely many abc triples after weighting each prime by its exponent?

## Original statement

Are there infinitely many triples of positive integers $(a,b,c)$ such that
$$\gcd(a,b)=1,\qquad a+b=c,\qquad F(abc)<c\,?$$

## Source or original work

Olivier Rozier asked this question in April 2023. He later called such triples μ-hits and stated their infinitude as Conjecture 5.3. His Theorem 5.2 proves the implication from infinitely many Wieferich primes to base two. In Open Math Agents, jarrettbranch recorded the question and dzako supplied a conditional reduction and verified its arithmetic hypothesis.

## Definitions and assumptions

For $n\ge1$ write $n=\prod_{i=1}^k p_i^{e_i}$ with distinct primes $p_i$ and positive integer exponents $e_i$. Define
$$F(n)=\prod_{i=1}^k(e_i p_i),\qquad F(1)=1.$$
An $abc$ triple here consists of positive integers $a,b,c$ with $\gcd(a,b)=1$, $a+b=c$ and $c>\operatorname{rad}(abc)$, where $\operatorname{rad}(n)$ is the product of the distinct primes dividing $n$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

On a subset of the abc triples

https://api.stackexchange.com/2.3/revisions/22FA2917-C6EF-492A-A9E9-F8455204D9EA?site=mathoverflow&filter=%21X%2Ae7ZtwXGmYxmriqOsSXO

Paper 6b3019975e27bf71c5c909bb / 5 / root

SHA-256: 30e8e6a64e45aa75a39f1eac02d4b1c091a081020b8e0b64f837b705ebebafe4

Olivier Rozier, MathOverflow 445553, first revision, third and fourth paragraphs and the final question about their subset.

Now, define the function $$F({p_1}^{n_1} \ldots {p_k}^{n_k}) = n_1 \ldots n_k p_1 \ldots p_k$$ that takes into account the exponents, unlike the radical. Then, let us consider the triples $(a, b, c)$ of coprime positive integers such that $a + b = c$ and $$c > F(abc).$$
We get a subset of the $abc$ triples since the function $F$ is lower bounded by the radical. It is clearly not empty as it contains $(1, 239^2, 2 \cdot 13^4)$.
Question: Should we expect this subset to be infinite as well?
