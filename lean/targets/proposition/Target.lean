import Mathlib

def wishpool_target_prop : Prop :=
  ∀ B : ℕ, 2 ≤ B → ∀ n : ℕ, 0 < n →
    ((∀ m : ℕ, 0 < m → n ∣ m →
      n ∣ Nat.ofDigits B (Nat.digits B m).reverse) ↔ n ∣ B ^ 2 - 1)
