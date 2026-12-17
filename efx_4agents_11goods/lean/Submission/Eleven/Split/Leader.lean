import Submission.Eleven.Split.Market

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

open Submission.Eleven.Deals

namespace Market
variable {initial offers : Deal}

theorem build_ordered (state : Ranked items weight bundles gift ranking)
    (size : items.card = 11) (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (one : LeastOffer weight bundles gift third outside first upper)
    (two : LeastOffer weight bundles gift first first second middle)
    (three : LeastOffer weight bundles gift second second third lower)
    (tag : Fin 11 → Goods) (giftEq : tag 10 = gift)
    (firstOld : (initial 0).image tag = bundles first)
    (secondOld : (initial 1).image tag = bundles second)
    (thirdOld : (initial 2).image tag = bundles third)
    (outsideOld : (initial 3).image tag = bundles outside)
    (firstOffer : (offers 0).image tag = upper)
    (secondOffer : (offers 1).image tag = middle)
    (thirdOffer : (offers 2).image tag = lower) :
    ∃ frame : Market initial offers items weight bundles gift ranking,
      frame.people 0 = first ∧ frame.people 1 = second ∧ frame.people 2 = third ∧
      frame.people 3 = outside := by
  let people : Equiv.Perm (Fin 4) := Equiv.ofBijective ![first,second,third,outside] (by
    apply Finite.surjective_iff_bijective.mp
    intro who
    obtain ⟨front,near,far,back,side,other⟩ := roles
    rcases cover_four front near far back side other who with rfl | rfl | rfl | rfl
    · exact ⟨0,rfl⟩
    · exact ⟨1,rfl⟩
    · exact ⟨2,rfl⟩
    exact ⟨3,rfl⟩)
  have original (row) : (initial row).image tag = bundles (people row) := by
    fin_cases row
    · exact firstOld
    · exact secondOld
    · exact thirdOld
    exact outsideOld
  have full : items ⊆ Finset.univ.image tag := by
    intro good inside
    by_cases used : ∃ who, good ∈ bundles who
    · obtain ⟨who,held⟩ := used
      obtain ⟨row,rfl⟩ := people.surjective who
      rw [← original] at held
      exact Finset.image_mono tag (Finset.subset_univ _) held
    push Not at used
    have hit := mem_pool.mpr (show good ∈ items ∧ ∀ who, good ∉ bundles who from ⟨inside,used⟩)
    rw [state.only,Finset.mem_singleton] at hit
    exact Finset.mem_image.mpr ⟨10,Finset.mem_univ _,giftEq.trans hit.symm⟩
  have cover := (Finset.eq_of_subset_of_card_le full
    (Finset.card_image_le.trans (by rw [Finset.card_univ,Fintype.card_fin,size]))).symm
  have inj : Set.InjOn tag ↑(Finset.univ : Finset (Fin 11)) :=
    Finset.card_image_iff.mp (by rw [cover,size,Finset.card_univ,Fintype.card_fin])
  rw [← firstOffer] at one
  rw [← secondOffer] at two
  rw [← thirdOffer] at three
  exact ⟨⟨state,short,people,tag,⟨fun _ _ eq => inj (Finset.mem_univ _) (Finset.mem_univ _) eq,
    cover,original⟩,giftEq,one,two,three⟩,rfl,rfl,rfl,rfl⟩

#print axioms build_ordered

end Market

end Submission.Eleven.Split
