import Submission.Induction.FundedGraph.Choice

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)}
    {first second third fourth : Fin 4}
    {pick sale near far : Finset Goods}

variable {back spare : Finset Goods}

structure Menu (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (second third fourth : Fin 4)
    (sale near far back spare : Finset Goods) : Prop where
  offer : Raised items weight bundles second sale
  left : Raised items weight bundles third near
  right : Raised items weight bundles fourth far
  other : Raised items weight bundles third back
  extra : Raised items weight bundles fourth spare
  original : Apart (bundles second) sale near far
  firstChange : Apart back sale near far
  secondChange : Apart spare sale back far

def Available (pick sale near far back spare : Finset Goods) : Prop :=
  Apart pick sale near far ∨ Apart pick sale back far ∨ Apart pick sale back spare

def Conclusion (weight : Fin 4 → Goods → ℝ) (ranking : List (Fin 4))
    (first second third fourth : Fin 4) (sale pick : Finset Goods) : Prop :=
  Ahead first third ranking ∧ Ahead first fourth ranking ∧
    (Ahead second first ranking → ∃ obj ∈ sale,
      val weight first pick < val weight first (sale \ {obj}))

theorem Ranked.menu (state : Ranked items weight bundles gift ranking)
    (distinct : Ring.Different first second third fourth)
    (choices : Menu items weight bundles second third fourth sale near far back spare)
    (valid : Secured items weight bundles pick)
    (fits : Available pick sale near far back spare) :
    Conclusion weight ranking first second third fourth sale pick := by
  let options : Finset (Finset Goods) := {pick, bundles second, near, far, back, spare}
  have mem (candidate) : candidate ∈ options ↔ candidate = pick ∨ candidate = bundles second ∨
      candidate = near ∨ candidate = far ∨ candidate = back ∨ candidate = spare := by
    simp only [options, Finset.mem_insert, Finset.mem_singleton]
  obtain ⟨best, inside, maxVal⟩ := Finset.exists_max_image options (val weight first)
    ⟨pick, (mem _).mpr (.inl rfl)⟩
  have chooseBest : Secured items weight bundles best ∧ Available best sale near far back spare := by
    have orig := choices.original
    have next := choices.firstChange
    have last := choices.secondChange
    rcases (mem _).mp inside with rfl | rfl | rfl | rfl | rfl | rfl
    · exact ⟨valid, fits⟩
    · exact ⟨state.retained_bundle _, .inl orig⟩
    · exact ⟨choices.left.1, .inr (.inl ⟨orig.2.2.2.1.symm, next.2.1.symm, next.2.2.2.2.2,
        next.1.symm, next.2.2.2.2.1, next.2.2.1⟩)⟩
    · exact ⟨choices.right.1, .inr (.inr ⟨last.2.2.2.2.1.symm, last.2.2.2.2.2.symm,
        last.2.2.1.symm, last.2.2.2.1, last.1.symm, last.2.1.symm⟩)⟩
    · exact ⟨choices.other.1, .inl next⟩
    exact ⟨choices.extra.1, .inr (.inl last)⟩
  have maxPick := maxVal pick ((mem _).mpr (.inl rfl))
  have maxOld := maxVal (bundles second) ((mem _).mpr (.inr (.inl rfl)))
  have maxNear := maxVal near ((mem _).mpr (.inr (.inr (.inl rfl))))
  have maxFar := maxVal far ((mem _).mpr (.inr (.inr (.inr (.inl rfl)))))
  have maxBack := maxVal back ((mem _).mpr (.inr (.inr (.inr (.inr (.inl rfl))))))
  have maxSpare := maxVal spare ((mem _).mpr (.inr (.inr (.inr (.inr (.inr rfl))))))
  by_cases accept : ∀ obj ∈ sale, val weight first (sale \ {obj}) ≤ val weight first best
  · have answer : Ahead first third ranking ∧ Ahead first fourth ranking ∧
        (val weight second (bundles second) < val weight second sale → Ahead first second ranking) := by
      rcases chooseBest.2 with keep | swap | replace
      · exact state.choice distinct keep chooseBest.1 choices.offer.1 choices.offer.2.le
          choices.left choices.right accept maxNear maxFar
      · exact state.choice distinct swap chooseBest.1 choices.offer.1 choices.offer.2.le
          choices.other choices.right accept maxBack maxFar
      exact state.choice distinct replace chooseBest.1 choices.offer.1 choices.offer.2.le
        choices.other choices.extra accept maxBack maxSpare
    exact ⟨answer.1, answer.2.1, fun ahead => ((ahead_index ahead).not_ge
      (ahead_index (answer.2.2 choices.offer.2)).le).elim⟩
  push Not at accept
  obtain ⟨obj, held, gain⟩ := accept
  have dominates := gain.trans_le (val_mono state.res.nonneg first Finset.sdiff_subset)
  obtain ⟨one, two, three, four, five, six⟩ := choices.original
  have priority := state.choice distinct (show Apart sale (bundles second) near far from
    ⟨one.symm, four, five, two, three, six⟩)
    choices.offer.1 (state.retained_bundle _) le_rfl choices.left choices.right
    (fun _ _ => (val_mono state.res.nonneg _ Finset.sdiff_subset).trans
      (maxOld.trans dominates.le)) (maxNear.trans dominates.le) (maxFar.trans dominates.le)
  exact ⟨priority.1, priority.2.1, fun _ => ⟨obj, held, maxPick.trans_lt gain⟩⟩

#print axioms Ranked.menu
end Submission.FinishFunded
