import Mathlib

def wishpool_target_prop : Prop :=
  let g (k : ℕ) : ℚ :=
    Finset.sum k.divisors (fun d => 1 / (ArithmeticFunction.sigma 1 d : ℚ))
  IsLeast {k : ℕ | 0 < k ∧ Int.floor (g k) = (6 : ℤ)}
    5354073974699535305124032111682002028587967786642925550857667740344000
