import Mathlib

def wishpool_target_prop : Prop := (
let condition : ℕ → Prop := fun n =>
  ∀ p : ℕ, Nat.Prime p → p ∣ n → ∃ d : ℕ, d ∣ n ∧ 1 < d ∧ d % p = 1
let count : ℕ → ℕ := fun N => (by
  classical
  exact ((Finset.Icc (1 : ℕ) N).filter condition).card)
let scale : ℕ → ℝ := fun N =>
  Real.sqrt (Real.log (N : ℝ)) * Real.log (Real.log (N : ℝ))
∃ c : ℝ, 0 < c ∧
  ∃ error : ℕ → ℝ,
    Asymptotics.IsLittleO Filter.atTop error (fun _ : ℕ => (1 : ℝ)) ∧
    Filter.Eventually
      (fun N : ℕ => (count N : ℝ) / (N : ℝ) = Real.exp (-(c + error N) * scale N))
      Filter.atTop
)
