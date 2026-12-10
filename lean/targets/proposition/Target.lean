import Mathlib

open SimpleGraph
open scoped BigOperators

/-- Lean index i represents paper index and colour i + 1. -/
def wishpool_target_prop : Prop :=
  ∃ a : ℕ → ℝ,
    (∀ i, 0 < a i) ∧ Antitone a ∧ Summable a ∧ 1 < (∑' i, a i) ∧
    (∃ δ : ℝ, 0 < δ ∧ ∃ I : ℕ, 2 ≤ I ∧
      ∀ i : ℕ, I ≤ i + 1 → a i ≤ ((i + 1 : ℕ) : ℝ) ^ (-δ * ((i + 1 : ℕ) : ℝ))) ∧
    ∀ N₀ : ℕ, ∃ n : ℕ, max N₀ 2 ≤ n ∧
      ∃ c : TopEdgeLabeling (Fin n) ℕ,
        (∀ i, (c.labelGraph i).CliqueFree 3) ∧
        ∀ i, ((c.labelGraph i).edgeSet.ncard : ℝ) ≤ a i * (n.choose 2 : ℝ)
