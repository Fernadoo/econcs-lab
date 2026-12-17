import Submission.Induction.PriceDrop.PairRemoval

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF SocialChoice.FairDivision.Indivisible
open Submission.A9 Submission.Induction.Insertion

namespace Submission.Induction.PairRemoval

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {first second : Goods} {source target exception other : Fin 4}

inductive Trim (weight : Fin 4 → Goods → ℝ) : Finset Goods → Finset Goods → Prop
  | single {stock obj} : obj ∈ stock → Reducible weight stock obj →
      Trim weight stock (stock.erase obj)
  | pair {stock left right who} : left ∈ stock → right ∈ stock → left ≠ right →
      BottomPair stock weight left right who → Trim weight stock ((stock.erase right).erase left)

def Stable (weight : Fin 4 → Goods → ℝ) (stock : Finset Goods) : Prop :=
  ∀ next, ¬ Trim weight stock next

abbrev Chain (weight : Fin 4 → Goods → ℝ) :=
  Relation.ReflTransGen (Trim weight)

variable {stock next core : Finset Goods}

theorem Trim.restore (step : Trim weight stock next)
    (nn : ∀ agent obj, 0 ≤ weight agent obj) (small : HasEFX next weight) :
    HasEFX stock weight := by
  cases step with
  | single hit test =>
    obtain ⟨who, least⟩ := test
    exact three_least nn hit small who least
  | pair one two diff bottom => exact erase_pair nn one two diff bottom small

theorem Trim.shrinks (step : Trim weight stock next) :
    next ⊆ stock ∧ next.card < stock.card := by
  cases step with
  | single hit _ => exact ⟨Finset.erase_subset _ _, Finset.card_erase_lt_of_mem hit⟩
  | pair _ two _ _ =>
    exact ⟨(Finset.erase_subset _ _).trans (Finset.erase_subset _ _),
      lt_of_le_of_lt (Finset.card_le_card (Finset.erase_subset _ _))
        (Finset.card_erase_lt_of_mem two)⟩

theorem Stable.skips_pair (stable : Stable weight core) (sub : core ⊆ stock)
    (diff : first ≠ second) (bottom : BottomPair stock weight first second exception) :
    first ∉ core := by
  intro hit
  by_cases other : second ∈ core
  · exact stable _ (.pair hit other diff
      (show BottomPair core weight first second exception from
        fun who off obj mem => bottom who off obj (sub mem)))
  apply stable _ (.single hit ⟨exception, ?_⟩)
  intro who off obj mem
  by_cases same : obj = first
  · rw [same]
  exact (le_max_left _ _).trans (bottom who off obj (sub mem) same
    (fun eq => other (eq ▸ mem)))

theorem Trim.preserves (step : Trim weight stock next) (stable : Stable weight core)
    (sub : core ⊆ stock) : core ⊆ next := by
  cases step with
  | @single obj hit test =>
    obtain ⟨who, least⟩ := test
    have outside : obj ∉ core := fun mem => stable _
      (.single mem ⟨who, fun agent off good taken => least agent off good (sub taken)⟩)
    exact fun good mem => Finset.mem_erase.mpr ⟨fun eq => outside (eq ▸ mem), sub mem⟩
  | pair _ _ diff bottom =>
    have away := stable.skips_pair sub diff bottom
    have off := stable.skips_pair sub diff.symm (flip_bottom bottom)
    exact fun good mem => Finset.mem_erase.mpr ⟨fun eq => away (eq ▸ mem),
      Finset.mem_erase.mpr ⟨fun eq => off (eq ▸ mem), sub mem⟩⟩

#print axioms Trim.restore
#print axioms Trim.shrinks
#print axioms Trim.preserves
end Submission.Induction.PairRemoval
