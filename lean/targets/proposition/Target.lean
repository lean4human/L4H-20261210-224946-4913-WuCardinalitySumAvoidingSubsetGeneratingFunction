import Mathlib.Data.Finset.Powerset
import Mathlib.Order.Interval.Finset.Nat
import Mathlib.RingTheory.PowerSeries.WellKnown
import Mathlib.Tactic

def wishpool_target_prop : Prop := by
  classical
  let a : ℕ → ℕ := fun n =>
    ((Finset.Icc 1 n).powerset.filter
      (fun S => ∀ x ∈ S, ∀ y ∈ S, x ≠ y → x + y ≠ S.card)).card
  exact
    (1 - 2 * PowerSeries.X + PowerSeries.X ^ 2 - 2 * PowerSeries.X ^ 3 +
      PowerSeries.X ^ 4 : PowerSeries ℚ) * PowerSeries.mk (fun n => (a n : ℚ)) =
      1 + PowerSeries.X ^ 2 - PowerSeries.X ^ 3
