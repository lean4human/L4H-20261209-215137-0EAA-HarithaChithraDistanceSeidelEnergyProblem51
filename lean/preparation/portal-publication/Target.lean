import Mathlib

/-- The distance Seidel matrix J − I − 2D from the matrix equation on p. 2. -/
noncomputable def HarithaChithraProblem51.distSeidel {V : Type*} [Fintype V]
    [DecidableEq V] (G : SimpleGraph V) : Matrix V V ℝ :=
  Matrix.of fun u v => 1 - (if u = v then 1 else 0) - 2 * (G.dist u v : ℝ)

/-- For a real symmetric matrix, the sum of absolute eigenvalues with multiplicity. -/
noncomputable def HarithaChithraProblem51.energy {V : Type*} [Fintype V]
    [DecidableEq V] (M : Matrix V V ℝ) : ℝ :=
  (M.charpoly.roots.map (fun x => |x|)).sum

/-- Haritha–Chithra, arXiv:2210.05940v2, Problem 5.1 on p. 13. -/
def wishpool_target_prop : Prop :=
  ∀ a b : ℕ, 2 ≤ a → 2 ≤ b → ∀ e ∈ (completeBipartiteGraph (Fin a) (Fin b)).edgeSet,
    HarithaChithraProblem51.energy
      (HarithaChithraProblem51.distSeidel (completeBipartiteGraph (Fin a) (Fin b))) <
    HarithaChithraProblem51.energy
      (HarithaChithraProblem51.distSeidel
        ((completeBipartiteGraph (Fin a) (Fin b)).deleteEdges {e}))
