import Submission.Induction.ThreeGraph.Joint

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.FinishThree.Twin
open L4Proof EndLadder

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {offer first second : Finset Goods}

variable {fixed judge : Fin 4} {threshold : Fin 4 → Finset Goods}
    {single prize share reserve : Finset Goods}

variable {base : Fin 4 → Finset Goods} {partner : Fin 4}

variable {other weak : Fin 4 → Finset Goods}

variable {front back west east stock : Finset Goods}

def TradeBlock (weight : Fin 4 → Goods → ℝ) (low partner left : Fin 4)
    (single packet share stock : Finset Goods) : Prop :=
  (∃ item ∈ share, val weight left packet < val weight left (share \ {item})) ∨
    ∀ agent, agent = low ∨ agent = partner →
      (∃ owner, (owner = low ∨ owner = partner) ∧ owner ≠ agent ∧
        ∃ item ∈ share, val weight owner single < val weight owner (share \ {item})) ∨
      (∃ item ∈ packet, val weight agent stock < val weight agent (packet \ {item})) ∨
      (∃ item ∈ share, val weight agent stock < val weight agent (share \ {item}))

namespace Comparison

variable (data : Comparison items weight bundles base low partner left right
    single front west back east threshold other weak)
include data

theorem trade_veto {packet share : Finset Goods}
    (split : Stock items single packet share stock)
    (cover : ∀ obj ∈ items, obj ∈ single ∨ obj ∈ packet ∨ obj ∈ share ∨ obj ∈ stock)
    (one : val weight left (weak left) ≤ val weight left packet)
    (two : val weight right (weak right) ≤ val weight right share)
    (packetOK : Safe weight weak packet)
    (quiet : ∀ agent, val weight agent stock ≤ val weight agent (weak agent)) :
    TradeBlock weight low partner left single packet share stock := by
  unfold TradeBlock
  apply or_iff_not_imp_left.mpr
  intro clear agent role
  push Not at clear
  by_contra! none
  obtain ⟨owner, line, owns, high⟩ : ∃ owner, Row owner agent left right ∧ (owner = low ∨ owner = partner) ∧
      val weight owner (weak owner) ≤ val weight owner single := by
    rcases role with eq | eq
    · subst agent
      exact ⟨partner, data.market.line.sources, .inr rfl, by rw [data.common.2.1, data.market.basis.holds]⟩
    subst agent
    exact ⟨low, data.market.line, .inl rfl, by
      rw [data.common.1, data.market.basis.short]; exact data.market.basis.rise.le⟩
  have small := safe_of_card_le_one data.market.basis.hyp.nonneg weak single data.market.basis.size
  have safe : Safe weight weak stock := fun who _ _ =>
    (val_mono data.market.basis.hyp.nonneg _ Finset.sdiff_subset).trans (quiet who)
  have order : Row owner left right agent :=
    ⟨line.mf, line.ml, line.mj, line.fl, line.jf.symm, line.jl.symm, fun who => by
      have := line.all who
      tauto⟩
  obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := split.assign (weight := weight) order
    ⟨Accept.raise (packetOK _) high, none.1 owner owns line.mj,
      Accept.raise (safe _) high⟩
    ⟨Accept.raise (small _) one, clear, Accept.raise (safe _) one⟩
    ⟨Accept.raise (small _) two, Accept.raise (packetOK _) two, Accept.raise (safe _) two⟩
    ⟨data.first.state.acceptSingle _ _, none.2.1, none.2.2⟩
  apply data.market.basis.hyp.noEFX
  refine ⟨fresh, part, ?_, fair⟩
  intro good held
  rcases cover good held with mem | mem | mem | mem
  · exact ⟨owner, by rwa [fst]⟩
  · exact ⟨left, by rwa [snd]⟩
  · exact ⟨right, by rwa [trd]⟩
  exact ⟨agent, by rwa [fth]⟩


end Comparison
#print axioms Comparison.trade_veto
end Submission.FinishThree.Twin
