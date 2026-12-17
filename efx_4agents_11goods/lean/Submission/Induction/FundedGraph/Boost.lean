import Submission.Induction.FundedGraph.Backups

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

theorem small_residue (state : Ranked items weight bundles gift (board.node idx :: ranking))
    (level : board.Scale count) (prices : board.Heavy ∨ board.Light)
    (bid : board.Quote (idx + 1) packet) :
    ∃ pos, pos ≠ idx ∧ ∃ obj ∈ packet,
      weight (board.node pos) obj <
        val weight (board.node pos) (bundles (board.node pos)) - (count : ℝ) * board.cost pos ∧
      (count : ℝ) * board.cost pos < val weight (board.node pos) (insert gift packet \ {obj}) := by
  obtain ⟨pos, ne, obj, hit, high⟩ := board.quote_blocked state level prices bid
  have cheap := board.quote_low bid (pos := pos) (by
    rwa [(by decide : ∀ row : Fin 4, row + 1 + 3 = row) idx])
  have full : val weight (board.node pos) (insert gift packet \ {obj}) +
      weight (board.node pos) obj = val weight (board.node pos) (insert gift packet) := by
    rw [Finset.sdiff_singleton_eq_erase]
    exact Finset.sum_erase_add _ _ (Finset.mem_insert_of_mem hit)
  have extra : val weight (board.node pos) (insert gift packet) =
      weight (board.node pos) gift + val weight (board.node pos) packet :=
    Finset.sum_insert (board.vacant bid.sub)
  refine ⟨pos, ne, obj, hit, ?_, high⟩
  unfold cost at *
  linarith only [full, extra, high, cheap]

theorem leader_wide (state : Ranked items weight bundles gift (board.node idx :: ranking))
    (level : board.Scale count) (prices : board.Heavy ∨ board.Light) : board.Wide (idx + 1) := by
  intro packet bid
  have posSize := Finset.card_pos.mpr bid.ne
  by_contra! small
  obtain ⟨obj, rfl⟩ := Finset.card_eq_one.mp (show packet.card = 1 by omega)
  obtain ⟨pos, _, removed, held, better⟩ := board.quote_blocked state level prices bid
  obtain rfl := Finset.mem_singleton.mp held
  have sub : insert gift {removed} \ ({removed} : Finset Goods) ⊆ {gift} := by
    intro good mem
    exact Finset.mem_singleton.mpr ((Finset.mem_insert.mp (Finset.mem_sdiff.mp mem).1).resolve_right
      (Finset.mem_sdiff.mp mem).2)
  have upper := better.trans_le (val_mono board.hyp.nonneg _ sub)
  rw [val_singleton] at upper
  have total : board.cost pos + weight (board.node pos) gift =
      val weight (board.node pos) (bundles (board.node pos)) := sub_add_cancel _ _
  linarith only [total, (level.2 pos).2, upper]

def Boost (pos : Fin 4) (packet : Finset Goods) : Prop :=
  board.top (pos + 1) ⊆ packet ∧ packet ⊆ board.combined pos ∧
  (packet.card ≤ 2 ∨ packet = board.top (pos + 1)) ∧
  ((board.top (pos + 1)).card = 1 → ∀ obj ∈ board.lower pos,
    val weight (board.node pos) (board.top (pos + 1)) + weight (board.node pos) obj ≤
      val weight (board.node pos) packet)

theorem boost (pos : Fin 4) : ∃ packet, board.Boost pos packet := by
  by_cases one : (board.top (pos + 1)).card = 1
  · obtain ⟨chosen, held, best⟩ := Finset.exists_max_image (board.lower pos) (weight (board.node pos))
      (board.prior pos).rest
    have off := Finset.disjoint_left.mp (board.apart pos (pos + 1)) held
    refine ⟨insert chosen (board.top (pos + 1)), Finset.subset_insert _ _,
      Finset.insert_subset (Finset.mem_union_left _ held) Finset.subset_union_right, .inl ?_, ?_⟩
    · rw [Finset.card_insert_of_notMem off, one]
    intro _ obj mem
    rw [val, val, Finset.sum_insert off, add_comm]
    exact add_le_add (best _ mem) le_rfl
  exact ⟨_, Finset.Subset.refl _, Finset.subset_union_right, .inr rfl, fun eq => (one eq).elim⟩

theorem boost_accept (light : board.Light) (offer : board.Boost pos packet)
    (obj) (held : obj ∈ packet) (agent) :
    val weight agent (packet \ {obj}) ≤ val weight agent (board.rotate agent) := by
  rcases offer.2.2.1 with tiny | rfl
  · have part : packet ⊆ items :=
      offer.2.1.trans (board.union_sub (some pos) (pos + 1))
    have size : (packet \ {obj}).card ≤ 1 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held]; omega
    rcases Nat.eq_zero_or_pos (packet \ {obj}).card with zero | some
    · rw [Finset.card_eq_zero.mp zero, val_empty]
      exact val_nonneg board.hyp.nonneg _ _
    obtain ⟨good, eq⟩ := Finset.card_eq_one.mp (show (packet \ {obj}).card = 1 by omega)
    rw [eq, val_singleton]
    exact (le_cap _ _ (part ((Finset.mem_sdiff.mp
      (show good ∈ packet \ {obj} by rw [eq]; simp)).1))).trans (light.2.1 _)
  have high := board.unenvied agent (board.node pos)
  rw [board.rotated] at high
  exact (val_mono board.hyp.nonneg _ Finset.sdiff_subset).trans high

theorem boost_full (offer : board.Boost pos packet)
    (low : val weight (board.node pos) packet < val weight (board.node pos) (bundles (board.node pos))) :
    3 ≤ (board.combined pos).card := by
  by_contra! small
  have num := Finset.card_pos.mpr (board.leg pos).ne
  have more := Finset.card_pos.mpr (show (board.lower pos).Nonempty from (board.prior pos).rest)
  rw [combined, Finset.card_union_of_disjoint (board.apart _ _)] at small
  obtain ⟨obj, eq⟩ := Finset.card_eq_one.mp (show (board.lower pos).card = 1 by omega)
  have boost := offer.2.2.2 (by omega) obj (by rw [eq]; simp)
  have lower := board.lower_cost pos
  rw [eq, val_singleton] at lower
  linarith only [lower, boost, low, board.upper_total pos]

theorem boost_objection (state : Ranked items weight bundles gift (board.node idx :: ranking))
    (light : board.Light) :
    ∃ pos, pos ≠ idx ∧ ∃ packet, board.Boost pos packet ∧ 3 ≤ (board.combined pos).card ∧
      ∃ obj ∈ board.top (idx + 1),
      val weight (board.node pos) packet <
        val weight (board.node pos) (insert gift (board.top (idx + 1)) \ {obj}) := by
  choose group offer using board.boost
  let backup := fun agent => group (board.node.symm agent)
  have atNode (pos) : backup (board.node pos) = group pos := by simp [backup]
  have valid : IsPart items backup := by
    constructor
    · intro agent
      exact (offer _).2.1.trans (board.union_sub (some _) _)
    intro agent rival ne
    obtain ⟨left, rfl⟩ := board.node.surjective agent
    obtain ⟨right, rfl⟩ := board.node.surjective rival
    have off : left ≠ right := fun eq => ne (congrArg board.node eq)
    rw [atNode, atNode]
    exact (board.separate (initial := some left) (later := some right)
      (fun eq => off (Option.some.inj eq)) (fun eq => off (add_right_cancel eq))).mono
        (offer left).2.1 (offer right).2.1
  have high (agent) : val weight agent (board.rotate agent) ≤ val weight agent (backup agent) := by
    obtain ⟨pos, rfl⟩ := board.node.surjective agent
    rw [atNode, board.rotated]
    exact val_mono board.hyp.nonneg _ (offer pos).1
  have accept (agent rival) (obj) (mem : obj ∈ backup rival) :
      val weight agent (backup rival \ {obj}) ≤ val weight agent (board.rotate agent) := by
    obtain ⟨pos, rfl⟩ := board.node.surjective rival
    rw [atNode] at mem ⊢
    exact board.boost_accept light (offer pos) obj mem agent
  have fair : EFXp weight backup :=
    fun agent rival _ obj mem => (accept agent rival obj mem).trans (high agent)
  have paid (agent) : Capped items weight backup agent := (light.2.1 _).trans (high agent)
  have whole := Finset.insert_subset (mem_pool.mp board.free).1
    ((board.inside (idx + 1)).trans (board.hyp.max6.1.1 _))
  have free (agent) (ne : agent ≠ board.node idx) :
      Disjoint (insert gift (board.top (idx + 1))) (backup agent) := by
    obtain ⟨pos, rfl⟩ := board.node.surjective agent
    rw [atNode]
    have sep := board.separate (initial := none) (later := some pos) (one := idx + 1)
      (two := pos + 1) (by simp) (fun eq => ne (congrArg board.node (add_right_cancel eq).symm))
    simp only [stock, Finset.singleton_union] at sep
    exact sep.mono_right (offer pos).2.1
  have want := (board.leg idx).want
  have better : val weight (board.node idx) (board.rotate (board.node idx)) ≤
      val weight (board.node idx) (insert gift (board.top (idx + 1))) := by
    rw [board.rotated]
    exact val_mono board.hyp.nonneg _ (Finset.subset_insert _ _)
  obtain ⟨agent, ne, obj, mem, error⟩ := state.objection valid fair paid whole free want
    (fun agent _ obj held => (accept _ agent obj held).trans better)
  obtain ⟨pos, rfl⟩ := board.node.surjective agent
  rw [atNode] at error
  have low := error.trans_le ((board.leg idx).safe _ _ mem)
  refine ⟨pos, fun eq => ne (congrArg board.node eq), _, offer pos, board.boost_full (offer pos) low,
    obj, ?_, error⟩
  rcases Finset.mem_insert.mp mem with eq | held
  · subst obj
    have sub : insert gift (board.top (idx + 1)) \ {gift} ⊆ board.top (idx + 1) := by
      intro good hit
      exact (Finset.mem_insert.mp (Finset.mem_sdiff.mp hit).1).resolve_left
        (fun eq => (Finset.mem_sdiff.mp hit).2 (Finset.mem_singleton.mpr eq))
    have more := (board.unenvied (board.node pos) (board.node idx)).trans (high _)
    rw [atNode, board.rotated] at more
    exact (error.not_ge ((val_mono board.hyp.nonneg _ sub).trans more)).elim
  exact held

end Ring

#print axioms Ring.small_residue
#print axioms Ring.leader_wide
#print axioms Ring.boost_objection
end Submission.FinishFunded
