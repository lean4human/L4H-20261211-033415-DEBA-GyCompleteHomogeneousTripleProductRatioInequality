import Mathlib

def wishpool_target_prop : Prop :=
  ∀ x : ℕ → ℝ,
    (∀ k : ℕ, 1 ≤ k → 0 < x k) →
    (∀ k : ℕ, 2 ≤ k → x (k - 1) * x (k + 1) ≤ x k ^ 2) →
    ∀ n p j : ℕ, 1 ≤ j → j ≤ p → p ≤ n →
      let h (m d : ℕ) : ℝ :=
        MvPolynomial.eval (fun i : Fin m => x (i.val + 1))
          (MvPolynomial.hsymm (Fin m) ℝ d)
      (h (p + 1) (n - p) * h (j + 1) (p - j)) /
          (h p (n - p) * h j (p - j)) ≤
        h (j + 1) (n - j) / h j (n - j)
