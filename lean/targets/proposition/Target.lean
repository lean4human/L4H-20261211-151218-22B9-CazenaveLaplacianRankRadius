import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (G : SimpleGraph (Fin (n + 2))) [DecidableRel G.Adj],
    G.Connected →
      let largestAdjEigenvalue :=
        (G.isHermitian_adjMatrix ℝ).eigenvalues₀
          (Fin.cast (Fintype.card_fin (n + 2)).symm (0 : Fin (n + 2)))
      ((G.lapMatrix ℝ).rank : ℝ) ≤ largestAdjEigenvalue ^ (2 + G.radius.toNat)
