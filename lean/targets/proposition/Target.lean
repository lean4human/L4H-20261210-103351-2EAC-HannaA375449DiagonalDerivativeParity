import Mathlib

open PowerSeries

/-- Hanna's normalized generating function for OEIS A375449. -/
def hannaA375449IsGF (A : PowerSeries ℚ) : Prop :=
  constantCoeff A = 0 ∧
    ∀ n : ℕ, 1 ≤ n →
      coeff n (X * derivative (R := ℚ) A * (1 - C (n : ℚ) * A)⁻¹) = (n : ℚ) ^ (n + 1)

/-- Existence and the parity classification in OEIS A375449, COMMENTS paragraph one. -/
def wishpool_target_prop : Prop :=
  (∃ A : PowerSeries ℚ, hannaA375449IsGF A) ∧
    ∀ A : PowerSeries ℚ, hannaA375449IsGF A → ∀ n : ℕ, 1 < n →
      ∃ m : ℤ, coeff n A = (m : ℚ) ∧
        (Odd m ↔ ∃ k : ℕ, 1 < k ∧ (n = 2 ^ k - 2 ∨ n = 2 ^ k - 1))
