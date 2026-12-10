import Mathlib

open PowerSeries

noncomputable def hannaSelfSubstitutionLogSum
    (f : ℕ → PowerSeries ℚ) : PowerSeries ℚ :=
  mk fun N => ∑ n ∈ Finset.Icc 1 N, coeff (N - n) (f n) / (n : ℚ)

def hannaSelfSubstitutionIntegral (f : PowerSeries ℚ) : Prop :=
  ∀ n, ∃ z : ℤ, coeff n f = (z : ℚ)

def hannaSelfSubstitutionSolves (L : ℕ → ℚ) (G : PowerSeries ℚ) : Prop :=
  G = (exp ℚ).subst (hannaSelfSubstitutionLogSum fun n => rescale (L n) G ^ n)

def wishpool_target_prop : Prop :=
  ∀ L : ℕ → ℚ,
    hannaSelfSubstitutionIntegral ((exp ℚ).subst (hannaSelfSubstitutionLogSum fun n => C (L n))) →
      (∃ G, hannaSelfSubstitutionSolves L G) ∧
        ∀ G, hannaSelfSubstitutionSolves L G → hannaSelfSubstitutionIntegral G
