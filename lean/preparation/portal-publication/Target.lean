import Mathlib.NumberTheory.ArithmeticFunction.Misc

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, ∃ k : ℕ,
    2 ≤ k ∧
    n * ArithmeticFunction.sigma 1 (k - 1) < ArithmeticFunction.sigma 1 k ∧
    n * ArithmeticFunction.sigma 1 (k + 1) < ArithmeticFunction.sigma 1 k
