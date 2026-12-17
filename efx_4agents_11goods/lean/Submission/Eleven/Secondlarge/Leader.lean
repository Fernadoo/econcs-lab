import Submission.Eleven.Secondlarge.Cover
import Submission.Eleven.Secondlarge.Before
import Submission.Induction.FundedGraph.SwapCut

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid Submission.Eleven.Proxy

namespace Submission.Eleven.Secondlarge

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third outside leader : Fin 4} {upper middle lower : Finset Goods}
    {ranking : List (Fin 4)}

private theorem head_limit (state : Ranked items weight bundles gift (leader :: ranking))
    (roles : Ring.Different first second third outside)
    {one two three four : Finset Goods} (split : Apart one two three four)
    (stockA : one ⊆ items) (stockB : two ⊆ items) (stockC : three ⊆ items) (stockD : four ⊆ items)
    (boundA : one.card ≤ 2) (boundB : two.card ≤ 2) (boundC : three.card ≤ 2) (boundD : four.card ≤ 2)
    (priceA : cap items weight first ≤ val weight first one)
    (priceB : cap items weight second ≤ val weight second two)
    (priceC : cap items weight third ≤ val weight third three)
    (priceD : cap items weight outside ≤ val weight outside four) :
    (leader = second → val weight second two ≤ val weight second (bundles second)) ∧
    (leader = third → val weight third three ≤ val weight third (bundles third)) ∧
    (leader = outside → val weight outside four ≤ val weight outside (bundles outside)) := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  obtain ⟨sepAB, sepAC, sepAD, sepBC, sepBD, sepCD⟩ := split
  have all := cover_four ab ac ad bc bd cd
  let result := fun agent => if agent = first then one else if agent = second then two
    else if agent = third then three else four
  have hitA : result first = one := by simp [result]
  have hitB : result second = two := by simp [result, ab.symm]
  have hitC : result third = three := by simp [result, ac.symm, bc.symm]
  have hitD : result outside = four := by simp [result, ad.symm, bd.symm, cd.symm]
  have packets (agent) : result agent ⊆ items ∧ (result agent).card ≤ 2 ∧
      Capped items weight result agent := by
    unfold Capped
    rcases all agent with rfl | rfl | rfl | rfl
    · rw [hitA]; exact ⟨stockA, boundA, priceA⟩
    · rw [hitB]; exact ⟨stockB, boundB, priceB⟩
    · rw [hitC]; exact ⟨stockC, boundC, priceC⟩
    rw [hitD]; exact ⟨stockD, boundD, priceD⟩
  have valid : IsPart items result := by
    refine ⟨fun agent => (packets agent).1, ?_⟩
    intro agent rival diff
    rcases all agent with same | same | same | same <;>
      rcases all rival with other | other | other | other <;>
      rw [same, other] at diff ⊢ <;> simp only [hitA, hitB, hitC, hitD] <;>
      first | exact (diff rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have bound := le_of_not_gt (state.small_forbidden valid (fun agent => (packets agent).2.1)
    (fun agent => (packets agent).2.2))
  refine ⟨fun eq => ?_, fun eq => ?_, fun eq => ?_⟩
  · rwa [eq, hitB] at bound
  · rwa [eq, hitC] at bound
  rwa [eq, hitD] at bound

theorem first_leads (state : Ranked items weight bundles gift (leader :: ranking))
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2) (three : (bundles third).card ≤ 2)
    (four : (bundles outside).card = 2)
    (two : (bundles second).card = 4) (count : middle.card = 2) : leader = first := by
  have part := state.res.max6.1.1
  have sep := state.res.max6.1.2
  have free := mem_pool.mp state.free
  have firstEnough := first_cap state short roles early next last one
  have proxyEnough := proxy_top state short roles early next last four
  have secondEnough := second_cover state short roles early next last one three four two count
  have rise := (only_envy short roles early next last third outside).mpr ⟨rfl, rfl⟩
  have smallA := split_limits last
  have smallC := split_limits next
  have mid := early.sub.trans (part _)
  have peg := last.sub.trans (part _)
  have nextSub := Finset.insert_subset free.1 (next.sub.trans (part _))
  have lastSub := Finset.insert_subset free.1 peg
  have nextSmall : (insert gift lower).card ≤ 2 := (Finset.card_insert_le _ _).trans (by omega)
  have lastSmall : (insert gift upper).card ≤ 2 := (Finset.card_insert_le _ _).trans (by omega)
  have bPrice := (state.funded second).trans next.want.le
  have cPrice := (state.funded third).trans (le_of_lt rise)
  have dPrice := (state.funded outside).trans last.want.le
  have use {firstPack secondPack thirdPack lastPack : Finset Goods}
      (split : Apart firstPack secondPack thirdPack lastPack) := head_limit state roles split
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have midC := (sep _ _ bc).mono_left early.sub
  have midD := (sep _ _ bd).mono_left early.sub
  have midU := (sep _ _ ab.symm).mono early.sub last.sub
  have clear : Apart middle (insert gift lower) (bundles outside) upper :=
    ⟨Finset.disjoint_insert_right.mpr ⟨fun hit => free.2 _ (early.sub hit), midC.mono_right next.sub⟩,
      midD, midU, Finset.disjoint_insert_left.mpr ⟨free.2 _, (sep _ _ cd).mono_left next.sub⟩,
      Finset.disjoint_insert_left.mpr ⟨fun hit => free.2 _ (last.sub hit),
        (sep _ _ ac.symm).mono next.sub last.sub⟩, (sep _ _ ad.symm).mono_right last.sub⟩
  obtain ⟨notB, notC, _⟩ := use clear mid nextSub (part _) peg count.le nextSmall four.le
    (by omega) firstEnough bPrice cPrice proxyEnough
  rcases cover_four ab ac ad bc bd cd leader with eq | eq | eq | eq
  · exact eq
  · exact (next.want.not_ge (notB eq)).elim
  · exact ((not_lt_of_ge (notC eq)) rise).elim
  have holdB : Disjoint middle (insert gift upper) :=
    Finset.disjoint_insert_right.mpr ⟨fun hit => free.2 _ (early.sub hit), midU⟩
  have holdC : Disjoint (bundles third) (insert gift upper) :=
    Finset.disjoint_insert_right.mpr ⟨free.2 _, (sep _ _ ac.symm).mono_right last.sub⟩
  have holdD : Disjoint (bundles outside) (insert gift upper) :=
    Finset.disjoint_insert_right.mpr ⟨free.2 _, (sep _ _ ad.symm).mono_right last.sub⟩
  rcases secondEnough with c | d
  · have apart : Apart middle (bundles third) (bundles outside) (insert gift upper) :=
      ⟨midC, midD, holdB, sep _ _ cd, holdC, holdD⟩
    have low := use apart mid (part _) (part _) lastSub count.le three four.le lastSmall
      firstEnough c cPrice dPrice
    exact (last.want.not_ge (low.2.2 eq)).elim
  have apart : Apart middle (bundles outside) (bundles third) (insert gift upper) :=
    ⟨midD, midC, holdB, sep _ _ cd.symm, holdD, holdC⟩
  have low := use apart mid (part _) (part _) lastSub count.le four.le three lastSmall
    firstEnough d (state.funded _) dPrice
  exact (last.want.not_ge (low.2.2 eq)).elim

theorem first_ahead (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2) (three : (bundles third).card ≤ 2)
    (four : (bundles outside).card = 2)
    (two : (bundles second).card = 4) (count : middle.card = 2) :
    Ahead first second ranking ∧ Ahead first third ranking ∧ Ahead first outside ranking := by
  cases ranking with
  | nil => simpa using state.complete first
  | cons head tail =>
    have eq := first_leads state short roles early next last one three four two count
    subst head
    obtain ⟨ab, ac, ad, _, _, _⟩ := roles
    exact ⟨⟨ab, .inl rfl⟩, ⟨ac, .inl rfl⟩, ⟨ad, .inl rfl⟩⟩

#print axioms first_leads
#print axioms first_ahead
end Submission.Eleven.Secondlarge
