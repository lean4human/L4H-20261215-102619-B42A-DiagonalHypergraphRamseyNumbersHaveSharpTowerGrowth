import Mathlib

def wishpool_target_prop : Prop := (
∀ r : ℕ, 3 ≤ r →
  let ramsey : ℕ → ℕ := fun n =>
    sInf {m : ℕ | ∀ color : Finset (Fin m) → Bool,
      ∃ vertices : Finset (Fin m), vertices.card = n ∧
        ∃ c : Bool, ∀ edge : Finset (Fin m),
          edge ⊆ vertices → edge.card = r → color edge = c}
  Asymptotics.IsTheta (Filter.atTop : Filter ℕ)
    (fun n : ℕ => Nat.rec (motive := fun _ => ℝ) (ramsey n : ℝ) (fun _ x => Real.log x) (r - 1))
    (fun n : ℕ => (n : ℝ))
)
