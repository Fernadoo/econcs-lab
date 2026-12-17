import Submission.Induction.FundedGraph.SourceCases

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)} {leader : Fin 4}
    {packet stock remain : Finset Goods} {count : ℕ}

theorem Ranked.objection (state : Ranked items weight bundles gift (leader :: ranking))
    {backup : Fin 4 → Finset Goods} (valid : IsPart items backup) (fair : EFXp weight backup)
    (paid : ∀ agent, Capped items weight backup agent)
    (part : packet ⊆ items)
    (free : ∀ agent, agent ≠ leader → Disjoint packet (backup agent))
    (gain : val weight leader (bundles leader) < val weight leader packet)
    (accept : ∀ agent, agent ≠ leader → ∀ obj ∈ backup agent,
      val weight leader (backup agent \ {obj}) ≤ val weight leader packet) :
    ∃ agent, agent ≠ leader ∧ ∃ obj ∈ packet,
      val weight agent (backup agent) < val weight agent (packet \ {obj}) := by
  by_contra! no
  let result := fun agent => if agent = leader then packet else backup agent
  have win : result leader = packet := by simp [result]
  have keep (agent) (off : agent ≠ leader) : result agent = backup agent := by simp [result, off]
  have feasible : IsPart items result := by
    constructor
    · intro agent
      by_cases eq : agent = leader
      · rwa [eq, win]
      rw [keep _ eq]
      exact valid.1 _
    intro agent rival ne
    by_cases eq : agent = leader
    · subst agent
      rw [win, keep _ ne.symm]
      exact free _ ne.symm
    rw [keep _ eq]
    by_cases same : rival = leader
    · rw [same, win]
      exact (free _ eq).symm
    rw [keep _ same]
    exact valid.2 _ _ ne
  have good : EFXp weight result := by
    intro agent rival ne obj held
    by_cases eq : agent = leader
    · subst agent
      rw [keep _ ne.symm] at held
      rw [keep _ ne.symm, win]
      exact accept _ ne.symm _ held
    rw [keep _ eq]
    by_cases same : rival = leader
    · rw [same, win] at held ⊢
      exact no _ eq obj held
    rw [keep _ same] at held ⊢
    exact fair _ _ ne obj held
  have capped (agent) : Capped items weight result agent := by
    unfold Capped
    by_cases eq : agent = leader
    · rw [eq, win]
      exact (state.funded _).trans gain.le
    rw [keep _ eq]
    exact paid agent
  have rise : Wins weight bundles result (leader :: ranking) := by
    rw [Wins]
    exact .inl (by rwa [win])
  exact (state.order _ _ state.res.max6.1 feasible rise).not_ge
    (welfare_bound state.res.max6 state.funded feasible good capped)

namespace Ring

variable (board : Ring items weight bundles gift)
variable {idx pos : Fin 4}

theorem collected (steps : board.Peel idx stock count remain) :
    ∃ group ⊆ stock,
      (count : ℝ) * board.cost (idx + 3) ≤ val weight (board.node (idx + 3)) group ∧
      (0 < count → (count : ℝ) * board.cost (idx + 3) < val weight (board.node (idx + 3)) group) ∧
      ∀ pos, pos ≠ idx + 3 → val weight (board.node pos) group ≤ (count : ℝ) * board.cost pos := by
  induction steps with
  | stop =>
    refine ⟨∅, Finset.empty_subset _, ?_, ?_, ?_⟩ <;> simp [val_empty]
  | @take packet stock rest number sub bid _ smaller =>
    obtain ⟨group, part, price, _, cheap⟩ := smaller
    have apart : Disjoint group packet :=
      Finset.disjoint_left.mpr fun _ mem => (Finset.mem_sdiff.mp (part mem)).2
    have add (agent) : val weight agent (group ∪ packet) =
        val weight agent group + val weight agent packet := Finset.sum_union apart
    have high : ((number + 1 : ℕ) : ℝ) * board.cost (idx + 3) <
        val weight (board.node (idx + 3)) (group ∪ packet) := by
      rw [Nat.cast_add, Nat.cast_one, add]
      linarith only [price, board.quote_high bid]
    refine ⟨group ∪ packet, Finset.union_subset (part.trans Finset.sdiff_subset) sub,
      high.le, fun _ => high, ?_⟩
    intro pos off
    rw [Nat.cast_add, Nat.cast_one, add]
    linarith only [cheap pos off, board.quote_low bid off]

theorem collection (level : board.Scale count) (idx : Fin 4) :
    ∃ group ⊆ bundles (board.node (idx + 1)),
      (count : ℝ) * board.cost idx < val weight (board.node idx) group ∧
      ∀ pos, pos ≠ idx → val weight (board.node pos) group ≤ (count : ℝ) * board.cost pos := by
  obtain ⟨number, tail, steps⟩ := board.start (idx + 1)
  have same := board.unique_count level steps
  subst number
  obtain ⟨group, sub, _, high, low⟩ := board.collected steps
  rw [(by decide : ∀ row : Fin 4, row + 1 + 3 = row) idx] at high low
  exact ⟨group, sub, high level.1, low⟩

theorem quote_blocked (state : Ranked items weight bundles gift (board.node idx :: ranking))
    (level : board.Scale count) (heavy : board.Heavy ∨ board.Light)
    (bid : board.Quote (idx + 1) packet) :
    ∃ pos, pos ≠ idx ∧ ∃ obj ∈ packet,
      (count : ℝ) * board.cost pos <
        val weight (board.node pos) (insert gift packet \ {obj}) := by
  have available (pos : Fin 4) :
      ∃ group ⊆ bundles (board.node (pos + 1)),
        (count : ℝ) * board.cost pos < val weight (board.node pos) group ∧
        (∀ other, other ≠ pos → val weight (board.node other) group ≤ (count : ℝ) * board.cost other) ∧
        cap items weight (board.node pos) ≤ val weight (board.node pos) group := by
    rcases heavy with big | light
    · obtain ⟨group, sub, high, low⟩ := board.collection level pos
      refine ⟨group, sub, high, low, ?_⟩
      rw [big.2.1]
      have total : board.cost pos + weight (board.node pos) gift =
          val weight (board.node pos) (bundles (board.node pos)) := sub_add_cancel _ _
      linarith only [total, (level.2 pos).2, high]
    have slim : count = 1 := by
      have first := level.1
      have bound := mt (board.heavy_iff level pos).mpr (light.1 pos)
      omega
    have strong := light.2.1 (board.node pos)
    rw [board.rotated] at strong
    have price := board.quote_high (board.prior (pos + 1))
    have prev := (by decide : ∀ row : Fin 4, row + 1 + 3 = row) pos
    rw [prev] at price
    rw [slim, Nat.cast_one]
    simp only [one_mul]
    exact ⟨_, board.inside _, price, fun other off =>
      (board.quote_low (board.prior (pos + 1)) (pos := other) (by rwa [prev])).le, strong⟩
  choose group part high low capped using available
  let backup := fun agent => group (board.node.symm agent)
  have atNode (pos) : backup (board.node pos) = group pos := by simp [backup]
  have valid : IsPart items backup := by
    refine ⟨fun agent => (part _).trans (board.hyp.max6.1.1 _), ?_⟩
    intro agent rival ne
    refine (board.hyp.max6.1.2 _ _ (board.node.injective.ne ?_)).mono (part _) (part _)
    exact fun eq => ne (board.node.symm.injective (add_right_cancel eq))
  have fair : EFXp weight backup := by
    intro agent rival ne obj _
    obtain ⟨left, rfl⟩ := board.node.surjective agent
    obtain ⟨right, rfl⟩ := board.node.surjective rival
    rw [atNode, atNode]
    exact (val_mono board.hyp.nonneg _ Finset.sdiff_subset).trans
      ((low right left (fun eq => ne (congrArg board.node eq))).trans (high left).le)
  have paid (agent) : Capped items weight backup agent := by
    obtain ⟨pos, rfl⟩ := board.node.surjective agent
    rw [Capped, atNode]
    exact capped pos
  have whole := Finset.insert_subset (mem_pool.mp board.free).1 (bid.sub.trans (board.hyp.max6.1.1 _))
  have free (agent) (ne : agent ≠ board.node idx) : Disjoint (insert gift packet) (backup agent) := by
    obtain ⟨pos, rfl⟩ := board.node.surjective agent
    rw [atNode, Finset.disjoint_insert_left]
    exact ⟨board.vacant (part pos), (board.hyp.max6.1.2 _ _ (board.node.injective.ne
      (fun eq => ne (congrArg board.node (add_right_cancel eq).symm)))).mono bid.sub (part pos)⟩
  have want := bid.want
  rw [(by decide : ∀ row : Fin 4, row + 1 + 3 = row) idx] at want
  have accept (agent) (_ : agent ≠ board.node idx) (obj) (_ : obj ∈ backup agent) :
      val weight (board.node idx) (backup agent \ {obj}) ≤ val weight (board.node idx) (insert gift packet) :=
    (val_mono board.hyp.nonneg _ (Finset.sdiff_subset.trans (part (board.node.symm agent)))).trans
      ((le_of_not_gt (board.source _ _)).trans want.le)
  obtain ⟨agent, ne, obj, mem, objection⟩ := state.objection valid fair paid whole free want accept
  obtain ⟨pos, rfl⟩ := board.node.surjective agent
  rw [atNode] at objection
  have off : pos ≠ idx := fun eq => ne (congrArg board.node eq)
  refine ⟨pos, off, obj, ?_, (high pos).trans objection⟩
  rcases Finset.mem_insert.mp mem with eq | hit
  · subst obj
    have sub : insert gift packet \ {gift} ⊆ packet := by
      intro good held
      exact (Finset.mem_insert.mp (Finset.mem_sdiff.mp held).1).resolve_left
        (fun eq => (Finset.mem_sdiff.mp held).2 (Finset.mem_singleton.mpr eq))
    have cheap := board.quote_low bid (pos := pos) (by rwa [(by decide : ∀ row : Fin 4, row + 1 + 3 = row) idx])
    have lower := mul_le_mul_of_nonneg_right (show (1 : ℝ) ≤ count by exact_mod_cast level.1)
      (board.cost_pos pos).le
    exact ((high pos).trans objection).not_ge ((val_mono board.hyp.nonneg _ sub).trans
      (cheap.le.trans (by rwa [one_mul] at lower))) |>.elim
  exact hit

end Ring

#print axioms Ranked.objection
#print axioms Ring.collection
#print axioms Ring.quote_blocked
end Submission.FinishFunded
