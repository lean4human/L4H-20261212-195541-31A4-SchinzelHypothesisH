import Mathlib

def wishpool_target_prop : Prop := (
∀ fs : Finset (Polynomial ℤ),
  fs.Nonempty →
  (∀ f ∈ fs, 1 ≤ f.degree ∧ Irreducible f ∧ 0 < f.leadingCoeff) →
  (∀ p : ℕ, Nat.Prime p → ∃ m : ℤ, ∀ f ∈ fs, ¬ ((p : ℤ) ∣ f.eval m)) →
  Set.Infinite {n : ℕ | 0 < n ∧ ∀ f ∈ fs, Nat.Prime (Int.toNat (f.eval (n : ℤ)))}
)
