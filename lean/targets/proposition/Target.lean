import Mathlib

private local instance primeDecidable (p : ℕ) : Decidable (Nat.Prime p) :=
  Nat.decidablePrime' p

def twinPairCount (n : ℕ) : ℕ :=
  ((Finset.Ico (n ^ 3 + 1) ((n + 1) ^ 3)).filter
    (fun p => p + 2 < (n + 1) ^ 3 ∧ Nat.Prime p ∧ Nat.Prime (p + 2))).card

def wishpool_target_prop : Prop :=
  (∀ n, 1 ≤ n → 2 ≤ twinPairCount n) ∧
  (∀ k, 1 ≤ k → ∃ N, ∀ n, N ≤ n → k ≤ twinPairCount n) ∧
  (∀ n, 1 ≤ n → 1 ≤ twinPairCount n) ∧
  (∀ n, 1 ≤ n → 2 ≤ twinPairCount n) ∧
  (∀ n, 3 ≤ n → 3 ≤ twinPairCount n) ∧
  (∀ n, 5 ≤ n → 4 ≤ twinPairCount n) ∧
  (∀ n, 8 ≤ n → 5 ≤ twinPairCount n) ∧
  (∀ n, 10 ≤ n → 6 ≤ twinPairCount n) ∧
  (∀ n, 10 ≤ n → 7 ≤ twinPairCount n) ∧
  (∀ n, 10 ≤ n → 8 ≤ twinPairCount n) ∧
  (∀ n, 10 ≤ n → 9 ≤ twinPairCount n) ∧
  (∀ n, 11 ≤ n → 10 ≤ twinPairCount n) ∧
  (∀ n, 13 ≤ n → 11 ≤ twinPairCount n) ∧
  (∀ n, 15 ≤ n → 12 ≤ twinPairCount n) ∧
  (∀ n, 15 ≤ n → 13 ≤ twinPairCount n) ∧
  (∀ n, 15 ≤ n → 14 ≤ twinPairCount n) ∧
  (∀ n, 15 ≤ n → 15 ≤ twinPairCount n) ∧
  (∀ n, 15 ≤ n → 16 ≤ twinPairCount n) ∧
  (∀ n, 20 ≤ n → 17 ≤ twinPairCount n)
