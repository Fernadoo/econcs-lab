import Submission.Eleven.Proxy.Double
import Submission.Eleven.Proxy.Reject
import Submission.Induction.FundedGraph.LastBid

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Proxy

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third outside : Fin 4} {upper middle lower : Finset Goods}
    {ranking : List (Fin 4)}

theorem outside_funded (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (pair : (bundles outside).card = 2) :
    cap items weight outside ≤ val weight outside (bundles first) := by
  have hyp := state.res.toHyp
  have free := mem_pool.mp state.free
  obtain ⟨_, _, giftPrice, ownPrice, _⟩ := proxy_prices state short early next last pair
  have upperBound := val_mono hyp.nonneg outside last.sub
  obtain ⟨obj, member, eq⟩ := exists_cap_eq ⟨gift, free.1⟩ weight outside
  rw [eq]
  by_cases same : obj = gift
  · rw [same]
    exact giftPrice.le.trans upperBound
  have found : ∃ owner, obj ∈ bundles owner := by
    by_contra! miss
    have avail : obj ∈ pool items bundles := mem_pool.mpr ⟨member, miss⟩
    rw [state.only] at avail
    exact same (Finset.mem_singleton.mp avail)
  have decline {target : Fin 4} (source : IsSource weight bundles target)
      (held : obj ∈ bundles target) (ban : ¬ Arrow weight bundles gift third target) :
      weight outside obj ≤ val weight outside (bundles first) := by
    have stop : val weight outside (insert gift {obj}) ≤ val weight outside (bundles outside) := by
      by_contra! rise
      obtain ⟨_, bid⟩ := pair_bid hyp state.free state.funded source held rise
      exact ban ⟨_, _, bid.reroute last.start last.path bid.want⟩
    have strict := stop.trans_lt last.want
    unfold val at strict
    rw [Finset.sum_insert (by simp [Ne.symm same]), Finset.sum_singleton,
      Finset.sum_insert (show gift ∉ upper from fun hit => free.2 _ (last.sub hit))] at strict
    exact (lt_of_add_lt_add_left strict).le.trans upperBound
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  obtain ⟨owner, held⟩ := found
  rcases cover_four ab ac ad bc bd cd owner with rfl | rfl | rfl | rfl
  · simpa only [val_singleton] using
      val_mono hyp.nonneg outside (Finset.singleton_subset_iff.mpr held)
  · exact decline early.finish held (short _ _ ⟨_, _, next⟩)
  · exact decline next.finish held (fun bid => bid.different rfl)
  exact (ownPrice obj held).le.trans upperBound

theorem outside_first (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (pair : (bundles outside).card = 2) (single : middle.card ≤ 1)
    (small : (Mix bundles second middle lower).card ≤ 2) :
    Ahead outside first ranking ∧ Ahead outside second ranking ∧ Ahead outside third ranking := by
  have hyp := state.res.toHyp
  have free := mem_pool.mp state.free
  have sep := hyp.max6.1.2
  have enough := outside_funded state short roles early next last pair
  have rise := (only_envy short roles early next last third outside).mpr ⟨rfl, rfl⟩
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different outside first second third :=
    ⟨ad.symm, bd.symm, cd.symm, ab, ac, bc⟩
  have apart : Apart (bundles first) (insert gift middle)
      (Mix bundles second middle lower) (bundles outside) :=
    ⟨Finset.disjoint_insert_right.mpr ⟨free.2 _, (sep _ _ ab).mono_right early.sub⟩,
     Finset.disjoint_union_right.mpr ⟨(sep _ _ ab).mono_right Finset.sdiff_subset,
       (sep _ _ ac).mono_right next.sub⟩,
     sep _ _ ad,
     (mix_close hyp state.free middle next.sub early.sub bc.symm Finset.sdiff_disjoint).symm,
     Finset.disjoint_insert_left.mpr ⟨free.2 _, (sep _ _ bd).mono_left early.sub⟩,
     Finset.disjoint_union_left.mpr ⟨(sep _ _ bd).mono_left Finset.sdiff_subset,
       (sep _ _ cd).mono_left next.sub⟩⟩
  have sale : Secured items weight bundles (insert gift middle) :=
    ⟨Finset.insert_subset free.1 (early.sub.trans (hyp.max6.1.1 _)), early.safe⟩
  have inside := mix_sub hyp second middle next.sub
  have near : Raised items weight bundles second (Mix bundles second middle lower) :=
    ⟨⟨inside, paid_small state.funded hyp.nonneg inside small⟩, next.mix_gain hyp state.free early⟩
  have far : Raised items weight bundles third (bundles outside) := ⟨state.retained_bundle _, rise⟩
  obtain ⟨beforeB, beforeC, beforeA⟩ := small_receipts state order apart
    (state.retained_bundle _) enough sale early.want.le near far
    ((Finset.card_insert_le _ _).trans (by omega)) small pair.le
  exact ⟨beforeA early.want, beforeB, beforeC⟩

theorem no_large_first (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (large : (bundles first).card = 4) (small : (bundles second).card ≤ 2)
    (tiny : (bundles third).card ≤ 2) (pair : (bundles outside).card = 2) : False := by
  have before := large_first state short roles early next last large small tiny pair.le
  have count := mix_count early next state.res.toHyp
  obtain ⟨pos, less⟩ := split_limits early
  obtain ⟨_, limit⟩ := split_limits next
  have after := outside_first state short roles early next last pair (by omega) (by omega)
  exact (ahead_index before).asymm (ahead_index after.1)

#print axioms outside_funded
#print axioms outside_first
#print axioms no_large_first

end Submission.Eleven.Proxy
