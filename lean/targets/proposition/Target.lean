import Mathlib

def wishpool_target_prop : Prop :=
  let avoids231 {n : ℕ} (p : Equiv.Perm (Fin n)) : Prop :=
    ∀ i j k : Fin n, i < j → j < k → ¬ (p k < p i ∧ p i < p j)
  let sortable {n : ℕ} (p : Equiv.Perm (Fin n)) : Prop :=
    ∃ a b c : Equiv.Perm (Fin n),
      avoids231 a ∧ avoids231 b ∧ avoids231 c ∧ (∀ i : Fin n, p i = a (b (c i)))
  ∃ m : ℕ,
    (∃ p : Equiv.Perm (Fin m), ¬ sortable p) ∧
    (∀ n : ℕ, n < m → ∀ p : Equiv.Perm (Fin n), sortable p)
