-- trureturing-ref: a275974ef9366855d03efb0bc9545cca8446d5a2
import Target
import D5.S3.Quantum.Dynamics.CayleyMultipleStateTransfer.Witness

open Matrix NormedSpace
open scoped Matrix.Norms.Operator

open D5.S3.Quantum.Dynamics.CayleyMultipleStateTransfer

private noncomputable def mixedAdj (C : Set Witness.G) : Matrix Witness.G Witness.G ℂ :=
  Complex.I • (Product.skewAdj C).map Complex.ofReal

private lemma mixedAdj_valid (C : Set Witness.G) :
    songLin36MixedAdjacency (mixedAdj C) := by
  classical
  refine ⟨?_, ?_, ?_⟩
  · ext u v
    simp only [mixedAdj, Matrix.conjTranspose_apply, Matrix.smul_apply, Matrix.map_apply,
      smul_eq_mul]
    unfold Product.skewAdj
    simp only [Matrix.of_apply, Complex.ofReal_sub]
    simp only [Complex.star_def, map_sub, map_mul, Complex.conj_I, Complex.conj_ofReal]
    ring
  · intro u
    simp [mixedAdj, Product.skewAdj]
  · intro u v
    have hCases : Product.skewAdj C u v = 0 ∨ Product.skewAdj C u v = 1 ∨
        Product.skewAdj C u v = -1 := by
      unfold Product.skewAdj
      by_cases ha : u⁻¹ * v ∈ C <;> by_cases hb : v⁻¹ * u ∈ C <;>
        simp [ha, hb]
    rcases hCases with h | h | h <;> simp [mixedAdj, h]

private lemma exp_mixedAdj [Fintype Witness.G] [DecidableEq Witness.G]
    (C : Set Witness.G) (t : ℝ) :
    exp ((-Complex.I * (t : ℂ)) • mixedAdj C) =
      (exp (t • Product.skewAdj C)).map Complex.ofReal := by
  let f : Matrix Witness.G Witness.G ℝ →+* Matrix Witness.G Witness.G ℂ :=
    Complex.ofRealHom.mapMatrix
  have hf : Continuous f := continuous_matrix fun i j =>
    Complex.continuous_ofReal.comp (continuous_id.matrix_elem i j)
  have hinput : (-Complex.I * (t : ℂ)) • mixedAdj C = f (t • Product.skewAdj C) := by
    ext i j
    change (-Complex.I * (t : ℂ)) * (Complex.I * (Product.skewAdj C i j : ℂ)) =
      ((t * Product.skewAdj C i j : ℝ) : ℂ)
    simp only [Complex.ofReal_mul]
    calc
      _ = (-(Complex.I * Complex.I)) * ((t : ℂ) * (Product.skewAdj C i j : ℂ)) := by ring
      _ = _ := by simp
  rw [hinput]
  exact (NormedSpace.map_exp f hf (t • Product.skewAdj C)).symm

noncomputable local instance : DecidableEq Quaternion.Q := Witness.instDecidableEqQ
noncomputable local instance : Fintype Quaternion.Q := Witness.instFintypeQ
local instance : DecidableEq Witness.D := Witness.instDecidableEqD
local instance : Fintype Witness.D := Witness.instFintypeD

theorem wishpool_solution : wishpool_target_prop := by
  obtain ⟨_, _, _, ⟨ho, _, _⟩, _, _, _, hcard, _, ht⟩ := Witness.six_vertex_transfer
  refine ⟨Witness.G, inferInstance, inferInstance, mixedAdj Witness.connections,
    Product.orbit Witness.shift, mixedAdj_valid _, ?_, ?_⟩
  · rw [hcard]
    decide
  · intro u hu v hv hne
    obtain ⟨n, _, _, _, hnorm, _⟩ := ht u v (Finset.mem_offDiag.mpr ⟨hu, hv, hne⟩)
    refine ⟨(n : ℝ) * Witness.τ, ?_⟩
    unfold songLin36Transfer
    rw [exp_mixedAdj, Matrix.map_apply, Complex.norm_real, Real.norm_eq_abs]
    exact hnorm
