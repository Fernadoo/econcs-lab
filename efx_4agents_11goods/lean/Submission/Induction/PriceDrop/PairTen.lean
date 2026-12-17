import Submission.A9.Core
import Submission.Induction.PriceDrop.PairCore

open EFXSeed.BCFF Submission.A9 Submission.Induction.Insertion

namespace Submission.Induction.PairRemoval

variable {Goods : Type*} [Fintype Goods] [DecidableEq Goods]
    {items next : Finset Goods} {weight : Fin 4 → Goods → ℝ}
    {first second : Goods} {exception : Fin 4}

theorem ten_base (Goods : Type*) [Fintype Goods] [DecidableEq Goods] :
    EFXBelow Goods 11 := by
  intro stock costs small nn
  exact hasEFX_le_ten (fun _ _ _ goods values nonneg generic _ limit _ =>
    Submission.A9.core goods values nonneg generic limit)
    Goods stock.card stock costs rfl (by omega) nn

theorem chain_ten (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (chain : Chain weight items next) (size : next.card ≤ 10) :
    HasEFX items weight :=
  chain_below nn chain (ten_base Goods) (by omega)

theorem small_stable_subsets (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (bound : ∀ stock ⊆ items, Stable weight stock → stock.card ≤ 10) :
    HasEFX items weight := by
  obtain ⟨core, sub, stable, path, _, _⟩ := reduce_to_core weight items nn
  exact chain_ten nn path (bound core sub stable)

theorem twelve_pair (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (size : items.card ≤ 12)
    (one : first ∈ items) (two : second ∈ items) (diff : first ≠ second)
    (bottom : BottomPair items weight first second exception) :
    HasEFX items weight := by
  have path : Chain weight items ((items.erase second).erase first) :=
    .single (.pair one two diff bottom)
  apply chain_ten nn path
  rw [Finset.card_erase_of_mem (Finset.mem_erase.mpr ⟨diff, one⟩),
    Finset.card_erase_of_mem two]
  omega

#print axioms ten_base
#print axioms chain_ten
#print axioms small_stable_subsets
#print axioms twelve_pair
end Submission.Induction.PairRemoval
