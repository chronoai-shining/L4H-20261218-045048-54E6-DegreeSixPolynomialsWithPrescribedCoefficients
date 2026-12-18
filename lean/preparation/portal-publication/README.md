# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Degree-six 3-primitive 1-normal polynomials with prescribed coefficients

## Original statement

    The original question on page 17 covers both degrees.
    
    > For $m=5,6$, does there exists a 3-primitive 1-normal polynomial over $\mathbb F_q$ of degree $m$ with last two prescribed coefficients ?
    
    For degree six, use the universal reading supplied by §4. For every prime power $q$ with $3\mid q^6-1$ and every prescribed linear coefficient $c_1\in\mathbb F_q$ and constant coefficient $c_0\in\mathbb F_q^\times$, does there exist a monic irreducible polynomial of degree six over $\mathbb F_q$ with those coefficients whose root is 3-primitive and 1-normal in $\mathbb F_{q^6}$ over $\mathbb F_q$?

## Source or original work

    Kaustav Chatterjee, Rajendra K. Sharma, and Shailesh K. Tiwari, arXiv:2501.04999v3, 16 April 2025, Section 5 second bullet, page 17. The quantifier range comes from Section 4, page 11.

## Definitions and assumptions

    The second bullet leaves the field and coefficient-pair quantifiers implicit. With $m=6$, the range is all prime powers with $q\equiv1$ or $2\pmod 3$. The congruences $q^4\equiv1\pmod 3$ and $q\equiv1\pmod 4$ belong to the preceding degree-four question.
    
    In the paper’s parameters $a\in\mathbb F_q$ and $b\in\mathbb F_q^\times$, the actual coefficients are $c_1=-a$ and $c_0=b$. The root $x$ must have exact multiplicative order $(q^6-1)/3$, relative inverse trace $\operatorname{Tr}_{\mathbb F_{q^6}/\mathbb F_q}(x^{-1})=a/b$, and relative norm $\operatorname{N}_{\mathbb F_{q^6}/\mathbb F_q}(x)=b$. The span over $\mathbb F_q$ of $x^{q^i}$ for $0\le i<6$ must have dimension exactly five. This dimension forces $x$ to have degree six because each proper intermediate field has degree at most three over $\mathbb F_q$.
