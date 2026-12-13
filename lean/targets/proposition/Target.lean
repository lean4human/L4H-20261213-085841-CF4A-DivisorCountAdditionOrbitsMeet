import Mathlib

def wishpool_target_prop : Prop := (
let h : ℕ → ℕ := fun x => x + x.divisors.card
∀ m n : ℕ, 0 < m → 0 < n → ∃ i j : ℕ, Nat.iterate h i m = Nat.iterate h j n
)
