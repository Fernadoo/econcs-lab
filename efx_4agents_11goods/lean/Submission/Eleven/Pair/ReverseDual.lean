import Submission.Eleven.Pair.ReverseClaim

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Reverse

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

set_option maxHeartbeats 1400000 in
private theorem transfer (state : Ranked items weight bundles gift ranking)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    {first second : Fin 4}
    (swap : (first = buyer ∧ second = other) ∨ (first = other ∧ second = buyer))
    (payA : val weight left (bundles left) ≤ val weight left (bundles first))
    (payD : Covers weight other (bundles first) (val weight other (bundles second)))
    (ticketD : Covers weight other (insert gift back) (val weight other (bundles second)))
    {bid packet : Finset Goods}
    (split : (bid = insert gift back ∧ packet = (bundles left \ back) ∪ bundles right) ∨
      (packet = insert gift back ∧ bid = (bundles left \ back) ∪ bundles right))
    (payB : val weight right (bundles right) ≤ val weight right bid)
    (coverA : Covers weight left ((bundles left \ back) ∪ bundles right) (val weight left (bundles first)))
    (coverD : Covers weight other ((bundles left \ back) ∪ bundles right) (val weight other (bundles second)))
    (coverB : Covers weight right packet (val weight right bid))
    (coverC : val weight buyer bid ≤ val weight buyer packet)
    (guardC : Covers weight buyer (bundles buyer) (val weight buyer packet))
    (guardD : Covers weight buyer (bundles other) (val weight buyer packet)) : False := by
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := roles
  have cover := cover_four ab ac ad bc bd cd
  have part := state.res.max6.1.1
  have sep := state.res.max6.1.2
  have free := mem_pool.mp state.free
  let large := (bundles left \ back) ∪ bundles right
  let ticket := insert gift back
  have apart : Disjoint large ticket := by
    refine Finset.disjoint_insert_right.mpr ⟨?_, Finset.disjoint_union_left.mpr
      ⟨Finset.sdiff_disjoint, (sep _ _ ab.symm).mono_right two.sub⟩⟩
    intro hit
    rcases Finset.mem_union.mp hit with mem | mem
    · exact free.2 _ (Finset.mem_sdiff.mp mem).1
    exact free.2 _ mem
  have inside : large ⊆ items := Finset.union_subset (Finset.sdiff_subset.trans (part left)) (part _)
  have paid : ticket ⊆ items := Finset.insert_subset free.1 (two.sub.trans (part _))
  have stocked : bid ⊆ items ∧ packet ⊆ items ∧ Disjoint bid packet := by
    rcases split with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩
    · exact ⟨paid,inside,apart.symm⟩
    exact ⟨inside,paid,apart⟩
  have dry (who) (off : left ≠ who) (away : right ≠ who) :
      Disjoint (bundles who) bid ∧ Disjoint (bundles who) packet := by
    have dryA : Disjoint (bundles who) large := Finset.disjoint_union_right.mpr
      ⟨(sep _ _ off.symm).mono_right Finset.sdiff_subset, sep _ _ away.symm⟩
    have dryB : Disjoint (bundles who) ticket := Finset.disjoint_insert_right.mpr
      ⟨free.2 _, (sep _ _ off.symm).mono_right two.sub⟩
    rcases split with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩
    · exact ⟨dryB,dryA⟩
    exact ⟨dryA,dryB⟩
  let result := fun who => if who = left then bundles first else if who = right then bid
    else if who = buyer then packet else bundles second
  have pickA : result left = bundles first := by simp [result]
  have pickB : result right = bid := by simp [result, ab.symm]
  have pickC : result buyer = packet := by simp [result, ac.symm,bc.symm]
  have pickD : result other = bundles second := by simp [result, ad.symm,bd.symm,cd.symm]
  have sets : Apart (bundles first) bid packet (bundles second) := by
    obtain ⟨firstOne,firstTwo⟩ := dry _ ac bc
    obtain ⟨secondOne,secondTwo⟩ := dry _ ad bd
    rcases swap with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩
    · exact ⟨firstOne,firstTwo,sep _ _ cd,stocked.2.2,secondOne.symm,secondTwo.symm⟩
    exact ⟨secondOne,secondTwo,sep _ _ cd.symm,stocked.2.2,firstOne.symm,firstTwo.symm⟩
  apply state.res.noEFX
  refine ⟨result, ⟨?_, ?_⟩, ?_, ?_⟩
  · intro who
    rcases cover who with eq | eq | eq | eq
    · rw [eq,pickA]; exact part _
    · rw [eq,pickB]; exact stocked.1
    · rw [eq,pickC]; exact stocked.2.1
    rw [eq,pickD]; exact part _
  · obtain ⟨one',two',three',four',five',six'⟩ := sets
    intro who rival ne
    rcases cover who with eq | eq | eq | eq <;>
      rcases cover rival with name | name | name | name <;>
      rw [eq,name] at ne ⊢ <;> simp only [pickA,pickB,pickC,pickD] <;>
      first | exact (ne rfl).elim | assumption | exact Disjoint.symm (by assumption)
  · intro obj hit
    have used (haveIt : obj ∈ ticket ∨ obj ∈ large) : ∃ who, obj ∈ result who := by
      rcases split with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩
      · rcases haveIt with mem | mem
        · exact ⟨right, by rw [pickB]; exact mem⟩
        exact ⟨buyer, by rw [pickC]; exact mem⟩
      rcases haveIt with mem | mem
      · exact ⟨buyer, by rw [pickC]; exact mem⟩
      exact ⟨right, by rw [pickB]; exact mem⟩
    by_cases taken : ∃ who, obj ∈ bundles who
    · obtain ⟨who, mem⟩ := taken
      rcases cover who with eq | eq | eq | eq
      · rw [eq] at mem
        by_cases old : obj ∈ back
        · exact used (.inl (Finset.mem_insert_of_mem old))
        exact used (.inr (Finset.mem_union_left _ (Finset.mem_sdiff.mpr ⟨mem,old⟩)))
      · rw [eq] at mem; exact used (.inr (Finset.mem_union_right _ mem))
      · rw [eq] at mem
        rcases swap with ⟨same,_⟩ | ⟨_,same⟩
        · exact ⟨left, by rwa [pickA,same]⟩
        exact ⟨other, by rwa [pickD,same]⟩
      rw [eq] at mem
      rcases swap with ⟨_,same⟩ | ⟨same,_⟩
      · exact ⟨other, by rwa [pickD,same]⟩
      exact ⟨left, by rwa [pickA,same]⟩
    have inPool := mem_pool.mpr (show obj ∈ items ∧ ∀ who, obj ∉ bundles who from
      ⟨hit, fun who mem => taken ⟨who,mem⟩⟩)
    rw [state.only, Finset.mem_singleton] at inPool
    exact used (.inl (by rw [inPool]; exact Finset.mem_insert_self _ _))
  have accept (who : Fin 4) (old : val weight who (bundles who) ≤ val weight who (result who))
      (safe : Covers weight who large (val weight who (result who))) :
      Covers weight who bid (val weight who (result who)) ∧
      Covers weight who packet (val weight who (result who)) := by
    have guard : Covers weight who ticket (val weight who (result who)) :=
      fun obj hit => (two.safe _ _ hit).trans old
    rcases split with ⟨eq,same⟩ | ⟨same,eq⟩
    · rw [eq,same]; exact ⟨guard,safe⟩
    rw [eq,same]; exact ⟨safe,guard⟩
  have leftOK := accept left (by rwa [pickA]) (by rwa [pickA])
  have lastOK : Covers weight other bid (val weight other (result other)) ∧
      Covers weight other packet (val weight other (result other)) := by
    rw [pickD]
    rcases split with ⟨eq,same⟩ | ⟨same,eq⟩
    · rw [eq,same]; exact ⟨ticketD,coverD⟩
    rw [eq,same]; exact ⟨coverD,ticketD⟩
  have old (who owner : Fin 4) (notBuyer : who ≠ buyer) (notOther : who ≠ other) :
      Covers weight who (bundles owner) (val weight who (result who)) := by
    intro obj hit
    apply le_trans ((state.retained_bundle _).2 _ _ hit)
    rcases cover who with eq | eq | eq | eq
    · rwa [eq,pickA]
    · rwa [eq,pickB]
    · exact (notBuyer eq).elim
    exact (notOther eq).elim
  intro who rival ne obj hit
  by_cases same : who = buyer
  · rw [same,pickC]
    rcases cover rival with eq | eq | eq | eq
    · rw [eq,pickA] at hit ⊢
      rcases swap with ⟨name,_⟩ | ⟨name,_⟩
      · rw [name] at hit ⊢; exact guardC _ hit
      rw [name] at hit ⊢; exact guardD _ hit
    · rw [eq,pickB]; exact (val_mono state.res.nonneg _ Finset.sdiff_subset).trans coverC
    · exact (ne (same.trans eq.symm)).elim
    rw [eq,pickD] at hit ⊢
    rcases swap with ⟨_,name⟩ | ⟨_,name⟩
    · rw [name] at hit ⊢; exact guardD _ hit
    rw [name] at hit ⊢; exact guardC _ hit
  rcases cover rival with eq | eq | eq | eq
  · rw [eq,pickA] at hit ⊢
    by_cases off : who = other
    · rw [off,pickD]; exact payD _ hit
    exact old _ _ same off _ hit
  · rw [eq,pickB] at hit ⊢
    rcases cover who with name | name | name | name
    · rw [name]; exact leftOK.1 _ hit
    · exact (ne (name.trans eq.symm)).elim
    · exact (same name).elim
    rw [name]; exact lastOK.1 _ hit
  · rw [eq,pickC] at hit ⊢
    rcases cover who with name | name | name | name
    · rw [name]; exact leftOK.2 _ hit
    · rw [name,pickB]; exact coverB _ hit
    · exact (same name).elim
    rw [name]; exact lastOK.2 _ hit
  rw [eq,pickD] at hit ⊢; exact old _ _ same (fun h => ne (h.trans eq.symm)) _ hit
set_option maxHeartbeats 1200000 in
theorem other_heavy (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (small : (bundles right).card ≤ 2)
    (pair : (bundles buyer).card = 2)
    (dual : (bundles other).card = 2)
    (early : Ahead buyer right ranking)
    (large : (bundles left).card = 4)
    (three : back.card = 3) :
    ∃ obj ∈ bundles other ∪ bundles buyer,
      max (val weight other ((bundles left \ back) ∪ bundles right))
        (val weight other (insert gift back)) < weight other obj := by
  by_contra! deny
  have count : (bundles left \ back).card = 1 := by
    rw [Finset.card_sdiff_of_subset two.sub, large, three]
  let stock := (bundles left \ back) ∪ bundles right
  have tiny : stock.card ≤ 3 := (Finset.card_union_le _ _).trans (by omega)
  have inside : stock ⊆ items := Finset.union_subset (Finset.sdiff_subset.trans (state.res.max6.1.1 left))
    (state.res.max6.1.1 right)
  have price : val weight right (bundles left \ back) < weight right gift := by
    have sum : val weight right (bundles left \ back) + val weight right back =
        val weight right (bundles left) := Finset.sum_sdiff two.sub
    have cost : val weight right (insert gift back) = weight right gift + val weight right back :=
      Finset.sum_insert (fun h => (mem_pool.mp state.free).2 _ (two.sub h))
    have low : val weight right (bundles left) ≤ val weight right (bundles right) :=
      le_of_not_gt (one.start right)
    linarith only [sum,cost,low,two.want]
  have slots : ∀ obj ∈ stock,
      stock \ {obj} ⊆ bundles right ∨
      ∃ item ∈ bundles right, stock \ {obj} ⊆ insert item (bundles left \ back) := by
    intro obj hit
    rcases Finset.mem_union.mp hit with old | old
    · have single : bundles left \ back = {obj} :=
        (Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr old)
          (by rw [Finset.card_singleton,count])).symm
      left
      intro good held
      rcases Finset.mem_union.mp (Finset.mem_sdiff.mp held).1 with mem | mem
      · rw [single] at mem
        exact ((Finset.mem_sdiff.mp held).2 mem).elim
      exact mem
    right
    obtain ⟨pos,less⟩ := split_limits one
    obtain ⟨item,single⟩ := Finset.card_eq_one.mp (show (bundles right \ {obj}).card = 1 by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem old]
      omega)
    have mem : item ∈ bundles right \ {obj} := by rw [single]; simp
    refine ⟨item,(Finset.mem_sdiff.mp mem).1,?_⟩
    intro good held
    rcases Finset.mem_union.mp (Finset.mem_sdiff.mp held).1 with h | h
    · exact Finset.mem_insert_of_mem h
    have inside := Finset.mem_sdiff.mpr ⟨h,(Finset.mem_sdiff.mp held).2⟩
    rw [single,Finset.mem_singleton] at inside
    exact Finset.mem_insert.mpr (.inl inside)
  have guardA : Covers weight left stock (val weight left (bundles left)) := by
    intro obj hit
    have sub : stock \ {obj} ⊆ stock := Finset.sdiff_subset
    have safe := paid_small state.funded state.res.nonneg (sub.trans inside)
      (by rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hit]; omega)
    exact (safe_stock_loss state.res.toHyp state.free
      (show OrderTop weight bundles gift right left back from ⟨_,two⟩)
      sub safe (show Reach weight bundles left left from .refl)).le
  have guardB : Covers weight right stock (val weight right (insert gift back)) := by
    intro obj hit
    apply le_trans _ two.want.le
    rcases slots obj hit with sub | ⟨item,held,sub⟩
    · exact val_mono state.res.nonneg right sub
    apply le_trans (val_mono state.res.nonneg right sub)
    obtain ⟨pos,less⟩ := split_limits one
    obtain ⟨twin,eq⟩ := Finset.card_eq_one.mp (show (bundles right \ {item}).card = 1 by
      rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem held]; omega)
    have mem : twin ∈ bundles right \ {item} := by rw [eq]; simp
    have own := Submission.Eleven.Proxy.own_pair state small (Finset.mem_sdiff.mp mem).1
    have sum : val weight right (bundles right \ {item}) + weight right item =
        val weight right (bundles right) := by
      rw [Finset.sdiff_singleton_eq_erase]
      exact Finset.sum_erase_add _ _ held
    rw [eq,val_singleton] at sum
    have miss : item ∉ bundles left \ back :=
      fun h => Finset.disjoint_left.mp (state.res.max6.1.2 _ _ roles.1) (Finset.mem_sdiff.mp h).1 held
    have add : val weight right (insert item (bundles left \ back)) =
        weight right item + val weight right (bundles left \ back) := Finset.sum_insert miss
    linarith only [price,own,sum,add]

  have high := high_d state one two roles small pair dual early large three
  have direct := (no_chain state one two roles small pair dual early).2
  obtain ⟨obj,hit,more,_⟩ := high
  have within := val_mono state.res.nonneg buyer (Finset.singleton_subset_iff.mpr hit)
  rw [val_singleton] at within
  have prices := more.trans_le within
  rw [max_lt_iff] at prices
  have old : Covers weight buyer (bundles buyer) (val weight buyer (bundles other)) :=
    fun _ member => ((Half.proxy_price state two one pair).2.2 _ member).trans
      ((val_mono state.res.nonneg _ (one.sub.trans Finset.subset_union_right)).trans prices.1.le)
  have guard {who} (size : (bundles who).card = 2)
      (within : bundles who ⊆ bundles other ∪ bundles buyer) :
      Covers weight other (bundles who)
        (max (val weight other stock) (val weight other (insert gift back))) := by
    intro good held
    obtain ⟨item,eq⟩ := Finset.card_eq_one.mp (show (bundles who \ {good}).card = 1 by
      rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem held,size])
    have member : item ∈ bundles who \ {good} := by rw [eq]; simp
    rw [eq,val_singleton]
    exact deny _ (within (Finset.mem_sdiff.mp member).1)
  have guardC := guard pair Finset.subset_union_right
  have guardD := guard dual Finset.subset_union_left
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := roles
  have diff : Ring.Different left right other buyer := ⟨ab,ad,ac,bd,bc,cd.symm⟩
  have coverA : Covers weight left stock (val weight left (bundles buyer)) :=
    fun _ member => (guardA _ member).trans (le_of_lt direct)
  have coverC : Covers weight buyer stock (val weight buyer (bundles other)) :=
    fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans prices.1.le
  have coverT : Covers weight buyer (insert gift back) (val weight buyer (bundles other)) :=
    fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans prices.2.le
  have stay : val weight right (bundles right) ≤ val weight right stock :=
    val_mono state.res.nonneg _ Finset.subset_union_right
  rcases le_total (val weight other stock) (val weight other (insert gift back)) with le | le
  · rw [max_eq_right le] at guardC guardD
    exact transfer state two diff (.inr ⟨rfl,rfl⟩) (le_of_lt direct) old coverT
      (.inr ⟨rfl,rfl⟩) stay coverA coverC
      (fun _ member => (two.safe _ _ member).trans stay) le guardD guardC
  rw [max_eq_left le] at guardC guardD
  exact transfer state two diff (.inr ⟨rfl,rfl⟩) (le_of_lt direct) old coverT
    (.inl ⟨rfl,rfl⟩) two.want.le coverA coverC guardB le guardD guardC

#print axioms other_heavy


theorem kept_good (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (small : (bundles right).card ≤ 2)
    (pair : (bundles buyer).card = 2)
    (dual : (bundles other).card = 2)
    (early : Ahead buyer right ranking)
    {best : Goods} (held : best ∈ bundles other)
    (highest : ∀ obj ∈ bundles other, weight right obj ≤ weight right best) :
    ∀ obj ∈ bundles buyer, weight other obj ≤ weight other best := by
  obtain ⟨obj,mem,price⟩ := heavy state one two roles small pair dual early
  have high := price.trans_le (highest obj mem)
  rw [max_lt_iff] at high
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := roles
  have sep := state.res.max6.1.2
  have part := state.res.max6.1.1
  have free := mem_pool.mp state.free
  have cap : Covers weight right (insert gift top) (weight right best) := by
    obtain ⟨item,hit⟩ := one.ne
    have own := Submission.Eleven.Proxy.own_pair state small (one.sub hit)
    have size := (split_limits one).2
    have single : top = {item} := (Finset.eq_of_subset_of_card_le
      (Finset.singleton_subset_iff.mpr hit) (by rw [Finset.card_singleton]; omega)).symm
    have miss : gift ∉ top := fun h => free.2 _ (one.sub h)
    have cost : val weight right (insert gift top) = weight right gift + val weight right top :=
      Finset.sum_insert miss
    have backCost : val weight right (insert gift back) = weight right gift + val weight right back :=
      Finset.sum_insert (fun h => free.2 _ (two.sub h))
    have bound : val weight right top < weight right best := by
      linarith only [backCost,cost,one.blocked _ .refl,two.want,val_mono state.res.nonneg right two.sub,high.1]
    intro good member
    rcases Finset.mem_insert.mp member with eq | old
    · subst good
      rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert miss]
      exact bound.le
    rw [single,Finset.mem_singleton] at old
    subst good
    have off : gift ≠ item := fun same => miss (same.symm ▸ hit)
    rw [single,val_singleton] at bound
    rw [single,Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne off,Finset.erase_singleton,
      show insert gift (∅ : Finset Goods) = {gift} by simp,val_singleton]
    exact own.trans bound.le
  intro good old
  by_contra! gain
  obtain ⟨spare,eq⟩ := Finset.card_eq_one.mp (show (bundles other \ {best}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem held,dual])
  have leftover : spare ∈ bundles other \ {best} := by rw [eq]; simp
  obtain ⟨keep,off⟩ := Finset.mem_sdiff.mp leftover
  have diff : good ≠ spare := fun same => Finset.disjoint_left.mp (sep _ _ cd) old (same.symm ▸ keep)
  have more : val weight other (bundles other) < val weight other {good,spare} := by
    have sum : val weight other (bundles other \ {best}) + weight other best =
        val weight other (bundles other) := by
      rw [Finset.sdiff_singleton_eq_erase]
      exact Finset.sum_erase_add _ _ held
    rw [eq,val_singleton] at sum
    rw [← sum,val,Finset.sum_pair diff,add_comm (weight other spare)]
    exact add_lt_add_left gain _
  have own : {best} ⊆ items := Finset.singleton_subset_iff.mpr (part _ held)
  have near : {good,spare} ⊆ items := Finset.insert_subset (part _ old)
    (Finset.singleton_subset_iff.mpr (part _ keep))
  have clear (who) (away : who ≠ right) : Disjoint (bundles who) (insert gift top) :=
    Finset.disjoint_insert_right.mpr ⟨free.2 _,(sep _ _ away).mono_right one.sub⟩
  have front : {best} ⊆ bundles other := Finset.singleton_subset_iff.mpr held
  have rear : {good,spare} ⊆ bundles buyer ∪ bundles other :=
    Finset.insert_subset (Finset.mem_union_left _ old)
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ keep))
  have apart : Disjoint {best} ({good,spare} : Finset Goods) := Finset.disjoint_insert_right.mpr
    ⟨fun hit => Finset.disjoint_left.mp (sep _ _ cd) old (front hit),Finset.disjoint_singleton_right.mpr off⟩
  have guard : Covers weight right {good,spare} (weight right best) := by
    intro item hit
    rw [Finset.sdiff_singleton_eq_erase]
    rcases Finset.mem_insert.mp hit with eq | single
    · subst item
      rw [Finset.erase_insert (show good ∉ ({spare} : Finset Goods) by simpa using diff),val_singleton]
      exact highest spare keep
    rw [Finset.mem_singleton] at single
    subst item
    rw [Finset.erase_insert_of_ne diff,Finset.erase_singleton,
      show insert good (∅ : Finset Goods) = {good} by simp]
    exact (val_mono state.res.nonneg _ (Finset.singleton_subset_iff.mpr old)).trans high.2.le
  have conflict := Half.rank_all state
    (show Ring.Different right left other buyer from ⟨ab.symm,bd,bc,ad,ac,cd.symm⟩)
    (show Apart {best} (bundles left) {good,spare} (insert gift top) from
      ⟨(sep _ _ ad.symm).mono_left front,apart,(clear _ bd.symm).mono_left front,
        (Finset.disjoint_union_right.mpr ⟨sep _ _ ac,sep _ _ ad⟩).mono_right rear,clear _ ab,
        (Finset.disjoint_union_left.mpr ⟨clear _ bc.symm,clear _ bd.symm⟩).mono_left rear⟩)
    ⟨own,paid_small state.funded state.res.nonneg own (by simp)⟩ (state.retained_bundle _) le_rfl
    ⟨⟨near,paid_small state.funded state.res.nonneg near ((Finset.card_insert_le _ _).trans (by simp))⟩,more⟩
    ⟨⟨Finset.insert_subset free.1 (one.sub.trans (part _)),one.safe⟩,one.want⟩
    (by rw [val_singleton]; exact fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans high.1.le)
    (by rw [val_singleton]; exact guard) (by rw [val_singleton]; exact cap)
  exact (ahead_index early).asymm (ahead_index conflict.1.1)

theorem dual_high (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right right left back)
    (roles : Ring.Different left right buyer other)
    (small : (bundles right).card ≤ 2)
    (pair : (bundles buyer).card = 2)
    (dual : (bundles other).card = 2)
    (early : Ahead buyer right ranking)
    (large : (bundles left).card = 4)
    (three : back.card = 3) :
    ∃ obj ∈ bundles other,
      max (val weight other ((bundles left \ back) ∪ bundles right))
        (val weight other (insert gift back)) < weight other obj ∧
      ∀ item ∈ bundles buyer, weight other item ≤ weight other obj := by
  obtain ⟨best,held,highest⟩ := Finset.exists_max_image (bundles other) (weight right)
    (Finset.card_pos.mp (by omega))
  have bound := kept_good state one two roles small pair dual early held highest
  obtain ⟨obj,hit,high⟩ := other_heavy state one two roles small pair dual early large three
  rcases Finset.mem_union.mp hit with mem | mem
  · rcases le_total (weight other obj) (weight other best) with less | more
    · exact ⟨best,held,high.trans_le less,bound⟩
    exact ⟨obj,mem,high,fun item h => (bound item h).trans more⟩
  exact ⟨best,held,high.trans_le (bound obj mem),bound⟩

#print axioms kept_good
#print axioms dual_high

end Submission.Eleven.Pair.Reverse
