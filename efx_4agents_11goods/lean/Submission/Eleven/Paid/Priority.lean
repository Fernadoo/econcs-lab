import Submission.Eleven.Paid.Third
import Submission.Induction.FundedGraph.Choice

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction

namespace Submission.Eleven.Paid

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third buyer : Fin 4} {upper middle lower : Finset Goods}

variable {outside : Fin 4} {piece rest : Finset Goods}

variable {ranking : List (Fin 4)} {pick sale near far : Finset Goods}

theorem small_receipts (state : Ranked items weight bundles gift ranking)
    (distinct : Ring.Different third outside first second)
    (free : Apart pick sale near far)
    (own : Secured items weight bundles pick)
    (enough : cap items weight third ≤ val weight third pick)
    (kept : Secured items weight bundles sale)
    (stays : val weight outside (bundles outside) ≤ val weight outside sale)
    (left : Raised items weight bundles first near)
    (right : Raised items weight bundles second far)
    (size : sale.card ≤ 2) (small : near.card ≤ 2) (tiny : far.card ≤ 2) :
    Ahead third first ranking ∧ Ahead third second ranking ∧
      (val weight outside (bundles outside) < val weight outside sale → Ahead third outside ranking) := by
  obtain ⟨neOne, neTwo, neThree, neFour, neFive, neSix⟩ := distinct
  obtain ⟨sepOne, sepTwo, sepThree, sepFour, sepFive, sepSix⟩ := free
  have all := cover_four neOne neTwo neThree neFour neFive neSix
  let result := fun who => if who = third then pick else if who = outside then sale
    else if who = first then near else far
  have hitOne : result third = pick := by simp [result]
  have hitTwo : result outside = sale := by simp [result, neOne.symm]
  have hitThree : result first = near := by simp [result, neTwo.symm, neFour.symm]
  have hitFour : result second = far := by simp [result, neThree.symm, neFive.symm, neSix.symm]
  have packets (who : Fin 4) : Secured items weight bundles (result who) := by
    rcases all who with rfl | rfl | rfl | rfl
    · rwa [hitOne]
    · rwa [hitTwo]
    · rw [hitThree]; exact left.1
    rw [hitFour]; exact right.1
  have valid : IsPart items result := by
    refine ⟨fun who => (packets who).1, ?_⟩
    intro who rival diff
    rcases all who with same | same | same | same <;>
      rcases all rival with other | other | other | other <;>
      rw [same, other] at diff ⊢ <;> simp only [hitOne, hitTwo, hitThree, hitFour] <;>
      first | exact (diff rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have retained (who : Fin 4) (off : who ≠ third) :
      val weight who (bundles who) ≤ val weight who (result who) := by
    rcases all who with rfl | rfl | rfl | rfl
    · exact (off rfl).elim
    · rwa [hitTwo]
    · rw [hitThree]; exact left.2.le
    rw [hitFour]; exact right.2.le
  have fair : EFXp weight result := by
    intro who rival diff obj held
    by_cases eq : who = third
    · subst who
      have bound : (result rival).card ≤ 2 := by
        rcases all rival with rfl | rfl | rfl | rfl
        · exact (diff rfl).elim
        · rwa [hitTwo]
        · rwa [hitThree]
        rwa [hitFour]
      have funded (other) : Capped items weight result other := by
        by_cases same : other = third
        · subst other; unfold Capped; rwa [hitOne]
        exact (state.funded other).trans (retained other same)
      exact paid_small funded state.res.nonneg (packets rival).1 bound third obj held
    exact ((packets rival).2 who obj held).trans (retained who eq)
  have ahead (who : Fin 4) (off : third ≠ who)
      (gain : val weight who (bundles who) < val weight who (result who)) :
      Ahead third who ranking := (ahead_total (state.complete third) off).resolve_right
        fun back => state.protect back valid fair gain retained
  exact ⟨ahead first neTwo (by rw [hitThree]; exact left.2),
    ahead second neThree (by rw [hitFour]; exact right.2),
    fun gain => ahead outside neOne (by rwa [hitTwo])⟩

theorem cover_leftovers (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (paid : ∀ agent, Capped items weight bundles agent)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (tiny : (bundles third).card ≤ 2)
    (obj : Goods) (taken : obj ∈ insert gift middle ∪ Mix bundles second middle lower) :
    weight third obj ≤ val weight third (bundles first) ∨
      weight third obj ≤ val weight third (bundles third \ lower) := by
  have diff := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have below : val weight third lower < val weight third upper := by
    have price := (next.blocked _ last.path).trans_lt last.want
    have absent : gift ∉ lower := fun hit => (mem_pool.mp free).2 _ (next.sub hit)
    have missing : gift ∉ upper := fun hit => (mem_pool.mp free).2 _ (last.sub hit)
    unfold val at price ⊢
    rw [Finset.sum_insert absent, Finset.sum_insert missing] at price
    exact lt_of_add_lt_add_left price
  have bound := below.le.trans (val_mono hyp.nonneg _ last.sub)
  have cost {packet : Finset Goods} (held : obj ∈ packet) :
      weight third obj ≤ val weight third packet := by
    simpa only [val_singleton] using
      (val_mono hyp.nonneg third (Finset.singleton_subset_iff.mpr held))
  rcases Finset.mem_union.mp taken with left | right
  · rcases Finset.mem_insert.mp left with rfl | part
    · exact .inr next.price
    have limited : val weight third (insert gift middle) ≤ val weight third (bundles third) :=
      le_of_not_gt fun more => short _ _ ⟨_, _, next⟩ ⟨_, _, early.reroute last.start last.path more⟩
    have price := limited.trans_lt last.want
    have absent : gift ∉ middle := fun hit => (mem_pool.mp free).2 _ (early.sub hit)
    have missing : gift ∉ upper := fun hit => (mem_pool.mp free).2 _ (last.sub hit)
    have less : val weight third middle < val weight third upper := by
      unfold val at price ⊢
      rw [Finset.sum_insert absent, Finset.sum_insert missing] at price
      exact lt_of_add_lt_add_left price
    exact .inl ((cost part).trans (less.le.trans (val_mono hyp.nonneg _ last.sub)))
  rcases Finset.mem_union.mp right with part | part
  · have hit := (Finset.mem_sdiff.mp part).1
    have sub : {obj} ⊆ bundles second := Finset.singleton_subset_iff.mpr hit
    have lowerCount := (split_limits next).1
    have count : ((bundles third \ lower) ∪ {obj}).card ≤ 2 := by
      apply (Finset.card_union_le _ _).trans
      rw [Finset.card_sdiff_of_subset next.sub, Finset.card_singleton]
      omega
    have good := paid_small paid hyp.nonneg (Finset.union_subset
      (Finset.sdiff_subset.trans (hyp.max6.1.1 third)) (sub.trans (hyp.max6.1.1 _))) count
    have loss := safe_stock_loss hyp free (show OrderTop weight bundles gift second third lower
      from ⟨_, next⟩) (Finset.union_subset_union (Finset.Subset.refl _) sub) good last.path
    have less : val weight third {obj} < val weight third lower := by
      unfold val at loss ⊢
      rw [Finset.sum_union ((hyp.max6.1.2 _ _ diff.symm).mono Finset.sdiff_subset sub),
        ← Finset.sum_sdiff next.sub (f := weight third)] at loss
      exact lt_of_add_lt_add_left loss
    rw [val_singleton] at less
    exact .inl (less.le.trans bound)
  exact .inl ((cost part).trans bound)

set_option maxHeartbeats 800000 in
theorem third_before (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    (large : (bundles first).card = 4)
    (small : (bundles second).card = 2) (tiny : (bundles third).card = 2)
    (off : ∀ other, other ≠ first → other ≠ second → other ≠ third → (bundles other).card ≤ 2) :
    Ahead third first ranking ∧ Ahead third second ranking := by
  have hyp := state.res.toHyp
  have free := state.free
  have front := Arrow.different (show Arrow weight bundles gift first second from ⟨_, _, early⟩)
  have back := Arrow.different (show Arrow weight bundles gift second third from ⟨_, _, next⟩)
  have reverse := Arrow.different (show Arrow weight bundles gift third first from ⟨_, _, last⟩)
  obtain ⟨big, mid, little, _, _⟩ := direct_tight hyp free state.funded short early next last large small tiny
  have nearSmall : (insert gift middle).card ≤ 2 := (Finset.card_insert_le _ _).trans (by omega)
  have farSmall : (Mix bundles second middle lower).card ≤ 2 := by
    have total := mix_count early next hyp
    omega
  have cross : (bundles third \ lower).card + middle.card ≤ 2 := by
    rw [Finset.card_sdiff_of_subset next.sub]
    omega
  obtain ⟨other, apart, notSecond, notThird, _, _, piece, part, _, safe, gain, _⟩ :=
    forced_third hyp free state.funded short early next last farSmall cross
  have diff : Ring.Different third other first second :=
    ⟨notThird.symm, reverse, back.symm, apart, notSecond, front⟩
  have fresh := (mem_pool.mp free).2
  have sep := hyp.max6.1.2
  have valid := hyp.max6.1.1
  have near : Raised items weight bundles first (insert gift middle) :=
    ⟨⟨Finset.insert_subset (mem_pool.mp free).1 (early.sub.trans (valid _)), early.safe⟩, early.want⟩
  have farSub := mix_sub hyp second middle next.sub
  have far : Raised items weight bundles second (Mix bundles second middle lower) :=
    ⟨⟨farSub, paid_small state.funded hyp.nonneg farSub farSmall⟩, next.mix_gain hyp free early⟩
  have both := (mix_close (first := second) hyp free middle next.sub early.sub back.symm
    Finset.sdiff_disjoint).symm
  have oldNear : Disjoint (bundles other) (insert gift middle) :=
    Finset.disjoint_insert_right.mpr ⟨fresh _, (sep _ _ notSecond).mono_right early.sub⟩
  have oldFar : Disjoint (bundles other) (Mix bundles second middle lower) :=
    Finset.disjoint_union_right.mpr ⟨(sep _ _ notSecond).mono_right Finset.sdiff_subset,
      (sep _ _ notThird).mono_right next.sub⟩
  have send {stock : Finset Goods} (good : Secured items weight bundles stock)
      (enough : cap items weight third ≤ val weight third stock)
      (one : Disjoint stock (bundles other)) (two : Disjoint stock (insert gift middle))
      (three : Disjoint stock (Mix bundles second middle lower)) :
      Ahead third first ranking ∧ Ahead third second ranking := by
    have rank := small_receipts state diff ⟨one, two, three, oldNear, oldFar, both⟩
      good enough (state.retained_bundle other) le_rfl near far (off other apart notSecond notThird)
      nearSmall farSmall
    exact ⟨rank.1, rank.2.1⟩
  obtain ⟨obj, inside, best⟩ := exists_cap_eq ⟨gift, (mem_pool.mp free).1⟩ weight third
  by_cases held : obj ∈ bundles other
  · have pieceSmall : piece.card ≤ 2 := by
      have total := mix_count next last hyp
      have less := Finset.card_lt_card part
      omega
    have oldPiece : Disjoint (bundles other) piece := Disjoint.mono_right part.1
      (Finset.disjoint_union_right.mpr ⟨(sep _ _ notThird).mono_right Finset.sdiff_subset,
        (sep _ _ apart).mono_right last.sub⟩)
    have pieceFar := (next_mix hyp back front.symm reverse middle next.sub last.sub).symm.mono_left part.1
    have pieceNear := (mix_close (first := third) hyp free lower last.sub early.sub front
      ((sep _ _ back.symm).mono Finset.sdiff_subset early.sub)).mono_left part.1
    have enough : cap items weight third ≤ val weight third (bundles other) := by
      rw [best]
      simpa only [val_singleton] using (val_mono hyp.nonneg third (Finset.singleton_subset_iff.mpr held))
    have rank := small_receipts state diff ⟨oldPiece, oldNear, oldFar, pieceNear, pieceFar, both⟩
      (state.retained_bundle other) enough ⟨part.1.trans (mix_sub hyp _ _ last.sub), safe⟩
      gain.le near far pieceSmall nearSmall farSmall
    exact ⟨rank.1, rank.2.1⟩
  by_cases taken : obj ∈ insert gift middle ∪ Mix bundles second middle lower
  · rcases cover_leftovers hyp free state.funded short early next last tiny.le obj taken with low | low
    · exact send (state.retained_bundle first) (best.le.trans low) (sep _ _ apart.symm)
        (Finset.disjoint_insert_right.mpr ⟨fresh _, (sep _ _ front).mono_right early.sub⟩)
        (Finset.disjoint_union_right.mpr ⟨(sep _ _ front).mono_right Finset.sdiff_subset,
          (sep _ _ reverse.symm).mono_right next.sub⟩)
    have sub := (Finset.sdiff_subset (s := bundles third) (t := lower)).trans (valid _)
    have secured := paid_small state.funded hyp.nonneg sub
      ((Finset.card_le_card Finset.sdiff_subset).trans tiny.le)
    exact send ⟨sub, secured⟩ (best.le.trans low) ((sep _ _ notThird.symm).mono_left Finset.sdiff_subset)
      (Finset.disjoint_insert_right.mpr ⟨fun hit => fresh _ (Finset.mem_sdiff.mp hit).1,
        (sep _ _ back.symm).mono Finset.sdiff_subset early.sub⟩)
      (Finset.disjoint_union_right.mpr ⟨(sep _ _ back.symm).mono Finset.sdiff_subset
        Finset.sdiff_subset, Finset.sdiff_disjoint⟩)
  have sub : {obj} ⊆ items := Finset.singleton_subset_iff.mpr inside
  exact send ⟨sub, paid_small state.funded hyp.nonneg sub (by simp)⟩
    (by rw [best, val_singleton]) (Finset.disjoint_singleton_left.mpr held)
    (Finset.disjoint_singleton_left.mpr fun hit => taken (Finset.mem_union_left _ hit))
    (Finset.disjoint_singleton_left.mpr fun hit => taken (Finset.mem_union_right _ hit))

#print axioms small_receipts
#print axioms cover_leftovers
#print axioms third_before
end Submission.Eleven.Paid
