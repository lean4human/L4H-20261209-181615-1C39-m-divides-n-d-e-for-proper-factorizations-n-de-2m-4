# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    m! divides n!/(d!e!) for proper factorizations n=de ≥ 2m+4

## Original statement

    Let $m\ge1$, $d\ge2$, $e\ge2$, $n=de$ and $n\ge 2m+4$. Then $d!\,e!$ divides $n!$ and $m!$ divides the integer $n!/(d!\,e!)$.

## Source or original work

    Mathesis: bala-a258899-totient-period, version 2.
    Original manuscript: https://github.com/mathesis-papers/10.5281-zenodo.23971255-proof-of-bala-s-totient-period-conjectures-oeis-a258899-and-a258903/blob/87f0fe8a3f471c68ef5c3744f703d93d89514459/versions/v2/manuscript/bala-a258899-totient-period-v2/note.tex
    Statement location: quote_1: bytes 2953..3027 sha256 ca80c793401687933df5b355ac0b03542ed4a3f335ece298488981fccf8859d0
    Mathesis target: mathesis-papers/10.5281-zenodo.23971255-proof-of-bala-s-totient-period-conjectures-oeis-a258899-and-a258903/direct-00d67f2fb2230d14a8c0feaf
    Source SHA-256: a05278004d667200f96e718e173744677ee457cfba09cdb2f25945c97557a2c2
    Target SHA-256: e68a0114063010d6402b02a459c930fdb4bcfaa0ee7404ac46f0c0e8115317b5
    Public package SHA-256: 36a1af91502f13320d9c25114f3646602814ac465a13c452973b76bcd6c9f384

## Definitions and assumptions

    definitions: Only factorials and divisibility (standard Mathlib).
    
    domains: $m,d,e,n\in\mathbb N$.
    
    quantifiers: For all $m,d,e,n$ with the hypotheses.
    
    assumptions: $m\ge1$, $d\ge2$, $e\ge2$, $n=de$, $n\ge2m+4$.
    
    boundaries: Equality $n=2m+4$ included; $d=e=2$ possible only when $n=4<2m+4$, so smallest case is e.g. $d=2,e=3,n=6,m=1$.
    
    nonvacuity: $m=1,d=2,e=3,n=6$ satisfies all hypotheses; $m=3,d=2,e=5,n=10$ as well.
    
    prerequisites: $(d-2)(e-2)\ge0$ and integrality of multinomial coefficients.
