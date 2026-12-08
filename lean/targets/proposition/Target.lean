import Mathlib.Analysis.SpecialFunctions.Pow.Real

/-- The function in Definition 4.2 of Fan–Kobayashi–Molnar. -/
noncomputable def robinLayerF (κ x a : ℝ) : ℝ :=
  Real.log (((x ^ (a + 1) - 1) ^ κ - (x ^ a - 1) ^ κ) /
    ((x ^ (a + 1) - x) ^ κ - (x ^ a - x) ^ κ)) / (κ * Real.log x)

/-- The layer-base formulation of Remark 5.5, with one threshold for every layer. -/
def wishpool_target_prop : Prop :=
  ∀ κ : ℝ, 1 < κ → ∃ X : ℝ, ∀ x : ℝ, X ≤ x →
    ∀ ℓ : ℕ, 2 ≤ ℓ → ∀ xℓ : ℝ, 1 < xℓ →
      robinLayerF κ xℓ (ℓ : ℝ) = robinLayerF κ x 1 → x ^ (1 / (ℓ : ℝ)) < xℓ
