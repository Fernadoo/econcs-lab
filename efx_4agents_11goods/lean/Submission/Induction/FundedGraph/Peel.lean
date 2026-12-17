import Submission.Induction.Layered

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

noncomputable def cost (idx : Fin 4) : ℝ :=
  val weight (board.node idx) (bundles (board.node idx)) - weight (board.node idx) gift

def Quote (idx : Fin 4) (packet : Finset Goods) : Prop :=
  Leg weight bundles gift (board.node (idx + 3)) (board.node (idx + 3)) (board.node idx) packet

def Quiet (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) (packet : Finset Goods) : Prop :=
  ¬ Wanted weight bundles (insert gift packet)

theorem affordable (sub : packet ⊆ bundles (board.node idx))
    (pos : Fin 4) (small : val weight (board.node pos) (insert gift packet) ≤
      val weight (board.node pos) (bundles (board.node pos))) :
    val weight (board.node pos) packet < board.cost pos := by
  have fresh : gift ∉ packet := fun mem => (mem_pool.mp board.free).2 _ (sub mem)
  have part : insert gift packet ⊆ items :=
    Finset.insert_subset (mem_pool.mp board.free).1 (sub.trans (board.hyp.max6.1.1 _))
  have ne : insert gift packet ≠ bundles (board.node pos) :=
    fun eq => (mem_pool.mp board.free).2 _ (eq ▸ Finset.mem_insert_self gift packet)
  have strict := small.lt_of_ne (board.hyp.gen.2 _ _ part _ (board.hyp.max6.1.1 _) ne)
  have extra : val weight (board.node pos) (insert gift packet) =
      weight (board.node pos) gift + val weight (board.node pos) packet := Finset.sum_insert fresh
  unfold cost
  linarith only [extra, strict]

theorem quote_low (order : board.Quote idx packet) (off : pos ≠ idx + 3) :
    val weight (board.node pos) packet < board.cost pos := by
  apply board.affordable order.sub
  by_contra! gain
  have only := board.sole (idx + 3)
  rw [before] at only
  have bid := order.reroute (board.source pos) .refl gain
  exact off (board.node.injective (only _ _ _ bid))

theorem own_low (order : board.Quote idx packet) :
    val weight (board.node idx) packet < board.cost idx :=
  board.quote_low order ((by decide : ∀ index : Fin 4, index ≠ index + 3) idx)

theorem cost_pos (idx : Fin 4) : 0 < board.cost idx :=
  (val_nonneg board.hyp.nonneg _ _).trans_lt (board.own_low (board.prior idx))

theorem quote_high (order : board.Quote idx packet) :
    board.cost (idx + 3) < val weight (board.node (idx + 3)) packet := by
  have fresh : gift ∉ packet := fun mem => (mem_pool.mp board.free).2 _ (order.sub mem)
  have extra : val weight (board.node (idx + 3)) (insert gift packet) =
      weight (board.node (idx + 3)) gift + val weight (board.node (idx + 3)) packet :=
    Finset.sum_insert fresh
  unfold cost
  linarith only [extra, order.want]

theorem extract (sub : stock ⊆ bundles (board.node idx))
    (high : Wanted weight bundles (insert gift stock)) :
    ∃ packet ⊆ stock, board.Quote idx packet := by
  have only := board.sole (idx + 3)
  rw [before] at only
  obtain ⟨root, packet, order, part⟩ := only.receive board.hyp board.free (board.source idx)
    (Finset.insert_subset_insert gift sub) high
  refine ⟨packet, ?_, order.reroute (board.source _) .refl order.want⟩
  intro obj mem
  exact (Finset.mem_insert.mp (part (Finset.mem_insert_of_mem mem))).resolve_left
    fun eq => (mem_pool.mp board.free).2 _ (eq ▸ order.sub mem)

inductive Peel (idx : Fin 4) : Finset Goods → ℕ → Finset Goods → Prop
  | stop {stock : Finset Goods} : Quiet (weight := weight) (bundles := bundles) (gift := gift) stock →
      Peel idx stock 0 stock
  | take {packet stock remain : Finset Goods} {count : ℕ} :
      packet ⊆ stock → board.Quote idx packet → Peel idx (stock \ packet) count remain →
        Peel idx stock (count + 1) remain

theorem finish (sub : stock ⊆ bundles (board.node idx)) :
    ∃ count remain, board.Peel idx stock count remain := by
  classical
  induction stock using Finset.strongInductionOn with
  | _ stock smaller =>
    by_cases high : Wanted weight bundles (insert gift stock)
    · obtain ⟨packet, part, order⟩ := board.extract sub high
      obtain ⟨obj, held⟩ := order.ne
      have strict : stock \ packet ⊂ stock := ⟨Finset.sdiff_subset, fun back =>
        (Finset.mem_sdiff.mp (back (part held))).2 held⟩
      obtain ⟨number, tail, done⟩ := smaller (stock \ packet) strict (Finset.sdiff_subset.trans sub)
      exact ⟨number + 1, tail, .take part order done⟩
    exact ⟨0, stock, .stop high⟩

theorem peel_low (steps : board.Peel idx stock count remain)
    (sub : stock ⊆ bundles (board.node idx)) (off : pos ≠ idx + 3) :
    val weight (board.node pos) stock < ((count : ℝ) + 1) * board.cost pos := by
  induction steps with
  | stop quiet =>
    simpa using (board.affordable sub pos (le_of_not_gt fun high => quiet ⟨_, high⟩))
  | @take packet stock remain count part order _ smaller =>
    have tail := smaller (Finset.sdiff_subset.trans sub)
    have split : val weight (board.node pos) (stock \ packet) + val weight (board.node pos) packet =
        val weight (board.node pos) stock := Finset.sum_sdiff part
    rw [Nat.cast_add, Nat.cast_one]
    linarith only [split, tail, board.quote_low order off]

theorem peel_high (steps : board.Peel idx stock count remain) :
    (count : ℝ) * board.cost (idx + 3) + val weight (board.node (idx + 3)) remain ≤
      val weight (board.node (idx + 3)) stock := by
  induction steps with
  | stop => simp
  | @take packet stock remain count part order _ smaller =>
    have split : val weight (board.node (idx + 3)) (stock \ packet) +
        val weight (board.node (idx + 3)) packet =
        val weight (board.node (idx + 3)) stock := Finset.sum_sdiff part
    rw [Nat.cast_add, Nat.cast_one]
    linarith only [split, smaller, board.quote_high order]

theorem start (idx : Fin 4) :
    ∃ count remain, board.Peel idx (bundles (board.node idx)) count remain := by
  obtain ⟨count, remain, done⟩ := board.finish
    (show board.lower idx ⊆ bundles (board.node idx) from Finset.sdiff_subset)
  exact ⟨_, _, .take (board.inside idx) (board.prior idx) done⟩

end Ring
#print axioms Ring.peel_low
#print axioms Ring.peel_high
end Submission.FinishFunded
