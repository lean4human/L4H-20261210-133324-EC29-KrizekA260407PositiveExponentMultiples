import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n →
    ((n - 1) ^ 2 + 1 ∣ 2 ^ (n - 1) - 1 ↔
      ∀ k : ℕ, 1 ≤ k → (n - 1) ^ 2 + 1 ∣ 2 ^ (k * (n - 1)) - 1)
