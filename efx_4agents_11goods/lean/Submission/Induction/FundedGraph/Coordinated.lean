import Submission.Induction.FundedGraph.LongCut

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
variable {idx pos : Fin 4}
variable {first second third fourth : Fin 4}
variable {kept favorite reserve : Goods} {supply send recycled : Finset Goods}

theorem coordinated {pick sale near far : Finset Goods}
    (distinct : Different first second third fourth)
    (free : Apart pick sale near far)
    (included : pick ⊆ items)
    (leaderWins : val weight (board.node first) (bundles (board.node first)) <
      val weight (board.node first) pick)
    (sold : Raised items weight bundles (board.node second) sale)
    (left : Raised items weight bundles (board.node third) near)
    (right : Raised items weight bundles (board.node fourth) far)
    (accept : ∀ pos, pos ≠ first → ∀ dest,
      val weight (board.node pos) (bundles (board.node pos)) ≤ val weight (board.node pos) dest →
      (pos = third → near = dest) → ∀ obj ∈ pick,
      val weight (board.node pos) (pick \ {obj}) ≤ val weight (board.node pos) dest) : False := by
  obtain ⟨neOne, neTwo, neThree, neFour, neFive, neSix⟩ := distinct
  obtain ⟨sepOne, sepTwo, sepThree, sepFour, sepFive, sepSix⟩ := free
  have all := cover_four neOne neTwo neThree neFour neFive neSix
  let give := fun label => if label = first then pick else if label = second then sale
    else if label = third then near else far
  have hitOne : give first = pick := by simp [give]
  have hitTwo : give second = sale := by simp [give, neOne.symm]
  have hitThree : give third = near := by simp [give, neTwo.symm, neFour.symm]
  have hitFour : give fourth = far := by simp [give, neThree.symm, neFive.symm, neSix.symm]
  have packet (label) : give label ⊆ items ∧
      val weight (board.node label) (bundles (board.node label)) <
      val weight (board.node label) (give label) ∧
      (label ≠ first → Safe weight bundles (give label)) := by
    rcases all label with rfl | rfl | rfl | rfl
    · rw [hitOne]; exact ⟨included, leaderWins, fun off => (off rfl).elim⟩
    · rw [hitTwo]; exact ⟨sold.1.1, sold.2, fun _ => sold.1.2⟩
    · rw [hitThree]; exact ⟨left.1.1, left.2, fun _ => left.1.2⟩
    rw [hitFour]; exact ⟨right.1.1, right.2, fun _ => right.1.2⟩
  let result := fun agent => give (board.node.symm agent)
  have atNode (label) : result (board.node label) = give label := by simp [result]
  have valid : IsPart items result := by
    refine ⟨fun agent => (packet _).1, ?_⟩
    intro agent rival ne
    obtain ⟨pos, rfl⟩ := board.node.surjective agent
    obtain ⟨row, rfl⟩ := board.node.surjective rival
    rw [atNode, atNode]
    rcases all pos with eq | eq | eq | eq <;>
      rcases all row with other | other | other | other <;>
      rw [eq, other] at ne ⊢ <;> simp only [hitOne, hitTwo, hitThree, hitFour] <;>
      first | exact (ne rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have better (agent) : val weight agent (bundles agent) < val weight agent (result agent) := by
    obtain ⟨label, rfl⟩ := board.node.surjective agent
    rw [atNode]; exact (packet label).2.1
  refine board.hyp.max6.no_pareto valid ?_ (fun agent => (better agent).le) _ (better (board.node first))
  intro agent rival ne obj held
  obtain ⟨pos, rfl⟩ := board.node.surjective agent
  obtain ⟨row, rfl⟩ := board.node.surjective rival
  rw [atNode] at held
  rw [atNode, atNode]
  by_cases same : row = first
  · subst row
    rw [hitOne] at held ⊢
    exact accept pos (fun eq => ne (congrArg board.node eq)) _ (packet pos).2.1.le
      (fun eq => by rw [eq, hitThree]) obj held
  exact ((packet row).2.2 same _ obj held).trans (packet pos).2.1.le

theorem slot_disjoint {one two three four : Fin 4} {good other : Goods}
    {group choice : Finset Goods}
    (mem : good = gift ∨ good ∈ bundles (board.node one))
    (sub : group ⊆ bundles (board.node two))
    (hit : other = gift ∨ other ∈ bundles (board.node three))
    (part : choice ⊆ bundles (board.node four))
    (single : good ≠ gift ∨ other ≠ gift)
    (apart : one ≠ three) (away : two ≠ four) (outside : good ∉ choice) (notIn : other ∉ group) :
    Disjoint (insert good group) (insert other choice) := by
  have diff : good ≠ other := by
    intro eq
    subst other
    rcases mem with rfl | old <;> rcases hit with same | new
    · exact single.elim (fun ne => ne rfl) (fun ne => ne rfl)
    · exact (mem_pool.mp board.free).2 _ new
    · exact (mem_pool.mp board.free).2 _ (same ▸ old)
    exact Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne apart)) old new
  rw [Finset.disjoint_insert_left, Finset.disjoint_insert_right]
  exact ⟨fun inside => (Finset.mem_insert.mp inside).elim diff outside, notIn,
    (board.hyp.max6.1.2 _ _ (board.node.injective.ne away)).mono sub part⟩

theorem other_slot {good : Goods} (mem : good ∈ bundles (board.node idx))
    (sub : packet ⊆ bundles (board.node pos)) (diff : idx ≠ pos) : good ∉ packet := by
  exact fun hit => Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne diff)) mem (sub hit)

theorem tour_apart (distinct : Different first second third fourth)
    (part : packet ⊆ bundles (board.node second)) (sub : stock ⊆ bundles (board.node third))
    (left : send ⊆ bundles (board.node fourth)) (right : supply ⊆ bundles (board.node first))
    (mem : kept ∈ bundles (board.node first)) (hit : favorite ∈ bundles (board.node third))
    (held : reserve ∈ bundles (board.node fourth))
    (own : kept ∉ supply) (out : favorite ∉ stock) (last : reserve ∉ send) :
    Apart (insert kept packet) (insert gift stock) (insert favorite send) (insert reserve supply) := by
  obtain ⟨one, two, three, four, five, six⟩ := distinct
  have fresh {row : Fin 4} {obj} (inside : obj ∈ bundles (board.node row)) : obj ≠ gift :=
    fun eq => (mem_pool.mp board.free).2 _ (eq ▸ inside)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_⟩
  · exact board.slot_disjoint (.inr mem) part (.inl rfl) sub (.inl (fresh mem)) one four
      (board.other_slot mem sub two) (board.vacant part)
  · exact board.slot_disjoint (.inr mem) part (.inr hit) left (.inl (fresh mem)) two five
      (board.other_slot mem left three) (board.other_slot hit part four.symm)
  · exact board.slot_disjoint (.inr mem) part (.inr held) right (.inl (fresh mem)) three one.symm
      own (board.other_slot held part five.symm)
  · exact board.slot_disjoint (.inl rfl) sub (.inr hit) left (.inr (fresh hit)) four six
      (board.vacant left) out
  · exact board.slot_disjoint (.inl rfl) sub (.inr held) right (.inr (fresh held)) five two.symm
      (board.vacant right) (board.other_slot held sub six.symm)
  exact board.slot_disjoint (.inr hit) left (.inr held) right (.inl (fresh hit)) six three.symm
    (board.other_slot hit right two.symm) last

end Ring

#print axioms Ring.coordinated
#print axioms Ring.tour_apart
end Submission.FinishFunded
