import Submission.Eleven.Pair.ReverseRank

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Reverse

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem shift (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles buyer).card = 2)
    {packet : Finset Goods}
    (sub : packet ⊆ (bundles left \ back) ∪ bundles right)
    (safe : Safe weight bundles packet)
    (win : val weight other (bundles other) < val weight other packet)
    {offer : Finset Goods} (held : offer ⊆ insert gift
      (((bundles left \ back) ∪ bundles right) ∪ bundles other))
    (clear : gift ∉ offer) (apart : Disjoint offer packet)
    (secure : Safe weight bundles offer)
    (pay : Covers weight buyer packet (val weight buyer offer))
    (ticket : Covers weight buyer (insert gift back) (val weight buyer offer))
    (own : val weight buyer top ≤ val weight buyer offer) :
    ∀ who, who ≠ buyer → Ahead buyer who ranking := by
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := roles
  have route := Half.route two one (show Ring.Different right left other buyer from
    ⟨ab.symm,bd,bc,ad,ac,cd.symm⟩)
  have direct := route.resolve_right fun chain => win.asymm (safe_stock_loss state.res.toHyp state.free
    (show OrderTop weight bundles gift right left back from ⟨_,two⟩) sub safe (.single chain.1))
  have part := state.res.max6.1.1
  have sep := state.res.max6.1.2
  have free := mem_pool.mp state.free
  let stock := ((bundles left \ back) ∪ bundles right) ∪ bundles other
  have first : offer ⊆ stock :=
    fun obj hit => (Finset.mem_insert.mp (held hit)).resolve_left (fun same => clear (same ▸ hit))
  have second := sub.trans (show (bundles left \ back) ∪ bundles right ⊆ stock from
    Finset.subset_union_left)
  have within : stock ⊆ items := Finset.union_subset
    (Finset.union_subset (Finset.sdiff_subset.trans (part left)) (part right)) (part other)
  have old : Disjoint stock (bundles buyer) := Finset.disjoint_union_left.mpr
    ⟨Finset.disjoint_union_left.mpr ⟨(sep _ _ ac).mono_left Finset.sdiff_subset,sep _ _ bc⟩,
      sep _ _ cd.symm⟩
  have new : Disjoint stock (insert gift back) := by
    refine Finset.disjoint_insert_right.mpr ⟨?_, Finset.disjoint_union_left.mpr
      ⟨Finset.disjoint_union_left.mpr ⟨Finset.sdiff_disjoint,(sep _ _ ab.symm).mono_right two.sub⟩,
        (sep _ _ ad.symm).mono_right two.sub⟩⟩
    intro hit
    rcases Finset.mem_union.mp hit with mem | mem
    · rcases Finset.mem_union.mp mem with first | last
      · exact free.2 _ (Finset.mem_sdiff.mp first).1
      exact free.2 _ last
    exact free.2 _ mem
  have diff : Ring.Different buyer left right other := ⟨ac.symm,bc.symm,cd,ab,ad,bd⟩
  have check : Apart offer (bundles buyer) (insert gift back) packet :=
    ⟨old.mono_left first,new.mono_left first,apart,Finset.disjoint_insert_right.mpr
      ⟨free.2 _,(sep _ _ ac.symm).mono_right two.sub⟩,(old.mono_left second).symm,
      (new.mono_left second).symm⟩
  have rise : Raised items weight bundles right (insert gift back) :=
    ⟨⟨Finset.insert_subset free.1 (two.sub.trans (part _)),two.safe⟩,two.want⟩
  have rank := Half.rank_all state diff check ⟨first.trans within,secure⟩ (state.retained_bundle _)
    (le_of_lt direct) rise ⟨⟨second.trans within,safe⟩,win⟩
    (fun _ hit => ((Half.proxy_price state two one pair).2.2 _ hit).trans own) ticket pay
  intro who off
  rcases cover_four ab ac ad bc bd cd who with rfl | rfl | rfl | rfl
  · exact rank.2 direct
  · exact rank.1.2
  · exact (off rfl).elim
  exact rank.1.1

theorem both_blocks (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles buyer).card = 2)
    {packet : Finset Goods}
    (sub : packet ⊆ (bundles left \ back) ∪ bundles right)
    (safe : Safe weight bundles packet)
    (win : val weight other (bundles other) < val weight other packet)
    (cost : max (val weight buyer ((bundles left \ back) ∪ bundles right))
      (val weight buyer (insert gift back)) ≤ val weight buyer (bundles other)) :
    ∀ who, who ≠ buyer → Ahead buyer who ranking := by
  rw [max_le_iff] at cost
  have sep := state.res.max6.1.2
  exact shift state one two roles pair sub safe win
    (Finset.subset_union_right.trans (Finset.subset_insert _ _)) ((mem_pool.mp state.free).2 other)
    (Disjoint.mono_right sub (Finset.disjoint_union_right.mpr
      ⟨(sep _ _ roles.2.2.1.symm).mono_right Finset.sdiff_subset,sep _ _ roles.2.2.2.2.1.symm⟩))
    (state.retained_bundle _).2
    (fun _ _ => (val_mono state.res.nonneg _ (Finset.sdiff_subset.trans sub)).trans cost.1)
    (fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans cost.2)
    ((val_mono state.res.nonneg _ (one.sub.trans Finset.subset_union_right)).trans cost.1)

#print axioms both_blocks


theorem cheap_extra (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles buyer).card = 2) (small : (bundles right).card ≤ 2)
    (tiny : (bundles left \ back).card ≤ 1)
    (win : val weight other (bundles other) <
      val weight other ((bundles left \ back) ∪ (bundles right \ top)))
    (late : ¬ ∀ who, who ≠ buyer → Ahead buyer who ranking) :
    ∃ obj ∈ back, ∀ item ∈ bundles other,
      weight buyer item + weight buyer obj < weight buyer gift ∧
      val weight buyer (insert item top) < weight buyer gift + val weight buyer (back \ {obj}) := by
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := roles
  have role : Ring.Different left right buyer other := ⟨ab,ac,ad,bc,bd,cd⟩
  have part := state.res.max6.1.1
  have sep := state.res.max6.1.2
  have free := mem_pool.mp state.free
  obtain ⟨lower,upper⟩ := split_limits one
  let packet := (bundles left \ back) ∪ (bundles right \ top)
  have within : packet ⊆ (bundles left \ back) ∪ bundles right :=
    Finset.union_subset_union (Finset.Subset.refl _) Finset.sdiff_subset
  have stock : packet ⊆ items := Finset.union_subset (Finset.sdiff_subset.trans (part left))
    (Finset.sdiff_subset.trans (part right))
  have count : packet.card ≤ 2 := by
    unfold packet
    apply (Finset.card_union_le _ _).trans
    rw [Finset.card_sdiff_of_subset one.sub]
    omega
  have safe := paid_small state.funded state.res.nonneg stock count
  have priceY : val weight buyer (bundles right \ top) < weight buyer gift := by
    have low : val weight buyer (bundles right) ≤ val weight buyer (bundles buyer) :=
      le_of_not_gt (one.finish _)
    have price : val weight buyer (insert gift top) = weight buyer gift + val weight buyer top :=
      Finset.sum_insert (fun h => free.2 _ (one.sub h))
    have sum : val weight buyer (bundles right \ top) + val weight buyer top =
        val weight buyer (bundles right) := Finset.sum_sdiff one.sub
    linarith only [sum,price,one.want,low]
  have priceX : val weight buyer (bundles left \ back) < weight buyer gift := by
    let first := (bundles left \ back) ∪ top
    have inside : first ⊆ items :=
      Finset.union_subset (Finset.sdiff_subset.trans (part left)) (one.sub.trans (part right))
    have tiny' : first.card ≤ 2 := (Finset.card_union_le _ _).trans (by omega)
    have covered := paid_small state.funded state.res.nonneg inside tiny'
    have low := safe_stock_loss state.res.toHyp state.free
      (show OrderTop weight bundles gift right left back from ⟨_,two⟩)
      (Finset.union_subset_union (Finset.Subset.refl _) one.sub) covered one.path
    have sum : val weight buyer first =
        val weight buyer (bundles left \ back) + val weight buyer top :=
      Finset.sum_union ((sep _ _ ab).mono Finset.sdiff_subset one.sub)
    have price : val weight buyer (insert gift top) = weight buyer gift + val weight buyer top :=
      Finset.sum_insert (fun h => free.2 _ (one.sub h))
    change val weight buyer first < _ at low
    linarith only [low,price,one.want,sum]
  have bound : Covers weight buyer packet (weight buyer gift) := by
    intro obj hit
    rcases Finset.mem_union.mp hit with first | last
    · have single : bundles left \ back = {obj} :=
        (Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr first)
          (by rw [Finset.card_singleton]; omega)).symm
      apply le_trans _ priceY.le
      apply val_mono state.res.nonneg
      intro good held
      rcases Finset.mem_union.mp (Finset.mem_sdiff.mp held).1 with mem | mem
      · rw [single] at mem
        exact ((Finset.mem_sdiff.mp held).2 mem).elim
      exact mem
    have single : bundles right \ top = {obj} :=
      (Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr last)
        (by rw [Finset.card_singleton,Finset.card_sdiff_of_subset one.sub]; omega)).symm
    apply le_trans _ priceX.le
    apply val_mono state.res.nonneg
    intro good held
    rcases Finset.mem_union.mp (Finset.mem_sdiff.mp held).1 with mem | mem
    · exact mem
    rw [single] at mem
    exact ((Finset.mem_sdiff.mp held).2 mem).elim
  obtain ⟨best,held,high⟩ := Finset.exists_max_image (bundles other) (weight buyer)
    (TerminalProof.nonempty state.res.toHyp other)
  have secure : Safe weight bundles (insert best top) :=
    paid_small state.funded state.res.nonneg (Finset.insert_subset (part _ held) (one.sub.trans (part _)))
      ((Finset.card_insert_le _ _).trans (by omega))
  have apart : Disjoint (insert best top) packet := by
    refine Finset.disjoint_insert_left.mpr ⟨?_,Finset.disjoint_union_right.mpr
      ⟨(sep _ _ ab.symm).mono one.sub Finset.sdiff_subset,Finset.sdiff_disjoint.symm⟩⟩
    intro h
    rcases Finset.mem_union.mp h with first | last
    · exact Finset.disjoint_left.mp (sep _ _ ad) (Finset.mem_sdiff.mp first).1 held
    exact Finset.disjoint_left.mp (sep _ _ bd) (Finset.mem_sdiff.mp last).1 held
  have ge := val_mono state.res.nonneg buyer (Finset.subset_insert best top)
  obtain ⟨less,heavy,_⟩ := Half.proxy_price state two one pair
  have veto : ¬ Covers weight buyer (insert gift back) (val weight buyer (insert best top)) := by
    intro guard
    apply late
    refine shift state one two role pair within safe win
      (Finset.insert_subset (Finset.mem_insert_of_mem (Finset.mem_union_right _ held))
        (one.sub.trans ((Finset.subset_union_right.trans Finset.subset_union_left).trans
          (Finset.subset_insert _ _)))) ?_ apart secure
      (fun obj hit => (bound obj hit).trans (heavy.le.trans ge)) guard ge
    intro hit
    rcases Finset.mem_insert.mp hit with same | mem
    · exact free.2 other (same.symm ▸ held)
    exact free.2 _ (one.sub mem)
  unfold Covers at veto
  push Not at veto
  obtain ⟨obj,hit,more⟩ := veto
  have miss : gift ∉ back := fun h => free.2 _ (two.sub h)
  have off : gift ≠ obj := by
    rintro rfl
    rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert miss] at more
    exact more.not_ge (less.le.trans ge)
  have mem := (Finset.mem_insert.mp hit).resolve_left off.symm
  rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne off,← Finset.sdiff_singleton_eq_erase] at more
  have sum : val weight buyer (insert gift (back \ {obj})) =
      weight buyer gift + val weight buyer (back \ {obj}) :=
    Finset.sum_insert (fun h => miss (Finset.mem_sdiff.mp h).1)
  have rest : val weight buyer (back \ {obj}) + weight buyer obj = val weight buyer back := by
    rw [Finset.sdiff_singleton_eq_erase]; exact Finset.sum_erase_add _ _ mem
  have cost {item} (hit : item ∈ bundles other) :
      val weight buyer (insert item top) = weight buyer item + val weight buyer top :=
    Finset.sum_insert (fun h => Finset.disjoint_left.mp (sep _ _ bd) (one.sub h) hit)
  refine ⟨_,mem,?_⟩
  intro item take
  constructor <;> linarith only [sum,rest,high _ take,more,less,cost held,cost take]

#print axioms cheap_extra

end Submission.Eleven.Pair.Reverse
