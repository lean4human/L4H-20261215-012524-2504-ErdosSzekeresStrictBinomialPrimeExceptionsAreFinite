import Mathlib

def wishpool_target_prop : Prop := (
∃ N : ℕ, ∀ n i j : ℕ,
  N ≤ n → 4 ≤ i → i < j → j ≤ n / 2 →
    ∃ p : ℕ, Nat.Prime p ∧ i < p ∧ p ∣ Nat.gcd (Nat.choose n i) (Nat.choose n j)
)
