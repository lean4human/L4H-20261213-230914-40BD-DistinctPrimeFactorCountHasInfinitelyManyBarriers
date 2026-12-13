import Mathlib

def wishpool_target_prop : Prop := (
Set.Infinite {n : ℕ | 0 < n ∧
  ∀ m : ℕ, 0 < m → m < n → m + ArithmeticFunction.cardDistinctFactors m ≤ n}
)
