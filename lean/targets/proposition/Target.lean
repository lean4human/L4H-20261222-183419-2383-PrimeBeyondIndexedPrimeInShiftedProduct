import Mathlib.Data.Nat.Prime.Nth

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n → 
    let p := Nat.nth Nat.Prime (n - 1)
    ∃ q : ℕ, Nat.Prime q ∧ p < q ∧ q ∣ 2 ^ n * p + 1
