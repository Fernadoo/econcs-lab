import Submission.Eleven.Proxy.Edges
import Submission.Eleven.Paid.Priority

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Proxy

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third outside : Fin 4} {upper middle lower : Finset Goods}
    {ranking : List (Fin 4)} {pick sale near far : Finset Goods}

theorem one_improves (state : Ranked items weight bundles gift ranking)
    (distinct : Ring.Different third outside first second)
    (free : Apart pick sale near far)
    (own : Secured items weight bundles pick)
    (enough : cap items weight third ≤ val weight third pick)
    (kept : Secured items weight bundles sale)
    (left : Secured items weight bundles near)
    (right : Secured items weight bundles far)
    (leftPay : val weight first (bundles first) ≤ val weight first near)
    (rightPay : val weight second (bundles second) ≤ val weight second far)
    (size : sale.card ≤ 2) (small : near.card ≤ 2) (tiny : far.card ≤ 2)
    (gain : val weight outside (bundles outside) < val weight outside sale) :
    Ahead third outside ranking := by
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
    · rw [hitThree]; exact left
    rw [hitFour]; exact right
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
    · rw [hitTwo]; exact gain.le
    · rw [hitThree]; exact leftPay
    rw [hitFour]; exact rightPay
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
  exact (ahead_total (state.complete third) neOne).resolve_right fun back =>
    state.protect back valid fair (by rw [hitTwo]; exact gain) retained

theorem cap_choices (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper) :
    cap items weight first ≤ val weight first (bundles first \ upper) ∨
    cap items weight first ≤ val weight first (bundles outside) ∨
    cap items weight first ≤ val weight first middle := by
  have hyp := state.res.toHyp
  have free := mem_pool.mp state.free
  have absent : gift ∉ middle := fun hit => free.2 _ (early.sub hit)
  have ask := early.want
  unfold val at ask
  rw [Finset.sum_insert absent] at ask
  obtain ⟨obj, member, eq⟩ := exists_cap_eq ⟨gift, free.1⟩ weight first
  rw [eq]
  by_cases cheap : weight first obj ≤ weight first gift
  · exact .inl (cheap.trans last.price)
  have off : obj ≠ gift := by rintro rfl; exact cheap le_rfl
  have found : ∃ owner, obj ∈ bundles owner := by
    by_contra! miss
    have avail := mem_pool.mpr (show obj ∈ items ∧ ∀ owner, obj ∉ bundles owner from ⟨member, miss⟩)
    rw [state.only] at avail
    exact off (Finset.mem_singleton.mp avail)
  have small {packet : Finset Goods} (hit : obj ∈ packet) :
      weight first obj ≤ val weight first packet := by
    simpa only [val_singleton] using
      val_mono hyp.nonneg first (Finset.singleton_subset_iff.mpr hit)
  have decline {target : Fin 4} (source : IsSource weight bundles target)
      (hit : obj ∈ bundles target) (ban : ¬ Arrow weight bundles gift first target) :
      weight first obj ≤ val weight first middle := by
    have stop : val weight first (insert gift {obj}) ≤ val weight first (bundles first) := by
      by_contra! rise
      obtain ⟨_, bid⟩ := pair_bid hyp state.free state.funded source hit rise
      exact ban ⟨_, _, bid.reroute early.start early.path bid.want⟩
    have bound := stop.trans_lt early.want
    unfold val at bound
    rw [Finset.sum_insert (by simp [Ne.symm off]), Finset.sum_singleton, Finset.sum_insert absent] at bound
    exact (lt_of_add_lt_add_left bound).le
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  obtain ⟨owner, hit⟩ := found
  rcases cover_four ab ac ad bc bd cd owner with eqOwner | eqOwner | eqOwner | eqOwner <;> subst owner
  · exact .inr (.inr (decline early.start hit fun bid => bid.different rfl))
  · by_cases taken : obj ∈ middle
    · exact .inr (.inr (small taken))
    have limit : weight first obj ≤ val weight first (bundles second \ middle) :=
      small (Finset.mem_sdiff.mpr ⟨hit, taken⟩)
    have bound := le_of_not_gt (early.finish first)
    change val weight first (bundles second) ≤ val weight first (bundles first) at bound
    unfold val at bound limit
    rw [← Finset.sum_sdiff early.sub (f := weight first)] at bound
    exact (cheap (limit.trans (lt_of_add_lt_add_right (bound.trans_lt ask)).le)).elim
  · exact .inr (.inr (decline next.finish hit (short _ _ ⟨_, _, last⟩)))
  exact .inr (.inl (small hit))


theorem proxy_later (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (small : (bundles second).card ≤ 2) (tiny : (bundles third).card ≤ 2)
    (pair : (bundles outside).card ≤ 2) (single : upper.card ≤ 1) :
    Ahead first outside ranking := by
  have hyp := state.res.toHyp
  have free := state.free
  have sep := hyp.max6.1.2
  have part := hyp.max6.1.1
  have choice := cap_choices state short roles early next last
  have rise := (only_envy short roles early next last third outside).mpr ⟨rfl, rfl⟩
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have sort : Ring.Different first outside second third := ⟨ad, ab, ac, bd.symm, cd.symm, bc⟩
  have paid : Secured items weight bundles (insert gift upper) :=
    ⟨Finset.insert_subset (mem_pool.mp free).1 (last.sub.trans (part _)), last.safe⟩
  have bound : (insert gift upper).card ≤ 2 := (Finset.card_insert_le _ _).trans (by omega)
  have clear (agent : Fin 4) (off : agent ≠ first) :
      Disjoint (bundles agent) (insert gift upper) :=
    Finset.disjoint_insert_right.mpr ⟨(mem_pool.mp free).2 _, (sep _ _ off).mono_right last.sub⟩
  have keep {packet : Finset Goods} {agent : Fin 4} (sub : packet ⊆ bundles agent) :
      Secured items weight bundles packet := by
    refine ⟨sub.trans (part _), ?_⟩
    intro other obj held
    exact (val_mono hyp.nonneg other (Finset.sdiff_subset_sdiff sub (Finset.Subset.refl _))).trans
      ((state.retained_bundle agent).2 other obj (sub held))
  have standard {packet : Finset Goods} (own : Secured items weight bundles packet)
      (enough : cap items weight first ≤ val weight first packet)
      (freeD : Disjoint packet (insert gift upper)) (freeB : Disjoint packet (bundles second))
      (freeC : Disjoint packet (bundles third)) : Ahead first outside ranking :=
    one_improves state sort
      ⟨freeD, freeB, freeC, (clear _ ab.symm).symm, (clear _ ac.symm).symm, sep _ _ bc⟩
      own enough paid (state.retained_bundle second) (state.retained_bundle third)
      le_rfl le_rfl bound small tiny last.want
  rcases choice with tail | spare | bid
  · refine standard (keep Finset.sdiff_subset) tail (Finset.disjoint_insert_right.mpr ⟨?_,
      Finset.sdiff_disjoint⟩) ((sep _ _ ab).mono_left Finset.sdiff_subset)
      ((sep _ _ ac).mono_left Finset.sdiff_subset)
    exact fun mem => (mem_pool.mp free).2 _ (Finset.mem_sdiff.mp mem).1
  · exact standard (state.retained_bundle outside) spare (clear _ ad.symm)
      (sep _ _ bd.symm) (sep _ _ cd.symm)
  have nearSub := mix_sub hyp second middle next.sub
  have nearSize : (Mix bundles second middle lower).card ≤ 2 := by
    have sum := mix_count early next hyp
    have middlePos := (split_limits early).1
    have lowerSmall := (split_limits next).2
    omega
  have nearSafe : Secured items weight bundles (Mix bundles second middle lower) :=
    ⟨nearSub, paid_small state.funded hyp.nonneg nearSub nearSize⟩
  have apartMid : Disjoint middle (Mix bundles second middle lower) :=
    Finset.disjoint_union_right.mpr ⟨Finset.sdiff_disjoint.symm,
      (sep _ _ bc).mono early.sub next.sub⟩
  have apartGift : Disjoint (Mix bundles second middle lower) (insert gift upper) :=
    Finset.disjoint_union_left.mpr ⟨(clear _ ab.symm).mono_left Finset.sdiff_subset,
      (clear _ ac.symm).mono_left next.sub⟩
  have apartOutside : Disjoint (Mix bundles second middle lower) (bundles outside) :=
    Finset.disjoint_union_left.mpr ⟨(sep _ _ bd).mono_left Finset.sdiff_subset,
      (sep _ _ cd).mono_left next.sub⟩
  exact one_improves state sort
    ⟨(clear _ ab.symm).mono_left early.sub, apartMid, (sep _ _ bd).mono_left early.sub,
      apartGift.symm, (clear _ ad.symm).symm, apartOutside⟩ (keep early.sub) bid paid
      nearSafe (state.retained_bundle outside) (next.mix_gain hyp free early).le rise.le
      bound nearSize pair last.want

#print axioms proxy_later
#print axioms one_improves
#print axioms cap_choices
end Submission.Eleven.Proxy
