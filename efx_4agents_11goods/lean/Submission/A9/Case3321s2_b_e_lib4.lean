import Submission.A9.Case3321s2_b_e_lib3

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Be.Cert

open A9B3ac

variable {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W)
include H

theorem rev612 (neg : ¬ l612 W) : W 2 6 + W 2 9 < W 2 1 + W 2 2 + W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev610 (neg : ¬ l610 W) : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev609 (neg : ¬ l609 W) : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev608 (neg : ¬ l608 W) : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev668 (neg : ¬ l668 W) : W 2 2 + W 2 6 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev667 (neg : ¬ l667 W) : W 2 2 + W 2 6 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev648 (neg : ¬ l648 W) : W 2 6 + W 2 9 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev614 (neg : ¬ l614 W) : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev590 (neg : ¬ l590 W) : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({2, 3, 4, 5} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev586 (neg : ¬ l586 W) : W 3 1 + W 3 7 + W 3 9 < W 3 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({1, 7, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev714 (neg : ¬ l714 W) : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev616 (neg : ¬ l616 W) : W 3 8 < W 3 1 + W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev585 (neg : ¬ l585 W) : W 3 1 + W 3 7 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({1, 7, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev584 (neg : ¬ l584 W) : W 3 1 + W 3 7 + W 3 9 < W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({1, 7, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev583 (neg : ¬ l583 W) : W 3 1 + W 3 7 + W 3 9 < W 3 2 + W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({1, 7, 9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev582 (neg : ¬ l582 W) : W 3 1 + W 3 7 + W 3 9 < W 3 3 + W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({1, 7, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev581 (neg : ¬ l581 W) : W 2 0 + W 2 6 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev574 (neg : ¬ l574 W) : W 0 8 < W 0 1 + W 0 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev573 (neg : ¬ l573 W) : W 0 8 < W 0 7 + W 0 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev565 (neg : ¬ l565 W) : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({2, 3, 4, 5} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev563 (neg : ¬ l563 W) : W 0 0 + W 0 6 < W 0 1 + W 0 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({0, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev540 (neg : ¬ l540 W) : W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({2, 3, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev554 (neg : ¬ l554 W) : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev553 (neg : ¬ l553 W) : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev552 (neg : ¬ l552 W) : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev551 (neg : ¬ l551 W) : W 3 0 + W 3 1 + W 3 9 < W 3 3 + W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev713 (neg : ¬ l713 W) : W 2 6 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev672 (neg : ¬ l672 W) : W 2 2 + W 2 6 < W 2 3 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev578 (neg : ¬ l578 W) : W 2 0 + W 2 6 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev577 (neg : ¬ l577 W) : W 2 0 + W 2 6 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev576 (neg : ¬ l576 W) : W 2 0 + W 2 6 < W 2 2 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev507 (neg : ¬ l507 W) : W 3 6 + W 3 9 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev600 (neg : ¬ l600 W) : W 3 6 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev599 (neg : ¬ l599 W) : W 3 6 + W 3 9 < W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev598 (neg : ¬ l598 W) : W 3 6 + W 3 9 < W 3 2 + W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev597 (neg : ¬ l597 W) : W 3 6 + W 3 9 < W 3 3 + W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev613 (neg : ¬ l613 W) : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev493 (neg : ¬ l493 W) : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev488 (neg : ¬ l488 W) : W 0 1 + W 0 8 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev485 (neg : ¬ l485 W) : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev482 (neg : ¬ l482 W) : W 2 5 + W 2 6 < W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev481 (neg : ¬ l481 W) : W 2 5 + W 2 6 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev480 (neg : ¬ l480 W) : W 2 5 + W 2 6 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev475 (neg : ¬ l475 W) : W 1 0 + W 1 1 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev473 (neg : ¬ l473 W) : W 1 0 + W 1 1 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev698 (neg : ¬ l698 W) : W 3 3 + W 3 4 + W 3 5 + W 3 9 < W 3 1 + W 3 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({3, 4, 5, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev484 (neg : ¬ l484 W) : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev430 (neg : ¬ l430 W) : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev429 (neg : ¬ l429 W) : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev428 (neg : ¬ l428 W) : W 2 6 + W 2 9 < W 2 2 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev427 (neg : ¬ l427 W) : W 2 6 + W 2 9 < W 2 3 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev415 (neg : ¬ l415 W) : W 3 3 + W 3 4 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({3, 4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev716 (neg : ¬ l716 W) : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev618 (neg : ¬ l618 W) : W 3 8 < W 3 0 + W 3 1 + W 3 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev414 (neg : ¬ l414 W) : W 2 5 + W 2 6 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev411 (neg : ¬ l411 W) : W 2 5 + W 2 6 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev410 (neg : ¬ l410 W) : W 2 5 + W 2 6 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev409 (neg : ¬ l409 W) : W 2 5 + W 2 6 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev408 (neg : ¬ l408 W) : W 2 5 + W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev405 (neg : ¬ l405 W) : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev404 (neg : ¬ l404 W) : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev403 (neg : ¬ l403 W) : W 0 2 + W 0 8 < W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev402 (neg : ¬ l402 W) : W 0 2 + W 0 8 < W 0 4 + W 0 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev390 (neg : ¬ l390 W) : W 0 0 + W 0 1 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev352 (neg : ¬ l352 W) : W 0 5 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev346 (neg : ¬ l346 W) : W 0 5 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev326 (neg : ¬ l326 W) : W 2 3 + W 2 7 < W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev313 (neg : ¬ l313 W) : W 0 7 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev471 (neg : ¬ l471 W) : W 0 2 + W 0 8 < W 0 1 + W 0 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev467 (neg : ¬ l467 W) : W 2 2 + W 2 8 < W 2 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev308 (neg : ¬ l308 W) : W 2 6 + W 2 9 < W 2 2 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev306 (neg : ¬ l306 W) : W 2 6 + W 2 9 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev305 (neg : ¬ l305 W) : W 2 6 + W 2 9 < W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev304 (neg : ¬ l304 W) : W 2 6 + W 2 9 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev267 (neg : ¬ l267 W) : W 2 8 < W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev407 (neg : ¬ l407 W) : W 2 5 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev213 (neg : ¬ l213 W) : W 2 0 + W 2 5 < W 2 2 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev201 (neg : ¬ l201 W) : W 2 6 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev688 (neg : ¬ l688 W) : W 1 0 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({0, 6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev172 (neg : ¬ l172 W) : W 1 0 + W 1 7 < W 1 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev169 (neg : ¬ l169 W) : W 1 0 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev165 (neg : ¬ l165 W) : W 1 0 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev164 (neg : ¬ l164 W) : W 1 0 + W 1 7 < W 1 1 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev163 (neg : ¬ l163 W) : W 1 0 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev141 (neg : ¬ l141 W) : W 2 1 + W 2 5 < W 2 2 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev136 (neg : ¬ l136 W) : W 1 6 + W 1 7 < W 1 1 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev123 (neg : ¬ l123 W) : W 2 2 + W 2 6 < W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev116 (neg : ¬ l116 W) : W 2 2 + W 2 6 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev95 (neg : ¬ l95 W) : W 0 7 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev588 (neg : ¬ l588 W) : W 0 8 < W 0 0 + W 0 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev489 (neg : ¬ l489 W) : W 0 1 + W 0 8 < W 0 0 + W 0 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev472 (neg : ¬ l472 W) : W 0 2 + W 0 8 < W 0 0 + W 0 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev82 (neg : ¬ l82 W) : W 2 1 + W 2 6 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev81 (neg : ¬ l81 W) : W 2 1 + W 2 6 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev80 (neg : ¬ l80 W) : W 2 1 + W 2 6 < W 2 2 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev79 (neg : ¬ l79 W) : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev33 (neg : ¬ l33 W) : W 2 0 + W 2 1 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev28 (neg : ¬ l28 W) : W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev25 (neg : ¬ l25 W) : W 1 8 < W 1 1 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev24 (neg : ¬ l24 W) : W 1 8 < W 1 0 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev18 (neg : ¬ l18 W) : W 2 0 + W 2 1 + W 2 5 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev17 (neg : ¬ l17 W) : W 2 0 + W 2 1 + W 2 5 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev16 (neg : ¬ l16 W) : W 2 0 + W 2 1 + W 2 5 < W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev15 (neg : ¬ l15 W) : W 2 0 + W 2 1 + W 2 5 < W 2 2 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev14 (neg : ¬ l14 W) : W 2 0 + W 2 1 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev13 (neg : ¬ l13 W) : W 1 8 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev10 (neg : ¬ l10 W) : W 1 8 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev1 (neg : ¬ l1 W) : W 0 2 + W 0 6 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({2, 6} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev0 (neg : ¬ l0 W) : W 0 2 + W 0 6 < W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({2, 6} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem p54 : ¬ l285 W → ¬ l412 W → ¬ l501 W → ¬ l521 W → ¬ l566 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [rev285 H n0, rev412 H n1, rev501 H n2, rev521 H n3, rev566 H n4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p55 : l251 W → l318 W → ¬ l464 W → ¬ l522 W → ¬ l596 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [n0, n1, rev464 H n2, rev522 H n3, rev596 H n4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p67 : l140 W → l251 W → ¬ l315 W → ¬ l522 W → ¬ l596 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [b60 H, n0, n1, rev315 H n2, rev522 H n3, rev596 H n4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p74 : ¬ l110 W → ¬ l263 W → l521 W → ¬ l522 W → ¬ l545 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [rev110 H n0, rev263 H n1, n2, rev522 H n3, rev545 H n4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p83 : ¬ l110 W → ¬ l225 W → ¬ l464 W → l521 W → ¬ l522 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [rev110 H n0, rev225 H n1, rev464 H n2, n3, rev522 H n4, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p87 : ¬ l93 W → ¬ l217 W → ¬ l464 W → ¬ l522 W → ¬ l546 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [rev93 H n0, rev217 H n1, rev464 H n2, rev522 H n3, rev546 H n4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p88 : ¬ l93 W → ¬ l217 W → ¬ l464 W → ¬ l522 W → l524 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [rev93 H n0, rev217 H n1, rev464 H n2, rev522 H n3, n4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p89 : ¬ l93 W → ¬ l216 W → ¬ l464 W → ¬ l522 W → ¬ l546 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [rev93 H n0, rev216 H n1, rev464 H n2, rev522 H n3, rev546 H n4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p90 : ¬ l93 W → ¬ l216 W → ¬ l464 W → ¬ l522 W → l524 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [rev93 H n0, rev216 H n1, rev464 H n2, rev522 H n3, n4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p93 : ¬ l6 W → l45 W → ¬ l46 W → ¬ l361 W → ¬ l461 W → False := by
  intro n0 n1 n2 n3 n4
  linarith only [rev6 H n0, n1, rev46 H n2, rev361 H n3, rev461 H n4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p96 : ¬ l522 W → ¬ l596 W → ¬ l636 W → ¬ l710 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev522 H n0, rev596 H n1, rev636 H n2, rev710 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p97 : ¬ l522 W → ¬ l596 W → ¬ l635 W → ¬ l710 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev522 H n0, rev596 H n1, rev635 H n2, rev710 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p98 : ¬ l522 W → ¬ l596 W → ¬ l634 W → ¬ l710 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev522 H n0, rev596 H n1, rev634 H n2, rev710 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p99 : ¬ l522 W → ¬ l596 W → ¬ l615 W → ¬ l636 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev522 H n0, rev596 H n1, rev615 H n2, rev636 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p100 : ¬ l522 W → ¬ l596 W → ¬ l615 W → ¬ l635 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev522 H n0, rev596 H n1, rev615 H n2, rev635 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p101 : ¬ l522 W → ¬ l596 W → ¬ l615 W → ¬ l634 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev522 H n0, rev596 H n1, rev615 H n2, rev634 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p123 : ¬ l522 W → ¬ l571 W → l689 W → ¬ l693 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev522 H n0, rev571 H n1, n2, rev693 H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p124 : ¬ l522 W → ¬ l571 W → l689 W → ¬ l692 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev522 H n0, rev571 H n1, n2, rev692 H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p125 : ¬ l522 W → ¬ l571 W → l689 W → ¬ l691 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev522 H n0, rev571 H n1, n2, rev691 H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p126 : ¬ l522 W → ¬ l570 W → l689 W → ¬ l693 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev522 H n0, rev570 H n1, n2, rev693 H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p127 : ¬ l522 W → ¬ l570 W → l689 W → ¬ l692 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev522 H n0, rev570 H n1, n2, rev692 H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p128 : ¬ l522 W → ¬ l570 W → l689 W → ¬ l691 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev522 H n0, rev570 H n1, n2, rev691 H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p129 : ¬ l522 W → ¬ l569 W → l689 W → ¬ l693 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev522 H n0, rev569 H n1, n2, rev693 H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p130 : ¬ l522 W → ¬ l569 W → l689 W → ¬ l692 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev522 H n0, rev569 H n1, n2, rev692 H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p131 : ¬ l522 W → ¬ l569 W → l689 W → ¬ l691 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev522 H n0, rev569 H n1, n2, rev691 H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p132 : ¬ l522 W → ¬ l566 W → l689 W → ¬ l693 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev522 H n0, rev566 H n1, n2, rev693 H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p133 : ¬ l522 W → ¬ l566 W → l689 W → ¬ l692 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev522 H n0, rev566 H n1, n2, rev692 H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p134 : ¬ l522 W → ¬ l566 W → l689 W → ¬ l691 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev522 H n0, rev566 H n1, n2, rev691 H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p143 : ¬ l431 W → ¬ l537 W → ¬ l556 W → ¬ l601 W → False := by
  intro n0 n1 n2 n3
  linarith only [b50 H, rev431 H n0, rev537 H n1, rev556 H n2, rev601 H n3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p144 : ¬ l339 W → ¬ l465 W → ¬ l521 W → l523 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev339 H n0, rev465 H n1, rev521 H n2, n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p145 : ¬ l330 W → ¬ l521 W → l546 W → ¬ l547 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev330 H n0, rev521 H n1, n2, rev547 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p146 : l330 W → ¬ l339 W → ¬ l465 W → ¬ l546 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, rev339 H n1, rev465 H n2, rev546 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p155 : ¬ l312 W → ¬ l466 W → l521 W → ¬ l522 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev312 H n0, rev466 H n1, n2, rev522 H n3, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p156 : ¬ l312 W → ¬ l465 W → ¬ l522 W → l525 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev312 H n0, rev465 H n1, rev522 H n2, n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p161 : ¬ l312 W → ¬ l315 W → ¬ l330 W → ¬ l521 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev312 H n0, rev315 H n1, rev330 H n2, rev521 H n3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p178 : l251 W → ¬ l463 W → ¬ l521 W → ¬ l596 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, rev463 H n1, rev521 H n2, rev596 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p187 : l246 W → ¬ l312 W → ¬ l330 W → ¬ l465 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, rev312 H n1, rev330 H n2, rev465 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p188 : l246 W → ¬ l303 W → l521 W → ¬ l522 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, rev303 H n1, n2, rev522 H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p190 : ¬ l235 W → l250 W → l330 W → ¬ l339 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev235 H n0, n1, n2, rev339 H n3, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p192 : ¬ l218 W → ¬ l312 W → ¬ l464 W → ¬ l522 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev218 H n0, rev312 H n1, rev464 H n2, rev522 H n3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p193 : ¬ l218 W → l251 W → ¬ l464 W → ¬ l522 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev218 H n0, n1, rev464 H n2, rev522 H n3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem p194 : ¬ l217 W → ¬ l312 W → ¬ l464 W → ¬ l522 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev217 H n0, rev312 H n1, rev464 H n2, rev522 H n3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p195 : ¬ l216 W → ¬ l312 W → ¬ l464 W → ¬ l522 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev216 H n0, rev312 H n1, rev464 H n2, rev522 H n3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p196 : ¬ l215 W → l251 W → ¬ l464 W → ¬ l596 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev215 H n0, n1, rev464 H n2, rev596 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p202 : l212 W → l281 W → ¬ l339 W → ¬ l522 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, n1, rev339 H n2, rev522 H n3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p204 : l201 W → ¬ l339 W → ¬ l384 W → ¬ l521 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, rev339 H n1, rev384 H n2, rev521 H n3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p205 : l201 W → ¬ l250 W → ¬ l452 W → ¬ l521 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, rev250 H n1, rev452 H n2, rev521 H n3, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p206 : l201 W → ¬ l250 W → ¬ l451 W → ¬ l521 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, rev250 H n1, rev451 H n2, rev521 H n3, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p207 : l201 W → ¬ l250 W → ¬ l450 W → ¬ l521 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, rev250 H n1, rev450 H n2, rev521 H n3, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p211 : ¬ l146 W → ¬ l312 W → ¬ l463 W → ¬ l522 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev146 H n0, rev312 H n1, rev463 H n2, rev522 H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p212 : ¬ l146 W → l251 W → ¬ l463 W → ¬ l522 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev146 H n0, n1, rev463 H n2, rev522 H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem p213 : ¬ l146 W → ¬ l250 W → ¬ l463 W → ¬ l521 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev146 H n0, rev250 H n1, rev463 H n2, rev521 H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p214 : ¬ l144 W → ¬ l312 W → ¬ l463 W → ¬ l522 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev144 H n0, rev312 H n1, rev463 H n2, rev522 H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p215 : ¬ l144 W → ¬ l250 W → ¬ l463 W → ¬ l521 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev144 H n0, rev250 H n1, rev463 H n2, rev521 H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p216 : ¬ l143 W → l330 W → ¬ l339 W → ¬ l463 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev143 H n0, n1, rev339 H n2, rev463 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p220 : ¬ l115 W → ¬ l321 W → ¬ l522 W → ¬ l550 W → False := by
  intro n0 n1 n2 n3
  linarith only [b60 H, rev115 H n0, rev321 H n1, rev522 H n2, rev550 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p221 : ¬ l115 W → ¬ l321 W → ¬ l522 W → ¬ l549 W → False := by
  intro n0 n1 n2 n3
  linarith only [b60 H, rev115 H n0, rev321 H n1, rev522 H n2, rev549 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p222 : ¬ l115 W → ¬ l321 W → ¬ l522 W → ¬ l547 W → False := by
  intro n0 n1 n2 n3
  linarith only [b60 H, rev115 H n0, rev321 H n1, rev522 H n2, rev547 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p223 : ¬ l115 W → ¬ l320 W → ¬ l522 W → ¬ l550 W → False := by
  intro n0 n1 n2 n3
  linarith only [b60 H, rev115 H n0, rev320 H n1, rev522 H n2, rev550 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p224 : ¬ l115 W → ¬ l320 W → ¬ l522 W → ¬ l549 W → False := by
  intro n0 n1 n2 n3
  linarith only [b60 H, rev115 H n0, rev320 H n1, rev522 H n2, rev549 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p225 : ¬ l115 W → ¬ l320 W → ¬ l522 W → ¬ l547 W → False := by
  intro n0 n1 n2 n3
  linarith only [b60 H, rev115 H n0, rev320 H n1, rev522 H n2, rev547 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p226 : l115 W → ¬ l217 W → l251 W → ¬ l464 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, rev217 H n1, n2, rev464 H n3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p227 : l115 W → ¬ l145 W → l251 W → ¬ l463 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, rev145 H n1, n2, rev463 H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p228 : ¬ l114 W → ¬ l284 W → ¬ l522 W → ¬ l550 W → False := by
  intro n0 n1 n2 n3
  linarith only [b60 H, rev114 H n0, rev284 H n1, rev522 H n2, rev550 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p229 : ¬ l114 W → ¬ l284 W → ¬ l522 W → ¬ l548 W → False := by
  intro n0 n1 n2 n3
  linarith only [b60 H, rev114 H n0, rev284 H n1, rev522 H n2, rev548 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p230 : ¬ l114 W → ¬ l284 W → ¬ l522 W → ¬ l547 W → False := by
  intro n0 n1 n2 n3
  linarith only [b60 H, rev114 H n0, rev284 H n1, rev522 H n2, rev547 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p231 : ¬ l114 W → ¬ l283 W → ¬ l522 W → ¬ l550 W → False := by
  intro n0 n1 n2 n3
  linarith only [b60 H, rev114 H n0, rev283 H n1, rev522 H n2, rev550 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p232 : ¬ l114 W → ¬ l283 W → ¬ l522 W → ¬ l548 W → False := by
  intro n0 n1 n2 n3
  linarith only [b60 H, rev114 H n0, rev283 H n1, rev522 H n2, rev548 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p233 : ¬ l114 W → ¬ l283 W → ¬ l522 W → ¬ l547 W → False := by
  intro n0 n1 n2 n3
  linarith only [b60 H, rev114 H n0, rev283 H n1, rev522 H n2, rev547 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p234 : ¬ l113 W → l521 W → ¬ l522 W → ¬ l545 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev113 H n0, n1, rev522 H n2, rev545 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p239 : l113 W → ¬ l215 W → ¬ l312 W → ¬ l464 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, rev215 H n1, rev312 H n2, rev464 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p240 : l112 W → ¬ l225 W → ¬ l312 W → ¬ l464 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, rev225 H n1, rev312 H n2, rev464 H n3, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p241 : l112 W → ¬ l142 W → ¬ l312 W → ¬ l463 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, rev142 H n1, rev312 H n2, rev463 H n3, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p242 : ¬ l111 W → l521 W → ¬ l522 W → ¬ l545 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev111 H n0, n1, rev522 H n2, rev545 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p247 : l111 W → ¬ l151 W → ¬ l312 W → ¬ l463 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, rev151 H n1, rev312 H n2, rev463 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p248 : ¬ l110 W → ¬ l466 W → l521 W → ¬ l522 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev110 H n0, rev466 H n1, n2, rev522 H n3, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p249 : ¬ l110 W → ¬ l465 W → ¬ l522 W → l525 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev110 H n0, rev465 H n1, rev522 H n2, n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem p250 : ¬ l110 W → ¬ l330 W → ¬ l465 W → ¬ l545 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev110 H n0, rev330 H n1, rev465 H n2, rev545 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p253 : ¬ l110 W → ¬ l264 W → ¬ l522 W → ¬ l549 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev110 H n0, rev264 H n1, rev522 H n2, rev549 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p257 : ¬ l110 W → ¬ l263 W → ¬ l522 W → ¬ l550 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev110 H n0, rev263 H n1, rev522 H n2, rev550 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p258 : ¬ l110 W → ¬ l263 W → ¬ l522 W → ¬ l549 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev110 H n0, rev263 H n1, rev522 H n2, rev549 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p259 : ¬ l110 W → ¬ l263 W → ¬ l522 W → ¬ l548 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev110 H n0, rev263 H n1, rev522 H n2, rev548 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p260 : ¬ l110 W → ¬ l263 W → ¬ l522 W → ¬ l547 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev110 H n0, rev263 H n1, rev522 H n2, rev547 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p261 : ¬ l110 W → ¬ l257 W → l521 W → ¬ l522 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev110 H n0, rev257 H n1, n2, rev522 H n3, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p273 : ¬ l110 W → ¬ l218 W → ¬ l464 W → ¬ l522 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev110 H n0, rev218 H n1, rev464 H n2, rev522 H n3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem p274 : ¬ l110 W → ¬ l146 W → ¬ l463 W → ¬ l522 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev110 H n0, rev146 H n1, rev463 H n2, rev522 H n3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem p276 : ¬ l110 W → l113 W → ¬ l215 W → ¬ l464 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev110 H n0, n1, rev215 H n2, rev464 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem p277 : ¬ l110 W → l112 W → ¬ l142 W → ¬ l463 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev110 H n0, n1, rev142 H n2, rev463 H n3, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p278 : ¬ l110 W → l111 W → ¬ l151 W → ¬ l463 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev110 H n0, n1, rev151 H n2, rev463 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem p296 : l93 W → ¬ l115 W → ¬ l327 W → ¬ l545 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, rev115 H n1, rev327 H n2, rev545 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p298 : l77 W → ¬ l93 W → ¬ l225 W → ¬ l464 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, rev93 H n1, rev225 H n2, rev464 H n3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p299 : l45 W → ¬ l46 W → ¬ l364 W → ¬ l461 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, rev46 H n1, rev364 H n2, rev461 H n3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p301 : ¬ l44 W → l45 W → ¬ l183 W → ¬ l461 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev44 H n0, n1, rev183 H n2, rev461 H n3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p303 : ¬ l29 W → ¬ l105 W → ¬ l361 W → ¬ l461 W → False := by
  intro n0 n1 n2 n3
  linarith only [b49 H, b52 H, rev29 H n0, rev105 H n1, rev361 H n2, rev461 H n3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p305 : ¬ l29 W → ¬ l105 W → ¬ l211 W → ¬ l361 W → False := by
  intro n0 n1 n2 n3
  linarith only [b49 H, b51 H, rev29 H n0, rev105 H n1, rev211 H n2, rev361 H n3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p306 : ¬ l29 W → ¬ l105 W → ¬ l208 W → ¬ l361 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev29 H n0, rev105 H n1, rev208 H n2, rev361 H n3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem p307 : ¬ l29 W → ¬ l105 W → ¬ l207 W → ¬ l361 W → False := by
  intro n0 n1 n2 n3
  linarith only [b49 H, b52 H, rev29 H n0, rev105 H n1, rev207 H n2, rev361 H n3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p309 : ¬ l9 W → l45 W → ¬ l46 W → ¬ l361 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev9 H n0, n1, rev46 H n2, rev361 H n3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p311 : ¬ l9 W → l29 W → l45 W → ¬ l58 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev9 H n0, n1, n2, rev58 H n3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p316 : l8 W → ¬ l9 W → ¬ l44 W → l45 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, rev9 H n1, rev44 H n2, n3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem p317 : ¬ l6 W → ¬ l361 W → l565 W → ¬ l682 W → False := by
  intro n0 n1 n2 n3
  linarith only [b14 H, b49 H, b51 H, b52 H, b53 H, rev6 H n0, rev361 H n1, n2, rev682 H n3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p318 : ¬ l6 W → ¬ l361 W → ¬ l444 W → ¬ l461 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev6 H n0, rev361 H n1, rev444 H n2, rev461 H n3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem p320 : ¬ l6 W → ¬ l182 W → ¬ l361 W → ¬ l461 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev6 H n0, rev182 H n1, rev361 H n2, rev461 H n3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem p321 : ¬ l6 W → l105 W → ¬ l361 W → ¬ l461 W → False := by
  intro n0 n1 n2 n3
  linarith only [b49 H, b52 H, rev6 H n0, n1, rev361 H n2, rev461 H n3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p322 : ¬ l6 W → l45 W → ¬ l59 W → ¬ l461 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev6 H n0, n1, rev59 H n2, rev461 H n3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p323 : ¬ l6 W → l13 W → l183 W → ¬ l186 W → False := by
  intro n0 n1 n2 n3
  linarith only [rev6 H n0, n1, n2, rev186 H n3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem p324 : l6 W → ¬ l9 W → ¬ l42 W → l45 W → False := by
  intro n0 n1 n2 n3
  linarith only [n0, rev9 H n1, rev42 H n2, n3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem p325 : ¬ l596 W → l689 W → ¬ l690 W → False := by
  intro n0 n1 n2
  linarith only [rev596 H n0, n1, rev690 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem p326 : ¬ l596 W → ¬ l671 W → ¬ l710 W → False := by
  intro n0 n1 n2
  linarith only [b55 H, rev596 H n0, rev671 H n1, rev710 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p327 : ¬ l596 W → ¬ l670 W → ¬ l710 W → False := by
  intro n0 n1 n2
  linarith only [b55 H, rev596 H n0, rev670 H n1, rev710 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p328 : ¬ l596 W → ¬ l669 W → ¬ l710 W → False := by
  intro n0 n1 n2
  linarith only [b55 H, rev596 H n0, rev669 H n1, rev710 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p329 : ¬ l596 W → ¬ l615 W → ¬ l671 W → False := by
  intro n0 n1 n2
  linarith only [b55 H, rev596 H n0, rev615 H n1, rev671 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p330 : ¬ l596 W → ¬ l615 W → ¬ l670 W → False := by
  intro n0 n1 n2
  linarith only [b55 H, rev596 H n0, rev615 H n1, rev670 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p331 : ¬ l596 W → ¬ l615 W → ¬ l669 W → False := by
  intro n0 n1 n2
  linarith only [b55 H, rev596 H n0, rev615 H n1, rev669 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p334 : l566 W → ¬ l567 W → ¬ l596 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev567 H n1, rev596 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p344 : ¬ l538 W → ¬ l601 W → ¬ l657 W → False := by
  intro n0 n1 n2
  linarith only [b39 H, b50 H, rev538 H n0, rev601 H n1, rev657 H n2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p361 : ¬ l537 W → ¬ l555 W → ¬ l657 W → False := by
  intro n0 n1 n2
  linarith only [b38 H, b50 H, rev537 H n0, rev555 H n1, rev657 H n2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p365 : ¬ l537 W → ¬ l555 W → ¬ l653 W → False := by
  intro n0 n1 n2
  linarith only [rev537 H n0, rev555 H n1, rev653 H n2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]

theorem p366 : ¬ l522 W → l689 W → ¬ l694 W → False := by
  intro n0 n1 n2
  linarith only [rev522 H n0, n1, rev694 H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p372 : ¬ l522 W → ¬ l594 W → l596 W → False := by
  intro n0 n1 n2
  linarith only [rev522 H n0, rev594 H n1, n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p374 : ¬ l522 W → ¬ l593 W → l596 W → False := by
  intro n0 n1 n2
  linarith only [rev522 H n0, rev593 H n1, n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p375 : ¬ l522 W → ¬ l592 W → l596 W → False := by
  intro n0 n1 n2
  linarith only [rev522 H n0, rev592 H n1, n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p376 : ¬ l522 W → ¬ l591 W → l689 W → False := by
  intro n0 n1 n2
  linarith only [rev522 H n0, rev591 H n1, n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p377 : ¬ l522 W → ¬ l591 W → l596 W → False := by
  intro n0 n1 n2
  linarith only [rev522 H n0, rev591 H n1, n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p383 : ¬ l522 W → ¬ l568 W → l689 W → False := by
  intro n0 n1 n2
  linarith only [rev522 H n0, rev568 H n1, n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p385 : l522 W → ¬ l525 W → ¬ l546 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev525 H n1, rev546 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p386 : l522 W → ¬ l524 W → ¬ l546 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev524 H n1, rev546 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p387 : l522 W → ¬ l523 W → ¬ l546 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev523 H n1, rev546 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p388 : ¬ l521 W → ¬ l596 W → ¬ l710 W → False := by
  intro n0 n1 n2
  linarith only [rev521 H n0, rev596 H n1, rev710 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p389 : ¬ l521 W → ¬ l596 W → ¬ l709 W → False := by
  intro n0 n1 n2
  linarith only [rev521 H n0, rev596 H n1, rev709 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p391 : ¬ l521 W → ¬ l596 W → ¬ l615 W → False := by
  intro n0 n1 n2
  linarith only [rev521 H n0, rev596 H n1, rev615 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p392 : ¬ l521 W → ¬ l575 W → ¬ l596 W → False := by
  intro n0 n1 n2
  linarith only [rev521 H n0, rev575 H n1, rev596 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p394 : ¬ l521 W → ¬ l566 W → ¬ l712 W → False := by
  intro n0 n1 n2
  linarith only [rev521 H n0, rev566 H n1, rev712 H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p395 : ¬ l521 W → ¬ l566 W → ¬ l711 W → False := by
  intro n0 n1 n2
  linarith only [rev521 H n0, rev566 H n1, rev711 H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p396 : ¬ l521 W → l545 W → ¬ l550 W → False := by
  intro n0 n1 n2
  linarith only [rev521 H n0, n1, rev550 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p397 : ¬ l521 W → l545 W → ¬ l548 W → False := by
  intro n0 n1 n2
  linarith only [rev521 H n0, n1, rev548 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p398 : l521 W → ¬ l525 W → ¬ l545 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev525 H n1, rev545 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p399 : l521 W → ¬ l524 W → ¬ l545 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev524 H n1, rev545 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p400 : l521 W → ¬ l523 W → ¬ l545 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev523 H n1, rev545 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p401 : ¬ l508 W → ¬ l541 W → l617 W → False := by
  intro n0 n1 n2
  linarith only [b50 H, rev508 H n0, rev541 H n1, n2, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p402 : ¬ l508 W → ¬ l537 W → ¬ l556 W → False := by
  intro n0 n1 n2
  linarith only [b37 H, b50 H, rev508 H n0, rev537 H n1, rev556 H n2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p403 : ¬ l502 W → ¬ l538 W → ¬ l556 W → False := by
  intro n0 n1 n2
  linarith only [b50 H, rev502 H n0, rev538 H n1, rev556 H n2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p405 : ¬ l502 W → ¬ l537 W → ¬ l556 W → False := by
  intro n0 n1 n2
  linarith only [b50 H, rev502 H n0, rev537 H n1, rev556 H n2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem p409 : ¬ l499 W → l501 W → ¬ l522 W → False := by
  intro n0 n1 n2
  linarith only [rev499 H n0, n1, rev522 H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p411 : ¬ l498 W → l501 W → ¬ l522 W → False := by
  intro n0 n1 n2
  linarith only [rev498 H n0, n1, rev522 H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p413 : ¬ l497 W → l501 W → ¬ l522 W → False := by
  intro n0 n1 n2
  linarith only [rev497 H n0, n1, rev522 H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p415 : ¬ l496 W → l501 W → ¬ l596 W → False := by
  intro n0 n1 n2
  linarith only [rev496 H n0, n1, rev596 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem p416 : ¬ l483 W → ¬ l521 W → ¬ l566 W → False := by
  intro n0 n1 n2
  linarith only [rev483 H n0, rev521 H n1, rev566 H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p418 : ¬ l431 W → ¬ l541 W → ¬ l601 W → False := by
  intro n0 n1 n2
  linarith only [b50 H, rev431 H n0, rev541 H n1, rev601 H n2, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p425 : ¬ l374 W → ¬ l646 W → ¬ l701 W → False := by
  intro n0 n1 n2
  linarith only [b2 H, b48 H, rev374 H n0, rev646 H n1, rev701 H n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p426 : ¬ l374 W → ¬ l646 W → ¬ l678 W → False := by
  intro n0 n1 n2
  linarith only [b2 H, b48 H, b58 H, rev374 H n0, rev646 H n1, rev678 H n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p428 : ¬ l373 W → ¬ l646 W → ¬ l700 W → False := by
  intro n0 n1 n2
  linarith only [b2 H, b48 H, rev373 H n0, rev646 H n1, rev700 H n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p429 : ¬ l373 W → ¬ l646 W → ¬ l678 W → False := by
  intro n0 n1 n2
  linarith only [b2 H, b48 H, b58 H, rev373 H n0, rev646 H n1, rev678 H n2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem p430 : ¬ l364 W → l565 W → ¬ l682 W → False := by
  intro n0 n1 n2
  linarith only [b14 H, b49 H, b51 H, b52 H, b53 H, rev364 H n0, n1, rev682 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p431 : ¬ l364 W → ¬ l444 W → ¬ l461 W → False := by
  intro n0 n1 n2
  linarith only [rev364 H n0, rev444 H n1, rev461 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem p433 : ¬ l339 W → ¬ l464 W → ¬ l521 W → False := by
  intro n0 n1 n2
  linarith only [rev339 H n0, rev464 H n1, rev521 H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem p434 : ¬ l335 W → ¬ l521 W → ¬ l549 W → False := by
  intro n0 n1 n2
  linarith only [rev335 H n0, rev521 H n1, rev549 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p435 : ¬ l335 W → ¬ l521 W → ¬ l547 W → False := by
  intro n0 n1 n2
  linarith only [rev335 H n0, rev521 H n1, rev547 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p436 : ¬ l334 W → ¬ l522 W → ¬ l652 W → False := by
  intro n0 n1 n2
  linarith only [rev334 H n0, rev522 H n1, rev652 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p437 : ¬ l333 W → ¬ l522 W → ¬ l652 W → False := by
  intro n0 n1 n2
  linarith only [rev333 H n0, rev522 H n1, rev652 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p438 : ¬ l332 W → ¬ l522 W → ¬ l652 W → False := by
  intro n0 n1 n2
  linarith only [rev332 H n0, rev522 H n1, rev652 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p439 : ¬ l331 W → ¬ l522 W → ¬ l652 W → False := by
  intro n0 n1 n2
  linarith only [rev331 H n0, rev522 H n1, rev652 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p440 : ¬ l330 W → l566 W → ¬ l567 W → False := by
  intro n0 n1 n2
  linarith only [rev330 H n0, n1, rev567 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p445 : ¬ l330 W → ¬ l521 W → l522 W → False := by
  intro n0 n1 n2
  linarith only [rev330 H n0, rev521 H n1, n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p453 : l330 W → ¬ l522 W → ¬ l594 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev522 H n1, rev594 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p454 : l330 W → ¬ l522 W → ¬ l593 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev522 H n1, rev593 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p456 : l330 W → ¬ l522 W → ¬ l591 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev522 H n1, rev591 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p457 : l330 W → ¬ l335 W → ¬ l546 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev335 H n1, rev546 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p459 : ¬ l322 W → l411 W → ¬ l413 W → False := by
  intro n0 n1 n2
  linarith only [rev322 H n0, n1, rev413 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p461 : ¬ l321 W → ¬ l501 W → ¬ l712 W → False := by
  intro n0 n1 n2
  linarith only [b60 H, rev321 H n0, rev501 H n1, rev712 H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p462 : ¬ l321 W → ¬ l413 W → ¬ l501 W → False := by
  intro n0 n1 n2
  linarith only [b60 H, rev321 H n0, rev413 H n1, rev501 H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p464 : ¬ l320 W → ¬ l689 W → ¬ l712 W → False := by
  intro n0 n1 n2
  linarith only [b60 H, rev320 H n0, rev689 H n1, rev712 H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p467 : ¬ l320 W → ¬ l413 W → ¬ l596 W → False := by
  intro n0 n1 n2
  linarith only [b60 H, rev320 H n0, rev413 H n1, rev596 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p472 : l318 W → ¬ l325 W → ¬ l522 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev325 H n1, rev522 H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p473 : l318 W → ¬ l319 W → ¬ l522 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev319 H n1, rev522 H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p474 : ¬ l312 W → ¬ l470 W → ¬ l522 W → False := by
  intro n0 n1 n2
  linarith only [rev312 H n0, rev470 H n1, rev522 H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p475 : ¬ l312 W → ¬ l469 W → ¬ l522 W → False := by
  intro n0 n1 n2
  linarith only [rev312 H n0, rev469 H n1, rev522 H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p476 : ¬ l312 W → ¬ l468 W → ¬ l522 W → False := by
  intro n0 n1 n2
  linarith only [rev312 H n0, rev468 H n1, rev522 H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p477 : ¬ l312 W → ¬ l465 W → ¬ l546 W → False := by
  intro n0 n1 n2
  linarith only [rev312 H n0, rev465 H n1, rev546 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p480 : ¬ l312 W → ¬ l315 W → ¬ l522 W → False := by
  intro n0 n1 n2
  linarith only [rev312 H n0, rev315 H n1, rev522 H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p481 : l312 W → ¬ l495 W → ¬ l632 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev495 H n1, rev632 H n2, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p486 : ¬ l303 W → ¬ l522 W → ¬ l550 W → False := by
  intro n0 n1 n2
  linarith only [rev303 H n0, rev522 H n1, rev550 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p487 : ¬ l303 W → ¬ l522 W → ¬ l549 W → False := by
  intro n0 n1 n2
  linarith only [rev303 H n0, rev522 H n1, rev549 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p488 : ¬ l303 W → ¬ l522 W → ¬ l548 W → False := by
  intro n0 n1 n2
  linarith only [rev303 H n0, rev522 H n1, rev548 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p489 : ¬ l303 W → ¬ l522 W → ¬ l547 W → False := by
  intro n0 n1 n2
  linarith only [rev303 H n0, rev522 H n1, rev547 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p490 : ¬ l303 W → ¬ l330 W → ¬ l545 W → False := by
  intro n0 n1 n2
  linarith only [rev303 H n0, rev330 H n1, rev545 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p491 : ¬ l302 W → l521 W → ¬ l522 W → False := by
  intro n0 n1 n2
  linarith only [rev302 H n0, n1, rev522 H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p493 : ¬ l285 W → ¬ l412 W → ¬ l596 W → False := by
  intro n0 n1 n2
  linarith only [rev285 H n0, rev412 H n1, rev596 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p495 : ¬ l284 W → ¬ l501 W → ¬ l711 W → False := by
  intro n0 n1 n2
  linarith only [b60 H, rev284 H n0, rev501 H n1, rev711 H n2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p496 : ¬ l284 W → ¬ l412 W → ¬ l501 W → False := by
  intro n0 n1 n2
  linarith only [b60 H, rev284 H n0, rev412 H n1, rev501 H n2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p498 : l284 W → ¬ l384 W → ¬ l522 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev384 H n1, rev522 H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p499 : ¬ l283 W → ¬ l689 W → ¬ l711 W → False := by
  intro n0 n1 n2
  linarith only [b60 H, rev283 H n0, rev689 H n1, rev711 H n2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p502 : ¬ l283 W → l409 W → ¬ l412 W → False := by
  intro n0 n1 n2
  linarith only [rev283 H n0, n1, rev412 H n2, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p505 : l281 W → ¬ l294 W → ¬ l522 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev294 H n1, rev522 H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p506 : l281 W → ¬ l293 W → ¬ l522 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev293 H n1, rev522 H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p507 : l281 W → ¬ l282 W → ¬ l522 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev282 H n1, rev522 H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p508 : ¬ l273 W → ¬ l538 W → ¬ l555 W → False := by
  intro n0 n1 n2
  linarith only [b50 H, rev273 H n0, rev538 H n1, rev555 H n2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p510 : ¬ l273 W → ¬ l537 W → ¬ l555 W → False := by
  intro n0 n1 n2
  linarith only [b50 H, rev273 H n0, rev537 H n1, rev555 H n2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem p511 : ¬ l264 W → l335 W → ¬ l339 W → False := by
  intro n0 n1 n2
  linarith only [rev264 H n0, n1, rev339 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]

theorem p517 : ¬ l255 W → l334 W → ¬ l339 W → False := by
  intro n0 n1 n2
  linarith only [rev255 H n0, n1, rev339 H n2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem p519 : ¬ l254 W → ¬ l339 W → ¬ l521 W → False := by
  intro n0 n1 n2
  linarith only [rev254 H n0, rev339 H n1, rev521 H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem p521 : ¬ l253 W → ¬ l339 W → ¬ l521 W → False := by
  intro n0 n1 n2
  linarith only [rev253 H n0, rev339 H n1, rev521 H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem p523 : ¬ l252 W → ¬ l339 W → ¬ l521 W → False := by
  intro n0 n1 n2
  linarith only [rev252 H n0, rev339 H n1, rev521 H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem p526 : ¬ l251 W → ¬ l495 W → l501 W → False := by
  intro n0 n1 n2
  linarith only [rev251 H n0, rev495 H n1, n2, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p529 : ¬ l251 W → l330 W → ¬ l339 W → False := by
  intro n0 n1 n2
  linarith only [rev251 H n0, n1, rev339 H n2, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p530 : ¬ l251 W → l318 W → ¬ l327 W → False := by
  intro n0 n1 n2
  linarith only [rev251 H n0, n1, rev327 H n2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p531 : ¬ l251 W → l316 W → ¬ l712 W → False := by
  intro n0 n1 n2
  linarith only [rev251 H n0, n1, rev712 H n2, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p532 : ¬ l251 W → ¬ l295 W → ¬ l711 W → False := by
  intro n0 n1 n2
  linarith only [b60 H, rev251 H n0, rev295 H n1, rev711 H n2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p533 : ¬ l251 W → l281 W → ¬ l295 W → False := by
  intro n0 n1 n2
  linarith only [rev251 H n0, n1, rev295 H n2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p534 : l251 W → ¬ l465 W → ¬ l596 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev465 H n1, rev596 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p535 : l251 W → l339 W → ¬ l596 W → False := by
  intro n0 n1 n2
  linarith only [n0, n1, rev596 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p536 : l251 W → ¬ l330 W → l339 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev330 H n1, n2, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p538 : l251 W → ¬ l281 W → l295 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev281 H n1, n2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p539 : ¬ l250 W → ¬ l470 W → ¬ l521 W → False := by
  intro n0 n1 n2
  linarith only [rev250 H n0, rev470 H n1, rev521 H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p540 : ¬ l250 W → ¬ l469 W → ¬ l521 W → False := by
  intro n0 n1 n2
  linarith only [rev250 H n0, rev469 H n1, rev521 H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p541 : ¬ l250 W → ¬ l468 W → ¬ l521 W → False := by
  intro n0 n1 n2
  linarith only [rev250 H n0, rev468 H n1, rev521 H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p542 : ¬ l250 W → ¬ l465 W → ¬ l545 W → False := by
  intro n0 n1 n2
  linarith only [rev250 H n0, rev465 H n1, rev545 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p543 : ¬ l250 W → ¬ l316 W → ¬ l521 W → False := by
  intro n0 n1 n2
  linarith only [rev250 H n0, rev316 H n1, rev521 H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p544 : ¬ l250 W → ¬ l315 W → ¬ l521 W → False := by
  intro n0 n1 n2
  linarith only [rev250 H n0, rev315 H n1, rev521 H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p546 : ¬ l250 W → ¬ l255 W → ¬ l521 W → False := by
  intro n0 n1 n2
  linarith only [rev250 H n0, rev255 H n1, rev521 H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p552 : ¬ l246 W → ¬ l521 W → ¬ l549 W → False := by
  intro n0 n1 n2
  linarith only [rev246 H n0, rev521 H n1, rev549 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p554 : ¬ l246 W → ¬ l521 W → ¬ l547 W → False := by
  intro n0 n1 n2
  linarith only [rev246 H n0, rev521 H n1, rev547 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p555 : l246 W → ¬ l303 W → ¬ l330 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev303 H n1, rev330 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p558 : ¬ l245 W → ¬ l521 W → ¬ l549 W → False := by
  intro n0 n1 n2
  linarith only [rev245 H n0, rev521 H n1, rev549 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p560 : ¬ l245 W → ¬ l521 W → ¬ l547 W → False := by
  intro n0 n1 n2
  linarith only [rev245 H n0, rev521 H n1, rev547 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem p562 : ¬ l239 W → ¬ l522 W → ¬ l650 W → False := by
  intro n0 n1 n2
  linarith only [rev239 H n0, rev522 H n1, rev650 H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p563 : ¬ l239 W → ¬ l522 W → ¬ l579 W → False := by
  intro n0 n1 n2
  linarith only [rev239 H n0, rev522 H n1, rev579 H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p564 : ¬ l238 W → ¬ l522 W → ¬ l650 W → False := by
  intro n0 n1 n2
  linarith only [rev238 H n0, rev522 H n1, rev650 H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p565 : ¬ l238 W → ¬ l522 W → ¬ l579 W → False := by
  intro n0 n1 n2
  linarith only [rev238 H n0, rev522 H n1, rev579 H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p566 : ¬ l237 W → ¬ l522 W → ¬ l650 W → False := by
  intro n0 n1 n2
  linarith only [rev237 H n0, rev522 H n1, rev650 H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p567 : ¬ l237 W → ¬ l522 W → ¬ l579 W → False := by
  intro n0 n1 n2
  linarith only [rev237 H n0, rev522 H n1, rev579 H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p568 : ¬ l236 W → ¬ l522 W → ¬ l650 W → False := by
  intro n0 n1 n2
  linarith only [rev236 H n0, rev522 H n1, rev650 H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p569 : ¬ l236 W → ¬ l522 W → ¬ l579 W → False := by
  intro n0 n1 n2
  linarith only [rev236 H n0, rev522 H n1, rev579 H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p573 : l235 W → ¬ l250 W → ¬ l251 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev250 H n1, rev251 H n2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p574 : l235 W → ¬ l246 W → ¬ l546 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev246 H n1, rev546 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p575 : l235 W → ¬ l245 W → ¬ l546 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev245 H n1, rev546 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p576 : ¬ l221 W → l363 W → ¬ l364 W → False := by
  intro n0 n1 n2
  linarith only [rev221 H n0, n1, rev364 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]

theorem p577 : ¬ l217 W → l316 W → ¬ l464 W → False := by
  intro n0 n1 n2
  linarith only [rev217 H n0, n1, rev464 H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]

theorem p578 : ¬ l216 W → l315 W → ¬ l464 W → False := by
  intro n0 n1 n2
  linarith only [rev216 H n0, n1, rev464 H n2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]

theorem p579 : ¬ l214 W → ¬ l312 W → ¬ l464 W → False := by
  intro n0 n1 n2
  linarith only [rev214 H n0, rev312 H n1, rev464 H n2, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p580 : ¬ l214 W → l251 W → ¬ l464 W → False := by
  intro n0 n1 n2
  linarith only [rev214 H n0, n1, rev464 H n2, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem p581 : l214 W → ¬ l225 W → ¬ l318 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev225 H n1, rev318 H n2, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p583 : l201 W → ¬ l307 W → ¬ l339 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev307 H n1, rev339 H n2, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p584 : l201 W → ¬ l212 W → ¬ l384 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev212 H n1, rev384 H n2, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p586 : l183 W → ¬ l192 W → ¬ l364 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev192 H n1, rev364 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6]

theorem p587 : l183 W → ¬ l186 W → ¬ l364 W → False := by
  intro n0 n1 n2
  linarith only [b49 H, b51 H, n0, rev186 H n1, rev364 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem p588 : ¬ l182 W → ¬ l364 W → ¬ l461 W → False := by
  intro n0 n1 n2
  linarith only [rev182 H n0, rev364 H n1, rev461 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem p589 : ¬ l151 W → ¬ l339 W → ¬ l463 W → False := by
  intro n0 n1 n2
  linarith only [rev151 H n0, rev339 H n1, rev463 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem p590 : ¬ l144 W → l315 W → ¬ l463 W → False := by
  intro n0 n1 n2
  linarith only [rev144 H n0, n1, rev463 H n2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]

theorem p591 : ¬ l143 W → ¬ l312 W → ¬ l463 W → False := by
  intro n0 n1 n2
  linarith only [rev143 H n0, rev312 H n1, rev463 H n2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p592 : ¬ l143 W → l251 W → ¬ l463 W → False := by
  intro n0 n1 n2
  linarith only [rev143 H n0, n1, rev463 H n2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem p594 : ¬ l142 W → ¬ l339 W → ¬ l463 W → False := by
  intro n0 n1 n2
  linarith only [rev142 H n0, rev339 H n1, rev463 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem p596 : ¬ l140 W → l201 W → ¬ l383 W → False := by
  intro n0 n1 n2
  linarith only [rev140 H n0, n1, rev383 H n2, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p598 : l140 W → ¬ l145 W → l316 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev145 H n1, n2, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]

theorem p599 : l139 W → ¬ l186 W → ¬ l460 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev186 H n1, rev460 H n2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem p600 : ¬ l133 W → l361 W → ¬ l363 W → False := by
  intro n0 n1 n2
  linarith only [rev133 H n0, n1, rev363 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem p603 : ¬ l119 W → ¬ l364 W → ¬ l683 W → False := by
  intro n0 n1 n2
  linarith only [b49 H, b52 H, rev119 H n0, rev364 H n1, rev683 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p605 : l116 W → l251 W → ¬ l470 W → False := by
  intro n0 n1 n2
  linarith only [n0, n1, rev470 H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem p606 : ¬ l115 W → ¬ l522 W → ¬ l548 W → False := by
  intro n0 n1 n2
  linarith only [rev115 H n0, rev522 H n1, rev548 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p607 : ¬ l115 W → ¬ l321 W → ¬ l546 W → False := by
  intro n0 n1 n2
  linarith only [b60 H, rev115 H n0, rev321 H n1, rev546 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p608 : ¬ l115 W → ¬ l320 W → ¬ l546 W → False := by
  intro n0 n1 n2
  linarith only [b60 H, rev115 H n0, rev320 H n1, rev546 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p610 : l115 W → l251 W → ¬ l469 W → False := by
  intro n0 n1 n2
  linarith only [n0, n1, rev469 H n2, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p611 : ¬ l114 W → ¬ l522 W → ¬ l549 W → False := by
  intro n0 n1 n2
  linarith only [rev114 H n0, rev522 H n1, rev549 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p612 : ¬ l114 W → ¬ l284 W → ¬ l546 W → False := by
  intro n0 n1 n2
  linarith only [b60 H, rev114 H n0, rev284 H n1, rev546 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p613 : ¬ l114 W → ¬ l283 W → ¬ l546 W → False := by
  intro n0 n1 n2
  linarith only [b60 H, rev114 H n0, rev283 H n1, rev546 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p615 : l114 W → l251 W → ¬ l468 W → False := by
  intro n0 n1 n2
  linarith only [n0, n1, rev468 H n2, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p616 : ¬ l113 W → ¬ l522 W → ¬ l550 W → False := by
  intro n0 n1 n2
  linarith only [rev113 H n0, rev522 H n1, rev550 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p617 : ¬ l113 W → ¬ l522 W → ¬ l549 W → False := by
  intro n0 n1 n2
  linarith only [rev113 H n0, rev522 H n1, rev549 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p618 : ¬ l113 W → ¬ l522 W → ¬ l548 W → False := by
  intro n0 n1 n2
  linarith only [rev113 H n0, rev522 H n1, rev548 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p619 : ¬ l113 W → ¬ l522 W → ¬ l547 W → False := by
  intro n0 n1 n2
  linarith only [rev113 H n0, rev522 H n1, rev547 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p620 : ¬ l113 W → ¬ l330 W → ¬ l545 W → False := by
  intro n0 n1 n2
  linarith only [rev113 H n0, rev330 H n1, rev545 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p622 : l113 W → ¬ l383 W → ¬ l521 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev383 H n1, rev521 H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p623 : ¬ l112 W → l521 W → ¬ l522 W → False := by
  intro n0 n1 n2
  linarith only [rev112 H n0, n1, rev522 H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p624 : ¬ l111 W → ¬ l522 W → ¬ l550 W → False := by
  intro n0 n1 n2
  linarith only [rev111 H n0, rev522 H n1, rev550 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p625 : ¬ l111 W → ¬ l522 W → ¬ l549 W → False := by
  intro n0 n1 n2
  linarith only [rev111 H n0, rev522 H n1, rev549 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p626 : ¬ l111 W → ¬ l522 W → ¬ l548 W → False := by
  intro n0 n1 n2
  linarith only [rev111 H n0, rev522 H n1, rev548 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p627 : ¬ l111 W → ¬ l522 W → ¬ l547 W → False := by
  intro n0 n1 n2
  linarith only [rev111 H n0, rev522 H n1, rev547 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem p629 : l111 W → ¬ l384 W → ¬ l521 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev384 H n1, rev521 H n2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p630 : ¬ l110 W → ¬ l465 W → ¬ l546 W → False := by
  intro n0 n1 n2
  linarith only [rev110 H n0, rev465 H n1, rev546 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p633 : ¬ l110 W → ¬ l263 W → ¬ l546 W → False := by
  intro n0 n1 n2
  linarith only [rev110 H n0, rev263 H n1, rev546 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p636 : ¬ l110 W → ¬ l255 W → ¬ l522 W → False := by
  intro n0 n1 n2
  linarith only [rev110 H n0, rev255 H n1, rev522 H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem p637 : ¬ l110 W → ¬ l254 W → ¬ l522 W → False := by
  intro n0 n1 n2
  linarith only [rev110 H n0, rev254 H n1, rev522 H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem p642 : ¬ l110 W → ¬ l214 W → ¬ l464 W → False := by
  intro n0 n1 n2
  linarith only [rev110 H n0, rev214 H n1, rev464 H n2, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem p643 : ¬ l110 W → ¬ l143 W → ¬ l463 W → False := by
  intro n0 n1 n2
  linarith only [rev110 H n0, rev143 H n1, rev463 H n2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem p644 : ¬ l110 W → l116 W → ¬ l470 W → False := by
  intro n0 n1 n2
  linarith only [rev110 H n0, n1, rev470 H n2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem p645 : ¬ l110 W → l115 W → ¬ l316 W → False := by
  intro n0 n1 n2
  linarith only [rev110 H n0, n1, rev316 H n2, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p646 : ¬ l110 W → l114 W → ¬ l315 W → False := by
  intro n0 n1 n2
  linarith only [rev110 H n0, n1, rev315 H n2, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p647 : ¬ l110 W → l113 W → ¬ l264 W → False := by
  intro n0 n1 n2
  linarith only [rev110 H n0, n1, rev264 H n2, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]

theorem p648 : l110 W → ¬ l115 W → ¬ l327 W → False := by
  intro n0 n1 n2
  linarith only [b60 H, n0, rev115 H n1, rev327 H n2, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p649 : l110 W → ¬ l114 W → ¬ l295 W → False := by
  intro n0 n1 n2
  linarith only [b60 H, n0, rev114 H n1, rev295 H n2, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p650 : l110 W → ¬ l111 W → ¬ l339 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev111 H n1, rev339 H n2, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p651 : ¬ l109 W → ¬ l183 W → ¬ l683 W → False := by
  intro n0 n1 n2
  linarith only [b49 H, b51 H, rev109 H n0, rev183 H n1, rev683 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p652 : ¬ l105 W → ¬ l363 W → ¬ l461 W → False := by
  intro n0 n1 n2
  linarith only [b49 H, b52 H, rev105 H n0, rev363 H n1, rev461 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p653 : ¬ l105 W → ¬ l211 W → ¬ l363 W → False := by
  intro n0 n1 n2
  linarith only [b49 H, b51 H, rev105 H n0, rev211 H n1, rev363 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p654 : ¬ l105 W → ¬ l208 W → ¬ l363 W → False := by
  intro n0 n1 n2
  linarith only [rev105 H n0, rev208 H n1, rev363 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]

theorem p655 : ¬ l105 W → ¬ l207 W → ¬ l363 W → False := by
  intro n0 n1 n2
  linarith only [b49 H, b52 H, rev105 H n0, rev207 H n1, rev363 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p656 : ¬ l105 W → l182 W → ¬ l564 W → False := by
  intro n0 n1 n2
  linarith only [b14 H, b52 H, b53 H, rev105 H n0, n1, rev564 H n2, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p657 : ¬ l105 W → l182 W → ¬ l492 W → False := by
  intro n0 n1 n2
  linarith only [b12 H, b14 H, b49 H, b52 H, b53 H, rev105 H n0, n1, rev492 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p658 : ¬ l103 W → l182 W → ¬ l564 W → False := by
  intro n0 n1 n2
  linarith only [b15 H, b52 H, b53 H, rev103 H n0, n1, rev564 H n2, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p659 : ¬ l103 W → l182 W → ¬ l492 W → False := by
  intro n0 n1 n2
  linarith only [b12 H, b15 H, b49 H, b52 H, b53 H, rev103 H n0, n1, rev492 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p662 : l103 W → ¬ l119 W → ¬ l361 W → False := by
  intro n0 n1 n2
  linarith only [b49 H, b53 H, n0, rev119 H n1, rev361 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p663 : ¬ l93 W → ¬ l470 W → ¬ l522 W → False := by
  intro n0 n1 n2
  linarith only [rev93 H n0, rev470 H n1, rev522 H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem p664 : ¬ l93 W → ¬ l463 W → ¬ l522 W → False := by
  intro n0 n1 n2
  linarith only [rev93 H n0, rev463 H n1, rev522 H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem p666 : ¬ l93 W → ¬ l330 W → ¬ l465 W → False := by
  intro n0 n1 n2
  linarith only [rev93 H n0, rev330 H n1, rev465 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p673 : ¬ l93 W → ¬ l215 W → ¬ l464 W → False := by
  intro n0 n1 n2
  linarith only [rev93 H n0, rev215 H n1, rev464 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem p675 : ¬ l93 W → l140 W → ¬ l522 W → False := by
  intro n0 n1 n2
  linarith only [rev93 H n0, n1, rev522 H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem p676 : ¬ l93 W → l115 W → ¬ l469 W → False := by
  intro n0 n1 n2
  linarith only [rev93 H n0, n1, rev469 H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem p678 : ¬ l93 W → l111 W → ¬ l465 W → False := by
  intro n0 n1 n2
  linarith only [rev93 H n0, n1, rev465 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]

theorem p679 : l93 W → ¬ l339 W → ¬ l652 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev339 H n1, rev652 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p680 : l93 W → ¬ l307 W → ¬ l339 W → False := by
  intro n0 n1 n2
  linarith only [b24 H, n0, rev307 H n1, rev339 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p681 : l93 W → ¬ l250 W → ¬ l650 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev250 H n1, rev650 H n2, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem p688 : ¬ l78 W → l201 W → ¬ l339 W → False := by
  intro n0 n1 n2
  linarith only [rev78 H n0, n1, rev339 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p690 : l78 W → ¬ l245 W → ¬ l650 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev245 H n1, rev650 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem p692 : ¬ l77 W → l521 W → ¬ l522 W → False := by
  intro n0 n1 n2
  linarith only [rev77 H n0, n1, rev522 H n2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem p693 : l77 W → ¬ l93 W → ¬ l466 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev93 H n1, rev466 H n2, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p695 : l45 W → ¬ l58 W → ¬ l461 W → False := by
  intro n0 n1 n2
  linarith only [n0, rev58 H n1, rev461 H n2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p698 : ¬ l42 W → l45 W → ¬ l461 W → False := by
  intro n0 n1 n2
  linarith only [rev42 H n0, n1, rev461 H n2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem p699 : ¬ l34 W → l201 W → ¬ l384 W → False := by
  intro n0 n1 n2
  linarith only [rev34 H n0, n1, rev384 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p700 : ¬ l34 W → l201 W → ¬ l383 W → False := by
  intro n0 n1 n2
  linarith only [rev34 H n0, n1, rev383 H n2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem p701 : ¬ l29 W → ¬ l361 W → l564 W → False := by
  intro n0 n1 n2
  linarith only [b49 H, rev29 H n0, rev361 H n1, n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem p702 : ¬ l29 W → ¬ l361 W → ¬ l462 W → False := by
  intro n0 n1 n2
  linarith only [rev29 H n0, rev361 H n1, rev462 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem p706 : ¬ l29 W → ¬ l147 W → ¬ l361 W → False := by
  intro n0 n1 n2
  linarith only [rev29 H n0, rev147 H n1, rev361 H n2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]

end A9Be.Cert
