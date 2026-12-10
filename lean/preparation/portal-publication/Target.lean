import Mathlib

open scoped BigOperators

def a378277Denominator (n k : ℕ) : ℕ :=
  if k = n then Nat.fib n * Nat.fib (n + 1) else Nat.fib k * Nat.fib (k + 2)

def a378277AlternatingRowSum (n : ℕ) : ℚ :=
  ∑ k ∈ Finset.Icc 1 n, (-1 : ℚ) ^ (k - 1) / a378277Denominator n k

def wishpool_target_prop : Prop :=
  a378277AlternatingRowSum 1 = 1 ∧
    ∀ n : ℕ, 2 ≤ n →
      a378277AlternatingRowSum n = (Nat.fib (n - 2) : ℚ) / Nat.fib (n + 1)
