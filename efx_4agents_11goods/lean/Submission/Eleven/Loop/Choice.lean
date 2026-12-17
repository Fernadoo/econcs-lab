import Submission.Eleven.Loop.Bounds

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap

namespace Submission.Eleven.Loop

open Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front middle rear packet owner reserve : Finset Goods}

variable {who : Fin 4} {part : Finset Goods} {rate : ℝ} {first second : Goods}

theorem erase_upper (res : Residual items weight bundles)
    (sub : part ⊆ packet) {miss : Goods} (lost : miss ∈ packet) (absent : miss ∉ part)
    (chosen : first ∈ packet) (least : weight who first ≤ weight who miss) :
    val weight who part ≤ val weight who (packet.erase first) := by
  have smaller : part ⊆ packet.erase miss :=
    fun _ held => Finset.mem_erase.mpr ⟨fun eq => absent (eq ▸ held), sub held⟩
  apply (val_mono res.nonneg _ smaller).trans
  unfold val
  have loss := Finset.sum_erase_add _ (weight who) lost
  have bound := Finset.sum_erase_add _ (weight who) chosen
  linarith only [loss, bound, least]

theorem choice (res : Residual items weight bundles)
    (inside : part ⊂ middle ∪ rear) (gain : rate < val weight who part)
    (chosen : first ∈ middle) (other : second ∈ rear)
    (small : ∀ obj ∈ middle, weight who first ≤ weight who obj)
    (last : ∀ obj ∈ rear, weight who second ≤ weight who obj) :
    rate < val weight who ((middle ∪ rear).erase first) ∨
    rate < val weight who ((middle ∪ rear).erase second) := by
  obtain ⟨miss, held, absent⟩ := Finset.exists_of_ssubset inside
  rcases Finset.mem_union.mp held with before | after
  · exact .inl (gain.trans_le (erase_upper res inside.1 held absent
      (Finset.mem_union_left _ chosen) (small miss before)))
  exact .inr (gain.trans_le (erase_upper res inside.1 held absent
    (Finset.mem_union_right _ other) (last miss after)))

theorem no_first
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (one : middle = {first}) :
    ¬ val weight low (bundles low) <
      val weight low ((East bundles right middle rear).erase first) := by
  have inside : (East bundles right middle rear).erase first ⊆ bundles right := by
    intro obj held
    obtain ⟨off, taken⟩ := Finset.mem_erase.mp held
    rcases Finset.mem_union.mp taken with start | tail
    · exact (off (Finset.mem_singleton.mp (one ▸ start))).elim
    exact Finset.sdiff_subset tail
  exact fun gain => ctx.third.source _ (gain.trans_le (val_mono ctx.res.nonneg _ inside))

theorem no_last
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (one : bundles right \ rear = {second}) :
    ¬ val weight low (bundles low) <
      val weight low ((East bundles right middle rear).erase second) := by
  have inside : (East bundles right middle rear).erase second ⊆ bundles left := by
    intro obj held
    obtain ⟨off, taken⟩ := Finset.mem_erase.mp held
    rcases Finset.mem_union.mp taken with start | tail
    · exact ctx.second.proper.1 start
    exact (off (Finset.mem_singleton.mp (one ▸ tail))).elim
  exact fun gain => ctx.second.source _ (gain.trans_le (val_mono ctx.res.nonneg _ inside))

#print axioms no_last
#print axioms choice
#print axioms no_first
end Submission.Eleven.Loop
