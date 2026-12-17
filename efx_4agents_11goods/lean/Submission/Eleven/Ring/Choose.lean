import Submission.Eleven.Ring.Ranked
import Submission.Eleven.Ring.Response

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals

variable {offers : Deal}

noncomputable abbrev Bound (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low left : Fin 4) (gift : Goods) (rear : Finset Goods)
    (who : Fin 4) := if who = low then val weight low (bundles low)
    else max (cap items weight left) (val weight left (insert gift rear))

abbrev Refuses (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low left : Fin 4) (gift : Goods)
    (rear : Finset Goods) (part : Finset Goods) :=
  Gain weight bundles low part ∨
    max (cap items weight left) (val weight left (insert gift rear)) < val weight left part

abbrev Refusal (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (_low left right : Fin 4) (gift : Goods) (middle rear : Finset Goods) :=
  ∀ pack ⊆ East bundles right middle rear, Safe weight bundles pack →
    val weight right (bundles right) ≤ val weight right pack →
    ¬ Accept weight left (max (cap items weight left) (val weight left (insert gift rear))) pack

structure Chosen (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low left right who : Fin 4) (gift : Goods)
    (middle rear part : Finset Goods) : Prop where
  sub : part ⊂ East bundles right middle rear
  two : 2 ≤ part.card
  quiet : val weight right part ≤ val weight right (bundles right)
  role : who = low ∨ who = left
  rise : Bound items weight bundles low left gift rear who < val weight who part
  lowPrice : who = left ∨ part.card = 3 → ∀ test ⊆ East bundles right middle rear,
    test.card ≤ 2 → val weight low test ≤ val weight low (bundles low)
  larger : ∀ obj ∈ part, ∀ other ∈ East bundles right middle rear, other ∉ part →
    weight who other ≤ weight who obj

theorem choose_part
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (stuck : Refusal items weight bundles low left right gift middle rear) :
    ∃ who part, Chosen items weight bundles low left right who gift middle rear part := by
  classical
  let east := East bundles right middle rear
  let challenges := Refuses items weight bundles low left gift rear
  let price := Bound items weight bundles low left gift rear
  let tests := east.powerset.filter challenges
  obtain ⟨part,strict,witness⟩ := (challenge_of_no_holder ctx stuck).trigger
  have qualifies : part ∈ tests := Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr strict.1,witness⟩
  obtain ⟨test,hit,minimal⟩ := Finset.exists_min_image tests Finset.card ⟨part,qualifies⟩
  have smaller := lt_of_le_of_lt (minimal part qualifies) (Finset.card_lt_card strict)
  obtain ⟨inside,refusal⟩ := Finset.mem_filter.mp hit
  have covered : test ⊆ east := Finset.mem_powerset.mp inside
  have enough : 2 ≤ test.card := by
    by_contra! tiny
    have lowQuiet : val weight low test ≤ val weight low (bundles low) := by
      by_cases first : test ⊆ bundles left
      · exact le_of_not_gt fun gain => ctx.second.source _
          (gain.trans_le (val_mono ctx.res.nonneg _ first))
      obtain ⟨obj,own,off⟩ := Finset.not_subset.mp first
      have mem : obj ∈ bundles right := Finset.sdiff_subset
        ((Finset.mem_union.mp (covered own)).resolve_left fun yes => off (ctx.second.proper.1 yes))
      have sub : test ⊆ bundles right := by
        intro other held
        have eq := Finset.card_le_one.mp (show test.card ≤ 1 by omega) other held obj own
        exact eq.symm ▸ mem
      exact le_of_not_gt fun gain => ctx.third.source _
        (gain.trans_le (val_mono ctx.res.nonneg _ sub))
    have base : val weight left test ≤ cap items weight left := by
      rcases Finset.eq_empty_or_nonempty test with rfl | pos
      · have nn := ctx.res.nonneg left gift
        exact (by simpa [val] using nn : val weight left ∅ ≤ weight left gift).trans
          (le_cap _ _ (mem_pool.mp ctx.free).1)
      obtain ⟨obj,eq⟩ := Finset.card_eq_one.mp
        (show test.card = 1 by have pos := Finset.card_pos.mpr pos; omega)
      rw [eq,val_singleton]
      exact le_cap _ _ (ctx.hands.1.fourth (covered (by simp [eq])))
    exact refusal.elim lowQuiet.not_gt (base.trans (le_max_left _ _)).not_gt
  have choose : ∃ who, (who = low ∨ who = left) ∧
      (∃ part ⊆ east, part.card = test.card ∧ price who < val weight who part) ∧
      (who = left → ∀ pack ⊆ east, pack.card = test.card →
        val weight low pack ≤ val weight low (bundles low)) := by
    by_cases some : ∃ pack ⊆ east, pack.card = test.card ∧ Gain weight bundles low pack
    · obtain ⟨pack,sub,same,rise⟩ := some
      exact ⟨low,.inl rfl,⟨pack,sub,same,by simpa [price,Bound,Gain] using rise⟩,
        fun eq => (ctx.row.mf eq).elim⟩
    exact ⟨left,.inr rfl,⟨test,covered,rfl,by
      simpa [price,Bound,ctx.row.mf.symm] using refusal.resolve_left
        (fun rise => some ⟨test,covered,rfl,rise⟩)⟩,
      fun _ pack sub eq => le_of_not_gt fun rise => some ⟨pack,sub,eq,rise⟩⟩
  obtain ⟨who,role,⟨pack,sub,same,rise⟩,lowSafe⟩ := choose
  let groups := east.powersetCard test.card
  have member : pack ∈ groups := Finset.mem_powersetCard.mpr ⟨sub,same⟩
  obtain ⟨bid,picked,maximum⟩ := Finset.exists_max_image groups (val weight who) ⟨pack,member⟩
  obtain ⟨held,count⟩ := Finset.mem_powersetCard.mp picked
  have short (group : Finset Goods) (sub : group ⊆ east) (few : group.card < test.card) :
      ¬ challenges group := fun bad =>
    few.not_ge (minimal group (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr sub,bad⟩))
  have budget : max (cap items weight left) (val weight left (insert gift rear)) ≤
      val weight left (bundles left) :=
    max_le (ctx.frame.paid _ ctx.row.mf.symm)
      (le_of_not_gt fun gain => ctx.row.jf.symm (ctx.thirdOnly left gain))
  have fixed : ∀ pack ⊆ bid, Safe weight bundles pack ∨
      ∃ cut ⊂ pack, val weight right (bundles right) ≤ val weight right cut := by
    intro pack packSub
    by_cases fails : ∃ cut ⊂ pack, val weight right (bundles right) ≤ val weight right cut
    · exact .inr fails
    left
    intro person obj mem
    have proper : pack \ {obj} ⊂ pack := by
      rw [Finset.sdiff_singleton_eq_erase]; exact Finset.erase_ssubset mem
    have quiet := short _ (proper.1.trans (packSub.trans held))
      ((Finset.card_lt_card proper).trans_le ((Finset.card_le_card packSub).trans count.le))
    rcases ctx.row.all person with rfl|rfl|rfl|rfl
    · exact le_of_not_gt fun gain => quiet (.inl gain)
    · exact (val_mono ctx.res.nonneg _ (proper.1.trans (packSub.trans held))).trans ctx.eastCheap
    · exact le_trans (le_of_not_gt fun gain => quiet (.inr gain)) budget
    exact le_of_not_gt fun gt => fails ⟨_,proper,gt.le⟩
  refine ⟨who,bid,⟨held,?_⟩,count.symm ▸ enough,?_,
    role,rise.trans_le (maximum pack member),?_,?_⟩
  · intro whole
    have size := Finset.card_le_card whole
    omega
  · apply le_of_not_gt
    intro high
    obtain ⟨group,smaller,paid,minimalPrice⟩ := trim
      (prop := fun g => val weight right (bundles right) ≤ val weight right g) high.le
    have safe : Safe weight bundles group := by
      rcases fixed group smaller with safe|⟨cut,proper,paid⟩
      · exact safe
      obtain ⟨obj,mem,miss⟩ := Finset.exists_of_ssubset proper
      exact (minimalPrice obj mem (paid.trans (val_mono ctx.res.nonneg _ (by
        intro good hit
        exact Finset.mem_sdiff.mpr ⟨proper.1 hit,fun eq => miss (Finset.mem_singleton.mp eq ▸ hit)⟩)))).elim
    apply stuck group (smaller.trans held) safe paid
    intro obj mem
    have proper : group \ {obj} ⊂ group := by
      rw [Finset.sdiff_singleton_eq_erase]; exact Finset.erase_ssubset mem
    exact le_of_not_gt fun gain => short _ (proper.1.trans (smaller.trans held))
      ((Finset.card_lt_card proper).trans_le ((Finset.card_le_card smaller).trans count.le)) (.inr gain)
  · intro condition group within few
    rcases lt_or_eq_of_le (few.trans enough) with lt|eq
    · exact le_of_not_gt fun gain => short group within lt (.inl gain)
    exact lowSafe (condition.resolve_right (by omega)) group within eq
  intro obj mem other within outside
  have swap : insert other (bid.erase obj) ∈ groups := by
    apply Finset.mem_powersetCard.mpr
    refine ⟨Finset.insert_subset within ((Finset.erase_subset _ _).trans held),?_⟩
    rw [Finset.card_insert_of_notMem (fun hit => outside (Finset.mem_of_mem_erase hit)),
      Finset.card_erase_of_mem mem,count]
    omega
  have compared := maximum _ swap
  have self : val weight who bid = weight who obj + val weight who (bid.erase obj) := by
    exact (Finset.add_sum_erase _ _ mem).symm
  rw [val,Finset.sum_insert (fun hit => outside (Finset.mem_of_mem_erase hit)),self] at compared
  exact le_of_add_le_add_right compared

#print axioms choose_part

end Submission.Eleven.Ring
