import Mathlib.Data.Nat.Prime.Basic
import Mathlib.Logic.Function.Iterate

open scoped Function

/-- Vasilyev's map with the up-step set equal to the set of all primes.
Both ceiling steps are written using natural-number division. -/
noncomputable def VasilyevPrimeSet.step (x : ℕ) : ℕ := by
  classical
  exact if Nat.Prime x then (3 * x + 1) / 2 else (x + 1) / 2

/-- Table 3.1 asks whether every orbit from a positive integer is eventually periodic. -/
def wishpool_target_prop : Prop :=
  ∀ x : ℕ, 0 < x →
    ∃ m p : ℕ, 0 < p ∧
      (VasilyevPrimeSet.step)^[m + p] x = (VasilyevPrimeSet.step)^[m] x
