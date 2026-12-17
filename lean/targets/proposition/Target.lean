import Mathlib

/-- The indexed upper-growth question for an infinite prime chain.
The entries at n represent the published entries at k = n + 1. -/
def wishpool_target_prop : Prop :=
  ∃ p : ℕ → ℕ,
    StrictMono p ∧
    (∀ n : ℕ, Nat.Prime (p n)) ∧
    (∀ n : ℕ, Nat.ModEq (p n) (p (n + 1)) 1) ∧
    ∃ ε : ℕ → ℝ,
      Filter.Tendsto ε Filter.atTop (nhds (0 : ℝ)) ∧
      ∃ N : ℕ, ∀ n : ℕ, N ≤ n →
        (p n : ℝ) ≤
          Real.exp (((n : ℝ) + 1) *
            Real.rpow (Real.log ((n : ℝ) + 1)) (1 + ε n))
