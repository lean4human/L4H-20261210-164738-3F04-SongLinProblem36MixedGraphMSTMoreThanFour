import Mathlib

open Matrix
open scoped Matrix.Norms.Operator

/-- Hermitian adjacency of a finite simple unweighted mixed graph. -/
def songLin36MixedAdjacency {V : Type} (H : Matrix V V ℂ) : Prop :=
  Hᴴ = H ∧ (∀ u, H u u = 0) ∧
    ∀ u v, H u v = 0 ∨ H u v = 1 ∨ H u v = Complex.I ∨ H u v = -Complex.I

/-- A modulus-one transition entry is perfect state transfer, with arbitrary phase. -/
noncomputable def songLin36Transfer {V : Type} [Fintype V] [DecidableEq V]
    (H : Matrix V V ℂ) (u v : V) (t : ℝ) : Prop :=
  ‖(NormedSpace.exp ((-Complex.I * (t : ℂ)) • H)) v u‖ = 1

/-- Song–Lin, Problem 36: a mixed graph with MST among more than four vertices. -/
def wishpool_target_prop : Prop :=
  ∃ (V : Type) (_ : Fintype V) (_ : DecidableEq V),
    ∃ (H : Matrix V V ℂ) (S : Finset V),
      songLin36MixedAdjacency H ∧ 4 < S.card ∧
      ∀ u ∈ S, ∀ v ∈ S, u ≠ v → ∃ t : ℝ, songLin36Transfer H u v t
