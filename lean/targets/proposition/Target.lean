import Mathlib

/-- Every sign coloring of the integer interval from 1 to N has a k-term
arithmetic progression whose absolute signed sum meets the real threshold. -/
private def erdos176Forces (k N : ℕ) (threshold : ℝ) : Prop :=
  ∀ f : ℕ → ℤ, (∀ n : ℕ, 1 ≤ n → n ≤ N → f n = -1 ∨ f n = 1) →
    ∃ a d : ℕ, 1 ≤ a ∧ 1 ≤ d ∧ a + (k - 1) * d ≤ N ∧
      threshold ≤ (Int.natAbs ((Finset.range k).sum fun i => f (a + i * d)) : ℝ)

def wishpool_target_prop : Prop :=
  ∃ C : ℝ, 1 < C ∧ ∀ k : ℕ, 1 ≤ k →
    ∃ N : ℕ, 1 ≤ N ∧ (N : ℝ) ≤ C ^ k ∧
      erdos176Forces k N (Real.sqrt (k : ℝ))
