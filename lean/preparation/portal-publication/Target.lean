import Mathlib

open scoped BigOperators

noncomputable def erdos976LargestPrimeFactor (f : Polynomial ℤ) (n : ℕ) : ℕ :=
  (∏ m ∈ Finset.Icc 1 n, f.eval (m : ℤ)).natAbs.maxPrimeFac

def wishpool_target_prop : Prop :=
  ∀ f : Polynomial ℤ, Irreducible f → 2 ≤ f.natDegree →
    ∃ δ : ℝ, 0 < δ ∧
      ∃ N : ℕ, 1 ≤ N ∧ ∀ n : ℕ, N ≤ n →
        Real.rpow (n : ℝ) (1 + δ) < (erdos976LargestPrimeFactor f n : ℝ)
