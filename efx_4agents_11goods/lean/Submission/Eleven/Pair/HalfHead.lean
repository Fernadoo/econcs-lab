import Submission.Eleven.Pair.HalfTwo
import Submission.Eleven.Pair.Favorite

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem limited_cover (state : Ranked items weight bundles gift ranking)
    {packet : Finset Goods} {who : Fin 4} {price : ℝ}
    (inside : packet ⊆ items) (size : packet.card ≤ 2)
    (enough : cap items weight who ≤ price) : Covers weight who packet price := by
  intro obj held
  by_cases empty : packet \ {obj} = ∅
  · rw [empty, val_empty]
    exact (state.res.nonneg who gift).trans
      ((le_cap _ _ (mem_pool.mp state.free).1).trans enough)
  have pos := Finset.card_pos.mpr (Finset.nonempty_iff_ne_empty.mpr empty)
  obtain ⟨good, single⟩ := Finset.card_eq_one.mp (show (packet \ {obj}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held] at pos ⊢
    omega)
  have mem : good ∈ packet := Finset.sdiff_subset (show good ∈ packet \ {obj} by simp [single])
  rw [single, val_singleton]
  exact (le_cap _ _ (inside mem)).trans enough

theorem head_two_packets (state : Ranked items weight bundles gift (right :: ranking))
    (roles : Ring.Different left right buyer other)
    {large sale kept reserve : Finset Goods} (apart : Apart large sale kept reserve)
    (part : large ⊆ items) (stock : sale ⊆ items) (inside : kept ⊆ items) (space : reserve ⊆ items)
    (small : kept.card ≤ 2) (few : reserve.card ≤ 2)
    (paid : cap items weight left ≤ val weight left large)
    (gain : val weight right (bundles right) < val weight right sale)
    (high : cap items weight buyer ≤ val weight buyer kept)
    (best : cap items weight other ≤ val weight other reserve)
    (guardA : Covers weight right large (val weight right sale))
    (guardB : Covers weight buyer large (val weight buyer kept))
    (guardC : Covers weight other large (val weight other reserve))
    (coverA : Covers weight left sale (val weight left large))
    (coverB : Covers weight buyer sale (val weight buyer kept))
    (coverC : Covers weight other sale (val weight other reserve)) : False := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  obtain ⟨first, second, third, fourth, fifth, sixth⟩ := apart
  have all := cover_four ab ac ad bc bd cd
  let result := fun who => if who = left then large else if who = right then sale
    else if who = buyer then kept else reserve
  have leftEq : result left = large := by simp [result]
  have rightEq : result right = sale := by simp [result, ab.symm]
  have buyerEq : result buyer = kept := by simp [result, ac.symm, bc.symm]
  have otherEq : result other = reserve := by simp [result, ad.symm, bd.symm, cd.symm]
  have valid : IsPart items result := by
    constructor
    · intro who
      rcases all who with rfl | rfl | rfl | rfl <;>
        simp only [leftEq, rightEq, buyerEq, otherEq] <;> assumption
    intro who rival ne
    rcases all who with same | same | same | same <;>
      rcases all rival with eq | eq | eq | eq <;>
      rw [same, eq] at ne ⊢ <;> simp only [leftEq, rightEq, buyerEq, otherEq] <;>
      first | exact (ne rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have capped (who) : Capped items weight result who := by
    unfold Capped
    rcases all who with rfl | rfl | rfl | rfl
    · rwa [leftEq]
    · rw [rightEq]; exact (state.funded _).trans gain.le
    · rwa [buyerEq]
    rwa [otherEq]
  have fair : EFXp weight result := by
    intro who rival diff
    rcases all rival with eq | eq | eq | eq
    · rw [eq, leftEq]
      rcases all who with rfl | rfl | rfl | rfl
      · exact (diff eq.symm).elim
      · rw [rightEq]; exact guardA
      · rw [buyerEq]; exact guardB
      rw [otherEq]; exact guardC
    · rw [eq, rightEq]
      rcases all who with rfl | rfl | rfl | rfl
      · rw [leftEq]; exact coverA
      · exact (diff eq.symm).elim
      · rw [buyerEq]; exact coverB
      rw [otherEq]; exact coverC
    · rw [eq, buyerEq]
      exact paid_small capped state.res.nonneg inside small who
    rw [eq, otherEq]
    exact paid_small capped state.res.nonneg space few who
  have wins : Wins weight bundles result (right :: ranking) := by
    rw [Wins]
    exact .inl (by rwa [rightEq])
  exact (state.order _ _ state.res.max6.1 valid wins).not_ge
    (Submission.Induction.Priority.welfare_bound state.res.max6 state.funded valid fair capped)

theorem head_one_packet (state : Ranked items weight bundles gift (right :: ranking))
    (roles : Ring.Different left right buyer other)
    {large sale kept reserve : Finset Goods} (apart : Apart large sale kept reserve)
    (part : large ⊆ items) (stock : sale ⊆ items) (inside : kept ⊆ items) (space : reserve ⊆ items)
    (tiny : sale.card ≤ 2) (small : kept.card ≤ 2) (few : reserve.card ≤ 2)
    (paid : cap items weight left ≤ val weight left large)
    (gain : val weight right (bundles right) < val weight right sale)
    (high : cap items weight buyer ≤ val weight buyer kept)
    (best : cap items weight other ≤ val weight other reserve)
    (guardA : Covers weight right large (val weight right sale))
    (guardB : Covers weight buyer large (val weight buyer kept))
    (guardC : Covers weight other large (val weight other reserve)) : False :=
  head_two_packets state roles apart part stock inside space small few paid gain high best
    guardA guardB guardC (limited_cover state stock tiny paid)
    (limited_cover state stock tiny high) (limited_cover state stock tiny best)

theorem head_keeps_left (state : Ranked items weight bundles gift (right :: ranking))
    (roles : Ring.Different left right buyer other)
    (source : IsSource weight bundles left)
    {sale kept reserve : Finset Goods} (apart : Apart (bundles left) sale kept reserve)
    (stock : sale ⊆ items) (inside : kept ⊆ items) (space : reserve ⊆ items)
    (tiny : sale.card ≤ 2) (small : kept.card ≤ 2) (few : reserve.card ≤ 2)
    (high : cap items weight buyer ≤ val weight buyer kept)
    (best : cap items weight other ≤ val weight other reserve)
    (bound : val weight buyer (bundles left) ≤ val weight buyer kept)
    (limit : val weight other (bundles left) ≤ val weight other reserve) :
    val weight right sale ≤ val weight right (bundles right) := by
  apply le_of_not_gt
  intro gain
  exact head_one_packet state roles apart (state.res.max6.1.1 _) stock inside space
    tiny small few (state.funded _) gain high best
    (fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans
      ((le_of_not_gt (source right)).trans gain.le))
    (fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans bound)
    (fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans limit)

#print axioms head_two_packets
#print axioms head_keeps_left

end Submission.Eleven.Pair.Half
