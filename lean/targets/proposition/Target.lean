import Mathlib

def wishpool_target_prop : Prop :=
  let f : ℕ → ℕ := fun n =>
    (Finset.Icc 1 n).sum (fun k => ArithmeticFunction.sigma 0 (2 ^ k - 1))
  let ratio : ℕ → ℝ := fun n => (f (2 * (n + 1)) : ℝ) / (f (n + 1) : ℝ)
  Filter.Tendsto ratio Filter.atTop Filter.atTop
