import Mathlib

def wishpool_target_prop : Prop :=
  let signedCount (D : Set ℕ) (n : ℕ) : ℤ :=
    (-1 : ℤ) ^ n *
      Finset.sum (Finset.range (n + 1)) (fun i =>
        (-1 : ℤ) ^ i *
          (Nat.card {parts : Fin i → Fin n //
            (∀ j, (parts j).val + 1 ∈ D) ∧
            Finset.sum Finset.univ (fun j => (parts j).val + 1) = n} : ℤ))
  ∀ A B : Set ℕ,
    (∀ a ∈ A, 0 < a) →
    (∀ b ∈ B, 0 < b) →
    Disjoint A B →
    (∀ n : ℕ, 0 ≤ signedCount A n) →
    (∀ n : ℕ, 0 ≤ signedCount B n) →
    ∀ n : ℕ, 0 ≤ signedCount (A ∪ B) n
