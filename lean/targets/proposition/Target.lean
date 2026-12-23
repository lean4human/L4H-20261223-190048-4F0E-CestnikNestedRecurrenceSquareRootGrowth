import Mathlib.Analysis.Real.Sqrt

def wishpool_target_prop : Prop :=
  ∃ a : ℕ → ℕ, a 0 = 0 ∧
    (∀ n : ℕ, a n ≤ n ∧ (a (a n)) ^ 2 ≤ n ∧
      a (n + 1) = a (n - (a (a n)) ^ 2) + 1) ∧
    Filter.Tendsto
      (fun n : ℕ => (a n : ℝ) / (Real.sqrt (Real.sqrt 2) * Real.sqrt (n : ℝ)))
      Filter.atTop (nhds (1 : ℝ))
