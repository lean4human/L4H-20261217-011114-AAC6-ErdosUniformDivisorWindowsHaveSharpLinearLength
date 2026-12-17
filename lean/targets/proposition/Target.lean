import Mathlib

noncomputable def erdos450WindowCount (n x y : ℕ) : ℕ := by
  classical
  exact ((Finset.Ioo x (x + y)).filter
    (fun m => ∃ d : ℕ, n < d ∧ d < 2 * n ∧ d ∣ m)).card

def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε →
    ∃ C N : ℕ, 0 < C ∧
      ∀ n : ℕ, N ≤ n →
        (∀ y : ℕ, C * n ≤ y → ∀ x : ℕ,
          (erdos450WindowCount n x y : ℝ) ≤ ε * (y : ℝ)) ∧
        (ε < 1 → ∃ x : ℕ,
          ε * (n : ℝ) < (erdos450WindowCount n x n : ℝ))
