import Submission.Eleven.Split.Raised

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Split

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

variable {first second third outside : Fin 4} {upper middle lower : Finset Goods}

open Submission.Eleven.Pair

def TwoPatterns (bundles : Fin 4 → Finset Goods)
    (first second third outside : Fin 4) (upper middle lower : Finset Goods) : Prop :=
  (bundles outside).card = 2 ∧ (bundles second).card = 3 ∧
    middle.card = 2 ∧ lower.card = 1 ∧
    (Mix bundles first upper middle).card = 3 ∧
    (Mix bundles second middle lower).card = 2 ∧
    (Mix bundles third lower upper).card = 3 ∧
    (((bundles first).card = 2 ∧ (bundles third).card = 3 ∧ upper.card = 1) ∨
     ((bundles first).card = 3 ∧ (bundles third).card = 2 ∧ upper.card = 2))

theorem two_pattern (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (small : (bundles outside).card = 2)
    (bound : (bundles first).card ≤ 3) :
    TwoPatterns bundles first second third outside upper middle lower := by
  have hyp := state.res.toHyp
  obtain ⟨one,two,_,_,choices,more⟩ :=
    eight_blocks hyp state.free state.funded short early next last left center right
  have main : middle.card = 2 := by
    rcases choices with ⟨single,rest⟩ | pair
    · exfalso
      rw [Finset.card_sdiff_of_subset last.sub] at rest
      have positive := split_limits last
      exact no_single_split state short early next last left center right apart notSecond notThird
        single (by omega) small
    exact pair.1
  have front := mix_count last early hyp
  have back := mix_count next last hyp
  have lim := split_limits last
  rw [Finset.card_sdiff_of_subset early.sub] at two
  rw [Finset.card_sdiff_of_subset next.sub] at more
  have interval := split_limits next
  refine ⟨small,by omega,main,one,left,center,right,?_⟩
  omega

theorem rotate (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (size : items.card = 11) (shape : Shape bundles 3 3 2 2)
    (apart :  outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third) :
    TwoPatterns bundles first second third outside upper middle lower ∨
    TwoPatterns bundles second third first outside middle lower upper ∨
    TwoPatterns bundles third first second outside lower upper middle := by
  have hyp := state.res.toHyp
  have free := state.free
  have front := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have back := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have reverse := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  have direct := (direct_limit hyp free state.funded short early next last).1
  have count := both_count state (show Ring.Different first second third outside from
    ⟨front,reverse.symm,apart.symm,back,notSecond.symm,notThird.symm⟩)
  have one := sizes shape first
  have two := sizes shape second
  have three := sizes shape third
  have four := sizes shape outside
  have small : (bundles outside).card = 2 := by omega
  rcases eight_shapes hyp free state.funded short early next last (by omega) with
    ⟨left,center,right⟩ | ⟨left,center,right⟩ | ⟨left,center,right⟩
  · exact .inl (two_pattern state short early next last left center right apart notSecond notThird
      small (by omega))
  · exact .inr (.inl (two_pattern state short next last early left center right
      notSecond notThird apart small (by omega)))
  exact .inr (.inr (two_pattern state short last early next left center right
    notThird apart notSecond small (by omega)))

theorem front_cannot_lower (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (apart :  outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third)
    (pattern : TwoPatterns bundles first second third outside upper middle lower)
    (unit : upper.card = 1)
    {obj : Goods} (held : obj ∈ bundles second) :
    val weight first (insert gift {obj}) ≤ val weight first (bundles first) := by
  by_contra! gain
  obtain ⟨_,request⟩ := pair_bid state.res.toHyp state.free state.funded early.finish held gain
  have bid := request.reroute early.start early.path gain
  obtain ⟨small,large,many,single,left,center,right,options⟩ := pattern
  have firstCount := mix_count last bid state.res.toHyp
  have nextCount := mix_count bid next state.res.toHyp
  have size := Finset.card_singleton obj
  exact no_single_split state short last bid next right (by omega) (by omega)
    notThird apart notSecond unit single small

theorem back_cannot_lower (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (pattern : TwoPatterns bundles first second third outside upper middle lower)
    (pair : upper.card = 2)
    {obj : Goods} (held : obj ∈ bundles first) :
    val weight third (insert gift {obj}) ≤ val weight third (bundles third) := by
  by_contra! gain
  obtain ⟨_,request⟩ := pair_bid state.res.toHyp state.free state.funded last.finish held gain
  have bid := request.reroute last.start last.path gain
  obtain ⟨small,large,many,single,left,center,right,options⟩ := pattern
  have size := Finset.card_singleton obj
  have count := mix_count next bid state.res.toHyp
  have limit := adjacent_limit state.res.toHyp state.free state.funded short next bid early
  omega

#print axioms rotate
#print axioms front_cannot_lower
#print axioms back_cannot_lower

end Submission.Eleven.Split
