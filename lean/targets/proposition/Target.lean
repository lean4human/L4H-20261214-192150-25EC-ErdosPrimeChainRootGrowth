import Mathlib

def wishpool_target_prop : Prop :=
  ∀ {q : ℕ → ℕ},
    StrictMono q →
    (∀ i, (q i).Prime) →
    (∀ i, q (i + 1) % q i = 1) →
    Filter.Tendsto (fun k => (q k : ℝ) ^ (1 / (k : ℝ))) Filter.atTop Filter.atTop
