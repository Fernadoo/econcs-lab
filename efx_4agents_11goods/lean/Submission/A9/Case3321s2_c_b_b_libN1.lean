import Submission.A9.Case3321s2_c_b_b_libU0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_inv748 (h : ¬ cbb_l748 W) : W 0 0 + W 0 8 < W 0 1 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({0, 8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv755 (h : ¬ cbb_l755 W) : W 2 1 + W 2 2 + W 2 4 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 2, 4} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv756 (h : ¬ cbb_l756 W) : W 2 1 + W 2 2 + W 2 4 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 2, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv757 (h : ¬ cbb_l757 W) : W 2 1 + W 2 2 + W 2 4 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 2, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv758 (h : ¬ cbb_l758 W) : W 2 1 + W 2 2 + W 2 4 < W 2 5 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 2, 4} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv759 (h : ¬ cbb_l759 W) : W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 2, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv768 (h : ¬ cbb_l768 W) : W 0 0 + W 0 8 < W 0 1 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({0, 8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv772 (h : ¬ cbb_l772 W) : W 1 6 + W 1 7 < W 1 2 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv773 (h : ¬ cbb_l773 W) : W 2 1 + W 2 4 + W 2 5 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv774 (h : ¬ cbb_l774 W) : W 2 1 + W 2 4 + W 2 5 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 4, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv775 (h : ¬ cbb_l775 W) : W 2 1 + W 2 4 + W 2 5 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv776 (h : ¬ cbb_l776 W) : W 2 1 + W 2 4 + W 2 5 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv777 (h : ¬ cbb_l777 W) : W 2 1 + W 2 4 + W 2 5 < W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 4, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv778 (h : ¬ cbb_l778 W) : W 2 1 + W 2 4 + W 2 5 < W 2 2 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 4, 5} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv779 (h : ¬ cbb_l779 W) : W 2 1 + W 2 4 + W 2 5 < W 2 2 + W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({1, 4, 5} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv787 (h : ¬ cbb_l787 W) : W 0 1 + W 0 8 < W 0 0 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv788 (h : ¬ cbb_l788 W) : W 0 1 + W 0 8 < W 0 0 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv792 (h : ¬ cbb_l792 W) : W 2 0 + W 2 4 + W 2 5 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv793 (h : ¬ cbb_l793 W) : W 2 0 + W 2 4 + W 2 5 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv794 (h : ¬ cbb_l794 W) : W 2 0 + W 2 4 + W 2 5 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv795 (h : ¬ cbb_l795 W) : W 2 0 + W 2 4 + W 2 5 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv796 (h : ¬ cbb_l796 W) : W 2 0 + W 2 4 + W 2 5 < W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv797 (h : ¬ cbb_l797 W) : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv798 (h : ¬ cbb_l798 W) : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv803 (h : ¬ cbb_l803 W) : W 0 2 + W 0 8 < W 0 1 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv804 (h : ¬ cbb_l804 W) : W 0 2 + W 0 8 < W 0 0 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv809 (h : ¬ cbb_l809 W) : W 1 5 + W 1 7 < W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv810 (h : ¬ cbb_l810 W) : W 1 5 + W 1 7 < W 1 4 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv811 (h : ¬ cbb_l811 W) : W 1 5 + W 1 7 < W 1 3 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv812 (h : ¬ cbb_l812 W) : W 1 5 + W 1 7 < W 1 3 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv813 (h : ¬ cbb_l813 W) : W 2 0 + W 2 1 + W 2 6 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv814 (h : ¬ cbb_l814 W) : W 2 0 + W 2 1 + W 2 6 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv815 (h : ¬ cbb_l815 W) : W 2 0 + W 2 1 + W 2 6 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv816 (h : ¬ cbb_l816 W) : W 2 0 + W 2 1 + W 2 6 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv817 (h : ¬ cbb_l817 W) : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 6} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv818 (h : ¬ cbb_l818 W) : W 2 0 + W 2 1 + W 2 6 < W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv819 (h : ¬ cbb_l819 W) : W 2 0 + W 2 1 + W 2 6 < W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 6} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv824 (h : ¬ cbb_l824 W) : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv825 (h : ¬ cbb_l825 W) : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv827 (h : ¬ cbb_l827 W) : W 0 4 + W 0 8 < W 0 1 + W 0 2 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv828 (h : ¬ cbb_l828 W) : W 0 4 + W 0 8 < W 0 0 + W 0 2 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv829 (h : ¬ cbb_l829 W) : W 0 4 + W 0 8 < W 0 0 + W 0 1 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv830 (h : ¬ cbb_l830 W) : W 1 0 + W 1 1 + W 1 2 + W 1 5 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv832 (h : ¬ cbb_l832 W) : W 1 0 + W 1 1 + W 1 2 + W 1 5 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 1, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv833 (h : ¬ cbb_l833 W) : W 1 0 + W 1 1 + W 1 2 + W 1 5 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 1, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv836 (h : ¬ cbb_l836 W) : W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv837 (h : ¬ cbb_l837 W) : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv839 (h : ¬ cbb_l839 W) : W 1 1 + W 1 7 < W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv840 (h : ¬ cbb_l840 W) : W 1 1 + W 1 7 < W 1 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv841 (h : ¬ cbb_l841 W) : W 2 6 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv842 (h : ¬ cbb_l842 W) : W 2 6 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv844 (h : ¬ cbb_l844 W) : W 2 6 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv845 (h : ¬ cbb_l845 W) : W 1 1 + W 1 7 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv847 (h : ¬ cbb_l847 W) : W 1 1 + W 1 7 < W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv848 (h : ¬ cbb_l848 W) : W 1 1 + W 1 7 < W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv849 (h : ¬ cbb_l849 W) : W 1 1 + W 1 7 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv850 (h : ¬ cbb_l850 W) : W 1 1 + W 1 7 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv851 (h : ¬ cbb_l851 W) : W 2 6 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv852 (h : ¬ cbb_l852 W) : W 2 6 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv853 (h : ¬ cbb_l853 W) : W 2 6 < W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv854 (h : ¬ cbb_l854 W) : W 2 6 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv857 (h : ¬ cbb_l857 W) : W 1 0 + W 1 2 + W 1 5 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv858 (h : ¬ cbb_l858 W) : W 1 0 + W 1 2 + W 1 5 < W 1 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv859 (h : ¬ cbb_l859 W) : W 1 0 + W 1 2 + W 1 5 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv860 (h : ¬ cbb_l860 W) : W 1 0 + W 1 2 + W 1 5 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv861 (h : ¬ cbb_l861 W) : W 1 0 + W 1 2 + W 1 5 < W 1 4 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv862 (h : ¬ cbb_l862 W) : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv864 (h : ¬ cbb_l864 W) : W 2 6 + W 2 7 < W 2 4 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv881 (h : ¬ cbb_l881 W) : W 3 2 + W 3 3 + W 3 5 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({2, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv892 (h : ¬ cbb_l892 W) : W 3 2 + W 3 3 + W 3 4 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv899 (h : ¬ cbb_l899 W) : W 0 5 + W 0 8 < W 0 1 + W 0 2 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv900 (h : ¬ cbb_l900 W) : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv901 (h : ¬ cbb_l901 W) : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv902 (h : ¬ cbb_l902 W) : W 2 0 + W 2 1 + W 2 2 + W 2 4 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv903 (h : ¬ cbb_l903 W) : W 2 0 + W 2 1 + W 2 2 + W 2 4 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 2, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv904 (h : ¬ cbb_l904 W) : W 2 0 + W 2 1 + W 2 2 + W 2 4 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 2, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv905 (h : ¬ cbb_l905 W) : W 2 0 + W 2 1 + W 2 2 + W 2 4 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 2, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv907 (h : ¬ cbb_l907 W) : W 2 0 + W 2 1 + W 2 2 + W 2 4 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 2, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv908 (h : ¬ cbb_l908 W) : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv910 (h : ¬ cbb_l910 W) : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv911 (h : ¬ cbb_l911 W) : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv914 (h : ¬ cbb_l914 W) : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv915 (h : ¬ cbb_l915 W) : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv916 (h : ¬ cbb_l916 W) : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv917 (h : ¬ cbb_l917 W) : W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({0, 1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv919 (h : ¬ cbb_l919 W) : W 1 4 + W 1 8 < W 1 1 + W 1 2 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv920 (h : ¬ cbb_l920 W) : W 1 4 + W 1 8 < W 1 0 + W 1 2 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv921 (h : ¬ cbb_l921 W) : W 1 4 + W 1 8 < W 1 0 + W 1 1 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv922 (h : ¬ cbb_l922 W) : W 1 4 + W 1 8 < W 1 0 + W 1 1 + W 1 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv925 (h : ¬ cbb_l925 W) : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv928 (h : ¬ cbb_l928 W) : W 2 6 + W 2 7 < W 2 2 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv929 (h : ¬ cbb_l929 W) : W 3 1 + W 3 2 + W 3 9 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv940 (h : ¬ cbb_l940 W) : W 0 4 < W 0 0 + W 0 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv941 (h : ¬ cbb_l941 W) : W 1 8 < W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv942 (h : ¬ cbb_l942 W) : W 1 8 < W 1 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv943 (h : ¬ cbb_l943 W) : W 1 8 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv944 (h : ¬ cbb_l944 W) : W 1 8 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv945 (h : ¬ cbb_l945 W) : W 1 8 < W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv946 (h : ¬ cbb_l946 W) : W 1 8 < W 1 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv947 (h : ¬ cbb_l947 W) : W 1 8 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv949 (h : ¬ cbb_l949 W) : W 1 8 < W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv950 (h : ¬ cbb_l950 W) : W 0 7 + W 0 8 < W 0 1 + W 0 4 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({7, 8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv951 (h : ¬ cbb_l951 W) : W 0 7 + W 0 8 < W 0 0 + W 0 4 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({7, 8} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv952 (h : ¬ cbb_l952 W) : W 0 7 + W 0 8 < W 0 0 + W 0 1 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({7, 8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv953 (h : ¬ cbb_l953 W) : W 0 7 + W 0 8 < W 0 0 + W 0 1 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({7, 8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv964 (h : ¬ cbb_l964 W) : W 2 2 + W 2 6 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv965 (h : ¬ cbb_l965 W) : W 2 2 + W 2 6 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv966 (h : ¬ cbb_l966 W) : W 2 2 + W 2 6 < W 2 1 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv967 (h : ¬ cbb_l967 W) : W 2 2 + W 2 6 < W 2 0 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv968 (h : ¬ cbb_l968 W) : W 2 2 + W 2 6 < W 2 0 + W 2 1 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv969 (h : ¬ cbb_l969 W) : W 2 2 + W 2 6 < W 2 0 + W 2 1 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv971 (h : ¬ cbb_l971 W) : W 2 2 + W 2 6 < W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv974 (h : ¬ cbb_l974 W) : W 0 2 + W 0 8 < W 0 1 + W 0 4 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv975 (h : ¬ cbb_l975 W) : W 0 2 + W 0 8 < W 0 0 + W 0 4 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv976 (h : ¬ cbb_l976 W) : W 0 2 + W 0 8 < W 0 0 + W 0 1 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv977 (h : ¬ cbb_l977 W) : W 0 2 + W 0 8 < W 0 0 + W 0 1 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv978 (h : ¬ cbb_l978 W) : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv979 (h : ¬ cbb_l979 W) : W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv984 (h : ¬ cbb_l984 W) : W 0 5 < W 0 1 + W 0 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv985 (h : ¬ cbb_l985 W) : W 0 5 + W 0 8 < W 0 1 + W 0 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv988 (h : ¬ cbb_l988 W) : W 2 0 + W 2 1 + W 2 4 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv989 (h : ¬ cbb_l989 W) : W 2 0 + W 2 1 + W 2 4 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv990 (h : ¬ cbb_l990 W) : W 2 0 + W 2 1 + W 2 4 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv991 (h : ¬ cbb_l991 W) : W 2 0 + W 2 1 + W 2 4 < W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv992 (h : ¬ cbb_l992 W) : W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv993 (h : ¬ cbb_l993 W) : W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1002 (h : ¬ cbb_l1002 W) : W 0 0 + W 0 1 + W 0 5 < W 0 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1004 (h : ¬ cbb_l1004 W) : W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1005 (h : ¬ cbb_l1005 W) : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1006 (h : ¬ cbb_l1006 W) : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1007 (h : ¬ cbb_l1007 W) : W 2 2 + W 2 3 + W 2 4 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1008 (h : ¬ cbb_l1008 W) : W 2 2 + W 2 3 + W 2 4 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1010 (h : ¬ cbb_l1010 W) : W 2 2 + W 2 3 + W 2 4 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1022 (h : ¬ cbb_l1022 W) : W 3 0 + W 3 2 + W 3 9 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1030 (h : ¬ cbb_l1030 W) : W 0 5 + W 0 8 < W 0 4 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1031 (h : ¬ cbb_l1031 W) : W 1 1 + W 1 7 < W 1 0 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1032 (h : ¬ cbb_l1032 W) : W 1 1 + W 1 7 < W 1 0 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1033 (h : ¬ cbb_l1033 W) : W 1 1 + W 1 7 < W 1 3 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1034 (h : ¬ cbb_l1034 W) : W 1 1 + W 1 7 < W 1 2 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1036 (h : ¬ cbb_l1036 W) : W 2 0 + W 2 4 + W 2 6 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1037 (h : ¬ cbb_l1037 W) : W 2 0 + W 2 4 + W 2 6 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 4, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1038 (h : ¬ cbb_l1038 W) : W 2 0 + W 2 4 + W 2 6 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 4, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1039 (h : ¬ cbb_l1039 W) : W 2 0 + W 2 4 + W 2 6 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 4, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1040 (h : ¬ cbb_l1040 W) : W 2 0 + W 2 4 + W 2 6 < W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 4, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1041 (h : ¬ cbb_l1041 W) : W 2 0 + W 2 4 + W 2 6 < W 2 2 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 4, 6} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1042 (h : ¬ cbb_l1042 W) : W 2 0 + W 2 4 + W 2 6 < W 2 2 + W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({0, 4, 6} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1043 (h : ¬ cbb_l1043 W) : W 3 2 + W 3 3 + W 3 9 < W 3 4 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({2, 3, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1044 (h : ¬ cbb_l1044 W) : W 3 2 + W 3 3 + W 3 9 < W 3 0 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({2, 3, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1046 (h : ¬ cbb_l1046 W) : W 0 1 + W 0 8 < W 0 5 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1047 (h : ¬ cbb_l1047 W) : W 0 1 + W 0 8 < W 0 4 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1048 (h : ¬ cbb_l1048 W) : W 1 0 + W 1 7 < W 1 4 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1049 (h : ¬ cbb_l1049 W) : W 1 0 + W 1 7 < W 1 4 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1050 (h : ¬ cbb_l1050 W) : W 1 0 + W 1 7 < W 1 3 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1051 (h : ¬ cbb_l1051 W) : W 1 0 + W 1 7 < W 1 2 + W 1 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1053 (h : ¬ cbb_l1053 W) : W 2 4 + W 2 5 + W 2 6 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1054 (h : ¬ cbb_l1054 W) : W 2 4 + W 2 5 + W 2 6 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 5, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1055 (h : ¬ cbb_l1055 W) : W 2 4 + W 2 5 + W 2 6 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1056 (h : ¬ cbb_l1056 W) : W 2 4 + W 2 5 + W 2 6 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 5, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1057 (h : ¬ cbb_l1057 W) : W 2 4 + W 2 5 + W 2 6 < W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1058 (h : ¬ cbb_l1058 W) : W 2 4 + W 2 5 + W 2 6 < W 2 2 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 5, 6} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1059 (h : ¬ cbb_l1059 W) : W 2 4 + W 2 5 + W 2 6 < W 2 2 + W 2 3 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 5, 6} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1060 (h : ¬ cbb_l1060 W) : W 3 2 + W 3 3 + W 3 9 < W 3 5 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({2, 3, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1061 (h : ¬ cbb_l1061 W) : W 0 5 + W 0 8 < W 0 1 + W 0 2 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({1, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1062 (h : ¬ cbb_l1062 W) : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1063 (h : ¬ cbb_l1063 W) : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1064 (h : ¬ cbb_l1064 W) : W 1 0 + W 1 1 + W 1 2 + W 1 6 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 1, 2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1066 (h : ¬ cbb_l1066 W) : W 1 0 + W 1 1 + W 1 2 + W 1 6 < W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({0, 1, 2, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1070 (h : ¬ cbb_l1070 W) : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({1, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1071 (h : ¬ cbb_l1071 W) : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1072 (h : ¬ cbb_l1072 W) : W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1073 (h : ¬ cbb_l1073 W) : W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1074 (h : ¬ cbb_l1074 W) : W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({1, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1075 (h : ¬ cbb_l1075 W) : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({0, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1076 (h : ¬ cbb_l1076 W) : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({0, 1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1083 (h : ¬ cbb_l1083 W) : W 0 0 + W 0 1 + W 0 6 < W 0 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({0, 1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1084 (h : ¬ cbb_l1084 W) : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1085 (h : ¬ cbb_l1085 W) : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1087 (h : ¬ cbb_l1087 W) : W 2 2 + W 2 7 < W 2 1 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1088 (h : ¬ cbb_l1088 W) : W 2 2 + W 2 7 < W 2 0 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1089 (h : ¬ cbb_l1089 W) : W 3 8 + W 3 9 < W 3 1 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({8, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1090 (h : ¬ cbb_l1090 W) : W 3 8 + W 3 9 < W 3 0 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({8, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1099 (h : ¬ cbb_l1099 W) : W 0 0 + W 0 2 + W 0 7 < W 0 8 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({0, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1101 (h : ¬ cbb_l1101 W) : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1102 (h : ¬ cbb_l1102 W) : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1103 (h : ¬ cbb_l1103 W) : W 2 6 + W 2 9 < W 2 2 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1104 (h : ¬ cbb_l1104 W) : W 2 6 + W 2 9 < W 2 0 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1105 (h : ¬ cbb_l1105 W) : W 2 6 + W 2 9 < W 2 0 + W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1106 (h : ¬ cbb_l1106 W) : W 3 1 + W 3 8 < W 3 2 + W 3 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({1, 8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1107 (h : ¬ cbb_l1107 W) : W 3 1 + W 3 8 < W 3 0 + W 3 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({1, 8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1114 (h : ¬ cbb_l1114 W) : W 0 4 + W 0 8 < W 0 1 + W 0 2 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({1, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1115 (h : ¬ cbb_l1115 W) : W 0 4 + W 0 8 < W 0 0 + W 0 2 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({0, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1116 (h : ¬ cbb_l1116 W) : W 0 4 + W 0 8 < W 0 0 + W 0 1 + W 0 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({0, 1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1117 (h : ¬ cbb_l1117 W) : W 2 5 + W 2 7 < W 2 1 + W 2 2 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({1, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1118 (h : ¬ cbb_l1118 W) : W 2 5 + W 2 7 < W 2 0 + W 2 2 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({0, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1119 (h : ¬ cbb_l1119 W) : W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({0, 1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1120 (h : ¬ cbb_l1120 W) : W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1126 (h : ¬ cbb_l1126 W) : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1127 (h : ¬ cbb_l1127 W) : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1128 (h : ¬ cbb_l1128 W) : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1130 (h : ¬ cbb_l1130 W) : W 2 6 + W 2 9 < W 2 1 + W 2 2 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1131 (h : ¬ cbb_l1131 W) : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1132 (h : ¬ cbb_l1132 W) : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1133 (h : ¬ cbb_l1133 W) : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1134 (h : ¬ cbb_l1134 W) : W 3 8 < W 3 1 + W 3 2 + W 3 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1135 (h : ¬ cbb_l1135 W) : W 3 8 < W 3 0 + W 3 2 + W 3 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1136 (h : ¬ cbb_l1136 W) : W 3 8 < W 3 0 + W 3 1 + W 3 7 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1142 (h : ¬ cbb_l1142 W) : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({1, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1143 (h : ¬ cbb_l1143 W) : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({0, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1144 (h : ¬ cbb_l1144 W) : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1145 (h : ¬ cbb_l1145 W) : W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({1, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1146 (h : ¬ cbb_l1146 W) : W 2 7 + W 2 9 < W 2 0 + W 2 2 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({0, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1147 (h : ¬ cbb_l1147 W) : W 2 7 + W 2 9 < W 2 0 + W 2 1 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({0, 1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1148 (h : ¬ cbb_l1148 W) : W 2 7 + W 2 9 < W 2 0 + W 2 1 + W 2 2 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1149 (h : ¬ cbb_l1149 W) : W 3 8 < W 3 1 + W 3 2 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1150 (h : ¬ cbb_l1150 W) : W 3 8 < W 3 0 + W 3 2 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({0, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_inv1151 (h : ¬ cbb_l1151 W) : W 3 8 < W 3 0 + W 3 1 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 h) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({0, 1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

end A9C2cb
