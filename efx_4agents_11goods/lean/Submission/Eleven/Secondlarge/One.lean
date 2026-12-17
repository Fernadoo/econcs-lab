import Submission.Eleven.Proxy.Reject
import Submission.Induction.FundedGraph.LastBid

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid Submission.Eleven.Proxy

namespace Submission.Eleven.Secondlarge

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third outside : Fin 4} {upper middle lower : Finset Goods}
    {ranking : List (Fin 4)}

theorem proxy_cap (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (fits : (Mix bundles first upper middle).card ≤ 2)
    (single : upper.card ≤ 1) (pair : (bundles outside).card = 2) :
    cap items weight outside ≤ val weight outside upper := by
  obtain ⟨mid, low, above, each, tail⟩ := proxy_prices state short early next last pair
  have unused {item : Goods} (held : item ∈ (bundles second \ middle) ∪ (bundles third \ lower)) :=
    (below_gift state short roles early next last fits single held).trans above
  obtain ⟨obj, member, eq⟩ := exists_cap_eq ⟨gift, (mem_pool.mp state.free).1⟩ weight outside
  rw [eq]
  have small {packet : Finset Goods} (held : obj ∈ packet) :
      weight outside obj ≤ val weight outside packet := by
    simpa only [val_singleton] using
      val_mono state.res.nonneg outside (Finset.singleton_subset_iff.mpr held)
  by_cases found : ∃ owner, obj ∈ bundles owner
  · obtain ⟨owner, held⟩ := found
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
    rcases cover_four ab ac ad bc bd cd owner with rfl | rfl | rfl | rfl
    · by_cases hit : obj ∈ upper
      · exact small hit
      exact (small (Finset.mem_sdiff.mpr ⟨held, hit⟩)).trans (tail.trans above).le
    · by_cases hit : obj ∈ middle
      · exact (small hit).trans mid.le
      exact (unused (Finset.mem_union_left _ (Finset.mem_sdiff.mpr ⟨held, hit⟩))).le
    · by_cases hit : obj ∈ lower
      · exact (small hit).trans low.le
      exact (unused (Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨held, hit⟩))).le
    exact (each _ held).le
  have free : obj ∈ pool items bundles := mem_pool.mpr ⟨member, fun owner hit => found ⟨owner, hit⟩⟩
  rw [state.only, Finset.mem_singleton] at free
  rw [free]
  exact above.le

theorem proxy_before_second (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (fits : (Mix bundles first upper middle).card ≤ 2)
    (single : upper.card ≤ 1) (other : lower.card ≤ 1)
    (pair : (bundles outside).card = 2) :
    Ahead outside second ranking := by
  have hyp := state.res.toHyp
  have part := hyp.max6.1.1
  have sep := hyp.max6.1.2
  have free := state.free
  have enough := proxy_cap state short roles early next last fits single pair
  have rise := (only_envy short roles early next last third outside).mpr ⟨rfl, rfl⟩
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different outside second first third := ⟨bd.symm, ad.symm, cd.symm, ab.symm, bc, ac⟩
  have near := mix_sub hyp first upper early.sub
  have sale := Finset.insert_subset (mem_pool.mp free).1 (next.sub.trans (part _))
  have pick := last.sub.trans (part _)
  have apart : Apart upper (insert gift lower) (Mix bundles first upper middle) (bundles outside) :=
    ⟨Finset.disjoint_insert_right.mpr ⟨fun hit => (mem_pool.mp free).2 _ (last.sub hit),
        (sep _ _ ac).mono last.sub next.sub⟩,
      Finset.disjoint_union_right.mpr ⟨Finset.sdiff_disjoint.symm, (sep _ _ ab).mono last.sub early.sub⟩,
      (sep _ _ ad).mono_left last.sub,
      (mix_close hyp free upper early.sub next.sub bc ((sep _ _ ac).mono Finset.sdiff_subset next.sub)).symm,
      Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp free).2 _, (sep _ _ cd).mono_left next.sub⟩,
      Finset.disjoint_union_left.mpr ⟨(sep _ _ ad).mono_left Finset.sdiff_subset,
        (sep _ _ bd).mono_left early.sub⟩⟩
  exact one_improves state order apart
    ⟨pick, paid_small state.funded hyp.nonneg pick (by omega)⟩ enough
    ⟨sale, next.safe⟩ ⟨near, paid_small state.funded hyp.nonneg near fits⟩ (state.retained_bundle _)
    (early.mix_gain hyp free last).le rise.le ((Finset.card_insert_le _ _).trans (by omega))
    fits pair.le next.want

theorem second_before_proxy (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (fits : (Mix bundles first upper middle).card ≤ 2)
    (single : upper.card ≤ 1) (three : (bundles third).card ≤ 2)
    (four : (bundles outside).card ≤ 2) :
    Ahead second outside ranking := by
  have hyp := state.res.toHyp
  have part := hyp.max6.1.1
  have sep := hyp.max6.1.2
  have free := state.free
  have choices := second_options state short roles early next last
  have rise := (only_envy short roles early next last third outside).mpr ⟨rfl, rfl⟩
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different second outside first third := ⟨bd, ab.symm, bc, ad.symm, cd.symm, ac⟩
  have near := mix_sub hyp first upper early.sub
  have sale := Finset.insert_subset (mem_pool.mp free).1 (last.sub.trans (part _))
  have split := (mix_close (first := first) hyp free upper early.sub last.sub ab.symm
      Finset.sdiff_disjoint).symm
  have offSale {owner : Fin 4} (diff : owner ≠ first) :
      Disjoint (bundles owner) (insert gift upper) :=
    Finset.disjoint_insert_right.mpr ⟨(mem_pool.mp free).2 _, (sep _ _ diff).mono_right last.sub⟩
  have offNear {owner : Fin 4} (left : owner ≠ first) (right : owner ≠ second) :
      Disjoint (bundles owner) (Mix bundles first upper middle) :=
    Finset.disjoint_union_right.mpr ⟨(sep _ _ left).mono_right Finset.sdiff_subset,
      (sep _ _ right).mono_right early.sub⟩
  have accept {packet : Finset Goods} {owner : Fin 4}
      (pick : Secured items weight bundles packet)
      (enough : cap items weight second ≤ val weight second packet)
      (held : val weight third (bundles third) ≤ val weight third (bundles owner))
      (small : (bundles owner).card ≤ 2) (offA : owner ≠ first) (offB : owner ≠ second)
      (apartD : Disjoint packet (insert gift upper))
      (apartA : Disjoint packet (Mix bundles first upper middle))
      (apartC : Disjoint packet (bundles owner)) : Ahead second outside ranking :=
    one_improves state order
      ⟨apartD, apartA, apartC, split, (offSale offA).symm, (offNear offA offB).symm⟩
      pick enough ⟨sale, last.safe⟩ ⟨near, paid_small state.funded hyp.nonneg near fits⟩
      (state.retained_bundle _) (early.mix_gain hyp free last).le held
      ((Finset.card_insert_le _ _).trans (by omega)) fits small last.want
  rcases choices with tail | thirdPacket | ⟨item, member, _, cost⟩
  · have kept : Secured items weight bundles (bundles second \ middle) := by
      refine ⟨Finset.sdiff_subset.trans (part _), ?_⟩
      intro agent obj held
      exact (val_mono hyp.nonneg agent (Finset.sdiff_subset_sdiff Finset.sdiff_subset
        (Finset.Subset.refl _))).trans ((state.retained_bundle second).2 agent obj (Finset.sdiff_subset held))
    exact accept kept tail le_rfl three ac.symm bc.symm
      ((offSale ab.symm).mono_left Finset.sdiff_subset)
      (Finset.disjoint_union_right.mpr ⟨(sep _ _ ab.symm).mono Finset.sdiff_subset Finset.sdiff_subset,
        Finset.sdiff_disjoint⟩) ((sep _ _ bc).mono_left Finset.sdiff_subset)
  · exact accept (state.retained_bundle _) thirdPacket rise.le four ad.symm bd.symm
      (offSale ac.symm) (offNear ac.symm bc.symm) (sep _ _ cd)
  have enough : cap items weight second ≤ val weight second (bundles outside) := by
    rw [cost]
    simpa only [val_singleton] using
      val_mono hyp.nonneg second (Finset.singleton_subset_iff.mpr member)
  exact accept (state.retained_bundle _) enough le_rfl three ac.symm bc.symm
    (offSale ad.symm) (offNear ad.symm bd.symm) (sep _ _ cd.symm)

theorem no_one (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2) (three : (bundles third).card ≤ 2)
    (four : (bundles outside).card = 2) (small : middle.card ≤ 1) : False := by
  have firstSize := split_limits last
  have thirdSize := split_limits next
  have sum := mix_count last early state.res.toHyp
  have fits : (Mix bundles first upper middle).card ≤ 2 := by omega
  have forward := proxy_before_second state short roles early next last fits (by omega) (by omega) four
  have reverse := second_before_proxy state short roles early next last fits (by omega) three four.le
  exact (ahead_index forward).asymm (ahead_index reverse)

#print axioms proxy_cap
#print axioms proxy_before_second
#print axioms second_before_proxy
#print axioms no_one
end Submission.Eleven.Secondlarge
