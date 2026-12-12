import Mathlib

def wishpool_target_prop : Prop := (
∀ (k : ℕ) (m : Fin (k + 1) → ℕ),
  m 0 = 0 →
  (∀ i ≠ 0, Even (m i)) →
  Function.Injective m →
  (∀ q : ℕ, q.Prime → ¬ Function.Surjective
    (fun i : Fin (k + 1) => (m i : ZMod q))) →
  let residues : ℕ → ℕ := fun q =>
    (Set.range (fun i : Fin (k + 1) => (m i : ZMod q))).ncard
  let singularSeries : ℝ :=
    2 ^ k * (∏' q : {q : ℕ // q.Prime ∧ 3 ≤ q},
      (1 - (residues q.val : ℝ) / (q.val : ℝ)) /
        (1 - 1 / (q.val : ℝ)) ^ (k + 1))
  let count : ℕ → ℝ := fun n =>
    (({p : ℕ | p ≤ n ∧ ∀ i, (p + m i).Prime} : Set ℕ).ncard : ℝ)
  Filter.Tendsto
    (fun n : ℕ =>
      count n / (singularSeries * (∫ t in (2 : ℝ)..(n : ℝ), 1 / (Real.log t) ^ (k + 1))))
    Filter.atTop (nhds (1 : ℝ))
)
