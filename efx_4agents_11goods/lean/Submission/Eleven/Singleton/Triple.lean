import Submission.Eleven.Singleton.Ceiling

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap

namespace Submission.Eleven.Singleton

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

theorem triple_accept (data : Data items weight bundles low keeper left right top gift front rear)
    (bound : BoundReturn items weight bundles low left right top gift rear)
    (single : rear.card = 1) (unit : front.card = 1)
    (sub : packet ⊆ remainder bundles low left front) (small : packet.card ≤ 3) :
    Accept weight left (val weight left (insert gift front)) packet := by
  have roles := data.frame.distinct
  simp at roles
  have valid := data.res.max6.1
  have under := (low_return data bound single).1
  have outside : val weight left (bundles right) ≤ cap items weight left :=
    (le_max_right _ _).trans under.le
  obtain ⟨obj, eq⟩ := Finset.card_eq_one.mp single
  have free := data.out low
  have remain : ∀ other ∈ packet, other ≠ obj →
      other ∈ (bundles low ∪ (bundles left \ rear)) \ front := by
    intro other hit ne
    rcases Finset.mem_union.mp (sub hit) with first | second
    · exact Finset.mem_sdiff.mpr ⟨Finset.mem_union_left _ (Finset.mem_sdiff.mp first).1,
        (Finset.mem_sdiff.mp first).2⟩
    exact Finset.mem_sdiff.mpr ⟨Finset.mem_union_right _ (Finset.mem_sdiff.mpr
      ⟨second, by simp [eq, ne]⟩), fun mem => Finset.disjoint_left.mp
      (valid.2 _ _ roles.1.2.1) (data.forward.proper.1 mem) second⟩
  intro item hit
  let cut := packet \ {item}
  have count : cut.card ≤ 2 := by
    unfold cut
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hit),
      Finset.card_singleton]
    omega
  by_cases take : obj ∈ cut
  · have price : val weight left (cut.erase obj) ≤ weight left gift := by
      have num := Finset.card_erase_of_mem take
      rcases (show (cut.erase obj).card = 0 ∨ (cut.erase obj).card = 1 by omega) with zero | one
      · rw [Finset.card_eq_zero.mp zero, val_empty]
        exact data.res.nonneg _ _
      obtain ⟨other, only⟩ := Finset.card_eq_one.mp one
      have seen : other ∈ cut.erase obj := by simp [only]
      obtain ⟨ne, inside⟩ := Finset.mem_erase.mp seen
      rw [only, val_singleton]
      exact (small_front data bound single unit (remain _ (Finset.sdiff_subset inside) ne)).le
    have order := (reverse_price data).1
    rw [eq, val_singleton] at order
    change val weight left cut ≤ _
    rw [← Finset.insert_erase take, val, Finset.sum_insert (Finset.notMem_erase obj cut), val,
      Finset.sum_insert (show gift ∉ front from fun held => free (data.forward.proper.1 held)),
      add_comm]
    exact add_le_add price order.le
  have inside : cut ⊆ bundles low ∪ (bundles left \ rear) := by
    intro other held
    exact (Finset.mem_sdiff.mp (remain other (Finset.sdiff_subset held)
      (fun same => take (same ▸ held)))).1
  exact ((reserve_single data single outside inside count).trans_le data.leftPaid).le.trans
    (le_of_lt data.forward.wins)

theorem stock_triple (data : Data items weight bundles low keeper left right top gift front rear)
    (bound : BoundReturn items weight bundles low left right top gift rear)
    (single : rear.card = 1) (unit : front.card = 1)
    (envy : Envies weight bundles keeper right)
    (sub : packet ⊆ remainder bundles low left front) (small : packet.card ≤ 3) :
    val weight low packet ≤ val weight low (bundles low) ∧
    val weight keeper packet ≤ val weight keeper (bundles keeper) ∧
    val weight right packet ≤ val weight right (bundles right) :=
  stock_ceiling data envy sub (triple_accept data bound single unit sub small)

#print axioms triple_accept
#print axioms stock_triple
end Submission.Eleven.Singleton
