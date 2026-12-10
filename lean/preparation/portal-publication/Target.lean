import Mathlib

open scoped BigOperators

def a308815 (n : ℕ) : ℤ :=
  16 ^ n * ∑ i ∈ Finset.range (n + 1), (-2 : ℤ) ^ i * (n.choose i : ℤ) * (catalan (2 * n - i) : ℤ)

def wishpool_target_prop : Prop := ∀ n : ℕ, 3 ≤ n →
  (n : ℤ) * (2 * n + 1) * a308815 n -
    32 * (9 * n - 4) * (n - 1) * a308815 (n - 1) +
    1024 * (3 * n ^ 2 - 23 * n + 29) * a308815 (n - 2) +
    65536 * (n - 2) * (2 * n - 5) * a308815 (n - 3) = 0
