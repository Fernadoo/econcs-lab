import Submission.Eleven.Pair.FaceBFrame

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Personal.Second

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third buyer : Fin 4} {upper middle lower : Finset Goods}

variable {outside : Fin 4} {piece rest : Finset Goods}

variable {ranking : List (Fin 4)} {pick sale near far : Finset Goods}

theorem large_receipt (state : Ranked items weight bundles gift ranking)
    (distinct : Ring.Different third outside first second)
    (free : Apart pick sale near far)
    (own : Secured items weight bundles pick)
    (enough : cap items weight third ≤ val weight third pick)
    (kept : Secured items weight bundles sale)
    (stays : val weight outside (bundles outside) ≤ val weight outside sale)
    (left : Raised items weight bundles first near)
    (right : Raised items weight bundles second far)
    (cover : ∀ obj ∈ sale, val weight third (sale \ {obj}) ≤ val weight third pick) (small : near.card ≤ 2) (tiny : far.card ≤ 2) :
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
      by_cases same : rival = outside
      · subst rival
        rw [hitTwo] at held
        rw [hitTwo, hitOne]
        exact cover obj held
      have bound : (result rival).card ≤ 2 := by
        rcases all rival with rfl | rfl | rfl | rfl
        · exact (diff rfl).elim
        · exact (same rfl).elim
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



namespace Frame
variable (frame : Frame items weight bundles gift)

theorem inside (index : Fin 11) : frame.tag index ∈ items :=
  frame.image.subset (Finset.mem_image_of_mem _ (Finset.mem_univ index))

theorem small (front rear : Fin 11) :
    Secured items weight bundles {frame.tag front, frame.tag rear} := by
  have sub := Finset.insert_subset (frame.inside front)
    (Finset.singleton_subset_iff.mpr (frame.inside rear))
  exact ⟨sub, paid_small frame.state.funded frame.state.res.nonneg sub
    ((Finset.card_insert_le _ _).trans (by simp))⟩

theorem single (index : Fin 11) :
    Secured items weight bundles {frame.tag index} := by
  have sub := Finset.singleton_subset_iff.mpr (frame.inside index)
  exact ⟨sub, paid_small frame.state.funded frame.state.res.nonneg sub (by simp)⟩

theorem funded_a : cap items weight frame.a ≤ val weight frame.a {frame.tag 6} := by
  rw [val_singleton]
  exact frame.higher.2.2.2.2.2.2.1.le

theorem reject_b (front rear : Fin 11)
    (apart : Apart {frame.tag 6} {frame.tag front, frame.tag rear} {frame.tag 0, frame.tag 5}
      {frame.tag 2, frame.tag 4}) :
    val weight frame.b {frame.tag front, frame.tag rear} ≤ val weight frame.b (bundles frame.b) := by
  by_contra! gain
  have ordered := (small_receipts frame.state frame.roles apart (frame.single 6) frame.funded_a
    (frame.small front rear) gain.le ⟨frame.small 0 5, frame.riseC⟩ ⟨frame.small 2 4, frame.riseD⟩
    ((Finset.card_insert_le _ _).trans (by simp))
    ((Finset.card_insert_le _ _).trans (by simp))
    ((Finset.card_insert_le _ _).trans (by simp))).2.2 gain
  exact (ahead_index ordered).asymm (ahead_index frame.ahead)

theorem reject_c (front rear : Fin 11)
    (apart : Apart {frame.tag 6} {frame.tag 10, frame.tag 0, frame.tag 1}
      {frame.tag front, frame.tag rear} {frame.tag 2, frame.tag 4}) :
    val weight frame.c {frame.tag front, frame.tag rear} ≤ val weight frame.c (bundles frame.c) := by
  by_contra! gain
  have ticket : Secured items weight bundles {frame.tag 10, frame.tag 0, frame.tag 1} := by
    rw [frame.giftEq]
    exact ⟨Finset.insert_subset (mem_pool.mp frame.state.free).1
      (frame.two.sub.trans (frame.state.res.max6.1.1 _)), frame.two.safe⟩
  have win : val weight frame.b (bundles frame.b) <
      val weight frame.b {frame.tag 10, frame.tag 0, frame.tag 1} := by
    rw [frame.giftEq]
    exact frame.two.want
  have cover : ∀ obj ∈ ({frame.tag 10, frame.tag 0, frame.tag 1} : Finset Goods),
      val weight frame.a ({frame.tag 10, frame.tag 0, frame.tag 1} \ {obj}) ≤
        val weight frame.a {frame.tag 6} := by
    simp only [frame.giftEq, val_singleton]
    exact frame.covers
  have ordered := (large_receipt frame.state frame.roles apart (frame.single 6) frame.funded_a
    ticket win.le ⟨frame.small front rear, gain⟩ ⟨frame.small 2 4, frame.riseD⟩
    cover ((Finset.card_insert_le _ _).trans (by simp))
    ((Finset.card_insert_le _ _).trans (by simp))).2.2 win
  exact (ahead_index ordered).asymm (ahead_index frame.ahead)

theorem source_d : IsSource weight bundles frame.d := by
  intro who gain
  change val weight who (bundles who) < val weight who (bundles frame.d) at gain
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.roles
  rcases cover_four ab ac ad bc bd cd who with same | same | same | same
  · subst who
    exact gain.not_ge (frame.highD.le.trans ((le_cap weight _ (frame.inside 6)).trans (frame.state.funded _)))
  · subst who
    rw [frame.packD] at gain
    exact gain.not_ge (frame.reject_b 8 9 (by simp [Apart, frame.inj.eq_iff]))
  · subst who
    rw [frame.packD] at gain
    exact gain.not_ge (frame.reject_c 8 9 (by simp [Apart, frame.inj.eq_iff]))
  subst who
  exact gain.false

theorem source_offer :
    ∃ index : Fin 11, (index = 8 ∨ index = 9) ∧
      val weight frame.a (bundles frame.a) < val weight frame.a {frame.tag 10, frame.tag index} := by
  obtain ⟨target, _, path, root, top, agent, bid⟩ :=
    L1 frame.state.res.toHyp frame.state.free frame.d
  have eq := source_end frame.source_d path
  subst target
  have sizeD : (bundles frame.d).card = 2 := by simp [frame.packD, frame.inj.eq_iff]
  obtain ⟨obj, eq⟩ := Finset.card_eq_one.mp (show top.card = 1 by have := split_limits bid; omega)
  have hit := bid.sub (show obj ∈ top by simp [eq])
  rw [frame.packD] at hit
  obtain ⟨index, key, same⟩ : ∃ index : Fin 11, (index = 8 ∨ index = 9) ∧ obj = frame.tag index := by
    simp only [Finset.mem_insert, Finset.mem_singleton] at hit
    rcases hit with isFirst | isLast
    · exact ⟨8, .inl rfl, isFirst⟩
    exact ⟨9, .inr rfl, isLast⟩
  have gain := bid.want
  simp only [eq, same, ← frame.giftEq] at gain
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.roles
  rcases cover_four ab ac ad bc bd cd agent with same | same | same | same
  · subst agent
    exact ⟨index, key, gain⟩
  · subst agent
    apply (gain.not_ge (frame.reject_b 10 index ?_)).elim
    rcases key with rfl | rfl <;> simp [Apart, frame.inj.eq_iff]
  · subst agent
    have high := frame.higher.2.2.2.2.2.1 _ (show frame.tag 0 ∈ bundles frame.a by simp [frame.packA])
    have claim := frame.riseC
    have low := Proxy.own_pair frame.state
      (show (bundles frame.c).card ≤ 2 by simp [frame.packC, frame.inj.eq_iff])
      (show frame.tag 7 ∈ bundles frame.c by simp [frame.packC])
    simp only [frame.packC, ← frame.giftEq] at low claim
    simp [val, Finset.sum_insert, frame.inj.eq_iff] at claim
    have upper := frame.reject_c index 5 (by rcases key with rfl | rfl <;> simp [Apart, frame.inj.eq_iff])
    have diff : index ≠ 5 := by rcases key with rfl | rfl <;> decide
    have free : (10 : Fin 11) ≠ index := by rcases key with rfl | rfl <;> decide
    rw [val, val, Finset.sum_pair (frame.inj.ne diff)] at upper
    rw [val, val, Finset.sum_pair (frame.inj.ne free)] at gain
    exact (by linarith only [high, claim, low, upper, gain] : False).elim
  subst agent
  exact (bid.unreachable .refl).elim

#print axioms source_d
#print axioms source_offer
end Frame
end Submission.Eleven.Pair.Personal.Second
