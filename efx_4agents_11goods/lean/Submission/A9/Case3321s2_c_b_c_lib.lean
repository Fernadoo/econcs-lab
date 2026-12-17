import Submission.A9.Case3321s2_c_b_c_libTS0

open A9B3ac

namespace A9C2cb

def MixedBlock (W : Fin 4 → Fin 10 → ℝ) : Prop :=
  W 0 2 + W 0 8 < W 0 0 + W 0 5 ∨ W 0 2 + W 0 8 < W 0 1 + W 0 5

def PairWitness (W : Fin 4 → Fin 10 → ℝ) : Prop :=
  W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5 ∨ W 2 6 + W 2 7 < W 2 2 + W 2 4 + W 2 5

def SourceWitness (W : Fin 4 → Fin 10 → ℝ) : Prop :=
  W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 ∨
  W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5

def HeavyMember (W : Fin 4 → Fin 10 → ℝ) : Prop :=
  max (W 0 0 + W 0 1 + W 0 9) (W 0 2 + W 0 3 + W 0 4 + W 0 5) < max (W 0 6) (W 0 7)

variable {W : Fin 4 → Fin 10 → ℝ} (H : Hyp {0, 1} {3, 4} W)

include H

theorem mixed_block : MixedBlock W := by
  unfold MixedBlock
  by_contra! bad
  apply cbc_p0 W H
  · exact lt_of_le_of_ne bad.1 (fun he => H.gen 0 {0, 5} {2, 8} (by decide) (by simpa [cV]))
  · exact lt_of_le_of_ne bad.2 (fun he => H.gen 0 {1, 5} {2, 8} (by decide) (by simpa [cV]))

theorem source_pair (hs : SourceWitness W) : W 3 8 < W 3 5 + W 3 9 := by
  have hu := H.nenv 1 0 (by decide) (by decide)
  have hw := H.oaW
  simp [cX, cV] at hu hw
  by_contra! bad
  have less := lt_of_le_of_ne bad (fun he => H.gen 3 {5, 9} {8} (by decide) (by simpa [cV]))
  rcases hs with hs | hs
  · exact cbc_p3 W H (by linarith) less
  · exact cbc_p4 W H (by linarith) less

theorem ts9_choice (hp : ¬ PairWitness W) : HeavyMember W ∨
    (W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5 ∧ SourceWitness W) := by
  unfold PairWitness at hp
  push Not at hp
  have h235 := lt_of_le_of_ne hp.1 (fun he => H.gen 2 {2, 3, 5} {6, 7} (by decide)
    (by simp [cV]; linarith only [he]))
  have h245 := lt_of_le_of_ne hp.2 (fun he => H.gen 2 {2, 4, 5} {6, 7} (by decide)
    (by simp [cV]; linarith only [he]))
  by_cases hheavy : HeavyMember W
  · exact Or.inl hheavy
  unfold HeavyMember at hheavy
  have hbound := max_le_iff.mp (not_lt.mp hheavy)
  rcases lt_or_ge (W 0 0 + W 0 1 + W 0 9) (W 0 2 + W 0 3 + W 0 4 + W 0 5) with hleft | hright
  · rw [max_eq_right hleft.le] at hbound
    refine Or.inr ⟨hleft, ?_⟩
    unfold SourceWitness
    by_contra! bad
    apply cbc_p1 W H _ _ _ h235 h245
    · exact lt_of_le_of_ne bad.1 (fun he => H.gen 1 {2, 3, 5} {0, 1, 9} (by decide)
        (by simp [cV]; linarith only [he]))
    · exact lt_of_le_of_ne bad.2 (fun he => H.gen 1 {2, 4, 5} {0, 1, 9} (by decide)
        (by simp [cV]; linarith only [he]))
    · exact lt_of_le_of_ne hbound.1 (fun he => H.gen 0 {6} {2, 3, 4, 5} (by decide)
        (by simp [cV]; linarith only [he]))
    · exact lt_of_le_of_ne hbound.2 (fun he => H.gen 0 {7} {2, 3, 4, 5} (by decide)
        (by simp [cV]; linarith only [he]))
    all_goals linarith [H.pos 0 0, H.pos 0 1, H.pos 0 9]
  · rw [max_eq_left hright] at hbound
    exfalso
    refine cbc_p2 W H h235 h245 ?_ ?_ ?_ ?_ ?_ ?_
    · linarith [H.pos 0 5]
    · linarith [H.pos 0 4]
    · linarith [H.pos 0 3]
    · linarith [H.pos 0 2]
    · exact lt_of_le_of_ne hbound.1 (fun he => H.gen 0 {6} {0, 1, 9} (by decide)
        (by simp [cV]; linarith only [he]))
    · exact lt_of_le_of_ne hbound.2 (fun he => H.gen 0 {7} {0, 1, 9} (by decide)
        (by simp [cV]; linarith only [he]))

end A9C2cb
