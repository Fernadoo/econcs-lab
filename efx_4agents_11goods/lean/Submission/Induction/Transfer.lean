import Submission.Induction.Goals

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open Submission.A9 Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.Induction.Transfer

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles candidate : Fin 4 → Finset Goods}
    {holder donor third : Fin 4} {favorite : Goods}

theorem three_excluded (hyp : Hyp items weight bundles)
    (count : numCapped items weight bundles ≤ 2)
    (part : IsPart items candidate) (fair : EFXp weight candidate)
    (hd : holder ≠ donor) (ht : holder ≠ third) (dt : donor ≠ third)
    (one : Capped items weight candidate holder) (two : Capped items weight candidate donor)
    (three : Capped items weight candidate third) : False := by
  have lower : 3 ≤ numCapped items weight candidate := by
    rw [← show ({holder, donor, third} : Finset (Fin 4)).card = 3 by simp [hd, ht, dt]]
    apply Finset.card_le_card
    intro agent belongs
    refine Finset.mem_filter.mpr ⟨Finset.mem_univ _, ?_⟩
    simp only [Finset.mem_insert, Finset.mem_singleton] at belongs
    rcases belongs with rfl | rfl | rfl
    · exact one
    · exact two
    · exact three
  exact (by decide : ¬ 3 ≤ 2) (lower.trans ((hyp.max6.numCapped_ge part fair).trans count))

theorem switch_bound (hyp : Hyp items weight bundles)
    (count : numCapped items weight bundles ≤ 2)
    (part : IsPart items candidate)
    (others : ∀ agent, agent ≠ holder → ∀ rival, agent ≠ rival →
      Accept weight agent (val weight agent (candidate agent)) (candidate rival))
    (alone : candidate holder = {favorite})
    (loves : cap items weight donor = weight donor favorite)
    (short : ¬ Capped items weight candidate donor)
    (hd : holder ≠ donor) (ht : holder ≠ third) (dt : donor ≠ third)
    (paid : Capped items weight candidate third)
    (canTake : ∀ rival, rival ≠ donor →
      Accept weight holder (val weight holder (candidate donor)) (candidate rival)) :
    val weight holder (candidate donor) < cap items weight holder := by
  by_contra! high
  let perm := Equiv.swap holder donor
  have left : perm holder = donor := Equiv.swap_apply_left _ _
  have right : perm donor = holder := Equiv.swap_apply_right _ _
  have fixed (agent : Fin 4) (ne : agent ≠ holder) (diff : agent ≠ donor) :
      perm agent = agent := Equiv.swap_apply_of_ne_of_ne ne diff
  have funded : cap items weight donor = val weight donor (candidate holder) := by
    rw [alone, val_singleton, loves]
  have good (agent : Fin 4) (ne : agent ≠ holder) (rival : Fin 4) :
      Accept weight agent (val weight agent (candidate agent)) (candidate rival) := by
    by_cases same : agent = rival
    · subst rival
      exact accept_of_le hyp.nonneg le_rfl
    exact others agent ne rival same
  have valid : IsPart items (fun agent => candidate (perm agent)) :=
    BcffEnvy.isPart_perm perm part
  refine three_excluded hyp count valid ?_ hd ht dt ?_ ?_ ?_
  · intro agent rival diff
    change Accept weight agent (val weight agent (candidate (perm agent))) (candidate (perm rival))
    by_cases same : agent = holder
    · subst agent
      rw [left]
      exact canTake _ (fun eq => diff (perm.injective (left.trans eq.symm)))
    by_cases other : agent = donor
    · subst agent
      rw [right, ← funded]
      exact (good donor hd.symm (perm rival)).raise (lt_of_not_ge short).le
    rw [fixed agent same other]
    exact good agent same _
  · simpa only [Capped, left] using high
  · simpa only [Capped, right] using funded.le
  · simpa only [Capped, fixed third ht.symm dt.symm] using paid

theorem old_bound (hyp : Hyp items weight bundles) (count : numCapped items weight bundles ≤ 2)
    (alone : bundles holder = {favorite})
    (best : cap items weight holder = weight holder favorite)
    (loves : cap items weight donor = weight donor favorite)
    (short : ¬ Capped items weight bundles donor)
    (hd : holder ≠ donor) (ht : holder ≠ third) (dt : donor ≠ third)
    (paid : Capped items weight bundles third) :
    val weight holder (bundles donor) < cap items weight holder := by
  by_contra! high
  refine high.not_gt (switch_bound hyp count hyp.max6.1 (fun agent _ => hyp.max6.2.1 agent)
    alone loves short hd ht dt paid ?_)
  intro rival _
  by_cases same : holder = rival
  · subst rival
    exact accept_of_le hyp.nonneg (by rw [alone, val_singleton, ← best]; exact high)
  have old : Accept weight holder (val weight holder (bundles holder)) (bundles rival) :=
    hyp.max6.2.1 holder rival same
  exact old.raise (by rw [alone, val_singleton, ← best]; exact high)

theorem outside_block (hyp : Hyp items weight bundles)
    (count : numCapped items weight bundles ≤ 2)
    (part : IsPart items candidate)
    (others : ∀ agent, agent ≠ holder → ∀ rival, agent ≠ rival →
      Accept weight agent (val weight agent (candidate agent)) (candidate rival))
    (alone : candidate holder = {favorite})
    (best : cap items weight holder = weight holder favorite)
    (loves : ∀ agent, agent ≠ third → cap items weight agent = weight agent favorite)
    (low : ∀ agent, agent ≠ third → agent ≠ holder → ¬ Capped items weight candidate agent)
    (ht : holder ≠ third) (paid : Capped items weight candidate third)
    (blocked : ∃ rival, ¬ Accept weight holder (cap items weight holder) (candidate rival)) :
    ∃ item ∈ candidate third, ∀ agent, agent ≠ third →
      val weight holder (candidate agent) < val weight holder (candidate third \ {item}) := by
  classical
  obtain ⟨donor, mem, highest⟩ := Finset.exists_max_image (Finset.univ.erase third)
    (fun agent => val weight holder (candidate agent))
    ⟨holder, Finset.mem_erase.mpr ⟨ht, Finset.mem_univ _⟩⟩
  have dt := (Finset.mem_erase.mp mem).1
  have upper (agent : Fin 4) (ne : agent ≠ third) :=
    highest agent (Finset.mem_erase.mpr ⟨ne, Finset.mem_univ _⟩)
  have high : cap items weight holder ≤ val weight holder (candidate donor) := by
    have bound := upper holder ht
    rwa [alone, val_singleton, ← best] at bound
  by_contra! missing
  have accepts : ∀ agent, Accept weight holder (val weight holder (candidate donor))
      (candidate agent) := by
    intro agent
    by_cases same : agent = third
    · subst agent
      intro item held
      obtain ⟨other, ne, le⟩ := missing item held
      exact le.trans (upper other ne)
    exact accept_of_le hyp.nonneg (upper agent same)
  by_cases same : holder = donor
  · subst donor
    obtain ⟨rival, violation⟩ := blocked
    exact violation ((accepts rival).raise (by rw [alone, val_singleton, best]))
  exact high.not_gt (switch_bound hyp count part others alone (loves donor dt)
    (low donor dt (Ne.symm same)) same ht dt paid (fun rival _ => accepts rival))

#print axioms old_bound
#print axioms outside_block

end Submission.Induction.Transfer
