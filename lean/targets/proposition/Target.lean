import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (G : SimpleGraph (Fin n)) [DecidableRel G.Adj],
    (∃ d : ℕ, G.IsRegularOfDegree d) →
    (G.Connected ∧ ∀ v, (G.induce {v}ᶜ).Connected) →
    (∃ color : Fin n → Bool, ∀ u v, G.Adj u v → color u ≠ color v) →
    let matchingCount (j : ℕ) : ℕ :=
      Nat.card {M : Finset (Sym2 (Fin n)) //
        M.card = j ∧ (∀ e ∈ M, e ∈ G.edgeSet) ∧
          (M : Set (Sym2 (Fin n))).Pairwise (fun e f => Disjoint e.toFinset f.toFinset)}
    let matchingNumber : ℕ := sSup {j : ℕ | 0 < matchingCount j}
    ∀ k i : ℕ, 2 ≤ k → k ≤ 4 → i + k ≤ matchingNumber →
      (fwdDiff 1)^[k]
        (fun j : ℕ => Real.log ((j.factorial * matchingCount j : ℕ) : ℝ)) i ≤ 0
