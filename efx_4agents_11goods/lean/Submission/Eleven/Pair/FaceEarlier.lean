import Submission.Eleven.Pair.FaceOutside

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Personal

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right judge rival : Fin 4} {top back : Finset Goods}

theorem refund_order (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (one : Leg weight bundles gift left left right top)
    (small : (bundles right).card = 2)
    (roles : Ring.Different left right judge rival)
    (sizeD : (bundles judge).card = 2)
    {obj : Goods} (held : obj ∈ bundles rival ∪ bundles left)
    (win : val weight rival (bundles rival) <
      val weight rival (insert obj (bundles right \ top)))
    {packet : Finset Goods} (sub : packet ⊆ bundles rival ∪ bundles left)
    (away : obj ∉ packet) (safe : Secured items weight bundles packet)
    (high : cap items weight right ≤ val weight right packet) :
    Ahead right rival [0, 1, 2, 3] := by
  have ⟨ab, ad, ac, bd, bc, dc⟩ := roles
  have order : Ring.Different right judge left rival := ⟨bd, ab.symm, bc, ad.symm, dc, ac⟩
  have part := state.res.max6.1.1
  have sep := state.res.max6.1.2
  have free := mem_pool.mp state.free
  have stock := Finset.union_subset (part rival) (part left)
  have ticket := Finset.insert_subset free.1 (one.sub.trans (part _))
  have extra := Finset.insert_subset (stock held)
    ((show bundles right \ top ⊆ bundles right from Finset.sdiff_subset).trans (part _))
  have limits := split_limits one
  have few : (insert obj (bundles right \ top)).card ≤ 2 := by
    apply (Finset.card_insert_le _ _).trans
    rw [Finset.card_sdiff_of_subset one.sub]
    omega
  have clearB : Disjoint (bundles rival ∪ bundles left) (bundles right) :=
    Finset.disjoint_union_left.mpr ⟨sep _ _ bc.symm, sep _ _ ab⟩
  have clearD : Disjoint (bundles rival ∪ bundles left) (bundles judge) :=
    Finset.disjoint_union_left.mpr ⟨sep _ _ dc.symm, sep _ _ ad⟩
  have off : gift ∉ bundles rival ∪ bundles left := by
    simp [free.2]
  have avoid : gift ∉ packet := fun h => off (sub h)
  have apart : Apart packet (bundles judge) (insert gift top) (insert obj (bundles right \ top)) := by
    refine ⟨clearD.mono_left sub, Finset.disjoint_insert_right.mpr ⟨avoid, clearB.mono sub one.sub⟩,
      Finset.disjoint_insert_right.mpr ⟨away, clearB.mono sub Finset.sdiff_subset⟩,
      Finset.disjoint_insert_right.mpr ⟨free.2 _, (sep _ _ bd.symm).mono_right one.sub⟩,
      Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_left.mp clearD held,
        (sep _ _ bd.symm).mono_right Finset.sdiff_subset⟩, ?_⟩
    apply Finset.disjoint_insert_right.mpr
    constructor
    · intro hit
      rcases Finset.mem_insert.mp hit with rfl | price
      · exact off held
      exact Finset.disjoint_left.mp clearB held (one.sub price)
    exact Finset.disjoint_insert_left.mpr ⟨fun h => free.2 _ (Finset.mem_sdiff.mp h).1,
      Finset.disjoint_left.mpr (fun _ hit rest => (Finset.mem_sdiff.mp rest).2 hit)⟩
  exact (small_receipts state order apart safe high (state.retained_bundle _) le_rfl
    ⟨⟨ticket, one.safe⟩, one.want⟩
    ⟨⟨extra, paid_small state.funded state.res.nonneg extra few⟩, win⟩
    sizeD.le ((Finset.card_insert_le _ _).trans (by omega)) few).2.1

theorem buyer_later (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (outside : ∀ agent, agent ≠ left → agent ≠ right → (bundles agent).card = 2)
    (roles : Ring.Different left right judge rival)
    {obj : Goods} (held : obj ∈ bundles rival)
    (price : cap items weight left = weight left obj)
    (win : val weight rival (bundles rival) <
      val weight rival (insert obj (bundles right \ top)))
    (other : ∃ item ∈ back, val weight rival (bundles rival) <
      val weight rival (insert item (bundles right \ top))) :
    0 ≠ rival := by
  have choices := right_cover state one two small.le roles
  obtain ⟨ab, ad, ac, bd, bc, dc⟩ := roles
  have order : Ring.Different left right judge rival := ⟨ab, ad, ac, bd, bc, dc⟩
  have sep := state.res.max6.1.2
  have part := state.res.max6.1.1
  have covered := @refund_order _ _ _ _ _ _ _ _ _ _ _ state one small order (outside judge ad.symm bd.symm)
  rcases choices with high | ⟨item, hit, high⟩
  · have front := @covered obj (Finset.mem_union_left _ held) win (bundles left)
      Finset.subset_union_right
      (Finset.disjoint_left.mp (sep _ _ ac.symm) held) (state.retained_bundle _)
      (high.trans (val_mono state.res.nonneg _ two.sub))
    exact (show 0 ≠ rival ∧ _ from front).1
  rcases Finset.mem_union.mp hit with inD | inC
  · intro lead
    have upper := outside_pair state one two large small (lead.symm ▸ ac.symm) (lead.symm ▸ bc.symm)
      (Finset.singleton_subset_iff.mpr (part _ held)) (Finset.singleton_subset_iff.mpr (part _ inD))
      (by simp) (by simp)
      ((sep _ _ dc.symm).mono (Finset.singleton_subset_iff.mpr held) (Finset.singleton_subset_iff.mpr inD))
      (Finset.disjoint_union_right.mpr
        ⟨(sep _ _ ac.symm).mono_left (Finset.singleton_subset_iff.mpr held),
          (sep _ _ bc.symm).mono_left (Finset.singleton_subset_iff.mpr held)⟩)
      (Finset.disjoint_union_right.mpr
        ⟨(sep _ _ ad.symm).mono_left (Finset.singleton_subset_iff.mpr inD),
          (sep _ _ bd.symm).mono_left (Finset.singleton_subset_iff.mpr inD)⟩)
      (by rwa [val_singleton])
    rw [val_singleton, price] at upper
    exact upper.false.elim
  obtain ⟨good, inside, gain⟩ := other
  have clear : good ≠ item := fun e =>
    Finset.disjoint_left.mp (sep _ _ ac) (two.sub inside) (e.symm ▸ inC)
  have fromC := Finset.singleton_subset_iff.mpr (part _ inC)
  have front := @covered good (Finset.mem_union_right _ (two.sub inside)) gain {item}
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ inC)) (by simpa using clear)
    ⟨fromC, paid_small state.funded state.res.nonneg fromC (by simp)⟩ (by rwa [val_singleton])
  exact (show 0 ≠ rival ∧ _ from front).1

theorem second_later (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (priority : Ahead right left [0, 1, 2, 3])
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (outside : ∀ agent, agent ≠ left → agent ≠ right → (bundles agent).card = 2) :
    ∃ judge rival obj spare, spare ∈ bundles right \ top ∧
      External items weight bundles gift right left rival judge back obj spare ∧
      0 ≠ rival ∧
      ∃ item ∈ back, val weight rival (bundles rival) <
        val weight rival (insert item (bundles right \ top)) := by
  obtain ⟨judge, rival, obj, spare, hit, external⟩ :=
    second_cap state size one two priority large small outside
  have ⟨⟨ba, bc, bd, ac, ad, cd⟩, held, _, _, win, _, price, _⟩ := external
  have roles : Ring.Different left right judge rival := ⟨ba.symm, ad, ac, bd, bc, cd.symm⟩
  obtain ⟨judge', _, _, ⟨_, awayA, _, awayB, _, _⟩, member, high, _, _, _, bound, _, _⟩ :=
    second_external state size one two priority large small outside
  have eq : judge' = judge := by
    rcases cover_four ba bc bd ac ad cd judge' with same | same | same | same
    · exact (awayB same.symm).elim
    · exact (awayA same.symm).elim
    · subst judge'
      have upper : weight left obj ≤ val weight left (bundles rival) := by
        simpa only [val_singleton] using
          val_mono state.res.nonneg left (Finset.singleton_subset_iff.mpr held)
      have below := le_cap weight left (state.res.max6.1.1 _ member)
      rw [price] at below
      exact (bound.not_ge (below.trans upper)).elim
    exact same
  subst judge'
  obtain ⟨sizeP, _, _, agent, ⟨_, _, avoidA, _, avoidB, _⟩, _, ⟨item, inside, gain⟩⟩ :=
    both state one two large.le small.le
  have same : agent = rival := by
    rcases cover_four ba bc bd ac ad cd agent with same | same | same | same
    · exact (avoidB same.symm).elim
    · exact (avoidA same.symm).elim
    · exact same
    subst agent
    obtain ⟨_, sub, _, more⟩ := high
    have loss := one.opposite_loss state.res.toHyp two
      (more.trans_le (val_mono state.res.nonneg _ sub))
    have within : insert item (bundles right \ top) ⊆ Mix bundles right top back :=
      Finset.insert_subset (Finset.mem_union_right _ inside) Finset.subset_union_left
    exact ((gain.trans_le (val_mono state.res.nonneg _ within)).asymm loss).elim
  subst agent
  have tail : bundles right \ top = {spare} :=
    (Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr hit)
      (by rw [Finset.card_sdiff_of_subset one.sub, small, sizeP, Finset.card_singleton])).symm
  have rise : val weight rival (bundles rival) <
      val weight rival (insert obj (bundles right \ top)) := by rwa [tail]
  have later := buyer_later state one two large small outside roles held price rise ⟨item, inside, gain⟩
  exact ⟨judge, rival, obj, spare, hit, external, later, item, inside, gain⟩

#print axioms second_later
#print axioms refund_order
#print axioms buyer_later
end Submission.Eleven.Pair.Personal
