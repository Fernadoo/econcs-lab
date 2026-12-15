import Submission.A9.Case4221s3_c_g_lib5

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9MidTwo

open A9C42H (cV cEFX cDisj cCap)

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W)
include H

theorem p51 : l262 W → l263 W → l264 W → l265 W → l836 W → l837 W → l839 W → l840 W → l841 W → ¬ l391 W → ¬ l289 W → l843 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := n0
  have m1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := n1
  have m2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7 := n2
  have m3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := n3
  have m4 : W 0 1 + W 0 9 < W 0 0 + W 0 7 := n4
  have m5 : W 0 1 + W 0 6 < W 0 0 + W 0 7 := n5
  have m6 : W 2 3 + W 2 4 + W 2 5 < W 2 8 := n6
  have m7 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := n7
  have m8 : W 2 2 + W 2 3 + W 2 5 < W 2 8 := n8
  have m9 := rev391 W H n9
  have m10 := rev289 W H n10
  have m11 : W 2 1 + W 2 6 < W 2 8 := n11
  have a4 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [b5 W H, m5, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b13 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 6 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b19 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 1 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 W H, b37 W H, b46 W H, b52 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 1 + W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 W H, b19 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [b24 W H, b45 W H, m8, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 ≤ W 2 8 := by linarith only [b26 W H, b45 W H, m8, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 + W 2 9 ≤ W 2 8 := by linarith only [b24 W H, m11, H.pos 2 1, H.pos 2 6, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 7 ≤ W 3 1 + W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 ≤ W 3 1 + W 3 6 + W 3 9 := by linarith only [b0 W H, b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 1 + W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 1 + W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![{0, 7}, {2, 3, 4, 5}, {8}, {1, 6, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, m4, m5, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m6, m7, m8, m9, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m10, a19, m11, H.pos 2 1, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a22, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a23, a24, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![{0, 7}, {2, 3, 4, 5}, {8}, {1, 6, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p52 : ¬ l151 W → ¬ l335 W → False := by
  intro n0 n1
  have m0 := rev151 W H n0
  have m1 := rev335 W H n1
  linarith only [b1 W H, b2 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p54 : ¬ l151 W → ¬ l336 W → False := by
  intro n0 n1
  have m0 := rev151 W H n0
  have m1 := rev336 W H n1
  linarith only [b1 W H, b3 W H, b11 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem p56 : ¬ l340 W → ¬ l364 W → False := by
  intro n0 n1
  have m0 := rev340 W H n0
  have m1 := rev364 W H n1
  linarith only [b14 W H, b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p58 : ¬ l340 W → ¬ l432 W → False := by
  intro n0 n1
  have m0 := rev340 W H n0
  have m1 := rev432 W H n1
  linarith only [b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p60 : ¬ l340 W → ¬ l433 W → False := by
  intro n0 n1
  have m0 := rev340 W H n0
  have m1 := rev433 W H n1
  linarith only [b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p64 : ¬ l159 W → ¬ l490 W → False := by
  intro n0 n1
  have m0 := rev159 W H n0
  have m1 := rev490 W H n1
  linarith only [m0, m1, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]

theorem p66 : ¬ l159 W → ¬ l491 W → False := by
  intro n0 n1
  have m0 := rev159 W H n0
  have m1 := rev491 W H n1
  linarith only [b21 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]

theorem p68 : ¬ l159 W → ¬ l493 W → False := by
  intro n0 n1
  have m0 := rev159 W H n0
  have m1 := rev493 W H n1
  linarith only [m0, m1, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]

theorem p70 : ¬ l159 W → ¬ l494 W → False := by
  intro n0 n1
  have m0 := rev159 W H n0
  have m1 := rev494 W H n1
  linarith only [b22 W H, m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p72 : ¬ l159 W → ¬ l497 W → False := by
  intro n0 n1
  have m0 := rev159 W H n0
  have m1 := rev497 W H n1
  linarith only [b23 W H, m0, m1, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p74 : l62 W → ¬ l239 W → False := by
  intro n0 n1
  have m0 : W 3 1 + W 3 6 < W 3 8 := n0
  have m1 := rev239 W H n1
  linarith only [b0 W H, b35 W H, m0, m1, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p76 : l62 W → ¬ l240 W → False := by
  intro n0 n1
  have m0 : W 3 1 + W 3 6 < W 3 8 := n0
  have m1 := rev240 W H n1
  linarith only [b0 W H, b34 W H, m0, m1, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p78 : ¬ l340 W → ¬ l508 W → False := by
  intro n0 n1
  have m0 := rev340 W H n0
  have m1 := rev508 W H n1
  linarith only [b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p80 : ¬ l340 W → ¬ l509 W → False := by
  intro n0 n1
  have m0 := rev340 W H n0
  have m1 := rev509 W H n1
  linarith only [b37 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p82 : ¬ l340 W → ¬ l510 W → False := by
  intro n0 n1
  have m0 := rev340 W H n0
  have m1 := rev510 W H n1
  linarith only [b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p84 : ¬ l340 W → ¬ l511 W → False := by
  intro n0 n1
  have m0 := rev340 W H n0
  have m1 := rev511 W H n1
  linarith only [b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p86 : ¬ l241 W → ¬ l522 W → False := by
  intro n0 n1
  have m0 := rev241 W H n0
  have m1 := rev522 W H n1
  linarith only [b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem p104 : ¬ l151 W → ¬ l400 W → False := by
  intro n0 n1
  have m0 := rev151 W H n0
  have m1 := rev400 W H n1
  linarith only [b1 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem p110 : ¬ l399 W → ¬ l312 W → False := by
  intro n0 n1
  have m0 := rev399 W H n0
  have m1 := rev312 W H n1
  linarith only [b1 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem p112 : ¬ l340 W → ¬ l367 W → False := by
  intro n0 n1
  have m0 := rev340 W H n0
  have m1 := rev367 W H n1
  linarith only [b12 W H, b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p114 : l433 W → ¬ l368 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 9 < W 1 0 + W 1 7 := n0
  have m1 := rev368 W H n1
  linarith only [b12 W H, b37 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p116 : ¬ l241 W → ¬ l362 W → False := by
  intro n0 n1
  have m0 := rev241 W H n0
  have m1 := rev362 W H n1
  linarith only [b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8]

theorem p118 : ¬ l151 W → ¬ l651 W → False := by
  intro n0 n1
  have m0 := rev151 W H n0
  have m1 := rev651 W H n1
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]

theorem p120 : ¬ l151 W → ¬ l241 W → ¬ l1 W → False := by
  intro n0 n1 n2
  have m0 := rev151 W H n0
  have m1 := rev241 W H n1
  have m2 := rev1 W H n2
  linarith only [b2 W H, b3 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p128 : ¬ l498 W → ¬ l246 W → False := by
  intro n0 n1
  have m0 := rev498 W H n0
  have m1 := rev246 W H n1
  linarith only [b20 W H, b37 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p140 : ¬ l512 W → ¬ l471 W → ¬ l251 W → False := by
  intro n0 n1 n2
  have m0 := rev512 W H n0
  have m1 := rev471 W H n1
  have m2 := rev251 W H n2
  linarith only [b25 W H, b45 W H, m0, m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p152 : ¬ l313 W → ¬ l654 W → False := by
  intro n0 n1
  have m0 := rev313 W H n0
  have m1 := rev654 W H n1
  linarith only [m0, m1, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem p154 : ¬ l313 W → ¬ l655 W → False := by
  intro n0 n1
  have m0 := rev313 W H n0
  have m1 := rev655 W H n1
  linarith only [b12 W H, b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p162 : ¬ l512 W → ¬ l10 W → False := by
  intro n0 n1
  have m0 := rev512 W H n0
  have m1 := rev10 W H n1
  linarith only [b27 W H, b45 W H, m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p164 : ¬ l512 W → ¬ l11 W → False := by
  intro n0 n1
  have m0 := rev512 W H n0
  have m1 := rev11 W H n1
  linarith only [b26 W H, b45 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p168 : ¬ l512 W → ¬ l17 W → False := by
  intro n0 n1
  have m0 := rev512 W H n0
  have m1 := rev17 W H n1
  linarith only [b25 W H, b45 W H, m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p170 : l62 W → ¬ l18 W → False := by
  intro n0 n1
  have m0 : W 3 1 + W 3 6 < W 3 8 := n0
  have m1 := rev18 W H n1
  linarith only [b0 W H, b36 W H, m0, m1, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p176 : ¬ l340 W → ¬ l260 W → False := by
  intro n0 n1
  have m0 := rev340 W H n0
  have m1 := rev260 W H n1
  linarith only [b14 W H, b20 W H, b37 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p182 : ¬ l512 W → ¬ l13 W → False := by
  intro n0 n1
  have m0 := rev512 W H n0
  have m1 := rev13 W H n1
  linarith only [b24 W H, b45 W H, m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p184 : ¬ l216 W → ¬ l645 W → False := by
  intro n0 n1
  have m0 := rev216 W H n0
  have m1 := rev645 W H n1
  linarith only [b22 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p186 : ¬ l449 W → ¬ l19 W → False := by
  intro n0 n1
  have m0 := rev449 W H n0
  have m1 := rev19 W H n1
  linarith only [b0 W H, b31 W H, m0, m1, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p192 : ¬ l512 W → ¬ l29 W → False := by
  intro n0 n1
  have m0 := rev512 W H n0
  have m1 := rev29 W H n1
  linarith only [b26 W H, b45 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p204 : ¬ l512 W → ¬ l30 W → False := by
  intro n0 n1
  have m0 := rev512 W H n0
  have m1 := rev30 W H n1
  linarith only [b27 W H, b45 W H, m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p206 : ¬ l512 W → ¬ l251 W → ¬ l468 W → False := by
  intro n0 n1 n2
  have m0 := rev512 W H n0
  have m1 := rev251 W H n1
  have m2 := rev468 W H n2
  linarith only [m0, m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem p208 : ¬ l512 W → ¬ l251 W → ¬ l469 W → False := by
  intro n0 n1 n2
  have m0 := rev512 W H n0
  have m1 := rev251 W H n1
  have m2 := rev469 W H n2
  linarith only [b26 W H, b45 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p210 : ¬ l512 W → ¬ l251 W → ¬ l472 W → False := by
  intro n0 n1 n2
  have m0 := rev512 W H n0
  have m1 := rev251 W H n1
  have m2 := rev472 W H n2
  linarith only [b27 W H, b45 W H, m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p212 : l251 W → ¬ l12 W → ¬ l646 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 7 < W 2 8 := n0
  have m1 := rev12 W H n1
  have m2 := rev646 W H n2
  linarith only [b22 W H, b25 W H, b45 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p214 : ¬ l512 W → ¬ l12 W → ¬ l645 W → False := by
  intro n0 n1 n2
  have m0 := rev512 W H n0
  have m1 := rev12 W H n1
  have m2 := rev645 W H n2
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem p216 : ¬ l512 W → ¬ l12 W → ¬ l647 W → False := by
  intro n0 n1 n2
  have m0 := rev512 W H n0
  have m1 := rev12 W H n1
  have m2 := rev647 W H n2
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem p218 : ¬ l512 W → ¬ l12 W → ¬ l648 W → False := by
  intro n0 n1 n2
  have m0 := rev512 W H n0
  have m1 := rev12 W H n1
  have m2 := rev648 W H n2
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem p220 : l159 W → l251 W → ¬ l14 W → ¬ l216 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 1 + W 2 3 < W 2 6 + W 2 7 := n0
  have m1 : W 2 2 + W 2 7 < W 2 8 := n1
  have m2 := rev14 W H n2
  have m3 := rev216 W H n3
  linarith only [m0, m1, m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p222 : l62 W → ¬ l103 W → False := by
  intro n0 n1
  have m0 : W 3 1 + W 3 6 < W 3 8 := n0
  have m1 := rev103 W H n1
  linarith only [b0 W H, b36 W H, m0, m1, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p226 : ¬ l340 W → ¬ l246 W → ¬ l74 W → False := by
  intro n0 n1 n2
  have m0 := rev340 W H n0
  have m1 := rev246 W H n1
  have m2 := rev74 W H n2
  linarith only [b14 W H, b20 W H, b37 W H, m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p228 : ¬ l246 W → ¬ l422 W → False := by
  intro n0 n1
  have m0 := rev246 W H n0
  have m1 := rev422 W H n1
  linarith only [b20 W H, b37 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p230 : ¬ l216 W → ¬ l371 W → False := by
  intro n0 n1
  have m0 := rev216 W H n0
  have m1 := rev371 W H n1
  linarith only [b23 W H, m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p246 : ¬ l313 W → ¬ l340 W → ¬ l6 W → False := by
  intro n0 n1 n2
  have m0 := rev313 W H n0
  have m1 := rev340 W H n1
  have m2 := rev6 W H n2
  linarith only [b14 W H, b37 W H, m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p248 : ¬ l340 W → ¬ l7 W → False := by
  intro n0 n1
  have m0 := rev340 W H n0
  have m1 := rev7 W H n1
  linarith only [b12 W H, b37 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p250 : ¬ l151 W → ¬ l241 W → ¬ l0 W → False := by
  intro n0 n1 n2
  have m0 := rev151 W H n0
  have m1 := rev241 W H n1
  have m2 := rev0 W H n2
  linarith only [b3 W H, b11 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem p252 : l62 W → ¬ l218 W → False := by
  intro n0 n1
  have m0 : W 3 1 + W 3 6 < W 3 8 := n0
  have m1 := rev218 W H n1
  linarith only [b0 W H, b33 W H, m0, m1, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p254 : ¬ l340 W → ¬ l28 W → False := by
  intro n0 n1
  have m0 := rev340 W H n0
  have m1 := rev28 W H n1
  linarith only [b14 W H, b37 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p256 : ¬ l151 W → ¬ l219 W → False := by
  intro n0 n1
  have m0 := rev151 W H n0
  have m1 := rev219 W H n1
  linarith only [b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]

theorem p258 : l251 W → ¬ l31 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 7 < W 2 8 := n0
  have m1 := rev31 W H n1
  linarith only [m0, m1, H.pos 2 2, H.pos 2 7, H.pos 2 8]

theorem p260 : ¬ l341 W → ¬ l364 W → False := by
  intro n0 n1
  have m0 := rev341 W H n0
  have m1 := rev364 W H n1
  linarith only [b14 W H, b37 W H, b54 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p262 : ¬ l341 W → ¬ l432 W → False := by
  intro n0 n1
  have m0 := rev341 W H n0
  have m1 := rev432 W H n1
  linarith only [b20 W H, b37 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p264 : ¬ l341 W → ¬ l433 W → False := by
  intro n0 n1
  have m0 := rev341 W H n0
  have m1 := rev433 W H n1
  linarith only [b37 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p266 : l340 W → ¬ l498 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 7 < W 1 0 + W 1 9 := n0
  have m1 := rev498 W H n1
  linarith only [b46 W H, m0, m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p268 : ¬ l341 W → ¬ l367 W → False := by
  intro n0 n1
  have m0 := rev341 W H n0
  have m1 := rev367 W H n1
  linarith only [b12 W H, b20 W H, b37 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p270 : ¬ l499 W → ¬ l508 W → False := by
  intro n0 n1
  have m0 := rev499 W H n0
  have m1 := rev508 W H n1
  linarith only [b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p272 : ¬ l499 W → ¬ l509 W → False := by
  intro n0 n1
  have m0 := rev499 W H n0
  have m1 := rev509 W H n1
  linarith only [b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p274 : ¬ l499 W → ¬ l510 W → False := by
  intro n0 n1
  have m0 := rev499 W H n0
  have m1 := rev510 W H n1
  linarith only [b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p276 : ¬ l499 W → ¬ l511 W → False := by
  intro n0 n1
  have m0 := rev499 W H n0
  have m1 := rev511 W H n1
  linarith only [b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p278 : ¬ l313 W → l340 W → ¬ l656 W → False := by
  intro n0 n1 n2
  have m0 := rev313 W H n0
  have m1 : W 1 3 + W 1 7 < W 1 0 + W 1 9 := n1
  have m2 := rev656 W H n2
  linarith only [b46 W H, m0, m1, m2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p280 : ¬ l499 W → ¬ l222 W → False := by
  intro n0 n1
  have m0 := rev499 W H n0
  have m1 := rev222 W H n1
  linarith only [m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem p282 : ¬ l499 W → ¬ l223 W → False := by
  intro n0 n1
  have m0 := rev499 W H n0
  have m1 := rev223 W H n1
  linarith only [b12 W H, b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p284 : ¬ l512 W → ¬ l35 W → False := by
  intro n0 n1
  have m0 := rev512 W H n0
  have m1 := rev35 W H n1
  linarith only [b24 W H, b45 W H, m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p286 : ¬ l512 W → ¬ l12 W → ¬ l646 W → False := by
  intro n0 n1 n2
  have m0 := rev512 W H n0
  have m1 := rev12 W H n1
  have m2 := rev646 W H n2
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem p288 : ¬ l512 W → ¬ l31 W → False := by
  intro n0 n1
  have m0 := rev512 W H n0
  have m1 := rev31 W H n1
  linarith only [m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem p290 : ¬ l499 W → ¬ l231 W → False := by
  intro n0 n1
  have m0 := rev499 W H n0
  have m1 := rev231 W H n1
  linarith only [b14 W H, b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p292 : ¬ l512 W → ¬ l32 W → False := by
  intro n0 n1
  have m0 := rev512 W H n0
  have m1 := rev32 W H n1
  linarith only [m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem p294 : l62 W → ¬ l378 W → False := by
  intro n0 n1
  have m0 : W 3 1 + W 3 6 < W 3 8 := n0
  have m1 := rev378 W H n1
  linarith only [b0 W H, b34 W H, m0, m1, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p296 : ¬ l349 W → ¬ l416 W → False := by
  intro n0 n1
  have m0 := rev349 W H n0
  have m1 := rev416 W H n1
  linarith only [b0 W H, b31 W H, m0, m1, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p298 : l62 W → ¬ l379 W → False := by
  intro n0 n1
  have m0 : W 3 1 + W 3 6 < W 3 8 := n0
  have m1 := rev379 W H n1
  linarith only [b0 W H, b33 W H, m0, m1, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p300 : ¬ l399 W → l241 W → False := by
  intro n0 n1
  have m0 := rev399 W H n0
  have m1 : W 0 0 < W 0 3 + W 0 4 := n1
  linarith only [b1 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem p302 : ¬ l151 W → ¬ l399 W → ¬ l653 W → False := by
  intro n0 n1 n2
  have m0 := rev151 W H n0
  have m1 := rev399 W H n1
  have m2 := rev653 W H n2
  linarith only [b1 W H, b2 W H, b3 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p304 : ¬ l313 W → l341 W → ¬ l657 W → False := by
  intro n0 n1 n2
  have m0 := rev313 W H n0
  have m1 : W 1 2 + W 1 7 < W 1 0 + W 1 9 := n1
  have m2 := rev657 W H n2
  linarith only [b46 W H, m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p306 : ¬ l151 W → ¬ l588 W → ¬ l677 W → False := by
  intro n0 n1 n2
  have m0 := rev151 W H n0
  have m1 := rev588 W H n1
  have m2 := rev677 W H n2
  linarith only [b1 W H, b3 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem p308 : ¬ l588 W → ¬ l680 W → False := by
  intro n0 n1
  have m0 := rev588 W H n0
  have m1 := rev680 W H n1
  linarith only [m0, m1, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem p310 : ¬ l364 W → ¬ l684 W → False := by
  intro n0 n1
  have m0 := rev364 W H n0
  have m1 := rev684 W H n1
  linarith only [b14 W H, b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p312 : ¬ l151 W → ¬ l564 W → False := by
  intro n0 n1
  have m0 := rev151 W H n0
  have m1 := rev564 W H n1
  linarith only [b1 W H, b2 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p314 : l341 W → ¬ l685 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 7 < W 1 0 + W 1 9 := n0
  have m1 := rev685 W H n1
  linarith only [m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 9]

theorem p316 : ¬ l313 W → ¬ l589 W → False := by
  intro n0 n1
  have m0 := rev313 W H n0
  have m1 := rev589 W H n1
  linarith only [b14 W H, b19 W H, b37 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem p320 : ¬ l74 W → ¬ l590 W → False := by
  intro n0 n1
  have m0 := rev74 W H n0
  have m1 := rev590 W H n1
  linarith only [b14 W H, b19 W H, b37 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem p322 : l340 W → ¬ l684 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 7 < W 1 0 + W 1 9 := n0
  have m1 := rev684 W H n1
  linarith only [m0, m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]

theorem p324 : ¬ l349 W → ¬ l695 W → False := by
  intro n0 n1
  have m0 := rev349 W H n0
  have m1 := rev695 W H n1
  linarith only [b0 W H, b31 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p326 : ¬ l590 W → ¬ l422 W → False := by
  intro n0 n1
  have m0 := rev590 W H n0
  have m1 := rev422 W H n1
  linarith only [b13 W H, b37 W H, b53 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p328 : ¬ l590 W → ¬ l423 W → False := by
  intro n0 n1
  have m0 := rev590 W H n0
  have m1 := rev423 W H n1
  linarith only [b13 W H, b37 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p331 : ¬ l594 W → ¬ l18 W → False := by
  intro n0 n1
  have m0 := rev594 W H n0
  have m1 := rev18 W H n1
  linarith only [b0 W H, b32 W H, m0, m1, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p333 : ¬ l594 W → ¬ l19 W → False := by
  intro n0 n1
  have m0 := rev594 W H n0
  have m1 := rev19 W H n1
  linarith only [b0 W H, b31 W H, m0, m1, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p336 : l222 W → ¬ l364 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 5 < W 1 2 + W 1 7 := n0
  have m1 := rev364 W H n1
  linarith only [b14 W H, b37 W H, b46 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p340 : ¬ l103 W → ¬ l594 W → False := by
  intro n0 n1
  have m0 := rev103 W H n0
  have m1 := rev594 W H n1
  linarith only [b0 W H, b32 W H, m0, m1, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p342 : l341 W → ¬ l499 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 7 < W 1 0 + W 1 9 := n0
  have m1 := rev499 W H n1
  linarith only [b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p350 : ¬ l335 W → ¬ l578 W → False := by
  intro n0 n1
  have m0 := rev335 W H n0
  have m1 := rev578 W H n1
  linarith only [b1 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p352 : ¬ l216 W → ¬ l582 W → False := by
  intro n0 n1
  have m0 := rev216 W H n0
  have m1 := rev582 W H n1
  linarith only [b22 W H, m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p354 : ¬ l159 W → ¬ l583 W → False := by
  intro n0 n1
  have m0 := rev159 W H n0
  have m1 := rev583 W H n1
  linarith only [b22 W H, m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p364 : ¬ l313 W → ¬ l716 W → False := by
  intro n0 n1
  have m0 := rev313 W H n0
  have m1 := rev716 W H n1
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]

theorem p366 : ¬ l313 W → ¬ l717 W → False := by
  intro n0 n1
  have m0 := rev313 W H n0
  have m1 := rev717 W H n1
  linarith only [b37 W H, b53 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p368 : ¬ l527 W → ¬ l718 W → False := by
  intro n0 n1
  have m0 := rev527 W H n0
  have m1 := rev718 W H n1
  linarith only [b37 W H, b54 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p370 : ¬ l313 W → ¬ l719 W → False := by
  intro n0 n1
  have m0 := rev313 W H n0
  have m1 := rev719 W H n1
  linarith only [b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p372 : ¬ l313 W → ¬ l718 W → False := by
  intro n0 n1
  have m0 := rev313 W H n0
  have m1 := rev718 W H n1
  linarith only [b37 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p378 : ¬ l313 W → ¬ l720 W → ¬ l93 W → False := by
  intro n0 n1 n2
  have m0 := rev313 W H n0
  have m1 := rev720 W H n1
  have m2 := rev93 W H n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem p380 : ¬ l313 W → ¬ l720 W → ¬ l94 W → False := by
  intro n0 n1 n2
  have m0 := rev313 W H n0
  have m1 := rev720 W H n1
  have m2 := rev94 W H n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem p382 : ¬ l313 W → ¬ l720 W → ¬ l293 W → False := by
  intro n0 n1 n2
  have m0 := rev313 W H n0
  have m1 := rev720 W H n1
  have m2 := rev293 W H n2
  linarith only [b37 W H, b46 W H, b53 W H, b55 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p384 : ¬ l313 W → ¬ l720 W → ¬ l294 W → False := by
  intro n0 n1 n2
  have m0 := rev313 W H n0
  have m1 := rev720 W H n1
  have m2 := rev294 W H n2
  linarith only [b37 W H, b46 W H, b53 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p386 : ¬ l720 W → ¬ l187 W → False := by
  intro n0 n1
  have m0 := rev720 W H n0
  have m1 := rev187 W H n1
  linarith only [b37 W H, b53 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p392 : ¬ l720 W → ¬ l74 W → False := by
  intro n0 n1
  have m0 := rev720 W H n0
  have m1 := rev74 W H n1
  linarith only [b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p406 : ¬ l364 W → ¬ l720 W → ¬ l49 W → False := by
  intro n0 n1 n2
  have m0 := rev364 W H n0
  have m1 := rev720 W H n1
  have m2 := rev49 W H n2
  linarith only [b19 W H, b37 W H, b46 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p412 : ¬ l313 W → l187 W → ¬ l52 W → False := by
  intro n0 n1 n2
  have m0 := rev313 W H n0
  have m1 : W 1 8 < W 1 0 + W 1 2 := n1
  have m2 := rev52 W H n2
  linarith only [b37 W H, b46 W H, m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p414 : ¬ l486 W → ¬ l56 W → False := by
  intro n0 n1
  have m0 := rev486 W H n0
  have m1 := rev56 W H n1
  linarith only [b45 W H, m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p420 : ¬ l313 W → ¬ l720 W → ¬ l705 W → False := by
  intro n0 n1 n2
  have m0 := rev313 W H n0
  have m1 := rev720 W H n1
  have m2 := rev705 W H n2
  linarith only [b20 W H, b37 W H, b46 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p422 : ¬ l313 W → ¬ l720 W → ¬ l706 W → False := by
  intro n0 n1 n2
  have m0 := rev313 W H n0
  have m1 := rev720 W H n1
  have m2 := rev706 W H n2
  linarith only [b19 W H, b37 W H, b46 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem p424 : ¬ l152 W → ¬ l704 W → False := by
  intro n0 n1
  have m0 := rev152 W H n0
  have m1 := rev704 W H n1
  linarith only [b1 W H, b2 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p426 : ¬ l152 W → ¬ l588 W → False := by
  intro n0 n1
  have m0 := rev152 W H n0
  have m1 := rev588 W H n1
  linarith only [b1 W H, b2 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p428 : ¬ l708 W → ¬ l104 W → False := by
  intro n0 n1
  have m0 := rev708 W H n0
  have m1 := rev104 W H n1
  linarith only [b0 W H, b31 W H, m0, m1, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p430 : ¬ l720 W → ¬ l111 W → False := by
  intro n0 n1
  have m0 := rev720 W H n0
  have m1 := rev111 W H n1
  linarith only [m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]

theorem p432 : ¬ l152 W → ¬ l336 W → False := by
  intro n0 n1
  have m0 := rev152 W H n0
  have m1 := rev336 W H n1
  linarith only [b1 W H, b2 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p434 : ¬ l512 W → ¬ l585 W → False := by
  intro n0 n1
  have m0 := rev512 W H n0
  have m1 := rev585 W H n1
  linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem p436 : ¬ l152 W → ¬ l564 W → False := by
  intro n0 n1
  have m0 := rev152 W H n0
  have m1 := rev564 W H n1
  linarith only [b1 W H, b2 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p438 : ¬ l152 W → ¬ l241 W → False := by
  intro n0 n1
  have m0 := rev152 W H n0
  have m1 := rev241 W H n1
  linarith only [b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8]

theorem p440 : ¬ l103 W → ¬ l304 W → False := by
  intro n0 n1
  have m0 := rev103 W H n0
  have m1 := rev304 W H n1
  linarith only [m0, m1, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem p442 : ¬ l512 W → ¬ l582 W → False := by
  intro n0 n1
  have m0 := rev512 W H n0
  have m1 := rev582 W H n1
  linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem p444 : ¬ l512 W → ¬ l584 W → False := by
  intro n0 n1
  have m0 := rev512 W H n0
  have m1 := rev584 W H n1
  linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem p446 : ¬ l152 W → ¬ l400 W → False := by
  intro n0 n1
  have m0 := rev152 W H n0
  have m1 := rev400 W H n1
  linarith only [b1 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem p449 : ¬ l239 W → ¬ l558 W → False := by
  intro n0 n1
  have m0 := rev239 W H n0
  have m1 := rev558 W H n1
  linarith only [b0 W H, b29 W H, b31 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p451 : ¬ l239 W → ¬ l104 W → False := by
  intro n0 n1
  have m0 := rev239 W H n0
  have m1 := rev104 W H n1
  linarith only [b28 W H, b29 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]

theorem p454 : ¬ l583 W → ¬ l512 W → False := by
  intro n0 n1
  have m0 := rev583 W H n0
  have m1 := rev512 W H n1
  linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem p456 : ¬ l239 W → ¬ l349 W → False := by
  intro n0 n1
  have m0 := rev239 W H n0
  have m1 := rev349 W H n1
  linarith only [b0 W H, b32 W H, m0, m1, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p458 : ¬ l240 W → ¬ l104 W → False := by
  intro n0 n1
  have m0 := rev240 W H n0
  have m1 := rev104 W H n1
  linarith only [b28 W H, b29 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]

theorem p465 : ¬ l809 W → ¬ l826 W → False := by
  intro n0 n1
  have m0 := rev809 W H n0
  have m1 := rev826 W H n1
  linarith only [m0, m1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]

theorem p469 : ¬ l523 W → ¬ l828 W → False := by
  intro n0 n1
  have m0 := rev523 W H n0
  have m1 := rev828 W H n1
  linarith only [b1 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem p475 : ¬ l364 W → ¬ l184 W → False := by
  intro n0 n1
  have m0 := rev364 W H n0
  have m1 := rev184 W H n1
  linarith only [b14 W H, b37 W H, b52 W H, b53 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p481 : ¬ l523 W → ¬ l660 W → False := by
  intro n0 n1
  have m0 := rev523 W H n0
  have m1 := rev660 W H n1
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem p483 : ¬ l704 W → ¬ l613 W → False := by
  intro n0 n1
  have m0 := rev704 W H n0
  have m1 := rev613 W H n1
  linarith only [m0, m1, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p485 : ¬ l313 W → ¬ l620 W → False := by
  intro n0 n1
  have m0 := rev313 W H n0
  have m1 := rev620 W H n1
  linarith only [b20 W H, b37 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p487 : ¬ l364 W → ¬ l621 W → False := by
  intro n0 n1
  have m0 := rev364 W H n0
  have m1 := rev621 W H n1
  linarith only [b12 W H, b37 W H, b46 W H, b52 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p489 : l655 W → ¬ l622 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 < W 1 4 + W 1 8 := n0
  have m1 := rev622 W H n1
  linarith only [b37 W H, b52 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p491 : ¬ l313 W → ¬ l623 W → False := by
  intro n0 n1
  have m0 := rev313 W H n0
  have m1 := rev623 W H n1
  linarith only [b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p493 : ¬ l313 W → ¬ l624 W → False := by
  intro n0 n1
  have m0 := rev313 W H n0
  have m1 := rev624 W H n1
  linarith only [b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p495 : ¬ l313 W → ¬ l627 W → False := by
  intro n0 n1
  have m0 := rev313 W H n0
  have m1 := rev627 W H n1
  linarith only [m0, m1, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem p497 : ¬ l304 W → ¬ l632 W → False := by
  intro n0 n1
  have m0 := rev304 W H n0
  have m1 := rev632 W H n1
  linarith only [b0 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p499 : ¬ l56 W → ¬ l481 W → False := by
  intro n0 n1
  have m0 := rev56 W H n0
  have m1 := rev481 W H n1
  linarith only [b23 W H, b45 W H, m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p501 : ¬ l56 W → ¬ l487 W → False := by
  intro n0 n1
  have m0 := rev56 W H n0
  have m1 := rev487 W H n1
  linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]

theorem p503 : ¬ l56 W → ¬ l482 W → False := by
  intro n0 n1
  have m0 := rev56 W H n0
  have m1 := rev482 W H n1
  linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]

theorem p505 : ¬ l56 W → ¬ l484 W → False := by
  intro n0 n1
  have m0 := rev56 W H n0
  have m1 := rev484 W H n1
  linarith only [b21 W H, b45 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p507 : ¬ l335 W → ¬ l588 W → False := by
  intro n0 n1
  have m0 := rev335 W H n0
  have m1 := rev588 W H n1
  linarith only [b1 W H, b2 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p509 : ¬ l104 W → ¬ l633 W → False := by
  intro n0 n1
  have m0 := rev104 W H n0
  have m1 := rev633 W H n1
  linarith only [b0 W H, b36 W H, m0, m1, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p511 : ¬ l336 W → ¬ l578 W → False := by
  intro n0 n1
  have m0 := rev336 W H n0
  have m1 := rev578 W H n1
  linarith only [b1 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p513 : ¬ l336 W → ¬ l588 W → False := by
  intro n0 n1
  have m0 := rev336 W H n0
  have m1 := rev588 W H n1
  linarith only [b1 W H, b2 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p519 : ¬ l588 W → ¬ l662 W → False := by
  intro n0 n1
  have m0 := rev588 W H n0
  have m1 := rev662 W H n1
  linarith only [b1 W H, b2 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p521 : ¬ l588 W → ¬ l663 W → False := by
  intro n0 n1
  have m0 := rev588 W H n0
  have m1 := rev663 W H n1
  linarith only [b1 W H, b2 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p529 : ¬ l677 W → ¬ l588 W → ¬ l660 W → False := by
  intro n0 n1 n2
  have m0 := rev677 W H n0
  have m1 := rev588 W H n1
  have m2 := rev660 W H n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem p533 : l239 W → ¬ l199 W → False := by
  intro n0 n1
  have m0 : W 3 1 + W 3 4 < W 3 8 := n0
  have m1 := rev199 W H n1
  linarith only [b0 W H, m0, m1, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p536 : ¬ l74 W → ¬ l668 W → False := by
  intro n0 n1
  have m0 := rev74 W H n0
  have m1 := rev668 W H n1
  linarith only [m0, m1, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem p538 : ¬ l74 W → ¬ l669 W → False := by
  intro n0 n1
  have m0 := rev74 W H n0
  have m1 := rev669 W H n1
  linarith only [b12 W H, b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p540 : l340 W → ¬ l74 W → ¬ l670 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 7 < W 1 0 + W 1 9 := n0
  have m1 := rev74 W H n1
  have m2 := rev670 W H n2
  linarith only [b46 W H, m0, m1, m2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p542 : ¬ l364 W → ¬ l671 W → False := by
  intro n0 n1
  have m0 := rev364 W H n0
  have m1 := rev671 W H n1
  linarith only [b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p545 : ¬ l564 W → ¬ l660 W → False := by
  intro n0 n1
  have m0 := rev564 W H n0
  have m1 := rev660 W H n1
  linarith only [b2 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p547 : ¬ l564 W → ¬ l662 W → False := by
  intro n0 n1
  have m0 := rev564 W H n0
  have m1 := rev662 W H n1
  linarith only [b1 W H, b2 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p549 : ¬ l564 W → ¬ l663 W → False := by
  intro n0 n1
  have m0 := rev564 W H n0
  have m1 := rev663 W H n1
  linarith only [b1 W H, b2 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p551 : ¬ l399 W → ¬ l651 W → False := by
  intro n0 n1
  have m0 := rev399 W H n0
  have m1 := rev651 W H n1
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]

theorem p553 : l335 W → ¬ l399 W → ¬ l1 W → False := by
  intro n0 n1 n2
  have m0 : W 0 3 + W 0 7 < W 0 1 + W 0 8 := n0
  have m1 := rev399 W H n1
  have m2 := rev1 W H n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p555 : ¬ l578 W → ¬ l399 W → ¬ l653 W → False := by
  intro n0 n1 n2
  have m0 := rev578 W H n0
  have m1 := rev399 W H n1
  have m2 := rev653 W H n2
  linarith only [b1 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p557 : ¬ l400 W → ¬ l660 W → False := by
  intro n0 n1
  have m0 := rev400 W H n0
  have m1 := rev660 W H n1
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]

theorem p559 : ¬ l578 W → ¬ l400 W → ¬ l662 W → False := by
  intro n0 n1 n2
  have m0 := rev578 W H n0
  have m1 := rev400 W H n1
  have m2 := rev662 W H n2
  linarith only [b1 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p561 : ¬ l578 W → ¬ l400 W → ¬ l663 W → False := by
  intro n0 n1 n2
  have m0 := rev578 W H n0
  have m1 := rev400 W H n1
  have m2 := rev663 W H n2
  linarith only [b1 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p563 : ¬ l364 W → l74 W → ¬ l422 W → False := by
  intro n0 n1 n2
  have m0 := rev364 W H n0
  have m1 : W 1 8 < W 1 0 + W 1 4 := n1
  have m2 := rev422 W H n2
  linarith only [b37 W H, b53 W H, m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p565 : ¬ l364 W → ¬ l423 W → False := by
  intro n0 n1
  have m0 := rev364 W H n0
  have m1 := rev423 W H n1
  linarith only [b14 W H, b37 W H, b46 W H, b54 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p567 : l677 W → ¬ l680 W → ¬ l400 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 4 < W 0 5 + W 0 6 := n0
  have m1 := rev680 W H n1
  have m2 := rev400 W H n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem p571 : ¬ l177 W → ¬ l240 W → False := by
  intro n0 n1
  have m0 := rev177 W H n0
  have m1 := rev240 W H n1
  linarith only [m0, m1, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8]

theorem p573 : ¬ l312 W → ¬ l400 W → False := by
  intro n0 n1
  have m0 := rev312 W H n0
  have m1 := rev400 W H n1
  linarith only [b1 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem p575 : l499 W → ¬ l498 W → ¬ l247 W → False := by
  intro n0 n1 n2
  have m0 : W 1 2 + W 1 7 < W 1 0 + W 1 4 + W 1 5 := n0
  have m1 := rev498 W H n1
  have m2 := rev247 W H n2
  linarith only [b20 W H, b37 W H, m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p577 : ¬ l261 W → ¬ l0 W → False := by
  intro n0 n1
  have m0 := rev261 W H n0
  have m1 := rev0 W H n1
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem p579 : ¬ l241 W → ¬ l312 W → ¬ l261 W → ¬ l1 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev241 W H n0
  have m1 := rev312 W H n1
  have m2 := rev261 W H n2
  have m3 := rev1 W H n3
  linarith only [b3 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p581 : ¬ l219 W → ¬ l312 W → False := by
  intro n0 n1
  have m0 := rev219 W H n0
  have m1 := rev312 W H n1
  linarith only [b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem p583 : ¬ l313 W → ¬ l340 W → ¬ l246 W → ¬ l423 W → ¬ l222 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 := rev313 W H n0
  have m1 := rev340 W H n1
  have m2 := rev246 W H n2
  have m3 := rev423 W H n3
  have m4 := rev222 W H n4
  linarith only [b14 W H, b20 W H, b37 W H, m0, m1, m2, m3, m4, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p585 : ¬ l340 W → ¬ l246 W → ¬ l423 W → ¬ l223 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev340 W H n0
  have m1 := rev246 W H n1
  have m2 := rev423 W H n2
  have m3 := rev223 W H n3
  linarith only [b12 W H, b20 W H, b37 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p587 : ¬ l340 W → ¬ l246 W → ¬ l423 W → ¬ l231 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev340 W H n0
  have m1 := rev246 W H n1
  have m2 := rev423 W H n2
  have m3 := rev231 W H n3
  linarith only [b14 W H, b20 W H, b37 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p589 : ¬ l313 W → ¬ l340 W → ¬ l247 W → ¬ l222 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev313 W H n0
  have m1 := rev340 W H n1
  have m2 := rev247 W H n2
  have m3 := rev222 W H n3
  linarith only [b14 W H, b20 W H, b37 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p591 : ¬ l340 W → ¬ l247 W → ¬ l223 W → False := by
  intro n0 n1 n2
  have m0 := rev340 W H n0
  have m1 := rev247 W H n1
  have m2 := rev223 W H n2
  linarith only [b12 W H, b20 W H, b37 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p593 : ¬ l340 W → ¬ l247 W → ¬ l231 W → False := by
  intro n0 n1 n2
  have m0 := rev340 W H n0
  have m1 := rev247 W H n1
  have m2 := rev231 W H n2
  linarith only [b14 W H, b20 W H, b37 W H, m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p595 : ¬ l578 W → ¬ l1 W → ¬ l400 W → False := by
  intro n0 n1 n2
  have m0 := rev578 W H n0
  have m1 := rev1 W H n1
  have m2 := rev400 W H n2
  linarith only [b1 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p597 : ¬ l274 W → l14 W → False := by
  intro n0 n1
  have m0 := rev274 W H n0
  have m1 : W 2 3 + W 2 7 < W 2 8 := n1
  linarith only [b22 W H, b23 W H, b45 W H, m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p601 : l251 W → ¬ l275 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 7 < W 2 8 := n0
  have m1 := rev275 W H n1
  linarith only [b22 W H, b23 W H, b45 W H, m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p603 : ¬ l274 W → ¬ l409 W → False := by
  intro n0 n1
  have m0 := rev274 W H n0
  have m1 := rev409 W H n1
  linarith only [b21 W H, b22 W H, b45 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p605 : ¬ l274 W → ¬ l411 W → False := by
  intro n0 n1
  have m0 := rev274 W H n0
  have m1 := rev411 W H n1
  linarith only [b22 W H, b26 W H, b45 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p607 : ¬ l274 W → ¬ l412 W → False := by
  intro n0 n1
  have m0 := rev274 W H n0
  have m1 := rev412 W H n1
  linarith only [b22 W H, b26 W H, b45 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p609 : ¬ l274 W → ¬ l414 W → False := by
  intro n0 n1
  have m0 := rev274 W H n0
  have m1 := rev414 W H n1
  linarith only [b22 W H, b45 W H, m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p611 : ¬ l274 W → ¬ l419 W → False := by
  intro n0 n1
  have m0 := rev274 W H n0
  have m1 := rev419 W H n1
  linarith only [b22 W H, m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p613 : ¬ l809 W → ¬ l827 W → False := by
  intro n0 n1
  have m0 := rev809 W H n0
  have m1 := rev827 W H n1
  linarith only [m0, m1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]

theorem p615 : ¬ l809 W → ¬ l828 W → False := by
  intro n0 n1
  have m0 := rev809 W H n0
  have m1 := rev828 W H n1
  linarith only [m0, m1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]

theorem p617 : ¬ l809 W → ¬ l829 W → False := by
  intro n0 n1
  have m0 := rev809 W H n0
  have m1 := rev829 W H n1
  linarith only [m0, m1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]

theorem p623 : ¬ l809 W → ¬ l262 W → False := by
  intro n0 n1
  have m0 := rev809 W H n0
  have m1 := rev262 W H n1
  linarith only [m0, m1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem p625 : ¬ l1 W → ¬ l263 W → False := by
  intro n0 n1
  have m0 := rev1 W H n0
  have m1 := rev263 W H n1
  linarith only [b1 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem p627 : ¬ l809 W → ¬ l264 W → False := by
  intro n0 n1
  have m0 := rev809 W H n0
  have m1 := rev264 W H n1
  linarith only [m0, m1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem p629 : ¬ l809 W → ¬ l265 W → False := by
  intro n0 n1
  have m0 := rev809 W H n0
  have m1 := rev265 W H n1
  linarith only [m0, m1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem p635 : ¬ l512 W → ¬ l839 W → False := by
  intro n0 n1
  have m0 := rev512 W H n0
  have m1 := rev839 W H n1
  linarith only [m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem p637 : l251 W → ¬ l840 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 7 < W 2 8 := n0
  have m1 := rev840 W H n1
  linarith only [b22 W H, b25 W H, b45 W H, m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p639 : ¬ l512 W → ¬ l841 W → False := by
  intro n0 n1
  have m0 := rev512 W H n0
  have m1 := rev841 W H n1
  linarith only [m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem p641 : ¬ l512 W → l391 W → False := by
  intro n0 n1
  have m0 := rev512 W H n0
  have m1 : W 2 8 < W 2 2 + W 2 3 + W 2 4 := n1
  linarith only [m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem p643 : ¬ l512 W → ¬ l276 W → l289 W → False := by
  intro n0 n1 n2
  have m0 := rev512 W H n0
  have m1 := rev276 W H n1
  have m2 : W 2 8 < W 2 6 + W 2 9 := n2
  linarith only [m0, m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p645 : ¬ l371 W → ¬ l843 W → False := by
  intro n0 n1
  have m0 := rev371 W H n0
  have m1 := rev843 W H n1
  linarith only [b25 W H, b45 W H, m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p648 : ¬ l241 W → ¬ l1 W → ¬ l262 W → False := by
  intro n0 n1 n2
  have m0 := rev241 W H n0
  have m1 := rev1 W H n1
  have m2 := rev262 W H n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem p650 : ¬ l241 W → ¬ l1 W → ¬ l264 W → False := by
  intro n0 n1 n2
  have m0 := rev241 W H n0
  have m1 := rev1 W H n1
  have m2 := rev264 W H n2
  linarith only [b1 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem p652 : ¬ l241 W → ¬ l1 W → ¬ l265 W → False := by
  intro n0 n1 n2
  have m0 := rev241 W H n0
  have m1 := rev1 W H n1
  have m2 := rev265 W H n2
  linarith only [b1 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem p654 : ¬ l241 W → ¬ l1 W → ¬ l836 W → False := by
  intro n0 n1 n2
  have m0 := rev241 W H n0
  have m1 := rev1 W H n1
  have m2 := rev836 W H n2
  linarith only [b4 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]

theorem p656 : ¬ l241 W → ¬ l1 W → ¬ l837 W → False := by
  intro n0 n1 n2
  have m0 := rev241 W H n0
  have m1 := rev1 W H n1
  have m2 := rev837 W H n2
  linarith only [b2 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem p658 : ¬ l512 W → l289 W → ¬ l277 W → False := by
  intro n0 n1 n2
  have m0 := rev512 W H n0
  have m1 : W 2 8 < W 2 6 + W 2 9 := n1
  have m2 := rev277 W H n2
  linarith only [m0, m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p660 : ¬ l241 W → ¬ l1 W → ¬ l290 W → False := by
  intro n0 n1 n2
  have m0 := rev241 W H n0
  have m1 := rev1 W H n1
  have m2 := rev290 W H n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem p662 : ¬ l809 W → ¬ l263 W → False := by
  intro n0 n1
  have m0 := rev809 W H n0
  have m1 := rev263 W H n1
  linarith only [m0, m1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem p664 : ¬ l399 W → ¬ l836 W → False := by
  intro n0 n1
  have m0 := rev399 W H n0
  have m1 := rev836 W H n1
  linarith only [b3 W H, b9 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem p668 : ¬ l512 W → l289 W → ¬ l274 W → False := by
  intro n0 n1 n2
  have m0 := rev512 W H n0
  have m1 : W 2 8 < W 2 6 + W 2 9 := n1
  have m2 := rev274 W H n2
  linarith only [m0, m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p672 : ¬ l399 W → ¬ l809 W → ¬ l290 W → ¬ l831 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev399 W H n0
  have m1 := rev809 W H n1
  have m2 := rev290 W H n2
  have m3 := rev831 W H n3
  linarith only [b3 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem p683 : ¬ l399 W → ¬ l265 W → False := by
  intro n0 n1
  have m0 := rev399 W H n0
  have m1 := rev265 W H n1
  linarith only [b1 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p687 : ¬ l578 W → ¬ l399 W → ¬ l811 W → False := by
  intro n0 n1 n2
  have m0 := rev578 W H n0
  have m1 := rev399 W H n1
  have m2 := rev811 W H n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p697 : ¬ l399 W → ¬ l837 W → ¬ l122 W → False := by
  intro n0 n1 n2
  have m0 := rev399 W H n0
  have m1 := rev837 W H n1
  have m2 := rev122 W H n2
  linarith only [b3 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p705 : ¬ l371 W → ¬ l56 W → False := by
  intro n0 n1
  have m0 := rev371 W H n0
  have m1 := rev56 W H n1
  linarith only [b23 W H, b24 W H, b45 W H, m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p707 : ¬ l132 W → ¬ l536 W → False := by
  intro n0 n1
  have m0 := rev132 W H n0
  have m1 := rev536 W H n1
  linarith only [b23 W H, b45 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p709 : ¬ l132 W → ¬ l538 W → False := by
  intro n0 n1
  have m0 := rev132 W H n0
  have m1 := rev538 W H n1
  linarith only [b22 W H, b45 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p711 : ¬ l132 W → ¬ l539 W → False := by
  intro n0 n1
  have m0 := rev132 W H n0
  have m1 := rev539 W H n1
  linarith only [b22 W H, b45 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p713 : ¬ l132 W → ¬ l540 W → False := by
  intro n0 n1
  have m0 := rev132 W H n0
  have m1 := rev540 W H n1
  linarith only [b22 W H, b45 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p715 : ¬ l132 W → ¬ l541 W → False := by
  intro n0 n1
  have m0 := rev132 W H n0
  have m1 := rev541 W H n1
  linarith only [b22 W H, b45 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p717 : l6 W → ¬ l129 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 5 < W 1 3 + W 1 4 + W 1 7 := n0
  have m1 := rev129 W H n1
  linarith only [b37 W H, b46 W H, b53 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p723 : ¬ l578 W → ¬ l399 W → ¬ l121 W → False := by
  intro n0 n1 n2
  have m0 := rev578 W H n0
  have m1 := rev399 W H n1
  have m2 := rev121 W H n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p725 : ¬ l399 W → ¬ l122 W → ¬ l290 W → ¬ l830 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev399 W H n0
  have m1 := rev122 W H n1
  have m2 := rev290 W H n2
  have m3 := rev830 W H n3
  linarith only [b3 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem p727 : ¬ l399 W → ¬ l122 W → ¬ l290 W → ¬ l832 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev399 W H n0
  have m1 := rev122 W H n1
  have m2 := rev290 W H n2
  have m3 := rev832 W H n3
  linarith only [b3 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem p737 : ¬ l313 W → ¬ l621 W → False := by
  intro n0 n1
  have m0 := rev313 W H n0
  have m1 := rev621 W H n1
  linarith only [b12 W H, b20 W H, b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p739 : ¬ l399 W → ¬ l122 W → ¬ l810 W → ¬ l262 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev399 W H n0
  have m1 := rev122 W H n1
  have m2 := rev810 W H n2
  have m3 := rev262 W H n3
  linarith only [b1 W H, b3 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p741 : ¬ l399 W → ¬ l122 W → ¬ l810 W → ¬ l263 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev399 W H n0
  have m1 := rev122 W H n1
  have m2 := rev810 W H n2
  have m3 := rev263 W H n3
  linarith only [b2 W H, b3 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p743 : ¬ l399 W → ¬ l122 W → ¬ l810 W → ¬ l264 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev399 W H n0
  have m1 := rev122 W H n1
  have m2 := rev810 W H n2
  have m3 := rev264 W H n3
  linarith only [b2 W H, b3 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p745 : ¬ l399 W → ¬ l122 W → l809 W → ¬ l810 W → ¬ l290 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 := rev399 W H n0
  have m1 := rev122 W H n1
  have m2 : W 0 0 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n2
  have m3 := rev810 W H n3
  have m4 := rev290 W H n4
  linarith only [b3 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p747 : ¬ l578 W → ¬ l399 W → ¬ l122 W → l809 W → ¬ l812 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 := rev578 W H n0
  have m1 := rev399 W H n1
  have m2 := rev122 W H n2
  have m3 : W 0 0 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n3
  have m4 := rev812 W H n4
  linarith only [m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p749 : ¬ l399 W → l122 W → ¬ l123 W → ¬ l830 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev399 W H n0
  have m1 : W 0 0 + W 0 7 < W 0 5 + W 0 6 := n1
  have m2 := rev123 W H n2
  have m3 := rev830 W H n3
  linarith only [b3 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem p753 : l122 W → ¬ l123 W → l290 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 7 < W 0 5 + W 0 6 := n0
  have m1 := rev123 W H n1
  have m2 : W 0 1 < W 0 7 := n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem p758 : ¬ l399 W → ¬ l123 W → ¬ l832 W → False := by
  intro n0 n1 n2
  have m0 := rev399 W H n0
  have m1 := rev123 W H n1
  have m2 := rev832 W H n2
  linarith only [b3 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem p760 : ¬ l399 W → l122 W → ¬ l123 W → l809 W → ¬ l810 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 := rev399 W H n0
  have m1 : W 0 0 + W 0 7 < W 0 5 + W 0 6 := n1
  have m2 := rev123 W H n2
  have m3 : W 0 0 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n3
  have m4 := rev810 W H n4
  linarith only [b3 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p762 : ¬ l399 W → ¬ l123 W → l809 W → ¬ l812 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev399 W H n0
  have m1 := rev123 W H n1
  have m2 : W 0 0 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n2
  have m3 := rev812 W H n3
  linarith only [b3 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem p766 : ¬ l340 W → ¬ l138 W → False := by
  intro n0 n1
  have m0 := rev340 W H n0
  have m1 := rev138 W H n1
  linarith only [b14 W H, b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p768 : ¬ l578 W → ¬ l400 W → ¬ l140 W → False := by
  intro n0 n1 n2
  have m0 := rev578 W H n0
  have m1 := rev400 W H n1
  have m2 := rev140 W H n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p772 : ¬ l400 W → ¬ l836 W → False := by
  intro n0 n1
  have m0 := rev400 W H n0
  have m1 := rev836 W H n1
  linarith only [b3 W H, b8 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem p776 : ¬ l400 W → ¬ l141 W → ¬ l290 W → ¬ l830 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev400 W H n0
  have m1 := rev141 W H n1
  have m2 := rev290 W H n2
  have m3 := rev830 W H n3
  linarith only [b3 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem p778 : ¬ l400 W → ¬ l809 W → ¬ l290 W → ¬ l831 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev400 W H n0
  have m1 := rev809 W H n1
  have m2 := rev290 W H n2
  have m3 := rev831 W H n3
  linarith only [b3 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem p780 : ¬ l400 W → ¬ l141 W → ¬ l290 W → ¬ l832 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev400 W H n0
  have m1 := rev141 W H n1
  have m2 := rev290 W H n2
  have m3 := rev832 W H n3
  linarith only [b3 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem p782 : ¬ l400 W → ¬ l141 W → ¬ l810 W → ¬ l262 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev400 W H n0
  have m1 := rev141 W H n1
  have m2 := rev810 W H n2
  have m3 := rev262 W H n3
  linarith only [b2 W H, b3 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p784 : ¬ l400 W → ¬ l141 W → ¬ l810 W → ¬ l263 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev400 W H n0
  have m1 := rev141 W H n1
  have m2 := rev810 W H n2
  have m3 := rev263 W H n3
  linarith only [b2 W H, b3 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p786 : ¬ l400 W → ¬ l141 W → ¬ l810 W → ¬ l265 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev400 W H n0
  have m1 := rev141 W H n1
  have m2 := rev810 W H n2
  have m3 := rev265 W H n3
  linarith only [b2 W H, b3 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p788 : ¬ l400 W → ¬ l264 W → False := by
  intro n0 n1
  have m0 := rev400 W H n0
  have m1 := rev264 W H n1
  linarith only [b1 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p790 : ¬ l400 W → ¬ l141 W → ¬ l837 W → False := by
  intro n0 n1 n2
  have m0 := rev400 W H n0
  have m1 := rev141 W H n1
  have m2 := rev837 W H n2
  linarith only [b3 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p792 : ¬ l400 W → ¬ l141 W → l809 W → ¬ l810 W → ¬ l290 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 := rev400 W H n0
  have m1 := rev141 W H n1
  have m2 : W 0 0 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n2
  have m3 := rev810 W H n3
  have m4 := rev290 W H n4
  linarith only [b3 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p794 : ¬ l261 W → ¬ l400 W → l809 W → ¬ l811 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev261 W H n0
  have m1 := rev400 W H n1
  have m2 : W 0 0 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n2
  have m3 := rev811 W H n3
  linarith only [b3 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p796 : ¬ l578 W → ¬ l400 W → ¬ l141 W → l809 W → ¬ l812 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 := rev578 W H n0
  have m1 := rev400 W H n1
  have m2 := rev141 W H n2
  have m3 : W 0 0 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n3
  have m4 := rev812 W H n4
  linarith only [m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p799 : ¬ l400 W → l141 W → ¬ l142 W → ¬ l830 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev400 W H n0
  have m1 : W 0 0 + W 0 7 < W 0 4 + W 0 6 := n1
  have m2 := rev142 W H n2
  have m3 := rev830 W H n3
  linarith only [b3 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem p801 : ¬ l400 W → ¬ l142 W → ¬ l832 W → False := by
  intro n0 n1 n2
  have m0 := rev400 W H n0
  have m1 := rev142 W H n1
  have m2 := rev832 W H n2
  linarith only [b3 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem p803 : l141 W → ¬ l142 W → l290 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 7 < W 0 4 + W 0 6 := n0
  have m1 := rev142 W H n1
  have m2 : W 0 1 < W 0 7 := n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem p806 : ¬ l400 W → l141 W → ¬ l142 W → l809 W → ¬ l810 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 := rev400 W H n0
  have m1 : W 0 0 + W 0 7 < W 0 4 + W 0 6 := n1
  have m2 := rev142 W H n2
  have m3 : W 0 0 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n3
  have m4 := rev810 W H n4
  linarith only [b3 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p808 : ¬ l400 W → ¬ l142 W → l809 W → ¬ l812 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev400 W H n0
  have m1 := rev142 W H n1
  have m2 : W 0 0 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n2
  have m3 := rev812 W H n3
  linarith only [b3 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem p811 : l843 W → ¬ l409 W → False := by
  intro n0 n1
  have m0 : W 2 1 + W 2 6 < W 2 8 := n0
  have m1 := rev409 W H n1
  linarith only [b23 W H, m0, m1, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p813 : ¬ l512 W → ¬ l14 W → ¬ l411 W → False := by
  intro n0 n1 n2
  have m0 := rev512 W H n0
  have m1 := rev14 W H n1
  have m2 := rev411 W H n2
  linarith only [b26 W H, b45 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p815 : ¬ l512 W → ¬ l14 W → ¬ l412 W → False := by
  intro n0 n1 n2
  have m0 := rev512 W H n0
  have m1 := rev14 W H n1
  have m2 := rev412 W H n2
  linarith only [b26 W H, b45 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p817 : ¬ l512 W → ¬ l14 W → ¬ l414 W → False := by
  intro n0 n1 n2
  have m0 := rev512 W H n0
  have m1 := rev14 W H n1
  have m2 := rev414 W H n2
  linarith only [b25 W H, b45 W H, m0, m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p819 : ¬ l313 W → l28 W → ¬ l130 W → False := by
  intro n0 n1 n2
  have m0 := rev313 W H n0
  have m1 : W 1 8 < W 1 3 + W 1 4 + W 1 7 := n1
  have m2 := rev130 W H n2
  linarith only [b37 W H, b46 W H, b53 W H, b55 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p821 : ¬ l512 W → ¬ l14 W → ¬ l419 W → False := by
  intro n0 n1 n2
  have m0 := rev512 W H n0
  have m1 := rev14 W H n1
  have m2 := rev419 W H n2
  linarith only [m0, m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem p850 : l499 W → ¬ l74 W → ¬ l671 W → False := by
  intro n0 n1 n2
  have m0 : W 1 2 + W 1 7 < W 1 0 + W 1 4 + W 1 5 := n0
  have m1 := rev74 W H n1
  have m2 := rev671 W H n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem p860 : ¬ l670 W → ¬ l260 W → False := by
  intro n0 n1
  have m0 := rev670 W H n0
  have m1 := rev260 W H n1
  linarith only [b20 W H, b37 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p866 : ¬ l341 W → ¬ l508 W → False := by
  intro n0 n1
  have m0 := rev341 W H n0
  have m1 := rev508 W H n1
  linarith only [b37 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p868 : ¬ l341 W → ¬ l509 W → False := by
  intro n0 n1
  have m0 := rev341 W H n0
  have m1 := rev509 W H n1
  linarith only [b37 W H, b54 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p870 : ¬ l341 W → ¬ l510 W → False := by
  intro n0 n1
  have m0 := rev341 W H n0
  have m1 := rev510 W H n1
  linarith only [b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p872 : ¬ l341 W → ¬ l511 W → False := by
  intro n0 n1
  have m0 := rev341 W H n0
  have m1 := rev511 W H n1
  linarith only [b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p880 : ¬ l313 W → ¬ l341 W → ¬ l222 W → False := by
  intro n0 n1 n2
  have m0 := rev313 W H n0
  have m1 := rev341 W H n1
  have m2 := rev222 W H n2
  linarith only [b14 W H, b37 W H, m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p882 : ¬ l341 W → ¬ l223 W → False := by
  intro n0 n1
  have m0 := rev341 W H n0
  have m1 := rev223 W H n1
  linarith only [b12 W H, b37 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p885 : ¬ l341 W → ¬ l231 W → False := by
  intro n0 n1
  have m0 := rev341 W H n0
  have m1 := rev231 W H n1
  linarith only [b14 W H, b37 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p888 : ¬ l313 W → l74 W → ¬ l422 W → ¬ l432 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev313 W H n0
  have m1 : W 1 8 < W 1 0 + W 1 4 := n1
  have m2 := rev422 W H n2
  have m3 := rev432 W H n3
  linarith only [b37 W H, b46 W H, b53 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p890 : ¬ l422 W → ¬ l433 W → False := by
  intro n0 n1
  have m0 := rev422 W H n0
  have m1 := rev433 W H n1
  linarith only [b18 W H, b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p892 : ¬ l313 W → l74 W → ¬ l422 W → ¬ l367 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev313 W H n0
  have m1 : W 1 8 < W 1 0 + W 1 4 := n1
  have m2 := rev422 W H n2
  have m3 := rev367 W H n3
  linarith only [b12 W H, b37 W H, b46 W H, b53 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p898 : ¬ l564 W → ¬ l142 W → False := by
  intro n0 n1
  have m0 := rev564 W H n0
  have m1 := rev142 W H n1
  linarith only [b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem p900 : ¬ l313 W → l74 W → ¬ l422 W → ¬ l6 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev313 W H n0
  have m1 : W 1 8 < W 1 0 + W 1 4 := n1
  have m2 := rev422 W H n2
  have m3 := rev6 W H n3
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem p902 : l74 W → ¬ l422 W → ¬ l28 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 4 := n0
  have m1 := rev422 W H n1
  have m2 := rev28 W H n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem p904 : l74 W → ¬ l422 W → ¬ l138 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 4 := n0
  have m1 := rev422 W H n1
  have m2 := rev138 W H n2
  linarith only [b37 W H, b46 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p908 : ¬ l669 W → ¬ l260 W → False := by
  intro n0 n1
  have m0 := rev669 W H n0
  have m1 := rev260 W H n1
  linarith only [b12 W H, b37 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p912 : ¬ l422 W → ¬ l509 W → False := by
  intro n0 n1
  have m0 := rev422 W H n0
  have m1 := rev509 W H n1
  linarith only [b18 W H, b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p916 : ¬ l422 W → ¬ l511 W → False := by
  intro n0 n1
  have m0 := rev422 W H n0
  have m1 := rev511 W H n1
  linarith only [b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p920 : ¬ l578 W → ¬ l400 W → ¬ l811 W → False := by
  intro n0 n1 n2
  have m0 := rev578 W H n0
  have m1 := rev400 W H n1
  have m2 := rev811 W H n2
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p926 : ¬ l313 W → l74 W → ¬ l422 W → ¬ l508 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev313 W H n0
  have m1 : W 1 8 < W 1 0 + W 1 4 := n1
  have m2 := rev422 W H n2
  have m3 := rev508 W H n3
  linarith only [b37 W H, b53 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p928 : ¬ l313 W → l74 W → ¬ l422 W → ¬ l510 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev313 W H n0
  have m1 : W 1 8 < W 1 0 + W 1 4 := n1
  have m2 := rev422 W H n2
  have m3 := rev510 W H n3
  linarith only [b37 W H, b46 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p932 : l74 W → ¬ l422 W → ¬ l260 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 4 := n0
  have m1 := rev422 W H n1
  have m2 := rev260 W H n2
  linarith only [b20 W H, b37 W H, m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p944 : ¬ l313 W → l364 W → ¬ l432 W → False := by
  intro n0 n1 n2
  have m0 := rev313 W H n0
  have m1 : W 1 8 < W 1 0 + W 1 7 := n1
  have m2 := rev432 W H n2
  linarith only [b37 W H, b46 W H, b53 W H, m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p946 : ¬ l423 W → ¬ l433 W → False := by
  intro n0 n1
  have m0 := rev423 W H n0
  have m1 := rev433 W H n1
  linarith only [b37 W H, b46 W H, b54 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p948 : ¬ l423 W → ¬ l367 W → False := by
  intro n0 n1
  have m0 := rev423 W H n0
  have m1 := rev367 W H n1
  linarith only [b12 W H, b37 W H, b46 W H, b54 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p950 : ¬ l423 W → ¬ l129 W → False := by
  intro n0 n1
  have m0 := rev423 W H n0
  have m1 := rev129 W H n1
  linarith only [b37 W H, b46 W H, b54 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p952 : ¬ l423 W → ¬ l130 W → False := by
  intro n0 n1
  have m0 := rev423 W H n0
  have m1 := rev130 W H n1
  linarith only [b37 W H, b46 W H, b54 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p954 : ¬ l423 W → ¬ l138 W → False := by
  intro n0 n1
  have m0 := rev423 W H n0
  have m1 := rev138 W H n1
  linarith only [b14 W H, b37 W H, b46 W H, b54 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p956 : ¬ l423 W → ¬ l508 W → False := by
  intro n0 n1
  have m0 := rev423 W H n0
  have m1 := rev508 W H n1
  linarith only [b37 W H, b46 W H, b54 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p958 : ¬ l423 W → ¬ l509 W → False := by
  intro n0 n1
  have m0 := rev423 W H n0
  have m1 := rev509 W H n1
  linarith only [b37 W H, b54 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p960 : ¬ l423 W → ¬ l510 W → False := by
  intro n0 n1
  have m0 := rev423 W H n0
  have m1 := rev510 W H n1
  linarith only [b37 W H, b46 W H, b54 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p962 : ¬ l423 W → ¬ l511 W → False := by
  intro n0 n1
  have m0 := rev423 W H n0
  have m1 := rev511 W H n1
  linarith only [b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p964 : ¬ l313 W → l74 W → ¬ l423 W → ¬ l222 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev313 W H n0
  have m1 : W 1 8 < W 1 0 + W 1 4 := n1
  have m2 := rev423 W H n2
  have m3 := rev222 W H n3
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem p969 : ¬ l423 W → ¬ l260 W → ¬ l223 W → ¬ l668 W → False := by
  intro n0 n1 n2 n3
  have m0 := rev423 W H n0
  have m1 := rev260 W H n1
  have m2 := rev223 W H n2
  have m3 := rev668 W H n3
  linarith only [b12 W H, b37 W H, b55 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p971 : ¬ l260 W → ¬ l223 W → ¬ l671 W → False := by
  intro n0 n1 n2
  have m0 := rev260 W H n0
  have m1 := rev223 W H n1
  have m2 := rev671 W H n2
  linarith only [b12 W H, b37 W H, b55 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p973 : l74 W → ¬ l423 W → ¬ l231 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 4 := n0
  have m1 := rev423 W H n1
  have m2 := rev231 W H n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem p978 : ¬ l104 W → ¬ l449 W → False := by
  intro n0 n1
  have m0 := rev104 W H n0
  have m1 := rev449 W H n1
  linarith only [b0 W H, b31 W H, m0, m1, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p983 : ¬ l49 W → ¬ l433 W → False := by
  intro n0 n1
  have m0 := rev49 W H n0
  have m1 := rev433 W H n1
  linarith only [b19 W H, b37 W H, b46 W H, b54 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p986 : ¬ l424 W → ¬ l6 W → False := by
  intro n0 n1
  have m0 := rev424 W H n0
  have m1 := rev6 W H n1
  linarith only [m0, m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem p989 : ¬ l424 W → ¬ l589 W → False := by
  intro n0 n1
  have m0 := rev424 W H n0
  have m1 := rev589 W H n1
  linarith only [b13 W H, b19 W H, b37 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p991 : ¬ l391 W → ¬ l216 W → ¬ l583 W → False := by
  intro n0 n1 n2
  have m0 := rev391 W H n0
  have m1 := rev216 W H n1
  have m2 := rev583 W H n2
  linarith only [b22 W H, m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p993 : ¬ l391 W → ¬ l216 W → ¬ l584 W → False := by
  intro n0 n1 n2
  have m0 := rev391 W H n0
  have m1 := rev216 W H n1
  have m2 := rev584 W H n2
  linarith only [b22 W H, m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p999 : ¬ l424 W → ¬ l432 W → False := by
  intro n0 n1
  have m0 := rev424 W H n0
  have m1 := rev432 W H n1
  linarith only [b37 W H, b46 W H, b53 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1005 : ¬ l424 W → ¬ l364 W → False := by
  intro n0 n1
  have m0 := rev424 W H n0
  have m1 := rev364 W H n1
  linarith only [b14 W H, b37 W H, b46 W H, b53 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1007 : ¬ l424 W → ¬ l433 W → False := by
  intro n0 n1
  have m0 := rev424 W H n0
  have m1 := rev433 W H n1
  linarith only [b37 W H, b46 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1009 : ¬ l424 W → ¬ l367 W → False := by
  intro n0 n1
  have m0 := rev424 W H n0
  have m1 := rev367 W H n1
  linarith only [b12 W H, b37 W H, b46 W H, b53 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1012 : l222 W → ¬ l432 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 5 < W 1 2 + W 1 7 := n0
  have m1 := rev432 W H n1
  linarith only [b37 W H, b46 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1014 : l222 W → ¬ l433 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 5 < W 1 2 + W 1 7 := n0
  have m1 := rev433 W H n1
  linarith only [b37 W H, b46 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1016 : ¬ l498 W → ¬ l6 W → False := by
  intro n0 n1
  have m0 := rev498 W H n0
  have m1 := rev6 W H n1
  linarith only [m0, m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem p1018 : l222 W → ¬ l367 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 5 < W 1 2 + W 1 7 := n0
  have m1 := rev367 W H n1
  linarith only [b12 W H, b17 W H, b37 W H, b46 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1020 : ¬ l391 W → ¬ l585 W → False := by
  intro n0 n1
  have m0 := rev391 W H n0
  have m1 := rev585 W H n1
  linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem p1022 : ¬ l391 W → ¬ l159 W → ¬ l582 W → False := by
  intro n0 n1 n2
  have m0 := rev391 W H n0
  have m1 := rev159 W H n1
  have m2 := rev582 W H n2
  linarith only [b22 W H, m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p1024 : ¬ l391 W → ¬ l159 W → ¬ l584 W → False := by
  intro n0 n1 n2
  have m0 := rev391 W H n0
  have m1 := rev159 W H n1
  have m2 := rev584 W H n2
  linarith only [b22 W H, m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p1029 : ¬ l559 W → ¬ l218 W → False := by
  intro n0 n1
  have m0 := rev559 W H n0
  have m1 := rev218 W H n1
  linarith only [b0 W H, b29 W H, b31 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1031 : ¬ l318 W → ¬ l527 W → False := by
  intro n0 n1
  have m0 := rev318 W H n0
  have m1 := rev527 W H n1
  linarith only [b14 W H, b37 W H, b46 W H, b52 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p1037 : l313 W → ¬ l364 W → ¬ l566 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 5 := n0
  have m1 := rev364 W H n1
  have m2 := rev566 W H n2
  linarith only [b19 W H, b37 W H, m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1043 : ¬ l364 W → ¬ l716 W → False := by
  intro n0 n1
  have m0 := rev364 W H n0
  have m1 := rev716 W H n1
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]

theorem p1045 : ¬ l318 W → ¬ l364 W → ¬ l717 W → False := by
  intro n0 n1 n2
  have m0 := rev318 W H n0
  have m1 := rev364 W H n1
  have m2 := rev717 W H n2
  linarith only [b37 W H, b46 W H, b52 W H, b53 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1047 : ¬ l318 W → ¬ l364 W → ¬ l718 W → False := by
  intro n0 n1 n2
  have m0 := rev318 W H n0
  have m1 := rev364 W H n1
  have m2 := rev718 W H n2
  linarith only [b37 W H, b46 W H, b52 W H, b55 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1055 : ¬ l318 W → ¬ l364 W → ¬ l719 W → False := by
  intro n0 n1 n2
  have m0 := rev318 W H n0
  have m1 := rev364 W H n1
  have m2 := rev719 W H n2
  linarith only [b37 W H, b46 W H, b52 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1057 : ¬ l318 W → ¬ l364 W → ¬ l720 W → False := by
  intro n0 n1 n2
  have m0 := rev318 W H n0
  have m1 := rev364 W H n1
  have m2 := rev720 W H n2
  linarith only [b37 W H, b46 W H, b53 W H, b55 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1063 : l364 W → ¬ l432 W → ¬ l260 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 7 := n0
  have m1 := rev432 W H n1
  have m2 := rev260 W H n2
  linarith only [b37 W H, b46 W H, b52 W H, m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p1071 : ¬ l716 W → ¬ l74 W → False := by
  intro n0 n1
  have m0 := rev716 W H n0
  have m1 := rev74 W H n1
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]

theorem p1079 : ¬ l568 W → ¬ l705 W → False := by
  intro n0 n1
  have m0 := rev568 W H n0
  have m1 := rev705 W H n1
  linarith only [b13 W H, b19 W H, b37 W H, b53 W H, b55 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p1081 : ¬ l568 W → ¬ l706 W → False := by
  intro n0 n1
  have m0 := rev568 W H n0
  have m1 := rev706 W H n1
  linarith only [b19 W H, b37 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem p1083 : ¬ l391 W → ¬ l35 W → False := by
  intro n0 n1
  have m0 := rev391 W H n0
  have m1 := rev35 W H n1
  linarith only [b24 W H, b45 W H, m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1085 : ¬ l391 W → ¬ l32 W → False := by
  intro n0 n1
  have m0 := rev391 W H n0
  have m1 := rev32 W H n1
  linarith only [m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem p1087 : ¬ l391 W → ¬ l17 W → False := by
  intro n0 n1
  have m0 := rev391 W H n0
  have m1 := rev17 W H n1
  linarith only [b25 W H, b45 W H, m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1089 : ¬ l391 W → ¬ l29 W → False := by
  intro n0 n1
  have m0 := rev391 W H n0
  have m1 := rev29 W H n1
  linarith only [b26 W H, b45 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1091 : ¬ l391 W → ¬ l30 W → False := by
  intro n0 n1
  have m0 := rev391 W H n0
  have m1 := rev30 W H n1
  linarith only [b27 W H, b45 W H, m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1093 : ¬ l391 W → ¬ l31 W → False := by
  intro n0 n1
  have m0 := rev391 W H n0
  have m1 := rev31 W H n1
  linarith only [m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem p1095 : ¬ l703 W → ¬ l335 W → False := by
  intro n0 n1
  have m0 := rev703 W H n0
  have m1 := rev335 W H n1
  linarith only [b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 8]

theorem p1097 : ¬ l240 W → ¬ l19 W → False := by
  intro n0 n1
  have m0 := rev240 W H n0
  have m1 := rev19 W H n1
  linarith only [b0 W H, b28 W H, b29 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p1100 : ¬ l177 W → ¬ l103 W → False := by
  intro n0 n1
  have m0 := rev177 W H n0
  have m1 := rev103 W H n1
  linarith only [m0, m1, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8]

theorem p1102 : ¬ l336 W → ¬ l545 W → False := by
  intro n0 n1
  have m0 := rev336 W H n0
  have m1 := rev545 W H n1
  linarith only [b1 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p1104 : ¬ l336 W → ¬ l546 W → False := by
  intro n0 n1
  have m0 := rev336 W H n0
  have m1 := rev546 W H n1
  linarith only [b1 W H, b3 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem p1112 : ¬ l391 W → ¬ l13 W → False := by
  intro n0 n1
  have m0 := rev391 W H n0
  have m1 := rev13 W H n1
  linarith only [b24 W H, b45 W H, m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p1114 : ¬ l432 W → ¬ l246 W → False := by
  intro n0 n1
  have m0 := rev432 W H n0
  have m1 := rev246 W H n1
  linarith only [b37 W H, b46 W H, b52 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1116 : ¬ l432 W → ¬ l247 W → False := by
  intro n0 n1
  have m0 := rev432 W H n0
  have m1 := rev247 W H n1
  linarith only [b37 W H, b46 W H, b52 W H, m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem p1118 : ¬ l391 W → ¬ l251 W → ¬ l468 W → False := by
  intro n0 n1 n2
  have m0 := rev391 W H n0
  have m1 := rev251 W H n1
  have m2 := rev468 W H n2
  linarith only [m0, m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]

end A9MidTwo
