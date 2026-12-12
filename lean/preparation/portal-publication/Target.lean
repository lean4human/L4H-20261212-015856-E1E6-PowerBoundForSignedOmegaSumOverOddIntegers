import Mathlib

def wishpool_target_prop : Prop :=
  ∀ x : ℝ, 8 ≤ x →
    let oddTerms := (Finset.Icc (1 : ℕ) ⌊x⌋₊).filter (fun n => n % 2 = 1)
    let U := Finset.sum oddTerms (fun n => (-2 : ℝ) ^ ArithmeticFunction.cardFactors n)
    |U| ≤ Real.rpow x (81 / 100)
