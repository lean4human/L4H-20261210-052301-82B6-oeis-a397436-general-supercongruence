import Mathlib

open Finset

noncomputable def A397436.productSum {r : ℕ} (m : Fin r → ℤ) (M n : ℕ) : ℤ :=
  ∑ k ∈ range (M * n + 1), ∏ i : Fin r, Ring.choose (m i * (n : ℤ)) k

def wishpool_target_prop : Prop :=
  ∀ (r : ℕ), 0 < r → ∀ (m : Fin r → ℤ) (M : ℕ), 0 < M →
    ∀ (p : ℕ), Nat.Prime p → 5 ≤ p →
      (p : ℤ) ^ (3 * r) ∣
        A397436.productSum m M (p ^ r) - A397436.productSum m M (p ^ (r - 1))
