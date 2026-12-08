# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s half-index factorial ratio integrality conjecture (OEIS A347857)

## Original statement

    For each nonnegative integer $n$, define
    $$a(n)=\frac{(6n)!}{(3n)!\,(2n)!}\,\frac{\Gamma(1+3n/2)}{\Gamma(1+5n/2)}.$$
    Prove that $a(n)$ is an integer for every $n\ge 0$.

## Source or original work

    Peter Bala’s OEIS entry A347857, dated September 18, 2021, conjectures integrality after replacing the index of the factorial ratio A295435 by its half. Bober’s classification covers the integer arguments of A295435, which give the even terms of A347857. Roberto Blanco Gómez proves integrality at every positive index in Corollary 1.5 of his October 2026 preprint. The formula gives 1 at index zero.

## Definitions and assumptions

    The index set is $\mathbb{N}=\{0,1,2,\ldots\}$. The factorials $(6n)!$, $(3n)!$ and $(2n)!$ are ordinary factorials. Write $x!=\Gamma(1+x)$ for fractional arguments using the real Gamma function at positive real inputs. The arguments $3n/2$ and $5n/2$ and all quotients in the definition are evaluated over $\mathbb{R}$. In particular, $a(0)=1$.
