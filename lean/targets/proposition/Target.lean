import Mathlib

def wishpool_target_prop : Prop := (
let admissible : Finset ℕ → Prop := fun A =>
  ∀ (a m : ℕ) (b : Fin m → ℕ),
    a ∈ A → 2 ≤ m → (∀ i, b i ∈ A) →
    (∀ i, a ≠ b i) → Function.Injective b →
    (a : ℚ)⁻¹ ≠ Finset.sum (Finset.univ : Finset (Fin m)) (fun i => (b i : ℚ)⁻¹)
∃ ε : ℝ, 0 < ε ∧
  ∃ N₀ : ℕ, 0 < N₀ ∧ ∀ N : ℕ, N₀ ≤ N →
    ∃ A : Finset ℕ,
      A ⊆ Finset.Icc (1 : ℕ) N ∧ admissible A ∧
        (1 / 2 + ε) * (N : ℝ) < (A.card : ℝ)

)
