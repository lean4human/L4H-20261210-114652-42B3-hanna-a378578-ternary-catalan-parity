import Mathlib

open PowerSeries

def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    constantCoeff A = 1 →
    A = PowerSeries.mk (fun n =>
      let m := coeff n (1 + X * A ^ 3)
      m / 3 ^ padicValInt 3 m) →
    ∀ n : ℕ, coeff n A % 2 = ((Nat.choose (3 * n) n / (2 * n + 1) : ℕ) : ℤ) % 2
