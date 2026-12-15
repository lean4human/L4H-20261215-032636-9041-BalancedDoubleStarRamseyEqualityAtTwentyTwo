import Mathlib

def wishpool_target_prop : Prop :=
  let vertices := Bool ⊕ (Fin 22 ⊕ Fin 22)
  let adjacent (u v : vertices) : Prop :=
    match u, v with
    | .inl b, .inl d => b ≠ d
    | .inl b, .inr (.inl _) | .inr (.inl _), .inl b => b = false
    | .inl b, .inr (.inr _) | .inr (.inr _), .inl b => b = true
    | .inr _, .inr _ => False
  ∀ χ : SimpleGraph.TopEdgeLabeling (Fin 46) (Fin 3),
    ∃ (omitted : Fin 3) (copy : vertices ≃ Fin 46),
      ∀ u v : vertices, adjacent u v → ¬ (χ.labelGraph omitted).Adj (copy u) (copy v)
