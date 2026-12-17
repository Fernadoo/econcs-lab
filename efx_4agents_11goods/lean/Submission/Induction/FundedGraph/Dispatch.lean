import Submission.Induction.FundedGraph.Supply

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods}

namespace Ring
variable (board : Ring items weight bundles gift)
variable {idx pos : Fin 4} {packet stock remain : Finset Goods} {count : ℕ}

theorem no_distribution
    (send : Fin 4 → Finset Goods) (stay : Fin 4 → Goods)
    (sub : ∀ label, send label ⊆ bundles (board.node label))
    (own : ∀ label, stay label = gift ∨ stay label ∈ bundles (board.node label))
    (single : ∀ row col, stay row = gift → stay col = gift → row = col)
    (apart : ∀ label, stay label ∉ send label)
    (gain : ∀ label, Claim weight bundles (board.node label)
      (insert (stay label) (send (label + 1)))) : False := by
  choose result inside safe better using gain
  let new := fun agent => result (board.node.symm agent)
  have atNode (label : Fin 4) : new (board.node label) = result label := by simp [new]
  have different {row col : Fin 4} (ne : row ≠ col) : stay row ≠ stay col := by
    intro eq
    rcases own row with first | first <;> rcases own col with second | second
    · exact ne (single _ _ first second)
    · exact (mem_pool.mp board.free).2 _ (first ▸ (eq.symm ▸ second : stay row ∈ bundles (board.node col)))
    · exact (mem_pool.mp board.free).2 _ (second ▸ (eq ▸ first : stay col ∈ bundles (board.node row)))
    exact Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne ne))
      first (eq.symm ▸ second)
  have distinct (row col : Fin 4) : stay row ∉ send col := by
    by_cases eq : row = col
    · subst col
      exact apart _
    intro held
    rcases own row with same | mem
    · exact (mem_pool.mp board.free).2 _ (same ▸ sub col held)
    exact Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne eq)) mem (sub _ held)
  have valid : IsPart items new := by
    constructor
    · intro agent
      obtain ⟨row, rfl⟩ := board.node.surjective agent
      rw [atNode]
      refine (inside row).trans (Finset.insert_subset ?_ ((sub _).trans (board.hyp.max6.1.1 _)))
      rcases own row with same | mem
      · rw [same]
        exact (mem_pool.mp board.free).1
      exact board.hyp.max6.1.1 _ mem
    intro agent rival ne
    obtain ⟨row, rfl⟩ := board.node.surjective agent
    obtain ⟨col, rfl⟩ := board.node.surjective rival
    rw [atNode, atNode]
    have diff : row ≠ col := fun eq => ne (congrArg board.node eq)
    have next : row + 1 ≠ col + 1 := fun eq => diff (add_right_cancel eq)
    refine Disjoint.mono (inside row) (inside col) ?_
    rw [Finset.disjoint_insert_left, Finset.disjoint_insert_right]
    exact ⟨fun hit => (Finset.mem_insert.mp hit).elim (different diff) (distinct _ _),
      distinct _ _, (board.hyp.max6.1.2 _ _ (board.node.injective.ne next)).mono (sub _) (sub _)⟩
  have profits (agent : Fin 4) : Safe weight bundles (new agent) ∧
      val weight agent (bundles agent) < val weight agent (new agent) := by
    obtain ⟨row, rfl⟩ := board.node.surjective agent
    rw [atNode]
    exact ⟨safe _, better _⟩
  exact BcffEnvy.pareto_contra board.hyp.noPareto board.hyp.pos board.hyp.max6.1
    board.hyp.max6.2.1 new valid (fun agent => .inr (profits agent).1)
    (fun agent => (profits agent).2.le) 0 (profits 0).2

def Dispatch (first : Fin 4) (count : ℕ) (label : Fin 4)
    (packet : Finset Goods) (obj : Goods) : Prop :=
  packet ⊆ bundles (board.node label) ∧ obj ∉ packet ∧
    (label = first → obj = gift) ∧
    (label ≠ first → obj ∈ bundles (board.node label) ∧ board.Valuable label count obj) ∧
    (label = first + 1 → packet = board.top (first + 1)) ∧
    (label ≠ first + 1 → board.Supply label count packet)

theorem no_dispatch (funded : ∀ agent, Capped items weight bundles agent)
    (level : board.Scale count) (first : Fin 4)
    (ready : ∀ label, ∃ packet obj, board.Dispatch first count label packet obj) : False := by
  choose send stay ok using ready
  have loc (label : Fin 4) := (ok label).2.2.2.1
  have sole (label : Fin 4) (hit : stay label = gift) : label = first := by
    by_contra ne
    exact (mem_pool.mp board.free).2 _ (hit ▸ (loc label ne).1)
  refine board.no_distribution send stay (fun label => (ok label).1) ?_
    (fun row col one two => (sole row one).trans (sole col two).symm)
    (fun label => (ok label).2.1) ?_
  · intro label
    by_cases eq : label = first
    · exact .inl ((ok label).2.2.1 eq)
    exact .inr (loc label eq).1
  intro label
  by_cases eq : label = first
  · subst label
    rw [(ok first).2.2.1 rfl, (ok (first + 1)).2.2.2.2.1 rfl]
    exact ⟨_, Finset.Subset.refl _, (board.leg first).safe, (board.leg first).want⟩
  exact board.receive_many funded level ((ok (label + 1)).2.2.2.2.2
    (fun same => eq (add_right_cancel same))) (loc label eq).1 (loc label eq).2

theorem rotation_impossible (funded : ∀ agent, Capped items weight bundles agent)
    (level : board.Scale count) (first : Fin 4)
    (start : ∃ packet, board.Supply first count packet)
    (next : ∃ obj ∈ board.lower (first + 1), board.Valuable (first + 1) count obj)
    (rest : ∀ label, label ≠ first → label ≠ first + 1 →
      (bundles (board.node label)).card ≤ count + 1) : False := by
  apply board.no_dispatch funded level first
  intro label
  by_cases eq : label = first
  · subst label
    obtain ⟨packet, send⟩ := start
    exact ⟨packet, gift, send.1, fun hit => (mem_pool.mp board.free).2 _ (send.1 hit),
      fun _ => rfl, fun ne => (ne rfl).elim, fun same => (next_off first same).elim, fun _ => send⟩
  by_cases same : label = first + 1
  · subst label
    obtain ⟨obj, held, value⟩ := next
    obtain ⟨inside, outside⟩ := Finset.mem_sdiff.mp held
    exact ⟨_, obj, board.inside _, outside, fun hit => (eq hit).elim,
      fun _ => ⟨inside, value⟩, fun _ => rfl, fun ne => (ne rfl).elim⟩
  obtain ⟨packet, obj, send, held, outside, price⟩ := board.supply_small level (rest label eq same)
  exact ⟨_, obj, send.1, outside, fun hit => (eq hit).elim,
    fun _ => ⟨held, price⟩, fun hit => (same hit).elim, fun _ => send⟩

end Ring
#print axioms Ring.rotation_impossible
end Submission.FinishFunded
