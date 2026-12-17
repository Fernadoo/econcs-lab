import Submission.Induction.ThreeGraph.Stability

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

structure EndState (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles base : Fin 4 → Finset Goods) (low partner fixed judge : Fin 4)
    (single prize share reserve : Finset Goods) (threshold : Fin 4 → Finset Goods) : Prop
    extends Stage items weight low partner fixed judge single prize share reserve threshold where
  basis : Basis items weight bundles base low partner single
  lowSame : threshold low = base low
  partnerSame : threshold partner = base partner
  weak : ∀ agent, val weight agent (base agent) ≤ val weight agent (threshold agent)
  strict : totSum weight base < totSum weight threshold
  extraOK : Safe weight threshold reserve

namespace EndState
variable (last : EndState items weight bundles base low partner fixed judge
    single prize share reserve threshold)
include last

theorem flip : EndState items weight bundles base low partner fixed judge
    single prize reserve share threshold := by
  refine ⟨⟨last.line, last.stock.swapLast, ?_, last.price, last.second, last.first,
    last.offerOK, last.extraOK⟩, last.basis, last.lowSame, last.partnerSame, last.weak,
    last.strict, last.shareOK⟩
  intro obj held
  have all := last.cover obj held
  tauto

theorem acceptSingle (who : Fin 4) (held : Finset Goods) :
    Accept weight who (val weight who held) single :=
  safe_of_card_le_one last.basis.hyp.nonneg (fun _ => held) single last.basis.size who

theorem choose {owner buyer chooser : Fin 4} (order : Row owner buyer chooser judge)
    (holds : val weight owner (threshold owner) ≤ val weight owner single)
    (buy : val weight buyer (threshold buyer) ≤ val weight buyer prize)
    (pref : val weight chooser reserve ≤ val weight chooser share)
    (accept : Accept weight chooser (val weight chooser share) prize) : False := by
  obtain ⟨fresh, part, fair, one, two, three, four⟩ :=
    last.stock.assign (weight := weight) order
      ⟨Accept.raise (last.offerOK _) holds, Accept.raise (last.shareOK _) holds,
        Accept.raise (last.extraOK _) holds⟩
      ⟨last.acceptSingle _ _, Accept.raise (last.shareOK _) buy, Accept.raise (last.extraOK _) buy⟩
      ⟨last.acceptSingle _ _, accept, accept_of_le last.basis.hyp.nonneg pref⟩
      ⟨last.acceptSingle _ _, Accept.raise (last.offerOK _) last.second, Accept.raise (last.shareOK _) last.second⟩
  apply last.basis.hyp.noEFX
  refine ⟨fresh, part, ?_, fair⟩
  intro obj held
  rcases last.cover obj held with mem | mem | mem | mem
  · exact ⟨owner, by rwa [one]⟩
  · exact ⟨buyer, by rwa [two]⟩
  · exact ⟨chooser, by rwa [three]⟩
  exact ⟨judge, by rwa [four]⟩

theorem need {owner buyer chooser : Fin 4} (order : Row owner buyer chooser judge)
    (holds : val weight owner (threshold owner) ≤ val weight owner single)
    (buy : val weight buyer (threshold buyer) ≤ val weight buyer prize) :
    ∃ obj ∈ prize, max (val weight chooser share) (val weight chooser reserve) <
      val weight chooser (prize \ {obj}) := by
  by_contra! none
  rcases le_total (val weight chooser reserve) (val weight chooser share) with pref | pref
  · rw [max_eq_left pref] at none
    exact last.choose order holds buy pref none
  rw [max_eq_right pref] at none
  exact last.flip.choose order holds buy pref none

theorem pair_veto (agent : Fin 4) (ne : agent = low ∨ agent = partner) :
    ∃ obj ∈ prize, max (val weight agent share) (val weight agent reserve) <
      val weight agent (prize \ {obj}) := by
  have line := last.line
  have holds : val weight partner (threshold partner) ≤ val weight partner single := by
    rw [last.partnerSame, last.basis.holds]
  have receives : val weight low (threshold low) ≤ val weight low single := by
    rw [last.lowSame, last.basis.short]; exact last.basis.rise.le
  have lowBlock : ∃ obj ∈ prize, max (val weight low share) (val weight low reserve) <
      val weight low (prize \ {obj}) := by
    have order : Row partner fixed low judge :=
      ⟨line.jf, line.mj.symm, line.jl, line.mf.symm, line.fl, line.ml, fun who => by
        have := line.all who
        tauto⟩
    exact last.need order holds last.price
  rcases ne with eq | eq
  · rwa [eq]
  · subst agent
    have order : Row low fixed partner judge :=
      ⟨line.mf, line.mj, line.ml, line.jf.symm, line.fl, line.jl, fun who => by
        have := line.all who
        tauto⟩
    exact last.need order receives last.price

theorem veto (agent : Fin 4) (ne : agent ≠ judge) :
    ∃ obj ∈ prize, max (val weight agent share) (val weight agent reserve) <
      val weight agent (prize \ {obj}) := by
  have line := last.line
  rcases line.all agent with eq | eq | eq | eq
  · exact last.pair_veto agent (.inl eq)
  · exact last.pair_veto agent (.inr eq)
  · subst agent
    by_contra! none
    obtain ⟨obj, held, above⟩ := last.pair_veto low (.inl rfl)
    have dominates := above.le.trans (val_mono last.basis.hyp.nonneg low Finset.sdiff_subset)
    have holds : val weight partner (threshold partner) ≤ val weight partner single := by
      rw [last.partnerSame, last.basis.holds]
    have assign {west east : Finset Goods}
        (pair : EndState items weight bundles base low partner fixed judge
          single prize west east threshold)
        (pref : val weight fixed east ≤ val weight fixed west)
        (both : max (val weight low west) (val weight low east) ≤ val weight low prize)
        (accept : Accept weight fixed (val weight fixed west) prize) : False := by
      obtain ⟨fresh, part, fair, one, two, three, four⟩ :=
        pair.stock.assign (weight := weight) line.sources
          ⟨Accept.raise (pair.offerOK _) holds, Accept.raise (pair.shareOK _) holds,
            Accept.raise (pair.extraOK _) holds⟩
          ⟨pair.acceptSingle _ _, accept_of_le pair.basis.hyp.nonneg ((le_max_left _ _).trans both),
            accept_of_le pair.basis.hyp.nonneg ((le_max_right _ _).trans both)⟩
          ⟨pair.acceptSingle _ _, accept, accept_of_le pair.basis.hyp.nonneg pref⟩
          ⟨pair.acceptSingle _ _, Accept.raise (pair.offerOK _) pair.second,
            Accept.raise (pair.shareOK _) pair.second⟩
      apply pair.basis.hyp.noEFX
      refine ⟨fresh, part, ?_, fair⟩
      intro item inside
      rcases pair.cover item inside with mem | mem | mem | mem
      · exact ⟨partner, by rwa [one]⟩
      · exact ⟨low, by rwa [two]⟩
      · exact ⟨fixed, by rwa [three]⟩
      exact ⟨judge, by rwa [four]⟩
    rcases le_total (val weight fixed reserve) (val weight fixed share) with pref | pref
    · rw [max_eq_left pref] at none
      exact assign last pref dominates none
    rw [max_eq_right pref] at none
    rw [max_comm] at dominates
    exact assign last.flip pref dominates none
  exact (ne eq).elim



theorem high_pair (agent : Fin 4) (side : agent = low ∨ agent = partner) :
    val weight agent (share ∪ reserve) < 2 * val weight agent (base agent) := by
  obtain ⟨obj, held, high⟩ := last.pair_veto agent side
  have bound := high.trans_le (last.offerOK agent obj held)
  have eq : threshold agent = base agent := by
    rcases side with rfl | rfl
    · exact last.lowSame
    exact last.partnerSame
  rw [eq] at bound
  obtain ⟨west, east⟩ := max_lt_iff.mp bound
  have total : val weight agent (share ∪ reserve) = val weight agent share + val weight agent reserve :=
    Finset.sum_union last.stock.threeFour
  linarith only [total, west, east]

end EndState
#print axioms EndState.veto
end Submission.FinishThree.Twin
