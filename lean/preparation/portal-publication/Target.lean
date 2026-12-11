import Mathlib

def wishpool_target_prop : Prop := by
  classical
  let singleExponentPart (m : ℕ) : ℕ :=
    (m.primeFactors.filter (fun p => m.factorization p = 1)).prod (fun p => p)
  let repeatedPrimePowerPart (m : ℕ) : ℕ :=
    (m.primeFactors.filter (fun p => 2 ≤ m.factorization p)).prod
      (fun p => p ^ (m.factorization p))
  let good (x : ℕ) : Prop :=
    ∀ k : ℕ, 1 ≤ k →
      let m := Nat.choose (x + k) k
      repeatedPrimePowerPart m < singleExponentPart m
  exact Filter.Tendsto
    (fun n : ℕ => (((Finset.Icc 1 n).filter good).card : ℝ) / (n : ℝ))
    Filter.atTop (nhds (1 : ℝ))
