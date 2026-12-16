import Mathlib

/-- A transversal meets each inclusion-maximal clique with at least two vertices. -/
def Erdos151.IsCliqueTransversal {n : ℕ}
    (G : SimpleGraph (Fin n)) (T : Finset (Fin n)) : Prop :=
  ∀ C : Finset (Fin n), 2 ≤ C.card →
    G.IsClique (C : Set (Fin n)) →
    (∀ D : Finset (Fin n), C ⊆ D → G.IsClique (D : Set (Fin n)) → D = C) →
    ∃ v ∈ C, v ∈ T

/-- A uniform upper bound on transversal size for graphs of order n. -/
def Erdos151.UniformTransversalBound (n b : ℕ) : Prop :=
  ∀ G : SimpleGraph (Fin n), ∃ T : Finset (Fin n),
    T.card ≤ b ∧ Erdos151.IsCliqueTransversal G T

/-- A uniform lower bound on independence number for triangle-free graphs of order n. -/
def Erdos151.UniformIndependenceGuarantee (n k : ℕ) : Prop :=
  ∀ G : SimpleGraph (Fin n), G.CliqueFree 3 →
    ∃ I : Finset (Fin n), G.IsNIndepSet k I

/-- Erdős and Gallai's conjecture, recorded in Erdős (1988), p. 82, Problem 3. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, ∃ h H : ℕ,
    IsLeast {b : ℕ | Erdos151.UniformTransversalBound n b} h ∧
    IsGreatest {k : ℕ | Erdos151.UniformIndependenceGuarantee n k} H ∧
    h + H = n
