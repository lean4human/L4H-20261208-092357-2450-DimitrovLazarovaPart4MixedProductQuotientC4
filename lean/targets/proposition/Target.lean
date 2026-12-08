import Mathlib

def wishpool_target_prop : Prop := (
∀ n : ℕ, 2 ≤ n → ∀ k : ℕ, 1 ≤ k →
  let a : ℝ := Nat.totient n
  let psi : ℕ := n.primeFactors.prod (fun p => p ^ (n.factorization p - 1) * (p + 1))
  let b : ℝ := psi
  let c : ℝ := ArithmeticFunction.sigma 1 n
  let N : ℝ := n
  (a ^ (3 * k) * (b + c) ^ (3 * k) +
    b ^ (3 * k) * (a + c) ^ (3 * k) +
    c ^ (3 * k) * (a + b) ^ (3 * k)) /
    (a ^ k * b ^ k * c ^ k * (a + b) ^ k * (b + c) ^ k * (a + c) ^ k) ≥
  (2 * N ^ (3 * k) + (N - 1) ^ (3 * k)) / (N ^ (2 * k) * (N - 1) ^ k)
)
