import Mathlib

def wishpool_target_prop : Prop :=
  ∀ v t₁ t₂ : Int, v * (t₁ + t₂) = v * t₁ + v * t₂
