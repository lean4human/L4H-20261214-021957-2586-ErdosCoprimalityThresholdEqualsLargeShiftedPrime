import Mathlib

def wishpool_target_prop : Prop := (
let h (n : ℕ) : ℕ :=
  sInf {m : ℕ | 2 ≤ m ∧ (Finset.Icc 2 m).gcd (fun a : ℕ => a ^ n - 1) = 1}
∀ ε : ℝ, 0 < ε → ∃ N : ℕ, 1 ≤ N ∧
  ∀ n : ℕ, N ≤ n → ∀ p : ℕ,
    IsGreatest {q : ℕ | q.Prime ∧ q - 1 ∣ n} p →
    Real.rpow (n : ℝ) ε < (p : ℝ) → h n = p
)
