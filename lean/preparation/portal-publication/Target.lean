import Mathlib.Analysis.SpecialFunctions.Pow.Real

noncomputable def binaryTower140261 (n : ℕ) (a : ℤ) : ℝ :=
  (fun x : ℝ => (2 : ℝ) ^ x)^[n] (a : ℝ)

def wishpool_target_prop : Prop :=
  ∃ (n : ℕ) (a : ℤ), 0 < n ∧ a < 0 ∧
    ∃ m : ℤ, binaryTower140261 n a = (m : ℝ)
