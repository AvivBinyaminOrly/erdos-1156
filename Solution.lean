module
public import Erdos1156.Part3
@[expose] public section

namespace OMA.S_erdos_1156

open Filter Classical

/-- Erdős Problem 1156 (second question), as stated in `Challenge.lean`. -/
theorem main : ∃ ω : ℕ → ℝ, Tendsto ω atTop atTop ∧
    ∀ f : ℕ → ℝ, ∀ᶠ n : ℕ in atTop, probNear n (f n) (ω n) < 1 / 2 :=
  main_proof

end OMA.S_erdos_1156
