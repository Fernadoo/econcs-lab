import Submission.Eleven.Pair.HalfRank
import Submission.Eleven.Pair.Third
import Submission.Eleven.Paid.Raised

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Split

open Submission.Eleven.Pair

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem reject_single (state : Ranked items weight bundles gift ranking)
    {owner : Fin 4} {obj : Goods} (held : obj ∈ bundles owner) :
    val weight owner {gift,obj} ≤ val weight owner (bundles owner) := by
  have free := mem_pool.mp state.free
  have inside : {gift,obj} ⊆ items := Finset.insert_subset free.1
    (Finset.singleton_subset_iff.mpr (state.res.max6.1.1 _ held))
  have safe := paid_small state.funded state.res.nonneg inside
    ((Finset.card_insert_le _ _).trans (by simp))
  apply le_of_not_gt
  intro gain
  refine state.res.max6.no_promotion state.res.nonneg owner owner .refl _ inside ?_ gain
    (fun agent _ => safe agent)
  intro rival away
  exact Finset.disjoint_insert_left.mpr ⟨free.2 _,
    (state.res.max6.1.2 _ _ away.symm).mono_left (Finset.singleton_subset_iff.mpr held)⟩

theorem quote_dominates (state : Ranked items weight bundles gift ranking)
    (two : Leg weight bundles gift right other left back)
    {obj : Goods} (held : obj ∈ bundles other) :
    weight other obj < val weight other back := by
  have better := (reject_single state held).trans_lt two.want
  have free := mem_pool.mp state.free
  rw [val,Finset.sum_pair (show gift ≠ obj from fun eq => free.2 _ (eq.symm ▸ held)),
    val,Finset.sum_insert (show gift ∉ back from fun h => free.2 _ (two.sub h))] at better
  exact lt_of_add_lt_add_left better

theorem paired_cut (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    (early : Ahead buyer other ranking) :
    ∃ item ∈ bundles other, weight other item < weight other gift ∧
      val weight other (bundles buyer) ≤ val weight other (bundles other \ {item}) ∧
      weight other gift ≤ val weight other (bundles other \ {item}) := by
  obtain ⟨⟨obj,mem,less⟩,loss⟩ := Pair.forced_loss state one two small short (.inl early)
  have bound {item : Goods} (held : item ∈ bundles other) :
      weight other gift ≤ val weight other (bundles other \ {item}) := by
    have cost := reject_single state held
    have sum : val weight other (bundles other \ {item}) + weight other item =
        val weight other (bundles other) := by
      rw [Finset.sdiff_singleton_eq_erase]
      exact Finset.sum_erase_add _ _ held
    rw [val,Finset.sum_pair (show gift ≠ item from fun eq => (mem_pool.mp state.free).2 _
      (eq.symm ▸ held))] at cost
    exact le_of_add_le_add_right (cost.trans sum.ge)
  rcases loss with low | ⟨item,held,cheap,high⟩
  · exact ⟨obj,mem,less,((le_max_right _ _).trans low.le).trans (bound mem),bound mem⟩
  have nn : 0 ≤ val weight other (bundles left \ back) :=
    Finset.sum_nonneg (fun _ _ => state.res.nonneg _ _)
  exact ⟨item,held,(le_add_of_nonneg_right nn).trans_lt cheap,(le_max_right _ _).trans high.le,bound held⟩

theorem pair_cover (_state : Ranked items weight bundles gift ranking)
    {packet : Finset Goods} {observer : Fin 4} {limit : ℝ}
    (two : packet.card = 2) (under : ∀ obj ∈ packet, weight observer obj ≤ limit) :
    Covers weight observer packet limit := by
  intro obj hit
  obtain ⟨item,eq⟩ := Finset.card_eq_one.mp (show (packet \ {obj}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hit,two])
  have mem : item ∈ packet \ {obj} := by simp [eq]
  rw [eq,val_singleton]
  exact under item (Finset.mem_sdiff.mp mem).1

theorem gift_safe (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    (early : Ahead buyer other ranking) {obj extra : Goods}
    (held : obj ∈ bundles other) (spare : extra ∈ bundles other) (off : obj ≠ extra)
    (price : val weight other (bundles buyer) ≤ val weight other {obj,extra})
    (pool : weight other gift ≤ val weight other {obj,extra}) :
    val weight buyer {gift,obj} ≤ val weight buyer (bundles buyer) ∧
    val weight right {gift,obj} ≤ val weight right (bundles right) := by
  have roles := Pair.roles state one two small short
  have direct : Envies weight bundles left buyer :=
    (Pair.only_envy state one two small short _ _).mpr (.inl ⟨rfl,rfl⟩)
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := roles
  have sep := state.res.max6.1.2
  have part := state.res.max6.1.1
  have free := mem_pool.mp state.free
  have size := split_limits one
  have size' := split_limits two
  have narrow : (bundles right).card = 2 := by omega
  have single : top.card = 1 := by omega
  obtain ⟨tail,eqTail⟩ := Finset.card_eq_one.mp (show (bundles right \ top).card = 1 by
    rw [Finset.card_sdiff_of_subset one.sub,narrow,single])
  have memTail : tail ∈ bundles right \ top := by simp [eqTail]
  obtain ⟨tailIn,tailOff⟩ := Finset.mem_sdiff.mp memTail
  have backSize : back.card = 1 := by omega
  have dry : extra ∉ back := fun h => Finset.disjoint_left.mp (sep _ _ ad) (two.sub h) spare
  let pick := insert extra back
  have inside : pick ⊆ items := Finset.insert_subset (part _ spare) (two.sub.trans (part _))
  have secure : Secured items weight bundles pick :=
    ⟨inside,paid_small state.funded state.res.nonneg inside ((Finset.card_insert_le _ _).trans (by omega))⟩
  have cost : val weight other pick = weight other extra + val weight other back :=
    Finset.sum_insert dry
  have high : val weight other {obj,extra} ≤ val weight other pick := by
    rw [cost,val,Finset.sum_pair off,add_comm]
    exact add_le_add_right (quote_dominates state two held).le _
  have above : val weight other back ≤ val weight other pick :=
    val_mono state.res.nonneg _ (Finset.subset_insert _ _)
  have low : Covers weight other (bundles buyer) (val weight other pick) :=
    fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans (price.trans high)
  have capD {item} (hit : item ∈ bundles other) : weight other item ≤ val weight other pick :=
    (quote_dominates state two hit).le.trans above
  have capB (item) (hit : item ∈ bundles right) : weight other item ≤ val weight other pick := by
    rcases em (item ∈ top) with has | miss
    · have sub := val_mono state.res.nonneg other (Finset.singleton_subset_iff.mpr has)
      rw [val_singleton] at sub
      exact sub.trans ((Pair.prices state two one short small).2.1.le.trans above)
    have sub := val_mono state.res.nonneg other
      (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨hit,miss⟩ : item ∈ bundles right \ top))
    rw [val_singleton] at sub
    exact sub.trans ((Pair.prices state two one short small).1.le.trans (pool.trans high))
  have capG := pool.trans high
  have clear (agent) (away : left ≠ agent) (apart : other ≠ agent) : Disjoint pick (bundles agent) :=
    Finset.disjoint_insert_left.mpr ⟨fun h => Finset.disjoint_left.mp (sep _ _ apart) spare h,
      (sep _ _ away).mono_left two.sub⟩
  have clean : Disjoint pick {gift,obj} := by
    refine Finset.disjoint_insert_right.mpr ⟨?_,Finset.disjoint_singleton_right.mpr ?_⟩
    · intro hit
      rcases Finset.mem_insert.mp hit with eq | mem
      · exact free.2 _ (eq.symm ▸ spare)
      exact free.2 _ (two.sub mem)
    intro hit
    rcases Finset.mem_insert.mp hit with eq | mem
    · exact off eq
    exact Finset.disjoint_left.mp (sep _ _ ad) (two.sub mem) held
  have pure : Disjoint pick (bundles buyer) := clear _ ac cd.symm
  have noB : Disjoint pick (bundles right) := clear _ ab bd.symm
  have riseA : Raised items weight bundles left (bundles buyer) := ⟨state.retained_bundle _,direct⟩
  have conflict : ¬ Ahead other buyer ranking := fun opposite =>
    (ahead_index early).asymm (ahead_index opposite)
  have guard : Covers weight other {gift,obj} (val weight other pick) := by
    apply pair_cover state (by rw [Finset.card_pair (show gift ≠ obj from fun eq =>
      free.2 _ (eq.symm ▸ held))])
    intro good mem
    simp only [Finset.mem_insert,Finset.mem_singleton] at mem
    rcases mem with rfl | rfl
    · exact capG
    exact capD held
  constructor
  · by_contra! win
    have sale : {gift,obj} ⊆ items := Finset.insert_subset free.1 (Finset.singleton_subset_iff.mpr (part _ held))
    have protectedC : Raised items weight bundles buyer {gift,obj} :=
      ⟨⟨sale,paid_small state.funded state.res.nonneg sale ((Finset.card_insert_le _ _).trans (by simp))⟩,win⟩
    have away (agent) (diff : other ≠ agent) : Disjoint (bundles agent) {gift,obj} :=
      Finset.disjoint_insert_right.mpr ⟨free.2 _,Finset.disjoint_singleton_right.mpr
        (fun hit => Finset.disjoint_left.mp (sep _ _ diff) held hit)⟩
    exact conflict (Pair.Half.rank_all state
      (show Ring.Different other right left buyer from ⟨bd.symm,ad.symm,cd.symm,ab.symm,bc,ac⟩)
      ⟨noB,pure,clean,sep _ _ bc,away _ bd.symm,away _ cd.symm⟩
      secure (state.retained_bundle _) le_rfl riseA protectedC
      (pair_cover state narrow capB) low guard).1.1
  by_contra! win
  have offset : tail ≠ obj := fun eq => Finset.disjoint_left.mp (sep _ _ bd) tailIn (eq.symm ▸ held)
  have sale : {tail,obj} ⊆ items :=
    Finset.insert_subset (part _ tailIn) (Finset.singleton_subset_iff.mpr (part _ held))
  have gain : val weight right (bundles right) ≤ val weight right {tail,obj} := by
    have ge := Proxy.own_pair state short tailIn
    rw [val,val,Finset.sum_pair offset]
    rw [val,val,Finset.sum_pair (show gift ≠ obj from fun eq => free.2 _ (eq.symm ▸ held))] at win
    exact win.le.trans (add_le_add_left ge _)
  have accept : Covers weight other {tail,obj} (val weight other pick) := by
    apply pair_cover state (by rw [Finset.card_pair offset])
    intro good mem
    simp only [Finset.mem_insert,Finset.mem_singleton] at mem
    rcases mem with rfl | rfl
    · exact capB _ tailIn
    exact capD held
  have protect : Covers weight other (insert gift top) (val weight other pick) := by
    apply pair_cover state (by rw [Finset.card_insert_of_notMem
      (show gift ∉ top from fun h => free.2 _ (one.sub h)),single])
    intro good mem
    rcases Finset.mem_insert.mp mem with eq | old
    · exact eq.symm ▸ capG
    exact capB _ (one.sub old)
  have outside : Disjoint (insert gift top) (bundles other ∪ bundles left) :=
    Finset.disjoint_insert_left.mpr ⟨fun h => (Finset.mem_union.mp h).elim (free.2 _) (free.2 _),
      Finset.disjoint_union_right.mpr ⟨(sep _ _ bd).mono_left one.sub,(sep _ _ ab.symm).mono_left one.sub⟩⟩
  have sub : pick ⊆ bundles other ∪ bundles left :=
    Finset.insert_subset (Finset.mem_union_left _ spare) (two.sub.trans Finset.subset_union_right)
  have dryBuyer : Disjoint (bundles buyer) (insert gift top) :=
    Finset.disjoint_insert_right.mpr ⟨free.2 _,(sep _ _ bc.symm).mono_right one.sub⟩
  have drySale : Disjoint {tail,obj} (insert gift top) :=
    Finset.disjoint_insert_left.mpr ⟨fun h => (Finset.mem_insert.mp h).elim
      (fun eq => free.2 _ (eq ▸ tailIn)) tailOff, Finset.disjoint_singleton_left.mpr
      (fun h => (Finset.mem_insert.mp h).elim (fun eq => free.2 _ (eq ▸ held))
        (fun mem => Finset.disjoint_left.mp (sep _ _ bd) (one.sub mem) held))⟩
  exact conflict (Pair.Half.rank_all state
    (show Ring.Different other right left buyer from ⟨bd.symm,ad.symm,cd.symm,ab.symm,bc,ac⟩)
    ⟨Finset.disjoint_insert_right.mpr ⟨fun h => Finset.disjoint_left.mp noB h tailIn,
        (Finset.disjoint_insert_right.mp clean).2⟩,
      pure,(outside.mono_right sub).symm,
      (Finset.disjoint_insert_left.mpr ⟨fun h => Finset.disjoint_left.mp (sep _ _ bc) tailIn h,
        Finset.disjoint_singleton_left.mpr (fun h => Finset.disjoint_left.mp (sep _ _ cd) h held)⟩),
      drySale,dryBuyer⟩
    secure ⟨sale,paid_small state.funded state.res.nonneg sale ((Finset.card_insert_le _ _).trans (by simp))⟩
    gain riseA ⟨⟨Finset.insert_subset free.1 (one.sub.trans (part _)),one.safe⟩,one.want⟩
    accept low protect).1.1

#print axioms gift_safe


theorem owner_no_extra (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    {obj : Goods} (held : obj ∈ bundles other) :
    val weight left {gift,obj} ≤ val weight left (bundles left) := by
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := Pair.roles state one two small short
  have free := mem_pool.mp state.free
  have part := state.res.max6.1.1
  have sep := state.res.max6.1.2
  have sizes := split_limits two
  obtain ⟨tail,eq⟩ := Finset.card_eq_one.mp (show (bundles left \ back).card = 1 by
    rw [Finset.card_sdiff_of_subset two.sub]; omega)
  have hit : tail ∈ bundles left \ back := by rw [eq]; simp
  obtain ⟨tailIn,dry⟩ := Finset.mem_sdiff.mp hit
  have extra := Proxy.own_pair state small tailIn
  have off : tail ≠ obj := fun same => Finset.disjoint_left.mp (sep _ _ ad) tailIn (same.symm ▸ held)
  by_contra! win
  have gain : val weight left (bundles left) < val weight left {tail,obj} := by
    rw [val,val,Finset.sum_pair off]
    rw [val,val,Finset.sum_pair (show gift ≠ obj from fun h => free.2 _ (h.symm ▸ held))] at win
    exact win.trans_le (add_le_add_left extra _)
  let pick := insert gift back
  have inside : pick ⊆ items := Finset.insert_subset free.1 (two.sub.trans (part _))
  have safe : {tail,obj} ⊆ items :=
    Finset.insert_subset (part _ tailIn) (Finset.singleton_subset_iff.mpr (part _ held))
  have take (who) (away : left ≠ who) : Disjoint pick (bundles who) :=
    Finset.disjoint_insert_left.mpr ⟨free.2 _,(sep _ _ away).mono_left two.sub⟩
  have side (who) (first : left ≠ who) (second : other ≠ who) : Disjoint {tail,obj} (bundles who) :=
    Finset.disjoint_insert_left.mpr ⟨fun h => Finset.disjoint_left.mp (sep _ _ first) tailIn h,
      Finset.disjoint_singleton_left.mpr (fun h => Finset.disjoint_left.mp (sep _ _ second) held h)⟩
  have separate : Disjoint pick {tail,obj} := by
    apply Finset.disjoint_insert_right.mpr
    constructor
    · intro mem
      exact (Finset.mem_insert.mp mem).elim (fun h => free.2 _ (h ▸ tailIn)) dry
    apply Finset.disjoint_singleton_right.mpr
    intro mem
    exact (Finset.mem_insert.mp mem).elim (fun h => free.2 _ (h ▸ held))
      (fun h => Finset.disjoint_left.mp (sep _ _ ad) (two.sub h) held)
  obtain ⟨good,mem,more⟩ := raised_cut state.res.toHyp
    (show Ring.Different other left right buyer from ⟨ad.symm,bd.symm,cd.symm,ab,ac,bc⟩)
    ⟨separate,take _ ab,take _ ac,side _ ab bd.symm,side _ ac cd.symm,sep _ _ bc⟩
    inside two.want ⟨safe,paid_small state.funded state.res.nonneg safe
      ((Finset.card_insert_le _ _).trans (by simp))⟩ gain.le
    (state.retained_bundle _) le_rfl (state.retained_bundle _) le_rfl
    (fun _ h => (two.safe _ _ h).trans gain.le) (two.safe _)
  exact more.not_ge (two.safe _ good mem)

theorem no_triple (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    (early : Ahead buyer other ranking)
    (triple : (bundles other).card = 3) : False := by
  obtain ⟨item,held,cheap,price,bound⟩ := paired_cut state one two small short early
  let rest := bundles other \ {item}
  let pick := insert gift rest
  have count : rest.card = 2 := by
    unfold rest
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem held,triple]
  have free := mem_pool.mp state.free
  have sub : rest ⊆ bundles other := Finset.sdiff_subset
  have inside : pick ⊆ items := Finset.insert_subset free.1 (sub.trans (state.res.max6.1.1 other))
  have dry : gift ∉ rest := fun hit => free.2 _ (sub hit)
  have gain : val weight other (bundles other) < val weight other pick := by
    have sum : val weight other rest + weight other item = val weight other (bundles other) := by
      unfold rest
      rw [Finset.sdiff_singleton_eq_erase]
      exact Finset.sum_erase_add _ _ held
    have add : val weight other pick = weight other gift + val weight other rest := Finset.sum_insert dry
    rw [← sum,add,add_comm]
    exact add_lt_add_left cheap _
  refine state.res.max6.no_promotion state.res.nonneg other other .refl _ inside ?_ gain ?_
  · intro rival away
    exact Finset.disjoint_insert_left.mpr ⟨free.2 _,(state.res.max6.1.2 _ _ away.symm).mono_left sub⟩
  intro agent away obj hit
  rw [Finset.sdiff_singleton_eq_erase]
  rcases Finset.mem_insert.mp hit with same | old
  · subst obj
    rw [show pick = insert gift rest from rfl,Finset.erase_insert dry]
    exact (state.retained_bundle other).2 agent item held
  obtain ⟨extra,single⟩ := Finset.card_eq_one.mp (show (rest.erase obj).card = 1 by
    rw [Finset.card_erase_of_mem old,count])
  have offset : gift ≠ obj := fun eq => dry (eq.symm ▸ old)
  rw [show pick = insert gift rest from rfl,Finset.erase_insert_of_ne offset,single]
  have mem : extra ∈ rest.erase obj := by rw [single];simp
  have diff := (Finset.mem_erase.mp mem).1
  have taken := sub (Finset.mem_erase.mp mem).2
  have eq : rest = {extra,obj} := by
    rw [Finset.pair_comm,← single,Finset.insert_erase old]
  change val weight other (bundles buyer) ≤ val weight other rest at price
  change weight other gift ≤ val weight other rest at bound
  rw [eq] at price bound
  have ok := gift_safe state one two small short early taken (sub old) diff price bound
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := Pair.roles state one two small short
  rcases cover_four ab ac ad bc bd cd agent with same | same | same | same
  · rw [same]; exact owner_no_extra state one two small short taken
  · rw [same]; exact ok.2
  · rw [same]; exact ok.1
  subst agent
  exact reject_single state taken

#print axioms no_triple


theorem later_four (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    (early : Ahead buyer other ranking) :
    4 ≤ (bundles other).card := by
  have large := (Pair.Full.both_large state one two small short).2
  by_contra! less
  exact no_triple state one two small short early (by omega)

theorem no_double (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (small : (bundles left).card ≤ 2) (short : (bundles right).card ≤ 2)
    (bound : ∀ agent, (bundles agent).card ≤ 3) : False := by
  have diff := (Pair.roles state one two small short).2.2.2.2.2
  rcases ahead_total (state.complete buyer) diff with early | early
  · exact (bound _).not_gt (later_four state one two small short early)
  exact (bound _).not_gt (later_four state two one short small early)

#print axioms later_four
#print axioms no_double

end Submission.Eleven.Split
