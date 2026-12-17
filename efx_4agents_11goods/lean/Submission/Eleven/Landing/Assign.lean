import Submission.Eleven.Landing.Stage
import Submission.Eleven.Ring.Quick

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut
open Submission.Eleven.Terminal Submission.Eleven.Deals

namespace Submission.Eleven.Landing

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner other : Fin 4} {top gift extra : Goods}
    {offer joined upper cut front packet : Finset Goods}

abbrev Labels := Finset (Fin 11)

structure Lists (tag : Fin 11 → Goods) (labels : Labels)
    (packet : Finset Goods) (rate : Goods → ℝ) : Prop where
  image : labels.image tag = packet
  order : ∀ first ∈ labels, ∀ second ∈ labels, first < second → rate (tag second) ≤ rate (tag first)

theorem Lists.replace {tag next : Fin 11 → Goods} {labels : Labels} {rate : Goods → ℝ}
    (ordered : Lists tag labels packet rate)
    (same : ∀ idx ∈ labels, next idx = tag idx) : Lists next labels packet rate := by
  refine ⟨(Finset.image_congr same).trans ordered.image,?_⟩
  intro first member second held ne
  rw [same _ member,same _ held]
  exact ordered.order _ member _ held ne

theorem assign (fallback : Goods) (labels : Labels) (packet : Finset Goods)
    (rate : Goods → ℝ) (same : labels.card = packet.card) :
    ∃ tag, Lists tag labels packet rate := by
  induction labels using Finset.strongInductionOn generalizing packet with
  | _ labels ih =>
    rcases Finset.eq_empty_or_nonempty labels with rfl|nonempty
    · have empty := Finset.card_eq_zero.mp same.symm
      exact ⟨fun _ => fallback,by rw [empty]; exact ⟨by simp,by simp⟩⟩
    let head := labels.min' nonempty
    have headMem := Finset.min'_mem labels nonempty
    have positive := Finset.card_pos.mpr nonempty
    obtain ⟨obj,held,largest⟩ := Finset.exists_max_image packet rate
      (Finset.card_pos.mp (show 0 < packet.card by omega))
    obtain ⟨tag,ordered⟩ := ih _ (Finset.erase_ssubset headMem) (packet.erase obj)
      (by rw [Finset.card_erase_of_mem headMem,Finset.card_erase_of_mem held,same])
    let next := fun index => if index = head then obj else tag index
    have rest : Lists next (labels.erase head) (packet.erase obj) rate :=
      ordered.replace fun index mem => ite_eq_right (Finset.mem_erase.mp mem).1
    have high : next head = obj := ite_eq_left rfl
    refine ⟨next,?_,?_⟩
    · calc
        labels.image next = (insert head (labels.erase head)).image next :=
          congrArg (Finset.image next) (Finset.insert_erase headMem).symm
        _ = packet := by rw [Finset.image_insert,high,rest.image,Finset.insert_erase held]
    intro first frontMem second rearMem lt
    have lower : head ≤ first := Finset.min'_le _ _ frontMem
    have rightHit := Finset.mem_erase.mpr ⟨(lower.trans_lt lt).ne',rearMem⟩
    by_cases eq : first = head
    · rw [eq,high]
      apply largest
      exact Finset.mem_of_mem_erase (rest.image ▸ Finset.mem_image_of_mem next rightHit)
    exact rest.order _ (Finset.mem_erase.mpr ⟨eq,frontMem⟩) _ rightHit lt

#print axioms assign

end Submission.Eleven.Landing
