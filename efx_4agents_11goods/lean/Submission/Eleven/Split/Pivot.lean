import Submission.Eleven.Split.Two

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Split

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

variable {first second third outside : Fin 4} {upper middle lower : Finset Goods}

open Submission.Eleven.Pair

theorem rank_one (state : Ranked items weight bundles gift ranking)
    {pick sale near far : Finset Goods}
    (different : Ring.Different other left right buyer)
    (apart : Apart pick sale near far)
    (own : Secured items weight bundles pick)
    (kept : Secured items weight bundles sale)
    (stays : val weight left (bundles left) ≤ val weight left sale)
    (front : Secured items weight bundles near)
    (paid : val weight right (bundles right) ≤ val weight right near)
    (rear : Raised items weight bundles buyer far)
    (accept : Covers weight other sale (val weight other pick))
    (bound : ∀ obj ∈ near, val weight other (near \ {obj}) ≤ val weight other pick)
    (limit : ∀ obj ∈ far, val weight other (far \ {obj}) ≤ val weight other pick) :
    Ahead other buyer ranking := by
  obtain ⟨first, second, third, fourth, fifth, sixth⟩ := different
  obtain ⟨one, two, three, four, five, six⟩ := apart
  have all := cover_four first second third fourth fifth sixth
  let result := fun who => if who = other then pick else if who = left then sale
    else if who = right then near else far
  have picked : result other = pick := by simp [result]
  have sold : result left = sale := by simp [result, first.symm]
  have close : result right = near := by simp [result, second.symm, fourth.symm]
  have last : result buyer = far := by simp [result, third.symm, fifth.symm, sixth.symm]
  have secure (who : Fin 4) : Secured items weight bundles (result who) := by
    rcases all who with rfl | rfl | rfl | rfl
    · rwa [picked]
    · rwa [sold]
    · rw [close]; exact front
    rw [last]; exact rear.1
  have valid : IsPart items result := by
    refine ⟨fun who => (secure who).1, ?_⟩
    intro who rival diff
    rcases all who with same | same | same | same <;>
      rcases all rival with eq | eq | eq | eq <;>
      rw [same, eq] at diff ⊢ <;> simp only [picked, sold, close, last] <;>
      first | exact (diff rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have retained (who : Fin 4) (away : who ≠ other) :
      val weight who (bundles who) ≤ val weight who (result who) := by
    rcases all who with rfl | rfl | rfl | rfl
    · exact (away rfl).elim
    · rwa [sold]
    · rw [close]; exact paid
    rw [last]; exact rear.2.le
  have fair : EFXp weight result := by
    intro who rival diff obj hit
    by_cases eq : who = other
    · subst who
      rw [picked]
      rcases all rival with eq | eq | eq | eq
      · exact (diff eq.symm).elim
      · rw [eq, sold] at hit ⊢
        exact accept _ hit
      · rw [eq, close] at hit ⊢; exact bound _ hit
      rw [eq, last] at hit ⊢; exact limit _ hit
    exact ((secure rival).2 who obj hit).trans (retained who eq)
  exact (ahead_total (state.complete other) third).resolve_right
    fun back => state.protect back valid fair (by rw [last]; exact rear.2) retained

theorem pivot_order (state : Ranked items weight bundles gift ranking)
    (people : Ring.Different third outside first second)
    {offer choice trade : Finset Goods}
    (loose : Apart (bundles first) (bundles outside) offer choice)
    (pivot : Raised items weight bundles first offer)
    (gain : Raised items weight bundles second choice)
    (accept : Covers weight third choice (val weight third (bundles first)))
    (away : Disjoint trade (bundles outside))
    (off : Disjoint trade choice)
    (side : Disjoint trade (bundles first) ∨ Disjoint trade offer)
    (bargain : Raised items weight bundles outside trade) :
    Ahead third second ranking := by
  have cover {near far : Finset Goods} (price : val weight third near ≤ val weight third far) :
      Covers weight third near (val weight third far) :=
    fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans price
  have coverChoice {near : Finset Goods}
      (price : val weight third (bundles first) ≤ val weight third near) :
      Covers weight third choice (val weight third near) := fun _ hit => (accept _ hit).trans price
  obtain ⟨ab,ac,ad,bc,bd,cd⟩ := loose
  by_cases better : val weight third offer ≤ val weight third (bundles first) ∧
      val weight third (bundles outside) ≤ val weight third (bundles first)
  · exact rank_one state people ⟨ab,ac,ad,bc,bd,cd⟩ (state.retained_bundle _)
      (state.retained_bundle _) le_rfl pivot.1 pivot.2.le gain (cover better.2) (cover better.1) accept
  by_cases dearer : val weight third (bundles first) ≤ val weight third offer ∧
      val weight third (bundles outside) ≤ val weight third offer
  · exact rank_one state people ⟨bc.symm,ac.symm,cd,ab.symm,bd,ad⟩ pivot.1
      (state.retained_bundle _) le_rfl (state.retained_bundle _) le_rfl gain
      (cover dearer.2) (cover dearer.1) (coverChoice dearer.1)
  have main : val weight third (bundles first) ≤ val weight third (bundles outside) ∧
      val weight third offer ≤ val weight third (bundles outside) := by
    rcases le_total (val weight third offer) (val weight third (bundles first)) with price | price
    · have strict := lt_of_not_ge (fun rev => better ⟨price,rev⟩)
      exact ⟨strict.le,price.trans strict.le⟩
    have strict := lt_of_not_ge (fun rev => dearer ⟨price,rev⟩)
    exact ⟨price.trans strict.le,strict.le⟩
  obtain ⟨which,held,free,secure,price,limit⟩ :
      ∃ which, Disjoint trade which ∧ Disjoint (bundles outside) which ∧
        Secured items weight bundles which ∧ val weight first (bundles first) ≤ val weight first which ∧
        val weight third which ≤ val weight third (bundles outside) ∧ Disjoint which choice := by
    rcases side with yes | yes
    · exact ⟨_,yes,ab.symm,state.retained_bundle _,le_rfl,main.1,ad⟩
    exact ⟨_,yes,bc,pivot.1,pivot.2.le,main.2,cd⟩
  rcases le_total (val weight third trade) (val weight third (bundles outside)) with high | high
  · exact rank_one state people ⟨away.symm,free,bd,held,off,limit.2⟩ (state.retained_bundle _)
      bargain.1 bargain.2.le secure price gain (cover high) (cover limit.1) (coverChoice main.1)
  exact rank_one state people ⟨away,held,off,free,bd,limit.2⟩ bargain.1
    (state.retained_bundle _) le_rfl secure price gain (cover high) (cover (limit.1.trans high))
    (coverChoice (main.1.trans high))

#print axioms pivot_order

set_option maxHeartbeats 500000 in
theorem third_leads_second (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (left : (Mix bundles first upper middle).card = 3)
    (center : (Mix bundles second middle lower).card = 2)
    (right : (Mix bundles third lower upper).card = 3)
    (apart : outside ≠ first) (notSecond : outside ≠ second) (notThird : outside ≠ third) :
    Ahead third second ranking := by
  have hyp := state.res.toHyp
  have free := state.free
  have front := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have back := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have reverse := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  have sep := hyp.max6.1.2
  have oldFar : Disjoint (bundles outside) (Mix bundles second middle lower) :=
    Finset.disjoint_union_right.mpr ⟨(sep _ _ notSecond).mono_right Finset.sdiff_subset,
      (sep _ _ notThird).mono_right next.sub⟩
  have farSub := mix_sub hyp second middle next.sub
  have far : Raised items weight bundles second (Mix bundles second middle lower) :=
    ⟨⟨farSub, paid_small state.funded hyp.nonneg farSub center.le⟩, next.mix_gain hyp free early⟩
  have diff : Ring.Different third outside first second :=
    ⟨notThird.symm,reverse,back.symm,apart,notSecond,front⟩
  have near : Raised items weight bundles first (insert gift middle) :=
    ⟨⟨Finset.insert_subset (mem_pool.mp free).1 (early.sub.trans (hyp.max6.1.1 _)),early.safe⟩,early.want⟩
  have fresh := (mem_pool.mp free).2
  have loose : Apart (bundles first) (bundles outside) (insert gift middle)
      (Mix bundles second middle lower) :=
    ⟨sep _ _ apart.symm,Finset.disjoint_insert_right.mpr
      ⟨fresh _,(sep _ _ front).mono_right early.sub⟩,
      Finset.disjoint_union_right.mpr ⟨(sep _ _ front).mono_right Finset.sdiff_subset,
        (sep _ _ reverse.symm).mono_right next.sub⟩,
      Finset.disjoint_insert_right.mpr ⟨fresh _,(sep _ _ notSecond).mono_right early.sub⟩,
      oldFar,(mix_close (first := second) hyp free middle next.sub early.sub back.symm
        Finset.sdiff_disjoint).symm⟩
  have accept : Covers weight third (Mix bundles second middle lower) (val weight third (bundles first)) := by
    intro obj hit
    obtain ⟨good,mem,eq⟩ := deletion_one center hit
    rw [eq,val_singleton]
    apply le_trans _ (val_mono hyp.nonneg third last.sub)
    rcases Finset.mem_union.mp mem with one | two
    · exact (single_gap state short early next last (Finset.mem_sdiff.mp one).1).le
    exact (cut_exists state last (next.sub two)).le
  rcases (eight_outside hyp free state.funded short early next last left center right
    apart notSecond notThird).2 with
    ⟨⟨piece,sub,secure,rise⟩,_⟩ | ⟨_,_,_,⟨piece,sub,secure,rise⟩,_⟩
  · have away : Disjoint (bundles outside) (Mix bundles third lower upper) :=
      Finset.disjoint_union_right.mpr ⟨(sep _ _ notThird).mono_right Finset.sdiff_subset,
        (sep _ _ apart).mono_right last.sub⟩
    have off := next_mix hyp back front.symm reverse middle next.sub last.sub
    have side := mix_close (first := third) hyp free lower last.sub early.sub front
      ((sep _ _ back.symm).mono Finset.sdiff_subset early.sub)
    exact pivot_order state diff loose near far accept (away.symm.mono_left sub)
      (off.symm.mono_left sub) (.inr (side.mono_left sub))
      ⟨⟨sub.trans (mix_sub hyp _ _ last.sub),secure⟩,rise⟩
  have away : Disjoint (bundles outside) (Mix bundles third lower middle) :=
    Finset.disjoint_union_right.mpr ⟨(sep _ _ notThird).mono_right Finset.sdiff_subset,
      (sep _ _ notSecond).mono_right early.sub⟩
  have off : Disjoint (Mix bundles third lower middle) (Mix bundles second middle lower) :=
    Finset.disjoint_union_left.mpr
      ⟨Finset.disjoint_union_right.mpr ⟨(sep _ _ back.symm).mono Finset.sdiff_subset
        Finset.sdiff_subset,Finset.sdiff_disjoint⟩,
       Finset.disjoint_union_right.mpr ⟨Finset.sdiff_disjoint.symm,(sep _ _ back).mono early.sub next.sub⟩⟩
  have side : Disjoint (bundles first) (Mix bundles third lower middle) :=
    Finset.disjoint_union_right.mpr ⟨(sep _ _ reverse.symm).mono_right Finset.sdiff_subset,
      (sep _ _ front).mono_right early.sub⟩
  exact pivot_order state diff loose near far accept (away.symm.mono_left sub)
    (off.mono_left sub) (.inl (side.symm.mono_left sub))
    ⟨⟨sub.trans (mix_sub hyp _ _ early.sub),secure⟩,rise⟩

#print axioms third_leads_second

end Submission.Eleven.Split
