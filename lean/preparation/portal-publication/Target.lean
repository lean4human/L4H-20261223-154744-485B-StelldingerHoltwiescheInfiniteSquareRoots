import Mathlib.Data.Nat.Prime.Basic

def sixRoot (k : ℕ) : Prop :=
  ∃ p : ℕ, p.Prime ∧ (p + 6).Prime ∧ k ^ 2 = p + (p + 6)

def wishpool_target_prop : Prop :=
  ∀ B : ℕ, ∃ k : ℕ, B < k ∧ sixRoot k
