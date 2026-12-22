# A prime divisor larger than the indexed prime

## Original statement

For each integer $n\ge 1$, let $p_n$ be the $n$th prime, with $p_1=2$. Is the largest prime factor of $2^n p_n+1$ always strictly greater than $p_n$?

## Source or original work

MaximkaRpeka123 posed this conjecture on MathOverflow. Shahrooz Janbaz edited the sentence about the finite check and Euro Vidal Sampaio edited the title.

## Definitions and assumptions

Use the primes in strictly increasing order starting at $2$. For $m>1$, the notation $P^+(m)$ denotes its largest prime divisor. The exponential factor is $2^n$ and the summand $1$ is added to the entire product.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

A conjecture about the largest prime factor

https://api.stackexchange.com/2.3/posts/518420/revisions?site=mathoverflow&filter=%21X%2Ae7ZtwXGmYxmriqOsSXO

Paper 6b2a3de5c2d5ca259e1db6d0 / 3 / root

SHA-256: ba19e65937089659d871ad7ab32392d8af7de55a7d9459d55d277678d1017d21

MathOverflow 518420, revision 3, paragraphs 1 and 2, notation and conjecture

Let $p_n$ denote the $n$-th prime number, and let $P^+(m)$ denote the largest prime factor of an integer $m>1$.

Conjecture: For every integer $n \ge 1$,
$$
P^+(2^np_n+1)>p_n
$$
