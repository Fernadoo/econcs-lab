import Submission.Induction.FundedGraph.Refund
import Submission.Induction.FundedGraph.L7

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}

variable {gift : Goods} {ranking : List (Fin 4)} {root buyer target : Fin 4}
    {top stock : Finset Goods}

variable {back cut : Finset Goods} {third fourth : Fin 4}

def ExtraLoss (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (target third : Fin 4) (mixed cut : Finset Goods) : Prop :=
  ∀ removed ⊆ mixed, val weight target removed + val weight target cut ≤ val weight target mixed →
    ∃ good ∈ mixed \ removed, val weight third removed + weight third good +
      val weight third (bundles third) < val weight third mixed

def PairCut (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) (root target third fourth : Fin 4) (top back cut : Finset Goods) : Prop :=
  Blocks weight bundles gift root target top cut ∧
  val weight target (bundles third) < val weight target cut ∧
  ExtraLoss weight bundles target third (Mix bundles target top back) cut ∧
  ((∃ good ∈ top, cut = insert gift top \ {good} ∧ 2 ≤ top.card ∧
    val weight target (bundles root \ back) + weight target good < weight target gift) ∨
   (¬ Claim weight bundles fourth (Reserve bundles root target top) ∧
    ∃ good ∈ bundles fourth, cut = bundles fourth \ {good}))

theorem Barrier.ticket (barrier : Barrier weight bundles gift root target top cut)
    (state : Ranked items weight bundles gift ranking)
    (request : Leg weight bundles gift root root target top)
    (reply : Leg weight bundles gift target target root back)
    {good : Goods} (mem : good ∈ insert gift top) (eq : cut = insert gift top \ {good}) :
    good ∈ top ∧ 2 ≤ top.card ∧
    val weight target (bundles root \ back) + weight target good < weight target gift := by
  have old := barrier.old state.res.toHyp
  have fresh := (mem_pool.mp state.free).2
  have out : gift ∉ top := fun held => fresh _ (request.sub held)
  have free : gift ∉ back := fun held => fresh _ (reply.sub held)
  have cost : val weight target cut + weight target good =
      weight target gift + val weight target top := by
    rw [eq, Finset.sdiff_singleton_eq_erase]
    unfold val
    rw [Finset.sum_erase_add _ _ mem, Finset.sum_insert out]
  have better : val weight target top < val weight target back := by
    have rise := (request.blocked target .refl).trans_lt reply.want
    simpa only [val, Finset.sum_insert out, Finset.sum_insert free, add_lt_add_iff_left] using rise
  have total : val weight target (bundles root \ back) + val weight target back =
      val weight target (bundles root) := Finset.sum_sdiff reply.sub
  have small : val weight target (bundles root \ back) + weight target good < weight target gift := by
    linarith only [cost, better, total, old]
  have held := (Finset.mem_insert.mp mem).resolve_left (by
    intro same
    rw [same] at small
    linarith only [small, val_nonneg state.res.nonneg target (bundles root \ back)])
  refine ⟨held, ?_, small⟩
  by_contra few
  have pos := Finset.card_pos.mpr request.ne
  obtain ⟨item, single⟩ := Finset.card_eq_one.mp (show top.card = 1 by omega)
  rw [single, Finset.mem_singleton] at held
  subst item
  rw [single, val_singleton] at cost
  have low := barrier.2 (bundles target \ top) Finset.subset_union_right (by
    intro agent _ item _
    exact (val_mono state.res.nonneg _ (Finset.sdiff_subset.trans Finset.sdiff_subset)).trans
      (le_of_not_gt (request.finish agent)))
  linarith only [cost, request.price, low]

theorem Barrier.extra (barrier : Barrier weight bundles gift root target top cut)
    (state : Ranked items weight bundles gift ranking)
    {mixed : Finset Goods} (sub : mixed ⊆ Reserve bundles root target top)
    (only : ∀ agent, agent ≠ target →
      val weight agent (bundles agent) < val weight agent mixed → agent = third) :
    ExtraLoss weight bundles target third mixed cut := by
  intro removed part enough
  have sum (agent : Fin 4) : val weight agent (mixed \ removed) + val weight agent removed =
      val weight agent mixed := Finset.sum_sdiff part
  obtain ⟨agent, off, good, held, gain⟩ :=
    barrier.objection (Finset.sdiff_subset.trans sub) (by linarith only [sum target, enough])
  have same := only agent off (gain.trans_le
    (val_mono state.res.nonneg _ (Finset.sdiff_subset.trans Finset.sdiff_subset)))
  subst agent
  have total : val weight third ((mixed \ removed) \ {good}) + weight third good =
      val weight third (mixed \ removed) := by
    rw [Finset.sdiff_singleton_eq_erase]; exact Finset.sum_erase_add _ _ held
  exact ⟨good, held, by linarith only [total, gain, sum third]⟩

theorem pair_cut (state : Ranked items weight bundles gift ranking)
    (priority : Ahead root target ranking)
    (request : Leg weight bundles gift root root target top)
    (reply : Leg weight bundles gift target target root back) :
    ∃ third fourth cut, third ≠ root ∧ third ≠ target ∧ fourth ≠ root ∧ fourth ≠ target ∧
      third ≠ fourth ∧ Claim weight bundles third (Mix bundles target top back) ∧
      Claim weight bundles fourth (Mix bundles root back top) ∧
      PairCut weight bundles gift root target third fourth top back cut := by
  have hyp := state.res.toHyp
  obtain ⟨_, _, decline, third, off, away, piece, sub, _, safe, rise⟩ :=
    reply.pair_obstruction hyp state.free state.funded request
  obtain ⟨_, _, _, fourth, first, second, other, part, _, ok, gain⟩ :=
    request.pair_obstruction hyp state.free state.funded reply
  have higher := rise.trans_le (val_mono hyp.nonneg _ sub.1)
  have lower := request.opposite_loss hyp reply (gain.trans_le (val_mono hyp.nonneg _ part.1))
  have diff : third ≠ fourth := by rintro rfl; exact higher.asymm lower
  have ne := Arrow.different (show Arrow weight bundles gift root target from ⟨_, _, request⟩)
  have cover := cover_four ne away.symm first.symm off.symm second.symm diff
  have inside : Mix bundles target top back ⊆ Reserve bundles root target top := by
    unfold Mix Reserve
    rw [Finset.union_comm]
    exact Finset.union_subset_union reply.sub (Finset.Subset.refl _)
  have takes : Claim weight bundles third (Reserve bundles root target top) :=
    ⟨_, sub.1.trans inside, safe, rise⟩
  obtain ⟨cut, blocks⟩ := request.blocks state priority
  refine ⟨third, fourth, cut, away, off, first, second, diff, ⟨_, sub.1, safe, rise⟩,
    ⟨_, part.1, ok, gain⟩, blocks, blocks.2 third away off takes, ?_, ?_⟩
  · apply blocks.1.extra state inside
    intro agent notTarget better
    rcases cover agent with rfl | eq | eq | rfl
    · exact (better.asymm decline).elim
    · exact (notTarget eq).elim
    · exact eq
    exact (better.asymm lower).elim
  rcases blocks.origin hyp with ⟨good, mem, eq⟩ | ⟨owner, left, right, none, deletion⟩
  · obtain ⟨held, size, small⟩ := blocks.1.ticket state request reply mem eq
    exact .inl ⟨_, held, eq, size, small⟩
  rcases ((cover owner).resolve_left left).resolve_left right with eq | eq
  · exact (none (eq ▸ takes)).elim
  subst owner
  exact .inr ⟨none, deletion⟩

#print axioms pair_cut
end Submission.FinishFunded
