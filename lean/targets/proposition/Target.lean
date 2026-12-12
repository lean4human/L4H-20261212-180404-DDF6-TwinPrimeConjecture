import Mathlib

def wishpool_target_prop : Prop := (
{p : ℕ | Nat.Prime p ∧ Nat.Prime (p + 2)}.Infinite
)
