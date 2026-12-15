import Submission.A9.Case3321s2_b_c_b_lib176_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern176

theorem rule93 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h193 : W 0 3 + W 0 5 + W 0 7 < W 0 2 + W 0 8)
    (h518 : W 0 1 + W 0 5 + W 0 7 < W 0 2 + W 0 8)
    (h519 : W 0 1 + W 0 3 + W 0 7 < W 0 2 + W 0 8)
    (h520 : W 0 1 + W 0 3 + W 0 5 < W 0 2 + W 0 8)
    (h521 : W 0 0 + W 0 4 < W 0 2 + W 0 8)
    (h522 : W 1 4 + W 1 9 < W 1 1 + W 1 3 + W 1 5 + W 1 7)
    (h523 : W 1 0 + W 1 4 < W 1 1 + W 1 3 + W 1 5 + W 1 7)
    (h524 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 5 + W 1 7)
    (h16 : W 2 8 < W 2 6)
    (h198 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h525 : W 2 1 + W 2 5 + W 2 7 < W 2 6)
    (h490 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h436 : W 2 4 + W 2 9 < W 2 6)
    (h437 : W 2 0 + W 2 4 < W 2 6)
    (h526 : W 3 8 < W 3 0 + W 3 4 + W 3 9)
    (h527 : W 3 3 + W 3 5 + W 3 7 < W 3 0 + W 3 4 + W 3 9)
    (h528 : W 3 1 + W 3 3 + W 3 7 < W 3 0 + W 3 4 + W 3 9) : False := by
  have he : cEFX W ![{2, 8}, {1, 3, 5, 7}, {6}, {0, 4, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h193, h518, h519, h520]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 1, h521]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h524, base75 W H, base83 W H, H.pos 1 1, H.pos 1 3, base22 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h524, H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h522, h524, h523]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, h198, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h198, h525, h490, H.pos 2 0, H.pos 2 9, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h436, h198, H.pos 2 1, H.pos 2 3, H.pos 2 5, base94 W H, h437]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h526, H.pos 3 0, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h527, H.pos 3 0, base60 W H, base90 W H, base96 W H, h528, h526, H.pos 3 2, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h526, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{2, 8}, {1, 3, 5, 7}, {6}, {0, 4, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule94 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h529 : W 0 1 + W 0 2 + W 0 4 + W 0 7 < W 0 5 + W 0 8)
    (h530 : W 0 0 + W 0 2 + W 0 4 + W 0 7 < W 0 5 + W 0 8)
    (h531 : W 0 0 + W 0 1 + W 0 4 + W 0 7 < W 0 5 + W 0 8)
    (h532 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 5 + W 0 8)
    (h533 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 8)
    (h534 : W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7)
    (h535 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7)
    (h536 : W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7)
    (h16 : W 2 8 < W 2 6)
    (h478 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h537 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h538 : W 2 0 + W 2 1 + W 2 4 + W 2 7 < W 2 6)
    (h539 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h482 : W 3 1 + W 3 2 + W 3 4 + W 3 7 < W 3 3 + W 3 9)
    (h540 : W 3 0 + W 3 2 + W 3 4 + W 3 7 < W 3 3 + W 3 9)
    (h541 : W 3 0 + W 3 1 + W 3 4 + W 3 7 < W 3 3 + W 3 9)
    (h542 : W 3 0 + W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 9) : False := by
  have he : cEFX W ![{5, 8}, {0, 1, 2, 4, 7}, {6}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h529, h530, h531, h532, h533]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h535, h534]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h536, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h16, h478, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h478, h537, h538, h539, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h537, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, base94 W H, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h482, h540, h541, h542, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{5, 8}, {0, 1, 2, 4, 7}, {6}, {3, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule95 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h543 : W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 9)
    (h544 : W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 9)
    (h545 : W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 9)
    (h546 : W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h547 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h548 : W 2 1 + W 2 2 + W 2 9 < W 2 6)
    (h549 : W 2 0 + W 2 2 + W 2 9 < W 2 6)
    (h550 : W 2 0 + W 2 1 + W 2 2 < W 2 6)
    (h115 : W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h198 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h199 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h38 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h365 : W 3 0 + W 3 2 + W 3 9 < W 3 8)
    (h551 : W 3 4 + W 3 5 + W 3 7 < W 3 8)
    (h89 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{0, 1, 2, 9}, {3, 4, 5, 7}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h543, h544, h545, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h546, h547, h289, H.pos 1 1, base22 W H, base83 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h289, H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h289, H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h548, h549, h115, H.pos 2 4, H.pos 2 5, base94 W H, h550]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h115, h198, h199, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h38, h365, base60 W H, base96 W H, base61 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h551, h89, h93, base62 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE ![{0, 1, 2, 9}, {3, 4, 5, 7}, {6}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule96 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h552 : W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 9)
    (h553 : W 0 2 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 9)
    (h554 : W 0 2 + W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 9)
    (h555 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 4 + W 0 9)
    (h556 : W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7)
    (h557 : W 1 0 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7)
    (h558 : W 2 1 + W 2 4 + W 2 9 < W 2 6)
    (h559 : W 2 0 + W 2 4 + W 2 9 < W 2 6)
    (h560 : W 2 0 + W 2 1 + W 2 4 < W 2 6)
    (h198 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h561 : W 2 2 + W 2 5 + W 2 7 < W 2 6)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h562 : W 3 1 + W 3 4 + W 3 9 < W 3 8)
    (h526 : W 3 0 + W 3 4 + W 3 9 < W 3 8)
    (h89 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h563 : W 3 2 + W 3 5 + W 3 7 < W 3 8)
    (h564 : W 3 2 + W 3 3 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{0, 1, 4, 9}, {2, 3, 5, 7}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h552, h553, h554, h555]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h556, h557, h291, H.pos 1 2, base22 W H, base83 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h291, H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h291, H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h558, h559, h198, H.pos 2 3, H.pos 2 5, base94 W H, h560]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h198, h561, h269, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h562, h526, base60 W H, base96 W H, H.pos 3 2, H.pos 3 5, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h89, h563, h564, H.pos 3 4, base60 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE ![{0, 1, 4, 9}, {2, 3, 5, 7}, {6}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule97 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h565 : W 0 1 + W 0 4 + W 0 9 < W 0 8)
    (h368 : W 0 0 + W 0 4 + W 0 9 < W 0 8)
    (h388 : W 0 0 + W 0 1 + W 0 4 < W 0 8)
    (h566 : W 0 3 + W 0 5 + W 0 7 < W 0 8)
    (h567 : W 0 2 + W 0 5 + W 0 7 < W 0 8)
    (h568 : W 0 2 + W 0 3 + W 0 7 < W 0 8)
    (h569 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 4 + W 1 9)
    (h570 : W 1 2 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 4 + W 1 9)
    (h571 : W 1 2 + W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 4 + W 1 9)
    (h558 : W 2 1 + W 2 4 + W 2 9 < W 2 6)
    (h559 : W 2 0 + W 2 4 + W 2 9 < W 2 6)
    (h560 : W 2 0 + W 2 1 + W 2 4 < W 2 6)
    (h198 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h561 : W 2 2 + W 2 5 + W 2 7 < W 2 6)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h572 : W 3 1 + W 3 4 + W 3 9 < W 3 2 + W 3 3 + W 3 5 + W 3 7)
    (h573 : W 3 0 + W 3 4 + W 3 9 < W 3 2 + W 3 3 + W 3 5 + W 3 7)
    (h574 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 5 + W 3 7) : False := by
  have he : cEFX W ![{8}, {0, 1, 4, 9}, {6}, {2, 3, 5, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h565, h368, base4 W H, base74 W H, base92 W H, h388]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h566, h567, h568, H.pos 0 4, base4 W H, base74 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h569, h570, h571, H.pos 1 4, base100 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h558, h559, h198, H.pos 2 3, H.pos 2 5, base94 W H, h560]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h198, h561, h269, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h572, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h572, h573, h574, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h574, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{8}, {0, 1, 4, 9}, {6}, {2, 3, 5, 7}] (by unfold cDisj; decide) (by decide) he

theorem rule98 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h575 : W 0 1 + W 0 4 + W 0 9 < W 0 2 + W 0 3 + W 0 5 + W 0 7)
    (h576 : W 0 0 + W 0 4 + W 0 9 < W 0 2 + W 0 3 + W 0 5 + W 0 7)
    (h416 : W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 5 + W 0 7)
    (h577 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 3 + W 0 5 + W 0 7)
    (h569 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 4 + W 1 9)
    (h570 : W 1 2 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 4 + W 1 9)
    (h571 : W 1 2 + W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 4 + W 1 9)
    (h198 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h561 : W 2 2 + W 2 5 + W 2 7 < W 2 6)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h558 : W 2 1 + W 2 4 + W 2 9 < W 2 6)
    (h559 : W 2 0 + W 2 4 + W 2 9 < W 2 6)
    (h560 : W 2 0 + W 2 1 + W 2 4 < W 2 6)
    (h89 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h563 : W 3 2 + W 3 5 + W 3 7 < W 3 8)
    (h564 : W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h562 : W 3 1 + W 3 4 + W 3 9 < W 3 8)
    (h526 : W 3 0 + W 3 4 + W 3 9 < W 3 8) : False := by
  have he : cEFX W ![{2, 3, 5, 7}, {0, 1, 4, 9}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h575, h576, h416, h577]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h416, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h416, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h569, h570, h571, H.pos 1 4, base100 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h198, h561, h269, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h558, h559, h198, H.pos 2 3, H.pos 2 5, base94 W H, h560]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h89, h563, h564, H.pos 3 4, base60 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h562, h526, base60 W H, base96 W H, H.pos 3 2, H.pos 3 5, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE ![{2, 3, 5, 7}, {0, 1, 4, 9}, {6}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule99 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h578 : W 0 1 + W 0 5 + W 0 9 < W 0 8)
    (h579 : W 0 0 + W 0 5 + W 0 9 < W 0 8)
    (h405 : W 0 0 + W 0 1 + W 0 5 < W 0 8)
    (h580 : W 0 3 + W 0 4 + W 0 7 < W 0 8)
    (h581 : W 0 2 + W 0 4 + W 0 7 < W 0 8)
    (h568 : W 0 2 + W 0 3 + W 0 7 < W 0 8)
    (h582 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 5 + W 1 9)
    (h583 : W 1 2 + W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 5 + W 1 9)
    (h584 : W 1 2 + W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 5 + W 1 9)
    (h585 : W 2 1 + W 2 5 + W 2 9 < W 2 6)
    (h586 : W 2 0 + W 2 5 + W 2 9 < W 2 6)
    (h587 : W 2 0 + W 2 1 + W 2 5 < W 2 6)
    (h199 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h268 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h588 : W 3 1 + W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 7)
    (h589 : W 3 0 + W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 7)
    (h590 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 7) : False := by
  have he : cEFX W ![{8}, {0, 1, 5, 9}, {6}, {2, 3, 4, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h578, h579, base4 W H, base74 W H, base92 W H, h405]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h580, h581, h568, H.pos 0 5, base4 W H, base74 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, base22 W H, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h582, h583, h584, H.pos 1 5, base101 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h585, h586, h199, H.pos 2 3, H.pos 2 4, base94 W H, h587]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h199, h268, h269, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, base60 W H, base90 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h588, h589, h590, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, base60 W H, base90 W H, base96 W H]
    · exact absurd rfl hij
  exact H.mvE ![{8}, {0, 1, 5, 9}, {6}, {2, 3, 4, 7}] (by unfold cDisj; decide) (by decide) he

theorem rule100 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h591 : W 0 1 + W 0 2 + W 0 7 < W 0 5 + W 0 8)
    (h592 : W 0 0 + W 0 2 + W 0 7 < W 0 5 + W 0 8)
    (h593 : W 0 0 + W 0 1 + W 0 7 < W 0 5 + W 0 8)
    (h100 : W 1 5 < W 1 6)
    (h80 : W 1 8 < W 1 6)
    (h594 : W 1 1 + W 1 2 + W 1 7 < W 1 6)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h503 : W 1 0 + W 1 1 + W 1 7 < W 1 6)
    (h595 : W 1 0 + W 1 1 + W 1 2 < W 1 6)
    (h596 : W 1 3 + W 1 4 < W 1 6)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h597 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h598 : W 2 4 + W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h599 : W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h600 : W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h601 : W 3 0 + W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h602 : W 3 0 + W 3 1 + W 3 7 < W 3 3 + W 3 4 + W 3 9) : False := by
  have he : cEFX W ![{5, 8}, {6}, {0, 1, 2, 7}, {3, 4, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h591, h592, h593, H.pos 0 5, base74 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h80, h100]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h594, h278, h503, h595]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h49, h74, h596]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h597, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h598, h599, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 4, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h600, h601, h602, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{5, 8}, {6}, {0, 1, 2, 7}, {3, 4, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule101 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h603 : W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5)
    (h604 : W 0 0 + W 0 7 < W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5)
    (h605 : W 0 0 + W 0 9 < W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h606 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h607 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h608 : W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h609 : W 1 1 + W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 + W 1 9)
    (h610 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h611 : W 2 1 + W 2 2 + W 2 4 + W 2 5 < W 2 6)
    (h612 : W 2 1 + W 2 2 + W 2 3 + W 2 5 < W 2 6)
    (h613 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h111 : W 2 7 + W 2 9 < W 2 6)
    (h62 : W 2 0 + W 2 7 < W 2 6)
    (h402 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 8)
    (h239 : W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 8)
    (h207 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 8)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h431 : W 3 0 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{1, 2, 3, 4, 5}, {0, 7, 9}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h603, h605, h604]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h129, h606, h607, h608, h609]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, base83 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, base83 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h62, H.pos 2 0, base95 W H, h610, h611, h612, h613]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h111, h62, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base97 W H, h402, H.pos 3 0, base90 W H, base96 W H, h239, h207]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h23, base86 W H, h431]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE ![{1, 2, 3, 4, 5}, {0, 7, 9}, {6}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule102 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h614 : W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 8)
    (h615 : W 0 1 + W 0 5 + W 0 7 < W 0 0 + W 0 8)
    (h616 : W 0 1 + W 0 4 + W 0 7 < W 0 0 + W 0 8)
    (h617 : W 0 1 + W 0 4 + W 0 5 < W 0 0 + W 0 8)
    (h618 : W 0 2 + W 0 9 < W 0 0 + W 0 8)
    (h80 : W 1 8 < W 1 6)
    (h101 : W 1 0 < W 1 6)
    (h619 : W 1 4 + W 1 5 + W 1 7 < W 1 6)
    (h620 : W 1 1 + W 1 5 + W 1 7 < W 1 6)
    (h621 : W 1 1 + W 1 4 + W 1 7 < W 1 6)
    (h123 : W 1 1 + W 1 4 + W 1 5 < W 1 6)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h281 : W 1 2 + W 1 9 < W 1 6)
    (h622 : W 2 8 < W 2 1 + W 2 4 + W 2 5 + W 2 7)
    (h623 : W 2 3 + W 2 9 < W 2 1 + W 2 4 + W 2 5 + W 2 7)
    (h624 : W 2 2 + W 2 9 < W 2 1 + W 2 4 + W 2 5 + W 2 7)
    (h625 : W 3 4 + W 3 5 + W 3 7 < W 3 2 + W 3 3 + W 3 9)
    (h626 : W 3 1 + W 3 5 + W 3 7 < W 3 2 + W 3 3 + W 3 9)
    (h627 : W 3 1 + W 3 4 + W 3 7 < W 3 2 + W 3 3 + W 3 9) : False := by
  have he : cEFX W ![{0, 8}, {6}, {1, 4, 5, 7}, {2, 3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h614, h615, h616, h617]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H, h618]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h80, h101]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h619, h620, h621, h123]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h74, h281, H.pos 1 1, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h622, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h623, h624, H.pos 2 1, H.pos 2 4, H.pos 2 5, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, base90 W H, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h625, h626, h627, H.pos 3 0, H.pos 3 2, base60 W H, base90 W H, base96 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 8}, {6}, {1, 4, 5, 7}, {2, 3, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule103 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h628 : W 0 2 + W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 5)
    (h629 : W 0 1 + W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 5)
    (h630 : W 0 1 + W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 5)
    (h631 : W 0 1 + W 0 2 + W 0 3 + W 0 7 < W 0 0 + W 0 5)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h100 : W 1 5 < W 1 6)
    (h101 : W 1 0 < W 1 6)
    (h632 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 6)
    (h633 : W 1 1 + W 1 3 + W 1 4 + W 1 7 < W 1 6)
    (h634 : W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 6)
    (h635 : W 1 1 + W 1 2 + W 1 3 + W 1 7 < W 1 6)
    (h636 : W 1 1 + W 1 2 + W 1 3 + W 1 4 < W 1 6)
    (h103 : W 1 9 < W 1 6)
    (h80 : W 1 8 < W 1 6)
    (h637 : W 2 8 < W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7)
    (h638 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8 + W 3 9)
    (h639 : W 3 1 + W 3 3 + W 3 4 + W 3 7 < W 3 8 + W 3 9)
    (h640 : W 3 1 + W 3 2 + W 3 3 + W 3 7 < W 3 8 + W 3 9)
    (h641 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 8 + W 3 9) : False := by
  have he : cEFX W ![{0, 5}, {6}, {1, 2, 3, 4, 7}, {8, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h628, h629, h630, h631, h95, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h95, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h100, h101]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h632, h633, h634, h635, h636]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h103, h80]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H, H.pos 2 9, base94 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base94 W H, h637]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h638, h639, H.pos 3 0, base60 W H, base90 W H, base96 W H, h640, h641]
    · exact absurd rfl hij
  exact H.mvE ![{0, 5}, {6}, {1, 2, 3, 4, 7}, {8, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule104 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h642 : W 0 5 + W 0 7 + W 0 9 < W 0 8)
    (h643 : W 0 0 + W 0 5 + W 0 7 < W 0 8)
    (h644 : W 0 0 + W 0 7 + W 0 9 < W 0 8)
    (h579 : W 0 0 + W 0 5 + W 0 9 < W 0 8)
    (h336 : W 0 1 + W 0 3 + W 0 4 < W 0 8)
    (h645 : W 0 1 + W 0 2 + W 0 4 < W 0 8)
    (h646 : W 0 1 + W 0 2 + W 0 3 < W 0 8)
    (h647 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 5 + W 1 7 + W 1 9)
    (h648 : W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 5 + W 1 7 + W 1 9)
    (h649 : W 1 1 + W 1 2 + W 1 4 < W 1 0 + W 1 5 + W 1 7 + W 1 9)
    (h650 : W 2 5 + W 2 7 + W 2 9 < W 2 6)
    (h651 : W 2 0 + W 2 5 + W 2 7 < W 2 6)
    (h218 : W 2 0 + W 2 7 + W 2 9 < W 2 6)
    (h363 : W 2 1 + W 2 3 + W 2 4 < W 2 6)
    (h652 : W 2 1 + W 2 2 + W 2 4 < W 2 6)
    (h439 : W 2 1 + W 2 2 + W 2 3 < W 2 6)
    (h653 : W 3 5 + W 3 7 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 4)
    (h654 : W 3 0 + W 3 7 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 4)
    (h655 : W 3 0 + W 3 5 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 4) : False := by
  have he : cEFX W ![{8}, {0, 5, 7, 9}, {6}, {1, 2, 3, 4}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h642, h644, h579, h643]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base4 W H, base74 W H, base93 W H, h336, h645, h646]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, base22 W H, base83 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h647, h648, h649, H.pos 1 5, H.pos 1 7, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h650, h218, H.pos 2 2, H.pos 2 3, H.pos 2 4, base95 W H, h651]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h218, H.pos 2 0, H.pos 2 5, H.pos 2 9, base95 W H, h363, h652, h439]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h653, h654, h655, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h653, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{8}, {0, 5, 7, 9}, {6}, {1, 2, 3, 4}] (by unfold cDisj; decide) (by decide) he

theorem rule105 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h580 : W 0 3 + W 0 4 + W 0 7 < W 0 8)
    (h581 : W 0 2 + W 0 4 + W 0 7 < W 0 8)
    (h568 : W 0 2 + W 0 3 + W 0 7 < W 0 8)
    (h578 : W 0 1 + W 0 5 + W 0 9 < W 0 8)
    (h579 : W 0 0 + W 0 5 + W 0 9 < W 0 8)
    (h405 : W 0 0 + W 0 1 + W 0 5 < W 0 8)
    (h656 : W 1 1 + W 1 5 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h657 : W 1 0 + W 1 5 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h199 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h268 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h585 : W 2 1 + W 2 5 + W 2 9 < W 2 6)
    (h586 : W 2 0 + W 2 5 + W 2 9 < W 2 6)
    (h587 : W 2 0 + W 2 1 + W 2 5 < W 2 6)
    (h658 : W 3 3 + W 3 4 + W 3 7 < W 3 0 + W 3 1 + W 3 5 + W 3 9)
    (h659 : W 3 2 + W 3 4 + W 3 7 < W 3 0 + W 3 1 + W 3 5 + W 3 9)
    (h660 : W 3 2 + W 3 3 + W 3 7 < W 3 0 + W 3 1 + W 3 5 + W 3 9)
    (h661 : W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 5 + W 3 9) : False := by
  have he : cEFX W ![{8}, {2, 3, 4, 7}, {6}, {0, 1, 5, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h580, h581, h568, H.pos 0 5, base4 W H, base74 W H, base93 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h578, h579, base4 W H, base74 W H, base92 W H, h405]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h292, H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h292, H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h656, h657, h292, H.pos 1 2, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h199, h268, h269, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h585, h586, h199, H.pos 2 3, H.pos 2 4, base94 W H, h587]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h658, h659, h660, h661]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H]
    · exact absurd rfl hij
  exact H.mvE ![{8}, {2, 3, 4, 7}, {6}, {0, 1, 5, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule106 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h662 : W 0 7 + W 0 9 < W 0 8)
    (h272 : W 0 0 + W 0 7 < W 0 8)
    (h663 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 8)
    (h664 : W 0 1 + W 0 2 + W 0 4 + W 0 5 < W 0 8)
    (h665 : W 0 1 + W 0 2 + W 0 3 + W 0 5 < W 0 8)
    (h666 : W 0 1 + W 0 2 + W 0 3 + W 0 4 < W 0 8)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h606 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h607 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h608 : W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h609 : W 1 1 + W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 + W 1 9)
    (h111 : W 2 7 + W 2 9 < W 2 6)
    (h62 : W 2 0 + W 2 7 < W 2 6)
    (h610 : W 2 1 + W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h611 : W 2 1 + W 2 2 + W 2 4 + W 2 5 < W 2 6)
    (h612 : W 2 1 + W 2 2 + W 2 3 + W 2 5 < W 2 6)
    (h613 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h667 : W 3 7 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5)
    (h668 : W 3 0 + W 3 7 < W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5)
    (h669 : W 3 0 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 4 + W 3 5) : False := by
  have he : cEFX W ![{8}, {0, 7, 9}, {6}, {1, 2, 3, 4, 5}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h662, H.pos 0 1, base4 W H, base74 W H, base92 W H, h272]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base4 W H, base74 W H, base93 W H, h663, h664, h665, h666]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7, base22 W H, base83 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7, base22 W H, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h129, h606, h607, h608, h609]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h111, h62, H.pos 2 0, H.pos 2 1, base94 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h62, H.pos 2 0, base95 W H, h610, h611, h612, h613]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h667, h669, h668]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5]
    · exact absurd rfl hij
  exact H.mvE ![{8}, {0, 7, 9}, {6}, {1, 2, 3, 4, 5}] (by unfold cDisj; decide) (by decide) he

end A9B3cb.Pattern176
