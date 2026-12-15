import Submission.A9.Case4221s3_c_g_lib1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9MidTwo

open A9C42H (cV cEFX cDisj cCap)

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W)
include H

theorem rev121 (hn : ¬ l121 W) : W 0 5 + W 0 6 < W 0 1 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev830 (hn : ¬ l830 W) : W 0 0 + W 0 9 < W 0 6 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({0, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev832 (hn : ¬ l832 W) : W 0 0 + W 0 9 < W 0 1 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({0, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev810 (hn : ¬ l810 W) : W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({2, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev812 (hn : ¬ l812 W) : W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 1 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({2, 3, 4, 5} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev123 (hn : ¬ l123 W) : W 0 5 + W 0 6 < W 0 0 + W 0 1 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev138 (hn : ¬ l138 W) : W 1 0 + W 1 1 + W 1 7 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev140 (hn : ¬ l140 W) : W 0 4 + W 0 6 < W 0 1 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({4, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev141 (hn : ¬ l141 W) : W 0 4 + W 0 6 < W 0 0 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({4, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev142 (hn : ¬ l142 W) : W 0 4 + W 0 6 < W 0 0 + W 0 1 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({4, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev130 (hn : ¬ l130 W) : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev424 (hn : ¬ l424 W) : W 1 0 + W 1 5 < W 1 3 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev559 (hn : ¬ l559 W) : W 3 1 + W 3 6 < W 3 0 + W 3 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({1, 6} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev318 (hn : ¬ l318 W) : W 1 0 + W 1 5 < W 1 1 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev566 (hn : ¬ l566 W) : W 1 0 + W 1 5 < W 1 6 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev568 (hn : ¬ l568 W) : W 1 0 + W 1 5 < W 1 4 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev703 (hn : ¬ l703 W) : W 0 3 + W 0 7 < W 0 0 + W 0 1 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({3, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev545 (hn : ¬ l545 W) : W 0 7 + W 0 8 < W 0 0 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({7, 8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev546 (hn : ¬ l546 W) : W 0 7 + W 0 8 < W 0 0 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({7, 8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev185 (hn : ¬ l185 W) : W 1 0 + W 1 2 < W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 2} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev563 (hn : ¬ l563 W) : W 0 1 + W 0 8 < W 0 4 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev180 (hn : ¬ l180 W) : W 0 1 + W 0 4 + W 0 7 < W 0 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({1, 4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev191 (hn : ¬ l191 W) : W 2 3 + W 2 8 < W 2 4 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({3, 8} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev192 (hn : ¬ l192 W) : W 2 3 + W 2 8 < W 2 1 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({3, 8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev194 (hn : ¬ l194 W) : W 2 3 + W 2 8 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({3, 8} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev195 (hn : ¬ l195 W) : W 2 3 + W 2 8 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({3, 8} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev197 (hn : ¬ l197 W) : W 2 3 + W 2 8 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({3, 8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev743 (hn : ¬ l743 W) : W 1 0 + W 1 5 < W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev744 (hn : ¬ l744 W) : W 1 0 + W 1 5 < W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev57 (hn : ¬ l57 W) : W 2 2 + W 2 3 + W 2 9 < W 2 1 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({2, 3, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev602 (hn : ¬ l602 W) : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev741 (hn : ¬ l741 W) : W 0 4 + W 0 8 < W 0 1 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev742 (hn : ¬ l742 W) : W 0 4 + W 0 8 < W 0 1 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev745 (hn : ¬ l745 W) : W 3 1 + W 3 6 + W 3 7 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev525 (hn : ¬ l525 W) : W 0 5 + W 0 8 < W 0 2 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev524 (hn : ¬ l524 W) : W 0 5 + W 0 8 < W 0 3 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev529 (hn : ¬ l529 W) : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev530 (hn : ¬ l530 W) : W 1 0 + W 1 1 + W 1 4 < W 1 2 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev50 (hn : ¬ l50 W) : W 1 0 + W 1 4 < W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev51 (hn : ¬ l51 W) : W 1 0 + W 1 4 < W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev567 (hn : ¬ l567 W) : W 1 0 + W 1 5 < W 1 4 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev88 (hn : ¬ l88 W) : W 0 6 + W 0 7 < W 0 0 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev461 (hn : ¬ l461 W) : W 0 2 + W 0 7 < W 0 0 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({2, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev462 (hn : ¬ l462 W) : W 0 2 + W 0 7 < W 0 0 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({2, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev725 (hn : ¬ l725 W) : W 0 7 + W 0 8 < W 0 1 + W 0 2 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({7, 8} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev726 (hn : ¬ l726 W) : W 0 7 + W 0 8 < W 0 1 + W 0 2 + W 0 3 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({7, 8} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev727 (hn : ¬ l727 W) : W 1 0 + W 1 4 < W 1 2 + W 1 3 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev728 (hn : ¬ l728 W) : W 1 0 + W 1 4 < W 1 1 + W 1 3 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev729 (hn : ¬ l729 W) : W 1 0 + W 1 4 < W 1 1 + W 1 2 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev730 (hn : ¬ l730 W) : W 1 0 + W 1 4 < W 1 1 + W 1 2 + W 1 3 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev731 (hn : ¬ l731 W) : W 2 1 + W 2 2 + W 2 3 + W 2 5 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({1, 2, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev737 (hn : ¬ l737 W) : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev724 (hn : ¬ l724 W) : W 0 7 + W 0 8 < W 0 1 + W 0 3 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({7, 8} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev321 (hn : ¬ l321 W) : W 3 1 + W 3 2 + W 3 9 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev738 (hn : ¬ l738 W) : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev786 (hn : ¬ l786 W) : W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 1 + W 3 9 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({2, 3, 4, 5} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev787 (hn : ¬ l787 W) : W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 9 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({2, 3, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev788 (hn : ¬ l788 W) : W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 1 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({2, 3, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev790 (hn : ¬ l790 W) : W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 6 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev606 (hn : ¬ l606 W) : W 3 2 + W 3 3 + W 3 9 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({2, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev739 (hn : ¬ l739 W) : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev792 (hn : ¬ l792 W) : W 0 8 < W 0 1 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev796 (hn : ¬ l796 W) : W 2 1 + W 2 7 + W 2 9 < W 2 3 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({1, 7, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev752 (hn : ¬ l752 W) : W 0 1 + W 0 7 + W 0 9 < W 0 6 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({1, 7, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev753 (hn : ¬ l753 W) : W 0 1 + W 0 7 + W 0 9 < W 0 0 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({1, 7, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev754 (hn : ¬ l754 W) : W 0 1 + W 0 7 + W 0 9 < W 0 3 + W 0 4 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({1, 7, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev755 (hn : ¬ l755 W) : W 0 1 + W 0 7 + W 0 9 < W 0 2 + W 0 4 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({1, 7, 9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev756 (hn : ¬ l756 W) : W 0 1 + W 0 7 + W 0 9 < W 0 2 + W 0 3 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({1, 7, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev757 (hn : ¬ l757 W) : W 0 1 + W 0 7 + W 0 9 < W 0 2 + W 0 3 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({1, 7, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev758 (hn : ¬ l758 W) : W 1 0 + W 1 6 < W 1 7 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 6} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev759 (hn : ¬ l759 W) : W 1 0 + W 1 6 < W 1 1 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 6} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev761 (hn : ¬ l761 W) : W 1 0 + W 1 6 < W 1 3 + W 1 4 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev762 (hn : ¬ l762 W) : W 1 0 + W 1 6 < W 1 2 + W 1 4 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 6} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev763 (hn : ¬ l763 W) : W 1 0 + W 1 6 < W 1 2 + W 1 3 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 6} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev764 (hn : ¬ l764 W) : W 1 0 + W 1 6 < W 1 2 + W 1 3 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 1 ({0, 6} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev765 (hn : ¬ l765 W) : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev798 (hn : ¬ l798 W) : W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({1, 7, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev802 (hn : ¬ l802 W) : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({0, 6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev803 (hn : ¬ l803 W) : W 3 0 + W 3 6 < W 3 2 + W 3 4 + W 3 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({0, 6} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev797 (hn : ¬ l797 W) : W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({1, 7, 9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev804 (hn : ¬ l804 W) : W 3 0 + W 3 6 < W 3 2 + W 3 3 + W 3 5 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({0, 6} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev799 (hn : ¬ l799 W) : W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({1, 7, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev805 (hn : ¬ l805 W) : W 3 0 + W 3 6 < W 3 2 + W 3 3 + W 3 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({0, 6} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev806 (hn : ¬ l806 W) : W 3 0 + W 3 6 < W 3 7 + W 3 9 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({0, 6} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev807 (hn : ¬ l807 W) : W 3 0 + W 3 6 < W 3 1 + W 3 9 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({0, 6} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev767 (hn : ¬ l767 W) : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev768 (hn : ¬ l768 W) : W 3 8 < W 3 7 + W 3 9 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev466 (hn : ¬ l466 W) : W 2 8 < W 2 0 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev467 (hn : ¬ l467 W) : W 0 2 + W 0 7 < W 0 0 + W 0 1 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 0 ({2, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev571 (hn : ¬ l571 W) : W 3 4 + W 3 6 + W 3 7 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 hn) (fun he => H.gen 3 ({4, 6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem p0 : l0 W → l1 W → l6 W → l7 W → l10 W → l11 W → l12 W → l13 W → l14 W → l17 W → l18 W → l19 W → l28 W → l31 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 5 := n0
  have m1 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 5 := n1
  have m2 : W 1 0 + W 1 5 < W 1 3 + W 1 4 + W 1 7 := n2
  have m3 : W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 7 := n3
  have m4 : W 2 1 + W 2 5 < W 2 8 := n4
  have m5 : W 2 0 + W 2 5 < W 2 8 := n5
  have m6 : W 2 0 + W 2 1 < W 2 8 := n6
  have m7 : W 2 4 + W 2 7 < W 2 8 := n7
  have m8 : W 2 3 + W 2 7 < W 2 8 := n8
  have m9 : W 2 6 < W 2 8 := n9
  have m10 : W 3 1 + W 3 5 < W 3 6 + W 3 9 := n10
  have m11 : W 3 0 + W 3 5 < W 3 6 + W 3 9 := n11
  have m12 : W 1 8 < W 1 3 + W 1 4 + W 1 7 := n12
  have m13 : W 2 2 < W 2 8 := n13
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [b12 W H, b37 W H, b46 W H, b52 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [b54 W H, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [b19 W H, b37 W H, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [b22 W H, b25 W H, b45 W H, m8, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 9 ≤ W 2 8 := by linarith only [b25 W H, m7, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, b35 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, b34 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [m2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a25 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [b12 W H, b37 W H, b54 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a26 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [b37 W H, b46 W H, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a27 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [m2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a29 : W 2 0 ≤ W 2 8 := by linarith only [m5, H.pos 2 0, H.pos 2 5, H.pos 2 8]
  have a30 : W 2 1 ≤ W 2 8 := by linarith only [m4, H.pos 2 1, H.pos 2 5, H.pos 2 8]
  have a32 : W 2 3 ≤ W 2 8 := by linarith only [m8, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have a33 : W 2 4 ≤ W 2 8 := by linarith only [m7, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have a34 : W 2 5 ≤ W 2 8 := by linarith only [m4, H.pos 2 1, H.pos 2 5, H.pos 2 8]
  have a35 : W 2 7 ≤ W 2 8 := by linarith only [m7, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have a36 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [m11, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a37 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b32 W H, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a41 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [m10, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a42 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a43 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a44 : 0 ≤ W 0 5 := by linarith only [H.pos 0 5]
  have a44s : 0 < W 0 5 := lt_of_le_of_ne (a44) (fun he => H.gen 0 (∅ : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{0, 1, 5}, {3, 4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m4, m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m7, m8, a15, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, m9, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m10, m11, a20, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {3, 4, 7} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a25, a26, a27, a9, m12, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 {8} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a29, a30, m13, a32, a33, a34, m9, a35, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a36, a37, a38, a39, a40, a41, a42, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{0, 1, 5}, {3, 4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a44s, H.pos 0 0, H.pos 0 1, H.pos 0 5])

theorem p1 : l49 W → l50 W → l51 W → l52 W → l56 W → l57 W → l62 W → l74 W → l88 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 1 6 + W 1 7 < W 1 0 + W 1 4 := n0
  have m1 : W 1 1 + W 1 7 < W 1 0 + W 1 4 := n1
  have m2 : W 1 1 + W 1 6 < W 1 0 + W 1 4 := n2
  have m3 : W 1 3 + W 1 9 < W 1 0 + W 1 4 := n3
  have m4 : W 2 1 + W 2 7 < W 2 2 + W 2 3 + W 2 9 := n4
  have m5 : W 2 1 + W 2 6 < W 2 2 + W 2 3 + W 2 9 := n5
  have m6 : W 3 1 + W 3 6 < W 3 8 := n6
  have m7 : W 1 8 < W 1 0 + W 1 4 := n7
  have m8 : W 0 0 < W 0 6 + W 0 7 := n8
  have a0 : W 0 4 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [b1 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 9 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [b7 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [b6 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 2 + W 0 3 ≤ W 0 1 + W 0 6 + W 0 7 := by linarith only [b1 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a9 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 := by linarith only [b37 W H, b46 W H, b54 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 := by linarith only [b37 W H, b46 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 2 6 + W 2 7 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 4 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b22 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b21 W H, b45 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 1 + W 3 7 ≤ W 3 8 := by linarith only [b0 W H, b30 W H, b32 W H, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 4 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 0 ≤ W 3 8 := by linarith only [b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a21 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [b34 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 1 1 ≤ W 1 0 + W 1 4 := by linarith only [m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7]
  have a25 : W 1 2 ≤ W 1 0 + W 1 4 := by linarith only [b15 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a26 : W 1 3 ≤ W 1 0 + W 1 4 := by linarith only [b16 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a27 : W 1 5 ≤ W 1 0 + W 1 4 := by linarith only [b18 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a28 : W 1 6 ≤ W 1 0 + W 1 4 := by linarith only [m0, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 7 ≤ W 1 0 + W 1 4 := by linarith only [m0, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a31 : W 1 9 ≤ W 1 0 + W 1 4 := by linarith only [b37 W H, b46 W H, b52 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a32 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b21 W H, b45 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b22 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a34 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a35 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a36 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b23 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a37 : W 3 1 ≤ W 3 8 := by linarith only [b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a38 : W 3 2 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a39 : W 3 3 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a40 : W 3 5 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a41 : W 3 6 ≤ W 3 8 := by linarith only [b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a42 : W 3 7 ≤ W 3 8 := by linarith only [b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a43 : W 3 9 ≤ W 3 8 := by linarith only [b31 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![{1, 6, 7}, {0, 4}, {2, 3, 9}, {8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, a4, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, a9, a10, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a11, m4, m5, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, m6, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 4} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a25, a26, a27, a28, a29, m7, a31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 {2, 3, 9} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a15, a32, a14, a33, a34, a35, a36, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a37, a38, a39, a19, a40, a41, a42, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{1, 6, 7}, {0, 4}, {2, 3, 9}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7])

theorem p2 : l93 W → l94 W → l103 W → l104 W → l111 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 0 + W 1 5 < W 1 2 + W 1 3 + W 1 4 := n0
  have m1 : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4 := n1
  have m2 : W 3 1 + W 3 5 < W 3 8 := n2
  have m3 : W 3 0 + W 3 5 < W 3 8 := n3
  have m4 : W 1 8 < W 1 2 + W 1 3 + W 1 4 := n4
  have a0 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [b12 W H, b37 W H, b46 W H, b52 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [b20 W H, b37 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [b19 W H, b37 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, b27 W H, b45 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, b26 W H, b45 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a19 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 7 ≤ W 3 8 := by linarith only [b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 6 ≤ W 3 8 := by linarith only [b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a25 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [b12 W H, b18 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a26 : W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a28 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [b18 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a29 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b48 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a34 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a35 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b23 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a36 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b24 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a37 : W 3 0 ≤ W 3 8 := by linarith only [b44 W H, H.pos 3 0, H.pos 3 8]
  have a38 : W 3 1 ≤ W 3 8 := by linarith only [m2, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have a39 : W 3 2 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a40 : W 3 3 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a41 : W 3 4 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a42 : W 3 5 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a43 : W 3 9 ≤ W 3 8 := by linarith only [b32 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a44 : 0 ≤ W 0 5 := by linarith only [H.pos 0 5]
  have a44s : 0 < W 0 5 := lt_of_le_of_ne (a44) (fun he => H.gen 0 (∅ : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{0, 1, 5}, {2, 3, 4}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a8, a9, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a10, a11, a12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a13, a14, a15, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, m3, a18, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a19, a20, a21, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {2, 3, 4} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a25, a26, a9, a8, m4, a28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a29, a30, a31, a32, a33, a34, a35, a36, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a37, a38, a39, a40, a41, a42, a23, a22, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{0, 1, 5}, {2, 3, 4}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a44s, H.pos 0 0, H.pos 0 1, H.pos 0 5])

theorem p3 : l121 W → l122 W → l123 W → l129 W → l130 W → l56 W → l132 W → l138 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 1 + W 0 7 < W 0 5 + W 0 6 := n0
  have m1 : W 0 0 + W 0 7 < W 0 5 + W 0 6 := n1
  have m2 : W 0 0 + W 0 1 < W 0 5 + W 0 6 := n2
  have m3 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 7 := n3
  have m4 : W 1 2 + W 1 9 < W 1 0 + W 1 1 + W 1 7 := n4
  have m5 : W 2 1 + W 2 7 < W 2 2 + W 2 3 + W 2 9 := n5
  have m6 : W 2 0 + W 2 7 < W 2 2 + W 2 3 + W 2 9 := n6
  have m7 : W 1 8 < W 1 0 + W 1 1 + W 1 7 := n7
  have a3 : W 0 3 + W 0 9 ≤ W 0 5 + W 0 6 := by linarith only [b1 W H, b10 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 2 + W 0 9 ≤ W 0 5 + W 0 6 := by linarith only [b1 W H, b10 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : W 0 2 + W 0 3 ≤ W 0 5 + W 0 6 := by linarith only [b1 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a6 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [b19 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [b37 W H, b54 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [b37 W H, b46 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b22 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b21 W H, b45 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 6 ≤ W 3 8 := by linarith only [b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 5 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 : W 3 1 + W 3 7 ≤ W 3 8 := by linarith only [b0 W H, b30 W H, b32 W H, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 7 ≤ W 3 8 := by linarith only [b0 W H, b30 W H, b31 W H, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a21 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [b34 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [b51 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a24 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [b15 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a25 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [b16 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a26 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [b17 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a28 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [b37 W H, b46 W H, b52 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a29 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b21 W H, b45 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a30 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [m5, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
  have a31 : W 2 4 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b22 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b23 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a34 : W 3 0 ≤ W 3 8 := by linarith only [b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a35 : W 3 1 ≤ W 3 8 := by linarith only [b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a36 : W 3 2 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a37 : W 3 3 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a38 : W 3 4 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a39 : W 3 7 ≤ W 3 8 := by linarith only [b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a40 : W 3 9 ≤ W 3 8 := by linarith only [b36 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![{5, 6}, {0, 1, 7}, {2, 3, 9}, {8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a3, a4, a5, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, m4, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a11, a12, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m5, m6, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 1, 7} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a25, a26, a7, a6, m7, a28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 {2, 3, 9} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a29, a30, a31, a12, a11, a32, a33, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a34, a35, a36, a37, a38, a17, a16, a39, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{5, 6}, {0, 1, 7}, {2, 3, 9}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [m2, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6])

theorem p4 : l140 W → l141 W → l142 W → l129 W → l130 W → l56 W → l132 W → l138 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 1 + W 0 7 < W 0 4 + W 0 6 := n0
  have m1 : W 0 0 + W 0 7 < W 0 4 + W 0 6 := n1
  have m2 : W 0 0 + W 0 1 < W 0 4 + W 0 6 := n2
  have m3 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 7 := n3
  have m4 : W 1 2 + W 1 9 < W 1 0 + W 1 1 + W 1 7 := n4
  have m5 : W 2 1 + W 2 7 < W 2 2 + W 2 3 + W 2 9 := n5
  have m6 : W 2 0 + W 2 7 < W 2 2 + W 2 3 + W 2 9 := n6
  have m7 : W 1 8 < W 1 0 + W 1 1 + W 1 7 := n7
  have a3 : W 0 3 + W 0 9 ≤ W 0 4 + W 0 6 := by linarith only [b1 W H, b10 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 2 + W 0 9 ≤ W 0 4 + W 0 6 := by linarith only [b1 W H, b10 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : W 0 2 + W 0 3 ≤ W 0 4 + W 0 6 := by linarith only [b1 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a6 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [b19 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [b17 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [b37 W H, b46 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 4 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b22 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b21 W H, b45 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 6 ≤ W 3 8 := by linarith only [b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 4 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 : W 3 1 + W 3 7 ≤ W 3 8 := by linarith only [b0 W H, b30 W H, b32 W H, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 7 ≤ W 3 8 := by linarith only [b0 W H, b30 W H, b31 W H, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a21 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [b34 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [b51 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a24 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [b15 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a25 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [b16 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a26 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [b37 W H, b52 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a28 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 7, H.pos 1 9]
  have a29 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b21 W H, b45 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a30 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [m5, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
  have a31 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b22 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 9 := by linarith only [b23 W H, b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a34 : W 3 0 ≤ W 3 8 := by linarith only [b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a35 : W 3 1 ≤ W 3 8 := by linarith only [b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a36 : W 3 2 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a37 : W 3 3 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a38 : W 3 5 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a39 : W 3 7 ≤ W 3 8 := by linarith only [b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a40 : W 3 9 ≤ W 3 8 := by linarith only [b31 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![{4, 6}, {0, 1, 7}, {2, 3, 9}, {8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a3, a4, a5, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, m4, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a11, a12, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m5, m6, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 1, 7} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a25, a7, a26, a6, m7, a28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 {2, 3, 9} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a29, a30, a12, a31, a11, a32, a33, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a34, a35, a36, a37, a17, a38, a16, a39, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{4, 6}, {0, 1, 7}, {2, 3, 9}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [m2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6])

theorem p5 : l151 W → l152 W → l159 W → l177 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 1 + W 0 5 < W 0 8 := n0
  have m1 : W 0 1 + W 0 3 < W 0 8 := n1
  have m2 : W 2 1 + W 2 3 < W 2 6 + W 2 7 := n2
  have m3 : W 3 8 < W 3 1 + W 3 3 + W 3 5 := n3
  have a0 : W 0 9 ≤ W 0 8 := by linarith only [b3 W H, b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 8 := by linarith only [b2 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 3 + W 0 5 ≤ W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [b13 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [b13 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 3 + W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b37 W H, b52 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b16 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b24 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, b27 W H, b45 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 3 9 ≤ W 3 1 + W 3 3 + W 3 5 := by linarith only [b31 W H, m3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 ≤ W 3 1 + W 3 3 + W 3 5 := by linarith only [b31 W H, m3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 1 + W 3 3 + W 3 5 := by linarith only [b30 W H, m3, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 6 ≤ W 3 1 + W 3 3 + W 3 5 := by linarith only [b30 W H, m3, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a21 : W 0 1 ≤ W 0 8 := by linarith only [m0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
  have a22 : W 0 2 ≤ W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a23 : W 0 3 ≤ W 0 8 := by linarith only [m1, H.pos 0 1, H.pos 0 3, H.pos 0 8]
  have a24 : W 0 4 ≤ W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a25 : W 0 5 ≤ W 0 8 := by linarith only [b1 W H, b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a26 : W 1 1 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a27 : W 1 2 ≤ W 1 0 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a28 : W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a29 : W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a30 : W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a31 : W 1 8 ≤ W 1 0 + W 1 9 := by linarith only [b14 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a32 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a33 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a34 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b48 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a35 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a36 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a37 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b23 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a38 : W 3 2 ≤ W 3 1 + W 3 3 + W 3 5 := by linarith only [b29 W H, m3, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a39 : W 3 4 ≤ W 3 1 + W 3 3 + W 3 5 := by linarith only [b29 W H, m3, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![{8}, {0, 9}, {6, 7}, {1, 3, 5}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, m0, m1, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 0, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, m2, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a19, a20, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {8} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a1, a21, a22, a23, a24, a25, a3, a2, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a26, a27, a28, a29, a30, a8, a7, a31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a13, a32, a33, a34, a35, a36, a37, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 {1, 3, 5} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a38, a39, a20, a19, m3, a17, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvF (![{8}, {0, 9}, {6, 7}, {1, 3, 5}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem p6 : l180 W → l184 W → l185 W → l187 W → l191 W → l192 W → l194 W → l195 W → l197 W → l199 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 8 < W 0 1 + W 0 4 + W 0 7 := n0
  have m1 : W 1 4 + W 1 7 < W 1 0 + W 1 2 := n1
  have m2 : W 1 1 + W 1 7 < W 1 0 + W 1 2 := n2
  have m3 : W 1 8 < W 1 0 + W 1 2 := n3
  have m4 : W 2 4 + W 2 7 < W 2 3 + W 2 8 := n4
  have m5 : W 2 1 + W 2 7 < W 2 3 + W 2 8 := n5
  have m6 : W 2 2 < W 2 3 + W 2 8 := n6
  have m7 : W 2 0 < W 2 3 + W 2 8 := n7
  have m8 : W 2 6 < W 2 3 + W 2 8 := n8
  have m9 : W 3 1 + W 3 4 < W 3 6 + W 3 9 := n9
  have a0 : W 0 2 ≤ W 0 1 + W 0 4 + W 0 7 := by linarith only [b1 W H, b3 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 1 + W 0 4 + W 0 7 := by linarith only [b3 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 3 ≤ W 0 1 + W 0 4 + W 0 7 := by linarith only [b1 W H, b3 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 1 + W 0 4 + W 0 7 := by linarith only [b5 W H, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 1 + W 0 4 + W 0 7 := by linarith only [b2 W H, b3 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 2 := by linarith only [b12 W H, b37 W H, b52 W H, b53 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 0 + W 1 2 := by linarith only [b16 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 9 ≤ W 1 0 + W 1 2 := by linarith only [b37 W H, b52 W H, b53 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 0 + W 1 2 := by linarith only [b19 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a15 : W 2 1 + W 2 4 ≤ W 2 3 + W 2 8 := by linarith only [b22 W H, b25 W H, b45 W H, m5, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 3 + W 2 8 := by linarith only [b25 W H, m4, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, b35 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, b32 W H, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 0 5 ≤ W 0 1 + W 0 4 + W 0 7 := by linarith only [b1 W H, b3 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a28 : W 1 1 ≤ W 1 0 + W 1 2 := by linarith only [m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 7]
  have a29 : W 1 4 ≤ W 1 0 + W 1 2 := by linarith only [m1, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 7]
  have a30 : W 1 5 ≤ W 1 0 + W 1 2 := by linarith only [b18 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a31 : W 1 7 ≤ W 1 0 + W 1 2 := by linarith only [m1, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 7]
  have a32 : W 2 1 ≤ W 2 3 + W 2 8 := by linarith only [m5, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have a33 : W 2 4 ≤ W 2 3 + W 2 8 := by linarith only [m4, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have a34 : W 2 5 ≤ W 2 3 + W 2 8 := by linarith only [b22 W H, b25 W H, b45 W H, m4, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a35 : W 2 7 ≤ W 2 3 + W 2 8 := by linarith only [m4, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have a36 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [m9, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have a37 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [m9, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have a38 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![{1, 4, 7}, {0, 2}, {3, 8}, {6, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, a3, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, m2, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, a10, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a11, a12, H.pos 1 0, H.pos 1 2, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m4, m5, a15, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m6, m7, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, m8, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, m9, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a23, a24, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {1, 4, 7} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a1, a0, a3, a27, a5, m0, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 {0, 2} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a28, a10, a29, a30, a12, a31, m3, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 {3, 8} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m7, a32, m6, a33, a34, m8, a35, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a36, a23, a26, a37, a38, a39, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvF (![{1, 4, 7}, {0, 2}, {3, 8}, {6, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem p7 : l216 W → l103 W → l218 W → l219 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 1 + W 2 2 < W 2 6 + W 2 7 := n0
  have m1 : W 3 1 + W 3 5 < W 3 8 := n1
  have m2 : W 3 1 + W 3 2 < W 3 8 := n2
  have m3 : W 0 0 < W 0 2 + W 0 5 := n3
  have a0 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [b5 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a2 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [b2 W H, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [b2 W H, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b37 W H, b52 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b37 W H, b46 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [b13 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [b13 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a10 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, b27 W H, b45 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b24 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a17 : W 3 9 ≤ W 3 8 := by linarith only [b31 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 ≤ W 3 8 := by linarith only [b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a19 : W 3 7 ≤ W 3 8 := by linarith only [b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 6 ≤ W 3 8 := by linarith only [b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a21 : W 1 1 ≤ W 1 0 + W 1 9 := by linarith only [b12 W H, b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 1 2 ≤ W 1 0 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a24 : W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a25 : W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a26 : W 1 8 ≤ W 1 0 + W 1 9 := by linarith only [b14 W H, b37 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a27 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a28 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b22 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [b23 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a33 : W 3 1 ≤ W 3 8 := by linarith only [b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a34 : W 3 2 ≤ W 3 8 := by linarith only [b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 3 ≤ W 3 8 := by linarith only [b34 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 4 ≤ W 3 8 := by linarith only [b35 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 5 ≤ W 3 8 := by linarith only [b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![{1, 2, 5}, {0, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 0, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a9, a10, m0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, m1, m2, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a17, a18, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a19, a20, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {0, 9} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a22, a23, a24, a25, a8, a7, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a13, a27, a28, a29, a30, a31, a32, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 {8} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a33, a34, a35, a36, a37, a20, a19, a17, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{1, 2, 5}, {0, 9}, {6, 7}, {8}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

theorem p8 : l222 W → l223 W → l10 W → l11 W → l12 W → l35 W → l31 W → l17 W → l18 W → l19 W → l231 W → l32 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 1 0 + W 1 5 < W 1 2 + W 1 7 := n0
  have m1 : W 1 0 + W 1 1 < W 1 2 + W 1 7 := n1
  have m2 : W 2 1 + W 2 5 < W 2 8 := n2
  have m3 : W 2 0 + W 2 5 < W 2 8 := n3
  have m4 : W 2 0 + W 2 1 < W 2 8 := n4
  have m5 : W 2 7 < W 2 8 := n5
  have m6 : W 2 2 < W 2 8 := n6
  have m7 : W 2 6 < W 2 8 := n7
  have m8 : W 3 1 + W 3 5 < W 3 6 + W 3 9 := n8
  have m9 : W 3 0 + W 3 5 < W 3 6 + W 3 9 := n9
  have m10 : W 1 8 < W 1 2 + W 1 7 := n10
  have m11 : W 2 3 < W 2 8 := n11
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 1 + W 1 5 ≤ W 1 2 + W 1 7 := by linarith only [b12 W H, b37 W H, b46 W H, b52 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 9 ≤ W 1 2 + W 1 7 := by linarith only [b37 W H, b46 W H, b52 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 2 + W 1 7 := by linarith only [b19 W H, b37 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [b25 W H, m5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b30 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 2 + W 1 7 := by linarith only [m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 7]
  have a22 : W 1 1 ≤ W 1 2 + W 1 7 := by linarith only [b12 W H, b37 W H, b46 W H, b52 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a23 : W 1 3 ≤ W 1 2 + W 1 7 := by linarith only [b37 W H, b46 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a24 : W 1 4 ≤ W 1 2 + W 1 7 := by linarith only [b37 W H, b53 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a25 : W 1 5 ≤ W 1 2 + W 1 7 := by linarith only [m0, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 7]
  have a27 : W 2 0 ≤ W 2 8 := by linarith only [m3, H.pos 2 0, H.pos 2 5, H.pos 2 8]
  have a28 : W 2 1 ≤ W 2 8 := by linarith only [m2, H.pos 2 1, H.pos 2 5, H.pos 2 8]
  have a30 : W 2 4 ≤ W 2 8 := by linarith only [b22 W H, b25 W H, b45 W H, m5, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a31 : W 2 5 ≤ W 2 8 := by linarith only [m2, H.pos 2 1, H.pos 2 5, H.pos 2 8]
  have a32 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [m9, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [m8, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, b29 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [m8, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a37 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [b0 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a38 : 0 ≤ W 0 5 := by linarith only [H.pos 0 5]
  have a38s : 0 < W 0 5 := lt_of_le_of_ne (a38) (fun he => H.gen 0 (∅ : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![{0, 1, 5}, {2, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 2, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, a8, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m5, m6, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, m7, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m8, m9, a18, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a19, a20, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {2, 7} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a22, a23, a24, a25, a8, m10, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 {8} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a27, a28, m6, m11, a30, a31, m7, m5, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a32, a33, a20, a34, a35, a36, a19, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![{0, 1, 5}, {2, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a38s, H.pos 0 0, H.pos 0 1, H.pos 0 5])

end A9MidTwo
