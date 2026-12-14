import Mathlib

def wishpool_target_prop : Prop := (
∀ ε : ℝ, 0 < ε →
  ∃ N : ℕ, ∀ n : ℕ, N ≤ n →
    let primeSum : ℕ := ((Finset.range n).filter Nat.Prime).sum (fun p => p)
    let rootPrimeCount : ℕ :=
      ((Finset.range (n + 1)).filter (fun p => Nat.Prime p ∧ p * p ≤ n)).card
    ∃ S : Finset ℕ,
      (∀ a ∈ S, 1 ≤ a ∧ a ≤ n) ∧
      (∀ a ∈ S, ∀ b ∈ S, a ≠ b → Nat.Coprime a b) ∧
      (primeSum : ℝ) + (n : ℝ) * (rootPrimeCount : ℝ) -
        Real.rpow (n : ℝ) (1 + ε) < ((S.sum (fun a => a) : ℕ) : ℝ)
)
