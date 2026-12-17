import Submission.Eleven.Split.DirectClose

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Split

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

variable {first second third outside : Fin 4} {upper middle lower : Finset Goods}

open Submission.Eleven.Pair
open Submission.Eleven.Proxy

variable {root agent target : Fin 4} {portion : Finset Goods}

structure LeastOffer (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) (root agent target : Fin 4) (portion : Finset Goods) : Prop where
  bid : Leg weight bundles gift root agent target portion
  cheap : ∀ packet ⊆ bundles target, packet.card < portion.card → ∀ who,
    val weight who (insert gift packet) ≤ val weight who (bundles who)
  rival : ∀ packet ⊆ bundles target, packet.card ≤ portion.card → ∀ who, who ≠ agent →
    val weight who (insert gift packet) ≤ val weight who (bundles who)
  best : ∀ packet ⊆ bundles target, packet.card = portion.card →
    val weight agent packet ≤ val weight agent portion

theorem least_offer (state : Ranked items weight bundles gift ranking)
    (bid : Leg weight bundles gift root agent target portion)
    (sole : SoleRecipient weight bundles gift target agent) :
    ∃ packet, LeastOffer weight bundles gift root agent target packet := by
  classical
  have hyp := state.res.toHyp
  have free := state.free
  let eligible := (bundles target).powerset.filter fun packet =>
    Wanted weight bundles (insert gift packet)
  have started : portion ∈ eligible :=
    Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr bid.sub,agent,bid.want⟩
  obtain ⟨candidate,member,least⟩ := Finset.exists_min_image eligible Finset.card ⟨_,started⟩
  have low (packet : Finset Goods) (subset : packet ⊆ bundles target)
      (smaller : packet.card < candidate.card) (who : Fin 4) :
      val weight who (insert gift packet) ≤ val weight who (bundles who) := by
    by_contra! high
    exact smaller.not_ge (least _ (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr subset,who,high⟩))
  have secure (packet : Finset Goods) (subset : packet ⊆ bundles target)
      (small : packet.card ≤ candidate.card) : Safe weight bundles (insert gift packet) := by
    intro who obj held
    by_cases same : obj = gift
    · subst obj
      apply le_trans _ (le_of_not_gt (bid.finish who))
      apply val_mono hyp.nonneg
      intro item hit
      obtain ⟨one,two⟩ := Finset.mem_sdiff.mp hit
      exact subset ((Finset.mem_insert.mp one).resolve_left fun eq => two (Finset.mem_singleton.mpr eq))
    have inside := (Finset.mem_insert.mp held).resolve_left same
    have tiny : (packet \ {obj}).card < candidate.card := by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr inside),Finset.card_singleton]
      have pos := Finset.card_pos.mpr (show packet.Nonempty from ⟨obj,inside⟩)
      omega
    apply le_trans _ (low _ (Finset.sdiff_subset.trans subset) tiny who)
    apply val_mono hyp.nonneg
    intro item hit
    obtain ⟨one,two⟩ := Finset.mem_sdiff.mp hit
    rcases Finset.mem_insert.mp one with eq | part
    · exact Finset.mem_insert.mpr (.inl eq)
    exact Finset.mem_insert_of_mem (Finset.mem_sdiff.mpr ⟨part,two⟩)
  have only (packet : Finset Goods) (subset : packet ⊆ bundles target)
      (small : packet.card ≤ candidate.card) (who)
      (win : val weight who (bundles who) < val weight who (insert gift packet)) :
      who = agent :=
    sole.claimant hyp free bid.finish (Finset.insert_subset_insert gift subset)
      ⟨_,Finset.Subset.refl _,secure _ subset small,win⟩
  obtain ⟨hold,who,rise⟩ := Finset.mem_filter.mp member
  have sub := Finset.mem_powerset.mp hold
  have same := only _ sub le_rfl _ rise
  subst who
  let choices := (bundles target).powerset.filter fun packet => packet.card = candidate.card
  obtain ⟨top,fits,best⟩ := Finset.exists_max_image choices (val weight agent)
    ⟨candidate,Finset.mem_filter.mpr ⟨hold,rfl⟩⟩
  have equal := (Finset.mem_filter.mp fits).2
  have inside := Finset.mem_powerset.mp (Finset.mem_filter.mp fits).1
  have wanted : val weight agent (bundles agent) < val weight agent (insert gift top) := by
    have limit := best candidate (Finset.mem_filter.mpr ⟨hold,rfl⟩)
    apply rise.trans_le
    unfold val
    rw [Finset.sum_insert (show gift ∉ candidate from fun hit => (mem_pool.mp free).2 _ (sub hit)),
      Finset.sum_insert (show gift ∉ top from fun hit => (mem_pool.mp free).2 _ (inside hit))]
    exact add_le_add le_rfl limit
  have claim : Claim weight bundles agent (insert gift top) :=
    ⟨_,Finset.Subset.refl _,secure _ inside equal.le,wanted⟩
  obtain ⟨origin,other,request,nested⟩ := claim.to_leg hyp free bid.finish
    (Finset.insert_subset_insert gift inside)
  have contained : other ⊆ top := by
    intro item held
    exact (Finset.mem_insert.mp (nested (Finset.mem_insert_of_mem held))).resolve_left
      fun eq => (mem_pool.mp free).2 _ (eq ▸ request.sub held)
  have eq := Finset.eq_of_subset_of_card_le contained (equal.le.trans
    (least _ (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr request.sub,agent,request.want⟩)))
  subst other
  refine ⟨top,request.reroute bid.start bid.path wanted,?_,?_,?_⟩
  · intro packet subset small
    exact low _ subset (small.trans_eq equal)
  · intro packet subset small observer different
    exact le_of_not_gt fun win => different (only _ subset (small.trans equal.le) _ win)
  intro packet subset amount
  exact best _ (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr subset,amount.trans equal⟩)

theorem three_least (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (size : items.card = 11) (shape : Shape bundles 3 3 2 2) :
    ∃ top middle lower,
      LeastOffer weight bundles gift third outside first top ∧
      LeastOffer weight bundles gift first first second middle ∧
      LeastOffer weight bundles gift second second third lower := by
  have direct : ¬ Direct weight bundles gift third first := by
    rintro ⟨_,direct⟩
    exact no_direct state short early next direct size shape
  obtain ⟨one,two,three⟩ := sole_all short roles early next last direct
  obtain ⟨_,firstBest⟩ := least_offer state last one
  obtain ⟨_,secondBest⟩ := least_offer state early two
  obtain ⟨_,thirdBest⟩ := least_offer state next three
  exact ⟨_,_,_,firstBest,secondBest,thirdBest⟩

#print axioms least_offer
#print axioms three_least

def Allowed (firstCount secondCount thirdCount otherCount topCount middleCount lowerCount : ℕ) : Prop :=
  (firstCount = 3 ∧ secondCount = 3 ∧ thirdCount = 2 ∧ otherCount = 2 ∧
    (topCount = 1 ∨ topCount = 2) ∧ (middleCount = 1 ∨ middleCount = 2) ∧ lowerCount = 1) ∨
  (firstCount = 3 ∧ secondCount = 2 ∧ thirdCount = 3 ∧ otherCount = 2 ∧ middleCount = 1 ∧
    ((topCount = 1 ∧ (lowerCount = 1 ∨ lowerCount = 2)) ∨ (topCount = 2 ∧ lowerCount = 2))) ∨
  (firstCount = 3 ∧ secondCount = 2 ∧ thirdCount = 2 ∧ otherCount = 3 ∧
    topCount = 1 ∧ middleCount = 1 ∧ lowerCount = 1) ∨
  (firstCount = 2 ∧ secondCount = 3 ∧ thirdCount = 3 ∧ otherCount = 2 ∧
    topCount = 1 ∧ (middleCount = 1 ∨ middleCount = 2) ∧ (lowerCount = 1 ∨ lowerCount = 2)) ∨
  (firstCount = 2 ∧ secondCount = 3 ∧ thirdCount = 2 ∧ otherCount = 3 ∧
    topCount = 1 ∧ (middleCount = 1 ∨ middleCount = 2) ∧ lowerCount = 1) ∨
  (firstCount = 2 ∧ secondCount = 2 ∧ thirdCount = 3 ∧ otherCount = 3 ∧
    topCount = 1 ∧ middleCount = 1 ∧ lowerCount = 2)

theorem fifteen (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (size : items.card = 11) (shape : Shape bundles 3 3 2 2) :
    Allowed (bundles first).card (bundles second).card (bundles third).card
      (bundles outside).card upper.card middle.card lower.card := by
  have hyp := state.res.toHyp
  have total := both_count state roles
  have one := sizes shape first
  have two := sizes shape second
  have three := sizes shape third
  have four := sizes shape outside
  have front := split_limits last
  have back := split_limits early
  have rear := split_limits next
  have left := mix_count last early hyp
  have center := mix_count early next hyp
  have bound := adjacent_limit hyp state.free state.funded short early next last
  unfold Allowed
  rcases one with large | small <;> rcases two with largeB | smallB <;>
    rcases three with largeC | smallC <;> rcases four with largeD | smallD
  · omega
  · omega
  · omega
  · exact .inl ⟨large,largeB,smallC,smallD,by omega,by omega,by omega⟩
  · omega
  · exact .inr (.inl ⟨large,smallB,largeC,smallD,by omega,by omega⟩)
  · exact .inr (.inr (.inl ⟨large,smallB,smallC,largeD,by omega,by omega,by omega⟩))
  · omega
  · omega
  · exact .inr (.inr (.inr (.inl ⟨small,largeB,largeC,smallD,by omega,by omega,by omega⟩)))
  · exact .inr (.inr (.inr (.inr (.inl ⟨small,largeB,smallC,largeD,by omega,by omega,by omega⟩))))
  · omega
  · exact .inr (.inr (.inr (.inr (.inr ⟨small,smallB,largeC,largeD,by omega,by omega,by omega⟩))))
  · omega
  · omega
  · omega

def NormalProxy (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) : Prop :=
  ∃ first second third outside upper middle lower, Ring.Different first second third outside ∧
    LeastOffer weight bundles gift third outside first upper ∧
    LeastOffer weight bundles gift first first second middle ∧
    LeastOffer weight bundles gift second second third lower ∧
    Allowed (bundles first).card (bundles second).card (bundles third).card
      (bundles outside).card upper.card middle.card lower.card

theorem normalize_proxy (state : Ranked items weight bundles gift ranking)
    (size : items.card = 11) (shape : Shape bundles 3 3 2 2)
    (short : NoPair weight bundles gift) (triangle : ThirdCycle weight bundles gift) :
    NormalProxy weight bundles gift := by
  obtain ⟨first,second,third,other,upper,middle,lower,early,next,last,_⟩ := triangle
  have front := Arrow.different (show Arrow weight bundles gift first second from ⟨_,_,early⟩)
  have back := Arrow.different (show Arrow weight bundles gift second third from ⟨_,_,next⟩)
  have reverse := Arrow.different (show Arrow weight bundles gift third first from ⟨_,_,last⟩)
  have off : third ≠ other := by
    rintro rfl
    exact no_direct state short early next last size shape
  have away : first ≠ other := by
    rintro rfl
    exact reverse (source_end early.start last.path)
  have apart : second ≠ other := by
    rintro rfl
    exact back.symm (source_end next.start last.path)
  have diff : Ring.Different first second third other :=
    ⟨front,reverse.symm,away,back,apart,off⟩
  obtain ⟨_,_,_,one,two,three⟩ := three_least state short diff early next last size shape
  exact ⟨_,_,_,_,_,_,_,diff,one,two,three,
    fifteen state short diff two.bid three.bid one.bid size shape⟩

#print axioms normalize_proxy

end Submission.Eleven.Split
