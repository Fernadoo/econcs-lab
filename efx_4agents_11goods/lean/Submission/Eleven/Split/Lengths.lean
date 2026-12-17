import Submission.Eleven.Split.Dual

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Split

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem personal_bound (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back) :
    3 + back.card ≤ (bundles left).card + top.card := by
  have lower := (one.pair_obstruction state.res.toHyp state.free state.funded two).2.1
  have count := mix_count two one state.res.toHyp
  have sizes := split_limits two
  omega

theorem equal_lengths (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (limitL : (bundles left).card ≤ 3) (limitR : (bundles right).card ≤ 3) :
    (bundles left).card = 3 ∧ (bundles right).card = 3 ∧
      top.card = back.card ∧ (top.card = 1 ∨ top.card = 2) := by
  have lhs := personal_bound state one two
  have rhs := personal_bound state two one
  have pos := split_limits one
  omega

theorem proxy_only (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (first : (bundles left).card = 3) (second : (bundles right).card = 2) :
    top.card = 1 ∧ ((back.card = 1 ∧ right ≠ other) ∨
      (back.card = 2 ∧ left ≠ buyer)) := by
  have front := split_limits one
  have rear := split_limits two
  refine ⟨by omega,?_⟩
  by_cases unit : back.card = 1
  · refine .inl ⟨unit,?_⟩
    rintro rfl
    have contra := personal_bound state two one
    omega
  refine .inr ⟨by omega,?_⟩
  rintro rfl
  have contra := personal_bound state one two
  omega

theorem quoted_two (state : Ranked items weight bundles gift ranking)
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (first : (bundles left).card = 3) (second : (bundles right).card = 3)
    (unequal : top.card ≠ back.card) :
    (top.card = 2 ∧ back.card = 1 ∧ right ≠ other ∧
      (left ≠ buyer → Ahead buyer other ranking ∧ Ahead buyer left ranking)) ∨
    (top.card = 1 ∧ back.card = 2 ∧ left ≠ buyer ∧
      (right ≠ other → Ahead other buyer ranking ∧ Ahead other right ranking)) := by
  have front := split_limits one
  have rear := split_limits two
  by_cases short : back.card = 1
  · have proxy : right ≠ other := by
      rintro rfl
      have contra := personal_bound state two one
      omega
    refine .inl ⟨by omega,short,proxy,?_⟩
    intro away
    have total := both_count state (Pair.BothProxy.roles state one two away proxy)
    have b := sizes shape buyer
    have d := sizes shape other
    exact pair_priority state one two away proxy (by omega) short.le
  have proxy : left ≠ buyer := by
    rintro rfl
    have contra := personal_bound state one two
    omega
  refine .inr ⟨by omega,by omega,proxy,?_⟩
  intro away
  have total := both_count state (Pair.BothProxy.roles state one two proxy away)
  have b := sizes shape buyer
  have d := sizes shape other
  exact pair_priority state two one away proxy (by omega) (by omega)

theorem singles_direct (state : Ranked items weight bundles gift ranking)
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (first : (bundles left).card = 3) (second : (bundles right).card = 3)
    (unit : top.card = 1) (single : back.card = 1) :
    left = buyer ∨ right = other := by
  by_contra! proxy
  rcases both_three state shape size one two proxy.1 proxy.2 first second with eq | eq <;> omega

#print axioms equal_lengths
#print axioms proxy_only
#print axioms quoted_two
#print axioms singles_direct


theorem direct_blockers (state : Ranked items weight bundles gift ranking)
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back) :
    ∃ first second,
      Ring.Different left right first second ∧ (bundles first).card = 2 ∧
      (bundles second).card = 2 ∧
      (∃ obj ∈ bundles left \ back, ∃ good ∈ top,
        val weight first (bundles first) < val weight first {obj,good}) ∧
      (∃ obj ∈ bundles right \ top, ∃ good ∈ back,
        val weight second (bundles second) < val weight second {obj,good}) := by
  have limit (agent) : (bundles agent).card ≤ 3 :=
    (sizes shape agent).elim (fun h => h.le) (fun h => h.le.trans (by decide))
  obtain ⟨large,wide,equal,_⟩ := equal_lengths state one two (limit _) (limit _)
  have hyp := state.res.toHyp
  have witness {agent target : Fin 4} {bid offer : Finset Goods}
      (first : Leg weight bundles gift agent agent target bid)
      (second : Leg weight bundles gift target target agent offer)
      (count : (bundles agent).card = 3) (matchSize : bid.card = offer.card) :
      ∃ owner, owner ≠ agent ∧ owner ≠ target ∧
        (∃ obj ∈ bundles agent \ offer, ∃ good ∈ bid,
          val weight owner (bundles owner) < val weight owner {obj,good}) ∧
        val weight owner (bundles owner) < val weight owner (Mix bundles agent offer bid) := by
    obtain ⟨_,_,_,owner,off,away,packet,sub,enough,_,rise⟩ :=
      first.pair_obstruction hyp state.free state.funded second
    have limits := split_limits second
    have length := Finset.card_lt_card sub
    have total := mix_count second first hyp
    have misses : ¬ packet ⊆ bundles agent \ offer := fun all =>
      first.start owner (rise.trans_le (val_mono hyp.nonneg _ (all.trans Finset.sdiff_subset)))
    have misses' : ¬ packet ⊆ bid := fun all =>
      first.finish owner (rise.trans_le (val_mono hyp.nonneg _ (all.trans first.sub)))
    obtain ⟨good,held,outside⟩ := Finset.not_subset.mp misses
    obtain ⟨obj,picked,notBid⟩ := Finset.not_subset.mp misses'
    have diff : obj ≠ good := fun eq => notBid (eq.symm ▸ (Finset.mem_union.mp (sub.1 held)).resolve_left outside)
    have eq : ({obj,good} : Finset Goods) = packet := Finset.eq_of_subset_of_card_le
      (Finset.insert_subset picked (Finset.singleton_subset_iff.mpr held)) (by
        rw [Finset.card_pair diff]; omega)
    exact ⟨owner,off,away,⟨obj,(Finset.mem_union.mp (sub.1 picked)).resolve_right notBid,
      good,(Finset.mem_union.mp (sub.1 held)).resolve_left outside,by rwa [eq]⟩,
      rise.trans_le (val_mono hyp.nonneg _ sub.1)⟩
  obtain ⟨first,ac,bc,front,more⟩ := witness one two large equal
  obtain ⟨second,bd,ad,rear,better⟩ := witness two one wide equal.symm
  have diff : first ≠ second := by
    rintro rfl
    exact better.asymm (one.opposite_loss hyp two more)
  have all : Ring.Different left right first second :=
    ⟨Arrow.different (show Arrow weight bundles gift left right from ⟨_,_,one⟩),
      ac.symm,ad.symm,bc.symm,bd.symm,diff⟩
  have total := both_count state all
  have sizeC := sizes shape first
  have sizeD := sizes shape second
  exact ⟨first,second,all,by omega,by omega,front,rear⟩

#print axioms direct_blockers


theorem direct_outside (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back) :
    Outside weight bundles left right := by
  by_contra no
  have diff := Arrow.different (show Arrow weight bundles gift left right from ⟨_,_,one⟩)
  have denied := proxy_mix state.res.toHyp state.free no one two
  exact denied.1 rfl

#print axioms direct_outside

end Submission.Eleven.Split
