import Submission.Eleven.Secondlarge.Prices
import Submission.Eleven.Proxy.Double

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid Submission.Eleven.Proxy

namespace Submission.Eleven.Secondlarge

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third outside : Fin 4} {upper middle lower : Finset Goods}
    {ranking : List (Fin 4)}

theorem proxy_top (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (pair : (bundles outside).card = 2) :
    cap items weight outside ≤ val weight outside upper := by
  obtain ⟨_, _, above, each, tail⟩ := proxy_prices state short early next last pair
  have cost {item : Goods} (held : item ∈ bundles second ∨ item ∈ bundles third) :
      weight outside item ≤ val weight outside upper := by
    have reject : val weight outside (insert gift {item}) ≤ val weight outside (bundles outside) := by
      apply le_of_not_gt
      intro gain
      rcases held with hit | hit
      · obtain ⟨_, bid⟩ := pair_bid state.res.toHyp state.free state.funded next.start hit gain
        exact short _ _ ⟨_, _, next⟩ ⟨_, _, bid.reroute last.start last.path gain⟩
      obtain ⟨_, bid⟩ := pair_bid state.res.toHyp state.free state.funded last.start hit gain
      exact bid.unreachable last.path
    have off : gift ≠ item := by
      rintro rfl
      exact held.elim ((mem_pool.mp state.free).2 _) ((mem_pool.mp state.free).2 _)
    have lt := reject.trans_lt last.want
    unfold val at lt
    rw [Finset.sum_insert (by simp [off]), Finset.sum_singleton,
      Finset.sum_insert (show gift ∉ upper from fun hit => (mem_pool.mp state.free).2 _ (last.sub hit))] at lt
    exact (lt_of_add_lt_add_left lt).le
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
    · exact cost (.inl held)
    · exact cost (.inr held)
    exact (each _ held).le
  have free : obj ∈ pool items bundles := mem_pool.mpr ⟨member, fun owner hit => found ⟨owner, hit⟩⟩
  rw [state.only, Finset.mem_singleton] at free
  rw [free]
  exact above.le

theorem second_cover (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2) (three : (bundles third).card ≤ 2)
    (four : (bundles outside).card = 2)
    (two : (bundles second).card = 4) (count : middle.card = 2) :
    cap items weight second ≤ val weight second (bundles third) ∨
    cap items weight second ≤ val weight second (bundles outside) := by
  rcases second_options state short roles early next last with tail | good | ⟨obj, held, _, price⟩
  · left
    have count' : (bundles second \ middle).card = 2 := by
      rw [Finset.card_sdiff_of_subset early.sub, two, count]
    have cost := (pair_prices state short roles early next last one three four two
      Finset.sdiff_subset count').2.2.1
    exact tail.trans (cost.le.trans (val_mono state.res.nonneg _ next.sub))
  · exact .inl good
  right
  rw [price]
  simpa only [val_singleton] using
    val_mono state.res.nonneg second (Finset.singleton_subset_iff.mpr held)

theorem small_first_loss (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2) (three : (bundles third).card ≤ 2)
    (four : (bundles outside).card = 2)
    (two : (bundles second).card = 4) (count : middle.card = 2)
    {packet : Finset Goods} (inside : packet ⊆ (bundles first \ upper) ∪ bundles second)
    (small : packet.card ≤ 2) :
    val weight first packet ≤ val weight first (bundles first) := by
  apply le_of_not_gt
  intro gain
  have hyp := state.res.toHyp
  have part := hyp.max6.1.1
  have sep := hyp.max6.1.2
  have free := mem_pool.mp state.free
  have top := proxy_top state short roles early next last four
  have cover := second_cover state short roles early next last one three four two count
  have rise := (only_envy short roles early next last third outside).mpr ⟨rfl, rfl⟩
  have sizes := split_limits last
  have sizes' := split_limits next
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have sub := inside.trans (Finset.union_subset (Finset.sdiff_subset.trans (part _)) (part _))
  have secured : Secured items weight bundles packet :=
    ⟨sub, paid_small state.funded hyp.nonneg sub small⟩
  have high := last.sub.trans (part _)
  have highSafe : Secured items weight bundles upper :=
    ⟨high, paid_small state.funded hyp.nonneg high (by omega)⟩
  have offer : Secured items weight bundles (insert gift upper) :=
    ⟨Finset.insert_subset free.1 high, last.safe⟩
  have sale : Secured items weight bundles (insert gift lower) :=
    ⟨Finset.insert_subset free.1 (next.sub.trans (part _)), next.safe⟩
  have off {owner : Fin 4} (left : first ≠ owner) (right : second ≠ owner) :
      Disjoint packet (bundles owner) :=
    (Finset.disjoint_union_left.mpr ⟨(sep _ _ left).mono_left Finset.sdiff_subset,
      sep _ _ right⟩).mono_left inside
  have apart : Disjoint upper packet :=
    (Finset.disjoint_union_right.mpr ⟨Finset.sdiff_disjoint.symm,
      (sep _ _ ab).mono_left last.sub⟩).mono_right inside
  have absent : gift ∉ packet := fun hit =>
    (Finset.mem_union.mp (inside hit)).elim
      (fun held => free.2 _ (Finset.mem_sdiff.mp held).1) (free.2 _)
  have right : Disjoint (insert gift upper) (bundles outside) :=
    Finset.disjoint_insert_left.mpr ⟨free.2 _, (sep _ _ ad).mono_left last.sub⟩
  have left : Disjoint (insert gift upper) (bundles third) :=
    Finset.disjoint_insert_left.mpr ⟨free.2 _, (sep _ _ ac).mono_left last.sub⟩
  have forward : Ahead outside second ranking := by
    have order : Ring.Different outside second first third := ⟨bd.symm, ad.symm, cd.symm, ab.symm, bc, ac⟩
    have split : Apart upper (insert gift lower) packet (bundles outside) :=
      ⟨Finset.disjoint_insert_right.mpr ⟨fun hit => free.2 _ (last.sub hit),
          (sep _ _ ac).mono last.sub next.sub⟩,
        apart, (sep _ _ ad).mono_left last.sub,
        Finset.disjoint_insert_left.mpr ⟨absent, ((off ac bc).mono_right next.sub).symm⟩,
        Finset.disjoint_insert_left.mpr ⟨free.2 _, (sep _ _ cd).mono_left next.sub⟩,
        off ad bd⟩
    exact one_improves state order split highSafe top sale secured (state.retained_bundle _)
      gain.le rise.le ((Finset.card_insert_le _ _).trans (by omega)) small four.le next.want
  have reverse : Ahead second outside ranking := by
    have order : Ring.Different second outside first third := ⟨bd, ab.symm, bc, ad.symm, cd.symm, ac⟩
    have split : Disjoint (insert gift upper) packet := Finset.disjoint_insert_left.mpr ⟨absent, apart⟩
    rcases cover with pick | pick
    · have space : Apart (bundles third) (insert gift upper) packet (bundles outside) :=
        ⟨left.symm, (off ac bc).symm, sep _ _ cd, split, right, off ad bd⟩
      exact one_improves state order space (state.retained_bundle _) pick offer secured
        (state.retained_bundle _) gain.le rise.le ((Finset.card_insert_le _ _).trans (by omega))
        small four.le last.want
    have space : Apart (bundles outside) (insert gift upper) packet (bundles third) :=
      ⟨right.symm, (off ad bd).symm, sep _ _ cd.symm, split, left, off ac bc⟩
    exact one_improves state order space (state.retained_bundle _) pick offer secured
      (state.retained_bundle _) gain.le le_rfl ((Finset.card_insert_le _ _).trans (by omega))
      small three last.want
  exact (ahead_index forward).asymm (ahead_index reverse)

#print axioms proxy_top
#print axioms second_cover
#print axioms small_first_loss

end Submission.Eleven.Secondlarge
