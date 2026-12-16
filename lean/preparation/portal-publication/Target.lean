import Mathlib

def wishpool_target_prop : Prop :=
  Set.Infinite {n : ℕ | 2 < n ∧
    ∀ k : ℕ, 0 < k → 2 ^ k < n → Nat.Prime (n - 2 ^ k)}
