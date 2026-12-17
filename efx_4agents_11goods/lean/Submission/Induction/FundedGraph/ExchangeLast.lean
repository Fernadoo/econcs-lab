import Submission.Induction.FundedGraph.PriorCase

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)} {leader : Fin 4}
    {packet stock remain : Finset Goods} {count : ℕ}

namespace Ring

variable (board : Ring items weight bundles gift)
variable {first second third fourth idx pos : Fin 4}
variable {sale : Finset Goods}

def Accepts (weight : Fin 4 → Goods → ℝ) (agent : Fin 4) (own rival : Finset Goods) : Prop :=
  ∀ obj ∈ rival, val weight agent (rival \ {obj}) ≤ val weight agent own

theorem exchange_last (only : pool items bundles = {gift})
    (funded : ∀ agent, Capped items weight bundles agent)
    (diff : third ≠ fourth)
    (split : packet ∪ sale = insert gift (bundles (board.node third) ∪ bundles (board.node fourth)))
    (apart : Disjoint packet sale)
    (gain : val weight (board.node third) (bundles (board.node third)) ≤
      val weight (board.node third) packet)
    (tiny : sale.card ≤ 2)
    (others : ∀ row, row ≠ third → row ≠ fourth →
      Accepts weight (board.node row) (bundles (board.node row)) packet)
    (view : Accepts weight (board.node fourth) sale packet)
    (rest : ∀ row, row ≠ third → row ≠ fourth →
      Accepts weight (board.node fourth) sale (bundles (board.node row))) : False := by
  have ne := board.node.injective.ne diff
  let result := fun agent => if agent = board.node third then packet
    else if agent = board.node fourth then sale else bundles agent
  have hit : result (board.node third) = packet := by simp [result]
  have back : result (board.node fourth) = sale := by simp [result, ne.symm]
  have same {agent} (left : agent ≠ board.node third) (right : agent ≠ board.node fourth) :
      result agent = bundles agent := by simp [result, left, right]
  have old := board.hyp.max6.1
  have sub : packet ∪ sale ⊆ items := by
    rw [split]
    exact Finset.insert_subset (mem_pool.mp board.free).1 (Finset.union_subset (old.1 _) (old.1 _))
  have free {agent} (left : agent ≠ board.node third) (right : agent ≠ board.node fourth) :
      Disjoint (bundles agent) (packet ∪ sale) := by
    rw [split]
    intro group inside included obj mem
    rcases Finset.mem_insert.mp (included mem) with eq | union
    · subst obj
      exact ((mem_pool.mp board.free).2 _ (inside mem)).elim
    rcases Finset.mem_union.mp union with one | two
    · exact (Finset.disjoint_left.mp (old.2 _ _ left) (inside mem) one).elim
    exact (Finset.disjoint_left.mp (old.2 _ _ right) (inside mem) two).elim
  have valid : IsPart items result := by
    constructor
    · intro agent
      by_cases left : agent = board.node third
      · rw [left, hit]
        exact Finset.subset_union_left.trans sub
      by_cases right : agent = board.node fourth
      · rw [right, back]
        exact Finset.subset_union_right.trans sub
      rw [same left right]
      exact old.1 _
    intro agent rival away
    by_cases left : agent = board.node third
    · subst agent
      rw [hit]
      by_cases right : rival = board.node fourth
      · rwa [right, back]
      rw [same away.symm right]
      exact ((free away.symm right).mono_right Finset.subset_union_left).symm
    by_cases right : agent = board.node fourth
    · subst agent
      rw [back]
      by_cases first : rival = board.node third
      · rw [first, hit]
        exact apart.symm
      rw [same first away.symm]
      exact ((free first away.symm).mono_right Finset.subset_union_right).symm
    rw [same left right]
    by_cases first : rival = board.node third
    · rw [first, hit]
      exact (free left right).mono_right Finset.subset_union_left
    by_cases second : rival = board.node fourth
    · rw [second, back]
      exact (free left right).mono_right Finset.subset_union_right
    rw [same first second]
    exact old.2 _ _ away
  have cover : ∀ obj ∈ items, ∃ agent, obj ∈ result agent := by
    intro obj mem
    by_cases offered : obj ∈ packet ∪ sale
    · rcases Finset.mem_union.mp offered with one | two
      · exact ⟨board.node third, by rwa [hit]⟩
      exact ⟨board.node fourth, by rwa [back]⟩
    rw [split, Finset.mem_insert, Finset.mem_union] at offered
    have assigned : ∃ agent, obj ∈ bundles agent := by
      by_contra! no
      have left : obj ∈ pool items bundles := mem_pool.mpr ⟨mem, no⟩
      rw [only, Finset.mem_singleton] at left
      exact offered (.inl left)
    obtain ⟨agent, oldMem⟩ := assigned
    have left : agent ≠ board.node third := fun eq => offered (.inr (.inl (eq ▸ oldMem)))
    have right : agent ≠ board.node fourth := fun eq => offered (.inr (.inr (eq ▸ oldMem)))
    exact ⟨agent, by rwa [same left right]⟩
  have high {agent} (away : agent ≠ board.node fourth) :
      val weight agent (bundles agent) ≤ val weight agent (result agent) := by
    by_cases left : agent = board.node third
    · rwa [left, hit]
    rw [same left away]
  refine board.hyp.noEFX ⟨result, valid, cover, ?_⟩
  intro agent rival away obj mem
  by_cases left : rival = board.node third
  · subst rival
    rw [hit] at mem ⊢
    by_cases right : agent = board.node fourth
    · rw [right, back]
      exact view obj mem
    rw [same away right]
    obtain ⟨row, rfl⟩ := board.node.surjective agent
    exact others row (fun eq => away (congrArg board.node eq))
      (fun eq => right (congrArg board.node eq)) obj mem
  by_cases right : rival = board.node fourth
  · subst rival
    rw [back] at mem ⊢
    exact (board.tiny_delete (Finset.subset_union_right.trans sub) tiny mem agent).trans
      ((funded _).trans (high away))
  rw [same left right] at mem ⊢
  by_cases last : agent = board.node fourth
  · rw [last, back]
    obtain ⟨row, rfl⟩ := board.node.surjective rival
    exact rest row (fun eq => left (congrArg board.node eq))
      (fun eq => right (congrArg board.node eq)) obj mem
  exact (board.hyp.max6.2.1 _ _ away obj mem).trans (high last)

end Ring

#print axioms Ring.exchange_last
end Submission.FinishFunded
