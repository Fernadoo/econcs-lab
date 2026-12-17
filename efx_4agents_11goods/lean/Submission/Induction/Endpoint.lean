import Submission.Induction.ThreeSafeC
import Submission.Induction.TwoSafe

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF EFXSeed.BCFF.BcffEnvy
open Submission.A9 Submission.A9.AnySize

namespace Submission.Induction.Priority
open A2

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {first second : Goods} {Tg Bg Th Bh : Fin 4 → Finset Goods}

def FundedTop (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (leader : Fin 4) : Prop :=
  ∀ result, IsPart items result → EFXp weight result →
    (∀ agent, Capped items weight result agent) →
    val weight leader (result leader) ≤ val weight leader (bundles leader)

theorem canonical {leader : Fin 4} (perm : Equiv.Perm (Fin 4))
    (hyp : Hyp items weight bundles) (funded : ∀ agent, Capped items weight bundles agent)
    (order : PriorityOrder items weight leader)
    (shape : EnvyStruct items (fun agent => weight (perm agent)) (fun agent => bundles (perm agent))
      first second Tg Bg Th Bh) :
    perm 1 = leader ∧ FundedTop items (fun agent => weight (perm agent))
      (fun agent => bundles (perm agent)) 1 := by
  have protected' : Protected items (fun agent => weight (perm agent))
      (fun agent => bundles (perm agent)) (perm.symm leader) := by
    intro result part fair retained
    have back : EFXp weight (fun agent => result (perm.symm agent)) := by
      simpa only [Equiv.apply_symm_apply] using efxp_perm perm.symm fair
    have weak (agent : Fin 4) (ne : agent ≠ perm 1) :
        val weight agent (bundles agent) ≤ val weight agent (result (perm.symm agent)) := by
      have diff : perm.symm agent ≠ 1 := by
        intro same
        exact ne (by rw [← same, Equiv.apply_symm_apply])
      simpa only [val_perm, Equiv.apply_symm_apply] using retained (perm.symm agent) diff
    simpa only [val_perm, Equiv.apply_symm_apply] using
      protect_except (perm 1) hyp funded order _ (isPart_perm perm.symm part) back weak
  have fixed := ThreeSafe.must_be_one shape (noPareto_perm hyp.noPareto perm) protected'
  have identity : perm 1 = leader := by rw [← fixed, Equiv.apply_symm_apply]
  refine ⟨identity, ?_⟩
  intro result part fair paid
  have back : EFXp weight (fun agent => result (perm.symm agent)) := by
    simpa only [Equiv.apply_symm_apply] using efxp_perm perm.symm fair
  have high (agent : Fin 4) : Capped items weight (fun index => result (perm.symm index)) agent := by
    simpa only [Capped, cap, val, Equiv.apply_symm_apply] using paid (perm.symm agent)
  have bound := welfare_bound hyp.max6 funded (isPart_perm perm.symm part) back high
  by_contra! gain
  refine (order _ _ hyp.max6.1 (isPart_perm perm.symm part) ?_).not_ge bound
  rw [fixed]
  simpa only [val_perm, identity] using gain

def Joint (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (choices : Fin 4 → Finset Goods) (favorite : Goods) : Prop :=
  favorite ∈ items ∧ ∀ agent, agent = 0 ∨ agent = 3 →
    cap items weight agent = weight agent favorite ∧
    ∀ index, val weight agent (choices index) ≤ weight agent favorite

theorem joint (shape : EnvyStruct items weight bundles first second Tg Bg Th Bh)
    (nonnegative : ∀ agent good, 0 ≤ weight agent good)
    (strict : ∀ agent, cap items weight agent < val weight agent (bundles agent))
    (limit : FundedTop items weight bundles 1) :
    ∃ favorite, Joint items weight (candB bundles first second Tg Th) favorite := by
  by_contra missing
  apply TwoSafe.lower_bounds shape
  intro result valid fair enough
  by_contra! gain
  have rich := (strict 1).trans gain
  have other := (strict 2).trans_le enough.1
  have endpoint (agent : Fin 4) (low : val weight agent (result agent) ≤ cap items weight agent) :
      agent = 0 ∨ agent = 3 := by
    rcases BcII.fin4_cases agent with rfl | rfl | rfl | rfl
    · exact Or.inl rfl
    · exact (rich.not_ge low).elim
    · exact (other.not_ge low).elim
    · exact Or.inr rfl
  suffices separate : ∀ left right, val weight left (result left) ≤ cap items weight left →
      val weight right (result right) ≤ cap items weight right → left ≠ right →
      ∀ good ∈ items, cap items weight left = weight left good →
        cap items weight right ≠ weight right good by
    obtain ⟨final, part, safe, all, fixed, _⟩ :=
      repair_if_distinct nonnegative separate valid fair rich ⟨first, gM shape⟩
    have bound := limit final part safe all
    rw [fixed] at bound
    exact gain.not_ge bound
  intro left right low lower diff good mem best best'
  apply missing
  refine ⟨good, mem, ?_⟩
  intro agent edge
  have split : agent = left ∨ agent = right := by
    have leftEnd := endpoint left low
    have rightEnd := endpoint right lower
    rcases leftEnd with rfl | rfl <;> rcases rightEnd with rfl | rfl <;> omega
  rcases split with rfl | rfl
  · exact ⟨best, fun index => (enough.2 agent edge index).trans (low.trans best.le)⟩
  · exact ⟨best', fun index => (enough.2 agent edge index).trans (lower.trans best'.le)⟩

#print axioms canonical
#print axioms joint
end Submission.Induction.Priority
