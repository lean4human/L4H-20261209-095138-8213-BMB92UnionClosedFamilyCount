import Mathlib

/-- The number of union-closed families of size `N` on a labelled `n`-element ground set. -/
noncomputable def UnionClosedCounting.U (n N : ℕ) : ℕ := by
  classical
  exact ((Finset.univ : Finset (Finset (Fin n))).powerset.filter fun F =>
    F.card = N ∧ ∀ A ∈ F, ∀ B ∈ F, A ∪ B ∈ F).card

/-- The eventual counting bound asked for in Question 9.2 of arXiv:2610.02833v1. -/
def wishpool_target_prop : Prop :=
  ∃ C : ℝ, ∃ n₀ : ℕ, ∀ n ≥ n₀, ∀ N : ℕ,
    (n : ℝ) ^ (C * Real.logb 2 (Real.logb 2 n)) ≤ (N : ℝ) →
      UnionClosedCounting.U n N < 2 ^ (N - 1)
