import Mathlib

noncomputable def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (A : Fin n → Matrix (Fin n) (Fin n) ℝ),
    0 < n →
    (∀ i, (A i).PosSemidef) →
    let arithmeticMean : Matrix (Fin n) (Fin n) ℝ :=
      ((n : ℝ)⁻¹) • Finset.univ.sum A
    let permutationMean : Matrix (Fin n) (Fin n) ℝ :=
      ((n.factorial : ℝ)⁻¹) •
        Finset.univ.sum (fun σ : Equiv.Perm (Fin n) =>
          (List.ofFn (fun i => A (σ i))).reverse.prod)
    let euclideanNorm (x : Fin n → ℝ) : ℝ :=
      Real.sqrt (Finset.univ.sum (fun i : Fin n => (x i) ^ 2))
    let spectralNorm (B : Matrix (Fin n) (Fin n) ℝ) : ℝ :=
      sSup {r : ℝ | ∃ x : Fin n → ℝ,
        euclideanNorm x = 1 ∧ r = euclideanNorm (Matrix.mulVec B x)}
    spectralNorm permutationMean ≤ spectralNorm (arithmeticMean ^ n)
