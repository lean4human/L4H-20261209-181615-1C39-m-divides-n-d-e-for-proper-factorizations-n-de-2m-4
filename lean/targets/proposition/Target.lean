import Mathlib

-- Lemma (lem:factorial): if m ≥ 1, d,e ≥ 2, n = de and n ≥ 2m+4, then m! ∣ n!/(d!e!).
-- The first conjunct records that n!/(d!e!) is an integer, so the ℕ quotient is exact.
def wishpool_target_prop : Prop :=
  ∀ m d e n : ℕ, 1 ≤ m → 2 ≤ d → 2 ≤ e → n = d * e → 2 * m + 4 ≤ n →
    d.factorial * e.factorial ∣ n.factorial ∧
    m.factorial ∣ n.factorial / (d.factorial * e.factorial)
