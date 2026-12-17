import Submission.Eleven.Labels.MainPrices
import Submission.Eleven.Labels.OtherPrices
import Submission.Eleven.Cert.Candidates
import Submission.Eleven.Cert.Resolution

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid
open Submission.Eleven.Deals Submission.Eleven.Cert

namespace Submission.Eleven.Labels

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}

namespace Frame

variable (frame : Frame items weight bundles gift)

noncomputable def people : Equiv.Perm (Fin 4) :=
  Equiv.ofBijective ![frame.a, frame.b, frame.c, frame.d] (by
    apply Finite.surjective_iff_bijective.mp
    intro agent
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.different
    rcases cover_four ab ac ad bc bd cd agent with rfl | rfl | rfl | rfl
    · exact ⟨0, rfl⟩
    · exact ⟨1, rfl⟩
    · exact ⟨2, rfl⟩
    · exact ⟨3, rfl⟩)

theorem labels : Deals.Labels items bundles frame.people frame.tag := by
  refine ⟨frame.inj, frame.image, ?_⟩
  intro row
  fin_cases row
  · change Finset.image frame.tag {0, 1, 2, 3} = bundles frame.a
    simp [frame.packA]
  · change Finset.image frame.tag {4, 5} = bundles frame.b
    simp [frame.packB]
  · change Finset.image frame.tag {6, 7} = bundles frame.c
    simp [frame.packC]
  · change Finset.image frame.tag {8, 9} = bundles frame.d
    simp [frame.packD]

theorem priority : Mode.rank.priority frame.people := by
  have sizes : (bundles frame.a).card = 4 ∧ (bundles frame.b).card = 2 ∧
      (bundles frame.c).card = 2 ∧ (bundles frame.d).card = 2 := by
    rw [frame.packA, frame.packB, frame.packC, frame.packD]
    simp [frame.inj.eq_iff]
  obtain ⟨large, small, tiny, fourth⟩ := sizes
  refine third_before frame.state frame.short frame.early frame.next frame.last large small tiny ?_
  intro agent offA offB offC
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := frame.different
  have same := (((cover_four ab ac ad bc bd cd agent).resolve_left offA).resolve_left
    offB).resolve_left offC
  exact same.symm ▸ fourth.le

theorem setting : Setting (rates weight frame.people frame.tag) := by
  refine ⟨⟨frame.rowA, frame.rowB, frame.rowC, frame.rowD⟩, ?_⟩
  intro kind cases offer tests legal covers
  refine menu frame.state frame.labels kind offer tests ?_ legal covers
  rcases cases with rfl | rfl
  · exact frame.priority
  · exact True.intro

theorem impossible_frame (cycle : Frame items weight bundles gift) : False :=
  impossible (q := rates weight cycle.people cycle.tag) ⟨cycle.setting.rows, all_miss cycle.setting⟩

end Frame

variable {a b c d : Fin 4} {upper middle lower : Finset Goods}

theorem no_direct (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift a a b middle)
    (next : Leg weight bundles gift b b c lower)
    (last : Leg weight bundles gift c c a upper)
    (size : items.card = 11)
    (large : (bundles a).card = 4) (small : (bundles b).card = 2)
    (tiny : (bundles c).card = 2) (fourth : (bundles d).card = 2)
    (apart : d ≠ a) (notSecond : d ≠ b) (notThird : d ≠ c) : False := by
  obtain ⟨frame, _⟩ := frame_of_cycle state short early next last size large small tiny fourth
    apart notSecond notThird
  exact frame.impossible_frame

#print axioms no_direct
end Submission.Eleven.Labels
