import Mathlib.Analysis.SpecialFunctions.Gamma.Basic

/-- The real-valued term at index `n` of OEIS A347857. -/
noncomputable def BalaA347857.term (n : ℕ) : ℝ :=
  ((Nat.factorial (6 * n) : ℝ) /
    ((Nat.factorial (3 * n) : ℝ) * (Nat.factorial (2 * n) : ℝ))) *
  (Real.Gamma (1 + 3 * (n : ℝ) / 2) / Real.Gamma (1 + 5 * (n : ℝ) / 2))

/-- Every term of A347857, starting at index zero, is an integer. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, ∃ z : ℤ, (z : ℝ) = BalaA347857.term n
