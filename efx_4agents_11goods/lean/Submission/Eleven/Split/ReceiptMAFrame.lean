import Submission.Eleven.Split.Bargain
import Submission.Eleven.Split.ReceiptMAAtoms

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Split

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

variable {first second third outside : Fin 4} {upper middle lower : Finset Goods}

open Submission.Eleven.Pair

open Submission.Eleven.Deals

namespace ReceiptMA

private theorem labelled {a b c d : Fin 4} (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (size : items.card = 11) (different : Ring.Different a b c d)
    (large : (bundles a).card = 2) (small : (bundles b).card = 3)
    (tiny : (bundles c).card = 3) (fourth : (bundles d).card = 2)
    (tag : Fin 11 → Goods) (giftEq : tag 10 = gift)
    (packA : bundles a = {tag 0, tag 1})
    (packB : bundles b = {tag 2, tag 3, tag 4}) (packC : bundles c = {tag 5, tag 6, tag 7})
    (packD : bundles d = {tag 8, tag 9}) :
    Function.Injective tag ∧ Finset.univ.image tag = items := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := different
  have valid := hyp.max6.1
  have sep := valid.2
  obtain ⟨held, off⟩ := mem_pool.mp free
  have disjoint := Finset.disjoint_union_left.mpr
    ⟨Finset.disjoint_union_right.mpr ⟨sep _ _ ac, sep _ _ ad⟩,
      Finset.disjoint_union_right.mpr ⟨sep _ _ bc, sep _ _ bd⟩⟩
  have full : (bundles a ∪ bundles b) ∪ (bundles c ∪ bundles d) ∪ {gift} = items := by
    have apart : Disjoint ((bundles a ∪ bundles b) ∪ (bundles c ∪ bundles d)) {gift} := by
      simp [Finset.disjoint_singleton_right, off]
    apply Finset.eq_of_subset_of_card_le
    · exact Finset.union_subset (Finset.union_subset
        (Finset.union_subset (valid.1 _) (valid.1 _))
        (Finset.union_subset (valid.1 _) (valid.1 _))) (Finset.singleton_subset_iff.mpr held)
    rw [Finset.card_union_of_disjoint apart, Finset.card_union_of_disjoint disjoint,
      Finset.card_union_of_disjoint (sep _ _ ab), Finset.card_union_of_disjoint (sep _ _ cd),
      Finset.card_singleton, size, large, small, tiny, fourth]
  have image : Finset.univ.image tag = items := by
    rw [← full, packA, packB, packC, packD, ← giftEq,
      show (Finset.univ : Finset (Fin 11)) = {0,1,2,3,4,5,6,7,8,9,10} by decide]
    simp only [Finset.image_insert, Finset.image_singleton, Finset.insert_union, Finset.singleton_union]
  have inj : Set.InjOn tag ↑(Finset.univ : Finset (Fin 11)) :=
    Finset.card_image_iff.mp (by rw [image, size, Finset.card_univ, Fintype.card_fin])
  exact ⟨fun _ _ same => inj (Finset.mem_univ _) (Finset.mem_univ _) same, image⟩

structure Data (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (gift : Goods) (ranking : List (Fin 4)) where
  state : Ranked items weight bundles gift ranking
  short : NoPair weight bundles gift
  people : Equiv.Perm (Fin 4)
  tag : Fin 11 → Goods
  labels : Supply.Labels initial items bundles people tag
  giftEq : tag 10 = gift
  early : Leg weight bundles gift (people 0) (people 0) (people 1) {tag 2, tag 3}
  next : Leg weight bundles gift (people 1) (people 1) (people 2) {tag 5}
  last : Leg weight bundles gift (people 2) (people 2) (people 0) {tag 0}
  best : ∀ good ∈ bundles (people 2), weight (people 1) good ≤ weight (people 1) (tag 5)
  outside : val weight (people 3) (bundles (people 3)) < val weight (people 3) {tag 6,tag 0}
  lead : Ahead (people 0) (people 2) ranking
  leads : Ahead (people 2) (people 1) ranking

theorem make_best (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (small : (bundles outside).card = 2)
    (unit : upper.card = 1)
    (pair : middle.card = 2)
    (size : items.card = 11)
    (best : ∀ good ∈ bundles third, weight second good ≤ val weight second lower) :
    Nonempty (Data items weight bundles gift ranking) := by
  have hyp := state.res.toHyp
  have free := state.free
  have front := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have back := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have reverse := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  have diff : Ring.Different first second third outside :=
    ⟨front,reverse.symm,apart.symm,back,notSecond.symm,notThird.symm⟩
  let people : Equiv.Perm (Fin 4) := Equiv.ofBijective ![first,second,third,outside] (by
    apply Finite.surjective_iff_bijective.mp
    intro who
    rcases cover_four front reverse.symm apart.symm back notSecond.symm notThird.symm who with
      rfl | rfl | rfl | rfl
    · exact ⟨0,rfl⟩
    · exact ⟨1,rfl⟩
    · exact ⟨2,rfl⟩
    exact ⟨3,rfl⟩)
  obtain ⟨one,tail,_,stop,choice,rest⟩ :=
    eight_blocks hyp free state.funded short early next last left center right
  have smallX := (choice.resolve_left (by omega)).2
  have doubleZ := (rest.resolve_right (by omega)).2
  have amount := mix_count last early hyp
  have mid := mix_count early next hyp
  have rear := mix_count next last hyp
  have weak := split_limits last
  have paid := split_limits next
  have ahead := ahead_small state short early next last left center right apart notSecond
    notThird small unit pair
  have before := third_leads_second state short early next last left center right apart notSecond notThird
  obtain ⟨piece,sub,secure,win⟩ := required_outside state short early next last left center right
    apart notSecond notThird small unit
  have strict : piece ⊂ Mix bundles third lower upper :=
    ⟨sub,fun rev => stop.1 ⟨_,Finset.Subset.refl _,(Finset.Subset.antisymm sub rev) ▸ secure,
      last.mix_gain hyp free next⟩⟩
  have count := Finset.card_lt_card strict
  have includes : upper ⊆ piece := by
    obtain ⟨good, eq⟩ := Finset.card_eq_one.mp unit
    rw [eq, Finset.singleton_subset_iff]
    by_contra missed
    have contained : piece ⊆ bundles third := by
      intro item hit
      have away : item ∉ upper := fun mem => missed ((Finset.mem_singleton.mp (eq ▸ mem :
        item ∈ ({good} : Finset Goods))) ▸ hit)
      exact (Finset.mem_sdiff.mp ((Finset.mem_union.mp (sub hit)).resolve_right away)).1
    exact (last.start outside) (win.trans_le (val_mono hyp.nonneg _ contained))
  have positive : upper ⊂ piece := ⟨includes,fun rev =>
    last.finish outside (win.trans_le (val_mono hyp.nonneg _ (rev.trans last.sub)))⟩
  have more := Finset.card_lt_card positive
  obtain ⟨sold,eq⟩ := Finset.card_eq_one.mp (show (piece \ upper).card = 1 by
    rw [Finset.card_sdiff_of_subset includes]; omega)
  have hit : sold ∈ piece \ upper := by simp [eq]
  obtain ⟨has,away⟩ := Finset.mem_sdiff.mp hit
  have held := (Finset.mem_union.mp (sub has)).resolve_right away
  have whole : insert sold upper = piece := by
    rw [← Finset.singleton_union,← eq, Finset.sdiff_union_of_subset includes]
  rw [← whole] at win
  obtain ⟨retained,lastEq⟩ := Finset.card_eq_one.mp smallX
  obtain ⟨spare,tailEq⟩ := Finset.card_eq_one.mp tail
  obtain ⟨unused,_,restEq⟩ := deletion_one doubleZ held
  have allZ : bundles third \ lower = {sold,unused} := by
    rw [← Finset.singleton_union, ← restEq, Finset.union_sdiff_of_subset (Finset.singleton_subset_iff.mpr held)]
  have packA := (Finset.union_sdiff_of_subset last.sub).symm
  have packB := (Finset.union_sdiff_of_subset early.sub).symm
  have packC := (Finset.union_sdiff_of_subset next.sub).symm
  obtain ⟨alpha,alphaEq⟩ := Finset.card_eq_one.mp unit
  obtain ⟨beta,gamma,_,betaEq⟩ := Finset.card_eq_two.mp pair
  obtain ⟨delta,deltaEq⟩ := Finset.card_eq_one.mp one
  obtain ⟨dear,cheap,_,packD⟩ := Finset.card_eq_two.mp small
  rw [lastEq,alphaEq,Finset.singleton_union] at packA
  rw [tailEq,betaEq,Finset.insert_union,Finset.singleton_union] at packB
  rw [allZ,deltaEq,Finset.singleton_union] at packC
  let tag : Fin 11 → Goods := ![alpha,retained,beta,gamma,spare,delta,sold,unused,dear,cheap,gift]
  obtain ⟨inj,cover⟩ := labelled hyp free size diff (by omega) (by omega) (by omega) small tag rfl
    packA packB packC packD
  have labels : Supply.Labels initial items bundles people tag := by
    refine ⟨inj,cover,?_⟩
    intro row
    fin_cases row
    · change ({0,1} : Finset (Fin 11)).image tag = bundles first
      rw [Finset.image_insert,Finset.image_singleton]; exact packA.symm
    · change ({2,3,4} : Finset (Fin 11)).image tag = bundles second
      rw [Finset.image_insert,Finset.image_insert,Finset.image_singleton]; exact packB.symm
    · change ({5,6,7} : Finset (Fin 11)).image tag = bundles third
      rw [Finset.image_insert,Finset.image_insert,Finset.image_singleton]; exact packC.symm
    · change ({8,9} : Finset (Fin 11)).image tag = bundles outside
      rw [Finset.image_insert,Finset.image_singleton]; exact packD.symm
  rw [alphaEq] at last win
  rw [betaEq] at early
  rw [deltaEq] at next best
  simp only [val_singleton] at best
  exact ⟨⟨state,short,people,tag,labels,rfl,early,next,last,best,win,ahead,before⟩⟩

theorem make (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (apart :  outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (size : items.card = 11)
    (pattern : TwoPatterns bundles first second third outside upper middle lower)
    (small : (bundles first).card = 2) :
    Nonempty (Data items weight bundles gift ranking) := by
  have hyp := state.res.toHyp
  obtain ⟨count,_,pair,one,left,center,right,options⟩ := pattern
  have unit := (options.resolve_right (by omega)).2.2
  obtain ⟨good,_,bid,best⟩ := take_top state next one
  have amount := Finset.card_singleton good
  have card := mix_count early next hyp
  have other := mix_count next last hyp
  have newCard := mix_count early bid hyp
  have newOther := mix_count bid last hyp
  refine make_best state short early bid last left (by omega) (by omega) apart notSecond notThird
    count unit pair size ?_
  rwa [val_singleton]

#print axioms make
end ReceiptMA

end Submission.Eleven.Split
