import Mathlib

open PowerSeries

/-- The plus-sign product identity in OEIS A356508, read coefficient by coefficient. -/
def a356508IsGF (A : PowerSeries ℚ) : Prop :=
  constantCoeff A ≠ 0 ∧ ∀ m : ℕ,
    coeff m (∏ n ∈ Finset.Icc 1 (m + 1), (1 + X ^ n * A) * (1 + X ^ (n - 1) * A⁻¹)) =
      coeff m (2 : PowerSeries ℚ)

/-- Hanna’s residue rule for the positive-degree coefficients of the series. -/
def wishpool_target_prop : Prop :=
  (∃ A, a356508IsGF A) ∧
    ∀ A, a356508IsGF A → ∀ n : ℕ, 0 < n → ∃ z : ℤ, coeff n A = z ∧
      ((∃ k : ℕ, 0 < k ∧ n = 2 * k ∧ Odd (Fintype.card (Nat.Partition k))) → z ≡ 2 [ZMOD 4]) ∧
      ((¬ ∃ k : ℕ, 0 < k ∧ n = 2 * k ∧ Odd (Fintype.card (Nat.Partition k))) → z ≡ 0 [ZMOD 4])
