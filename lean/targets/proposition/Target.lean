import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (γ : Circle → EuclideanSpace ℝ (Fin 2)), Topology.IsEmbedding γ →
    ∃ t₁ t₂ t₃ t₄ : Circle,
      let a := γ t₁
      let b := γ t₂
      let c := γ t₃
      let d := γ t₄
      a + c = b + d ∧
      dist a c = dist b d ∧
      a ≠ b ∧
      b ≠ c ∧
      dist a b = dist b c
