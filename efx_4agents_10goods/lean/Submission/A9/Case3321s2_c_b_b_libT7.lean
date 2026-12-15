import Submission.A9.Case3321s2_c_b_b_libN0
import Submission.A9.Case3321s2_c_b_b_libN1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p5657 : ¬ cbb_l593 W → ¬ cbb_l713 W → ¬ cbb_l11 W → cbb_l35 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv593 W H m0, cbb_inv713 W H m1, cbb_inv11 W H m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5661 : ¬ cbb_l593 W → cbb_l174 W → ¬ cbb_l175 W → cbb_l612 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv593 W H m0, m1, cbb_inv175 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5665 : ¬ cbb_l639 W → ¬ cbb_l192 W → cbb_l197 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv639 W H m0, cbb_inv192 W H m1, m2, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p5668 : ¬ cbb_l13 W → ¬ cbb_l593 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv13 W H m0, cbb_inv593 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p5670 : ¬ cbb_l797 W → ¬ cbb_l380 W → False := by
  intro m0 m1
  linarith only [cbb_b70 W H, cbb_inv797 W H m0, cbb_inv380 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p5671 : ¬ cbb_l593 W → ¬ cbb_l129 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv593 W H m0, cbb_inv129 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p5678 : ¬ cbb_l350 W → ¬ cbb_l114 W → cbb_l117 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv350 W H m0, cbb_inv114 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p5679 : ¬ cbb_l354 W → ¬ cbb_l114 W → ¬ cbb_l175 W → ¬ cbb_l594 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv354 W H m0, cbb_inv114 W H m1, cbb_inv175 W H m2, cbb_inv594 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p5680 : cbb_l174 W → ¬ cbb_l594 W → ¬ cbb_l175 W → cbb_l613 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv594 W H m1, cbb_inv175 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5682 : ¬ cbb_l467 W → ¬ cbb_l175 W → ¬ cbb_l86 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv467 W H m0, cbb_inv175 W H m1, cbb_inv86 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p5683 : ¬ cbb_l467 W → ¬ cbb_l175 W → ¬ cbb_l87 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv467 W H m0, cbb_inv175 W H m1, cbb_inv87 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p5684 : ¬ cbb_l594 W → ¬ cbb_l1006 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv594 W H m0, cbb_inv1006 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]

theorem cbb_p5686 : ¬ cbb_l594 W → ¬ cbb_l778 W → ¬ cbb_l115 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv594 W H m0, cbb_inv778 W H m1, cbb_inv115 W H m2, cbb_inv175 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p5687 : ¬ cbb_l594 W → ¬ cbb_l777 W → ¬ cbb_l175 W → ¬ cbb_l239 W → ¬ cbb_l123 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv594 W H m0, cbb_inv777 W H m1, cbb_inv175 W H m2, cbb_inv239 W H m3, cbb_inv123 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p5694 : ¬ cbb_l637 W → ¬ cbb_l733 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b67 W H, cbb_inv637 W H m0, cbb_inv733 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p5698 : ¬ cbb_l842 W → ¬ cbb_l175 W → False := by
  intro m0 m1
  linarith only [cbb_inv842 W H m0, cbb_inv175 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6]

theorem cbb_p5699 : ¬ cbb_l175 W → cbb_l131 W → ¬ cbb_l914 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv175 W H m0, m1, cbb_inv914 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5703 : ¬ cbb_l707 W → ¬ cbb_l594 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv707 W H m0, cbb_inv594 W H m1, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5714 : ¬ cbb_l732 W → ¬ cbb_l635 W → cbb_l491 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv732 W H m0, cbb_inv635 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem cbb_p5716 : ¬ cbb_l197 W → ¬ cbb_l635 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_inv197 W H m0, cbb_inv635 W H m1, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p5721 : ¬ cbb_l637 W → cbb_l635 W → ¬ cbb_l742 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv637 W H m0, m1, cbb_inv742 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem cbb_p5732 : ¬ cbb_l192 W → ¬ cbb_l638 W → ¬ cbb_l302 W → cbb_l291 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv192 W H m0, cbb_inv638 W H m1, cbb_inv302 W H m2, m3, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p5733 : ¬ cbb_l640 W → ¬ cbb_l192 W → ¬ cbb_l302 W → cbb_l293 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv640 W H m0, cbb_inv192 W H m1, cbb_inv302 W H m2, m3, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cbb_p5734 : ¬ cbb_l196 W → ¬ cbb_l302 W → cbb_l291 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv196 W H m0, cbb_inv302 W H m1, m2, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p5740 : ¬ cbb_l1004 W → ¬ cbb_l35 W → ¬ cbb_l90 W → cbb_l87 W → ¬ cbb_l594 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv1004 W H m0, cbb_inv35 W H m1, cbb_inv90 W H m2, m3, cbb_inv594 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p5741 : ¬ cbb_l988 W → ¬ cbb_l594 W → ¬ cbb_l914 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv988 W H m0, cbb_inv594 W H m1, cbb_inv914 W H m2, cbb_inv175 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5742 : ¬ cbb_l989 W → ¬ cbb_l175 W → ¬ cbb_l914 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv989 W H m0, cbb_inv175 W H m1, cbb_inv914 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p5743 : ¬ cbb_l990 W → ¬ cbb_l1004 W → ¬ cbb_l594 W → ¬ cbb_l914 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv990 W H m0, cbb_inv1004 W H m1, cbb_inv594 W H m2, cbb_inv914 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5744 : ¬ cbb_l991 W → ¬ cbb_l1004 W → ¬ cbb_l175 W → ¬ cbb_l914 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_b70 W H, cbb_inv991 W H m0, cbb_inv1004 W H m1, cbb_inv175 W H m2, cbb_inv914 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5745 : ¬ cbb_l992 W → ¬ cbb_l1004 W → ¬ cbb_l175 W → ¬ cbb_l594 W → ¬ cbb_l914 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b29 W H, cbb_inv992 W H m0, cbb_inv1004 W H m1, cbb_inv175 W H m2, cbb_inv594 W H m3, cbb_inv914 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5746 : ¬ cbb_l993 W → ¬ cbb_l1004 W → ¬ cbb_l175 W → ¬ cbb_l594 W → ¬ cbb_l914 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b29 W H, cbb_inv993 W H m0, cbb_inv1004 W H m1, cbb_inv175 W H m2, cbb_inv594 W H m3, cbb_inv914 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5748 : ¬ cbb_l594 W → ¬ cbb_l1005 W → ¬ cbb_l905 W → ¬ cbb_l15 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv594 W H m0, cbb_inv1005 W H m1, cbb_inv905 W H m2, cbb_inv15 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p5749 : ¬ cbb_l345 W → cbb_l828 W → False := by
  intro m0 m1
  linarith only [cbb_inv345 W H m0, m1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p5754 : ¬ cbb_l602 W → cbb_l594 W → ¬ cbb_l759 W → ¬ cbb_l239 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv602 W H m0, m1, cbb_inv759 W H m2, cbb_inv239 W H m3, cbb_inv175 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p5758 : ¬ cbb_l468 W → ¬ cbb_l12 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv468 W H m0, cbb_inv12 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p5759 : ¬ cbb_l13 W → ¬ cbb_l468 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv13 W H m0, cbb_inv468 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p5760 : ¬ cbb_l468 W → cbb_l174 W → ¬ cbb_l175 W → ¬ cbb_l14 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv468 W H m0, m1, cbb_inv175 W H m2, cbb_inv14 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5762 : ¬ cbb_l129 W → ¬ cbb_l92 W → ¬ cbb_l902 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv129 W H m0, cbb_inv92 W H m1, cbb_inv902 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p5763 : ¬ cbb_l103 W → ¬ cbb_l902 W → cbb_l903 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv103 W H m0, cbb_inv902 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p5764 : ¬ cbb_l129 W → ¬ cbb_l907 W → False := by
  intro m0 m1
  linarith only [cbb_inv129 W H m0, cbb_inv907 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p5765 : ¬ cbb_l907 W → ¬ cbb_l131 W → cbb_l905 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv907 W H m0, cbb_inv131 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p5766 : ¬ cbb_l907 W → cbb_l92 W → cbb_l902 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv907 W H m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem cbb_p5767 : ¬ cbb_l710 W → ¬ cbb_l469 W → False := by
  intro m0 m1
  linarith only [cbb_b31 W H, cbb_inv710 W H m0, cbb_inv469 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5768 : ¬ cbb_l711 W → ¬ cbb_l469 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b70 W H, cbb_inv711 W H m0, cbb_inv469 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5769 : ¬ cbb_l469 W → ¬ cbb_l175 W → ¬ cbb_l914 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b70 W H, cbb_inv469 W H m0, cbb_inv175 W H m1, cbb_inv914 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5770 : cbb_l174 W → ¬ cbb_l175 W → ¬ cbb_l735 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv175 W H m1, cbb_inv735 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem cbb_p5781 : ¬ cbb_l677 W → ¬ cbb_l470 W → False := by
  intro m0 m1
  linarith only [cbb_b31 W H, cbb_inv677 W H m0, cbb_inv470 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5782 : ¬ cbb_l841 W → cbb_l174 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv841 W H m0, m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem cbb_p5786 : ¬ cbb_l470 W → cbb_l15 W → ¬ cbb_l175 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv470 W H m0, m1, cbb_inv175 W H m2, cbb_inv11 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p5788 : ¬ cbb_l670 W → ¬ cbb_l470 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b70 W H, cbb_inv670 W H m0, cbb_inv470 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5789 : ¬ cbb_l13 W → ¬ cbb_l738 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv13 W H m0, cbb_inv738 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]

theorem cbb_p5790 : ¬ cbb_l743 W → ¬ cbb_l175 W → False := by
  intro m0 m1
  linarith only [cbb_inv743 W H m0, cbb_inv175 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6]

theorem cbb_p5791 : cbb_l174 W → ¬ cbb_l745 W → cbb_l56 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv745 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5794 : ¬ cbb_l687 W → cbb_l92 W → ¬ cbb_l240 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv687 W H m0, m1, cbb_inv240 W H m2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem cbb_p5795 : ¬ cbb_l473 W → cbb_l594 W → ¬ cbb_l12 W → cbb_l470 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv473 W H m0, m1, cbb_inv12 W H m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p5796 : ¬ cbb_l473 W → ¬ cbb_l13 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv473 W H m0, cbb_inv13 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p5797 : ¬ cbb_l473 W → cbb_l174 W → ¬ cbb_l14 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv473 W H m0, m1, cbb_inv14 W H m2, cbb_inv175 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5798 : ¬ cbb_l473 W → ¬ cbb_l129 W → ¬ cbb_l905 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv473 W H m0, cbb_inv129 W H m1, cbb_inv905 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p5800 : cbb_l174 W → ¬ cbb_l744 W → cbb_l915 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv744 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p5801 : ¬ cbb_l1006 W → ¬ cbb_l744 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1006 W H m0, cbb_inv744 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem cbb_p5808 : cbb_l174 W → ¬ cbb_l756 W → ¬ cbb_l399 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv756 W H m1, cbb_inv399 W H m2, cbb_inv239 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p5811 : ¬ cbb_l758 W → cbb_l174 W → ¬ cbb_l399 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b70 W H, cbb_inv758 W H m0, m1, cbb_inv399 W H m2, cbb_inv239 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5812 : ¬ cbb_l711 W → ¬ cbb_l759 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b70 W H, cbb_inv711 W H m0, cbb_inv759 W H m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p5814 : cbb_l174 W → ¬ cbb_l775 W → cbb_l15 W → ¬ cbb_l175 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [m0, cbb_inv775 W H m1, m2, cbb_inv175 W H m3, cbb_inv11 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5815 : cbb_l174 W → ¬ cbb_l775 W → ¬ cbb_l175 W → cbb_l776 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv775 W H m1, cbb_inv175 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5816 : ¬ cbb_l776 W → cbb_l131 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv776 W H m0, m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p5817 : ¬ cbb_l851 W → ¬ cbb_l175 W → False := by
  intro m0 m1
  linarith only [cbb_inv851 W H m0, cbb_inv175 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6]

theorem cbb_p5818 : ¬ cbb_l129 W → ¬ cbb_l844 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv129 W H m0, cbb_inv844 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]

theorem cbb_p5824 : ¬ cbb_l150 W → ¬ cbb_l175 W → False := by
  intro m0 m1
  linarith only [cbb_inv150 W H m0, cbb_inv175 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6]

theorem cbb_p5825 : cbb_l174 W → ¬ cbb_l175 W → ¬ cbb_l152 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv175 W H m1, cbb_inv152 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]

theorem cbb_p5826 : cbb_l223 W → ¬ cbb_l844 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, m0, cbb_inv844 W H m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5827 : ¬ cbb_l710 W → ¬ cbb_l844 W → ¬ cbb_l175 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv710 W H m0, cbb_inv844 W H m1, cbb_inv175 W H m2, cbb_inv11 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5830 : ¬ cbb_l713 W → ¬ cbb_l844 W → cbb_l773 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv713 W H m0, cbb_inv844 W H m1, m2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p5831 : ¬ cbb_l13 W → ¬ cbb_l844 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv13 W H m0, cbb_inv844 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]

theorem cbb_p5832 : ¬ cbb_l852 W → ¬ cbb_l175 W → False := by
  intro m0 m1
  linarith only [cbb_inv852 W H m0, cbb_inv175 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6]

theorem cbb_p5833 : ¬ cbb_l774 W → ¬ cbb_l175 W → ¬ cbb_l853 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv774 W H m0, cbb_inv175 W H m1, cbb_inv853 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p5834 : ¬ cbb_l777 W → ¬ cbb_l113 W → ¬ cbb_l853 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv777 W H m0, cbb_inv113 W H m1, cbb_inv853 W H m2, cbb_inv175 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p5836 : ¬ cbb_l1006 W → ¬ cbb_l175 W → ¬ cbb_l853 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1006 W H m0, cbb_inv175 W H m1, cbb_inv853 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem cbb_p5837 : cbb_l174 W → ¬ cbb_l175 W → ¬ cbb_l853 W → ¬ cbb_l117 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv175 W H m1, cbb_inv853 W H m2, cbb_inv117 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p5838 : ¬ cbb_l777 W → ¬ cbb_l123 W → ¬ cbb_l853 W → cbb_l773 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv777 W H m0, cbb_inv123 W H m1, cbb_inv853 W H m2, m3, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p5839 : ¬ cbb_l778 W → ¬ cbb_l115 W → ¬ cbb_l853 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv778 W H m0, cbb_inv115 W H m1, cbb_inv853 W H m2, cbb_inv175 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p5841 : ¬ cbb_l779 W → cbb_l594 W → ¬ cbb_l853 W → cbb_l778 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv779 W H m0, m1, cbb_inv853 W H m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p5842 : cbb_l174 W → ¬ cbb_l854 W → ¬ cbb_l175 W → cbb_l978 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [m0, cbb_inv854 W H m1, cbb_inv175 W H m2, m3, cbb_inv11 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5843 : ¬ cbb_l13 W → ¬ cbb_l175 W → ¬ cbb_l854 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv13 W H m0, cbb_inv175 W H m1, cbb_inv854 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]

theorem cbb_p5845 : ¬ cbb_l755 W → cbb_l90 W → ¬ cbb_l175 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv755 W H m0, m1, cbb_inv175 W H m2, cbb_inv239 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p5846 : cbb_l174 W → ¬ cbb_l756 W → ¬ cbb_l175 W → ¬ cbb_l239 W → cbb_l90 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [m0, cbb_inv756 W H m1, cbb_inv175 W H m2, cbb_inv239 W H m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p5847 : ¬ cbb_l758 W → ¬ cbb_l400 W → cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b70 W H, cbb_inv758 W H m0, cbb_inv400 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p5848 : ¬ cbb_l404 W → ¬ cbb_l758 W → cbb_l90 W → cbb_l174 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b32 W H, cbb_inv404 W H m0, cbb_inv758 W H m1, m2, m3, cbb_inv239 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5849 : ¬ cbb_l774 W → ¬ cbb_l175 W → ¬ cbb_l239 W → cbb_l90 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv774 W H m0, cbb_inv175 W H m1, cbb_inv239 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p5864 : ¬ cbb_l778 W → ¬ cbb_l759 W → cbb_l777 W → cbb_l90 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv778 W H m0, cbb_inv759 W H m1, m2, m3, cbb_inv239 W H m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p5866 : ¬ cbb_l759 W → ¬ cbb_l669 W → ¬ cbb_l149 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b70 W H, cbb_inv759 W H m0, cbb_inv669 W H m1, cbb_inv149 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5867 : ¬ cbb_l670 W → ¬ cbb_l149 W → cbb_l147 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv670 W H m0, cbb_inv149 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p5868 : cbb_l174 W → ¬ cbb_l149 W → cbb_l131 W → ¬ cbb_l175 W → cbb_l380 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [m0, cbb_inv149 W H m1, m2, cbb_inv175 W H m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5869 : ¬ cbb_l677 W → ¬ cbb_l149 W → ¬ cbb_l759 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b31 W H, cbb_inv677 W H m0, cbb_inv149 W H m1, cbb_inv759 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5871 : ¬ cbb_l679 W → ¬ cbb_l149 W → ¬ cbb_l759 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b66 W H, cbb_inv679 W H m0, cbb_inv149 W H m1, cbb_inv759 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5875 : ¬ cbb_l680 W → ¬ cbb_l149 W → ¬ cbb_l777 W → cbb_l221 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b70 W H, cbb_inv680 W H m0, cbb_inv149 W H m1, cbb_inv777 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5877 : ¬ cbb_l680 W → ¬ cbb_l149 W → cbb_l380 W → ¬ cbb_l239 W → ¬ cbb_l759 W → cbb_l223 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_b70 W H, cbb_inv680 W H m0, cbb_inv149 W H m1, m2, cbb_inv239 W H m3, cbb_inv759 W H m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5878 : ¬ cbb_l712 W → cbb_l148 W → ¬ cbb_l149 W → cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv712 W H m0, m1, cbb_inv149 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5880 : ¬ cbb_l713 W → ¬ cbb_l117 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv713 W H m0, cbb_inv117 W H m1, cbb_inv239 W H m2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem cbb_p5882 : ¬ cbb_l713 W → ¬ cbb_l759 W → ¬ cbb_l123 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b70 W H, cbb_inv713 W H m0, cbb_inv759 W H m1, cbb_inv123 W H m2, cbb_inv239 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5884 : ¬ cbb_l164 W → ¬ cbb_l759 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv164 W H m0, cbb_inv759 W H m1, cbb_inv239 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p5888 : ¬ cbb_l1006 W → ¬ cbb_l221 W → ¬ cbb_l175 W → cbb_l123 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv1006 W H m0, cbb_inv221 W H m1, cbb_inv175 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p5889 : ¬ cbb_l1006 W → cbb_l115 W → False := by
  intro m0 m1
  linarith only [cbb_inv1006 W H m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p5892 : ¬ cbb_l414 W → ¬ cbb_l175 W → cbb_l401 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv414 W H m0, cbb_inv175 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5894 : ¬ cbb_l1006 W → cbb_l223 W → ¬ cbb_l239 W → cbb_l90 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b31 W H, cbb_inv1006 W H m0, m1, cbb_inv239 W H m2, m3, cbb_inv777 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5895 : ¬ cbb_l710 W → cbb_l149 W → cbb_l90 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv710 W H m0, m1, m2, cbb_inv239 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p5903 : cbb_l223 W → ¬ cbb_l1008 W → cbb_l90 W → ¬ cbb_l777 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b70 W H, m0, cbb_inv1008 W H m1, m2, cbb_inv777 W H m3, cbb_inv239 W H m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5905 : ¬ cbb_l1010 W → cbb_l223 W → cbb_l1008 W → ¬ cbb_l777 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b70 W H, cbb_inv1010 W H m0, m1, m2, cbb_inv777 W H m3, cbb_inv239 W H m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5911 : cbb_l174 W → ¬ cbb_l746 W → ¬ cbb_l175 W → ¬ cbb_l117 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [m0, cbb_inv746 W H m1, cbb_inv175 W H m2, cbb_inv117 W H m3, cbb_inv239 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p5913 : ¬ cbb_l907 W → cbb_l844 W → cbb_l905 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv907 W H m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem cbb_p5914 : ¬ cbb_l548 W → ¬ cbb_l113 W → ¬ cbb_l744 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv548 W H m0, cbb_inv113 W H m1, cbb_inv744 W H m2, cbb_inv175 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p5918 : ¬ cbb_l116 W → ¬ cbb_l746 W → ¬ cbb_l175 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv116 W H m0, cbb_inv746 W H m1, cbb_inv175 W H m2, cbb_inv239 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p5921 : ¬ cbb_l777 W → ¬ cbb_l115 W → ¬ cbb_l853 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv777 W H m0, cbb_inv115 W H m1, cbb_inv853 W H m2, cbb_inv175 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p5922 : ¬ cbb_l116 W → ¬ cbb_l175 W → ¬ cbb_l853 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv116 W H m0, cbb_inv175 W H m1, cbb_inv853 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem cbb_p5923 : ¬ cbb_l118 W → ¬ cbb_l853 W → False := by
  intro m0 m1
  linarith only [cbb_inv118 W H m0, cbb_inv853 W H m1, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem cbb_p5924 : ¬ cbb_l548 W → ¬ cbb_l113 W → ¬ cbb_l853 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv548 W H m0, cbb_inv113 W H m1, cbb_inv853 W H m2, cbb_inv175 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p5925 : ¬ cbb_l354 W → ¬ cbb_l114 W → cbb_l113 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv354 W H m0, cbb_inv114 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p5926 : ¬ cbb_l123 W → cbb_l114 W → cbb_l348 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv123 W H m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p5927 : ¬ cbb_l706 W → ¬ cbb_l966 W → cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv706 W H m0, cbb_inv966 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5928 : ¬ cbb_l967 W → ¬ cbb_l669 W → cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv967 W H m0, cbb_inv669 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5934 : ¬ cbb_l706 W → ¬ cbb_l221 W → ¬ cbb_l123 W → ¬ cbb_l239 W → ¬ cbb_l759 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b70 W H, cbb_inv706 W H m0, cbb_inv221 W H m1, cbb_inv123 W H m2, cbb_inv239 W H m3, cbb_inv759 W H m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5935 : ¬ cbb_l707 W → ¬ cbb_l221 W → False := by
  intro m0 m1
  linarith only [cbb_b30 W H, cbb_inv707 W H m0, cbb_inv221 W H m1, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p5938 : ¬ cbb_l710 W → ¬ cbb_l221 W → cbb_l380 W → ¬ cbb_l175 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv710 W H m0, cbb_inv221 W H m1, m2, cbb_inv175 W H m3, cbb_inv239 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p5939 : ¬ cbb_l712 W → cbb_l706 W → cbb_l853 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv712 W H m0, m1, m2, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p5941 : ¬ cbb_l382 W → ¬ cbb_l414 W → ¬ cbb_l175 W → ¬ cbb_l113 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv382 W H m0, cbb_inv414 W H m1, cbb_inv175 W H m2, cbb_inv113 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5943 : ¬ cbb_l382 W → ¬ cbb_l116 W → ¬ cbb_l175 W → ¬ cbb_l414 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv382 W H m0, cbb_inv116 W H m1, cbb_inv175 W H m2, cbb_inv414 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5944 : ¬ cbb_l382 W → ¬ cbb_l414 W → cbb_l221 W → ¬ cbb_l123 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv382 W H m0, cbb_inv414 W H m1, m2, cbb_inv123 W H m3, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p5945 : ¬ cbb_l706 W → ¬ cbb_l759 W → cbb_l382 W → cbb_l90 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b70 W H, cbb_inv706 W H m0, cbb_inv759 W H m1, m2, m3, cbb_inv239 W H m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5946 : ¬ cbb_l713 W → ¬ cbb_l759 W → cbb_l382 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b70 W H, cbb_inv713 W H m0, cbb_inv759 W H m1, m2, cbb_inv239 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5947 : ¬ cbb_l710 W → ¬ cbb_l223 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv710 W H m0, cbb_inv223 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5948 : ¬ cbb_l415 W → ¬ cbb_l175 W → False := by
  intro m0 m1
  linarith only [cbb_inv415 W H m0, cbb_inv175 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem cbb_p5950 : ¬ cbb_l221 W → ¬ cbb_l175 W → cbb_l399 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv221 W H m0, cbb_inv175 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p5951 : ¬ cbb_l707 W → ¬ cbb_l414 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv707 W H m0, cbb_inv414 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5952 : ¬ cbb_l709 W → cbb_l90 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv709 W H m0, m1, cbb_inv239 W H m2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p5953 : ¬ cbb_l711 W → ¬ cbb_l759 W → cbb_l90 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b33 W H, cbb_b70 W H, cbb_inv711 W H m0, cbb_inv759 W H m1, m2, cbb_inv239 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5954 : ¬ cbb_l235 W → ¬ cbb_l175 W → False := by
  intro m0 m1
  linarith only [cbb_inv235 W H m0, cbb_inv175 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem cbb_p5956 : ¬ cbb_l209 W → ¬ cbb_l603 W → ¬ cbb_l397 W → cbb_l345 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b2 W H, cbb_inv209 W H m0, cbb_inv603 W H m1, cbb_inv397 W H m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem cbb_p5957 : ¬ cbb_l1103 W → cbb_l174 W → ¬ cbb_l853 W → ¬ cbb_l175 W → ¬ cbb_l115 W → cbb_l592 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_inv1103 W H m0, m1, cbb_inv853 W H m2, cbb_inv175 W H m3, cbb_inv115 W H m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5958 : cbb_l85 W → ¬ cbb_l853 W → cbb_l746 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv853 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p5959 : ¬ cbb_l342 W → ¬ cbb_l1103 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv342 W H m0, cbb_inv1103 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5964 : ¬ cbb_l338 W → ¬ cbb_l731 W → False := by
  intro m0 m1
  linarith only [cbb_inv338 W H m0, cbb_inv731 W H m1, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p5969 : ¬ cbb_l1103 W → cbb_l174 W → cbb_l594 W → ¬ cbb_l175 W → ¬ cbb_l239 W → ¬ cbb_l759 W → cbb_l90 W → False := by
  intro m0 m1 m2 m3 m4 m5 m6
  linarith only [cbb_inv1103 W H m0, m1, m2, cbb_inv175 W H m3, cbb_inv239 W H m4, cbb_inv759 W H m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5970 : cbb_l174 W → cbb_l126 W → ¬ cbb_l239 W → ¬ cbb_l175 W → cbb_l381 W → cbb_l90 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [m0, m1, cbb_inv239 W H m2, cbb_inv175 W H m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p5972 : ¬ cbb_l315 W → ¬ cbb_l911 W → cbb_l313 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv315 W H m0, cbb_inv911 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p5973 : ¬ cbb_l965 W → cbb_l174 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv965 W H m0, m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem cbb_p5974 : ¬ cbb_l774 W → ¬ cbb_l966 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv774 W H m0, cbb_inv966 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p5975 : ¬ cbb_l1103 W → cbb_l174 W → ¬ cbb_l175 W → cbb_l382 W → ¬ cbb_l966 W → cbb_l593 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2 m3 m4 m5 m6
  linarith only [cbb_inv1103 W H m0, m1, cbb_inv175 W H m2, m3, cbb_inv966 W H m4, m5, cbb_inv777 W H m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5976 : ¬ cbb_l778 W → ¬ cbb_l966 W → False := by
  intro m0 m1
  linarith only [cbb_b68 W H, cbb_inv778 W H m0, cbb_inv966 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p5977 : cbb_l174 W → ¬ cbb_l966 W → ¬ cbb_l779 W → cbb_l382 W → ¬ cbb_l175 W → cbb_l593 W → ¬ cbb_l1103 W → False := by
  intro m0 m1 m2 m3 m4 m5 m6
  linarith only [m0, cbb_inv966 W H m1, cbb_inv779 W H m2, m3, cbb_inv175 W H m4, m5, cbb_inv1103 W H m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5979 : ¬ cbb_l967 W → ¬ cbb_l672 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv967 W H m0, cbb_inv672 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5980 : ¬ cbb_l677 W → ¬ cbb_l1103 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv677 W H m0, cbb_inv1103 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5982 : ¬ cbb_l679 W → cbb_l669 W → cbb_l854 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv679 W H m0, m1, m2, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5983 : ¬ cbb_l968 W → cbb_l174 W → ¬ cbb_l175 W → cbb_l382 W → cbb_l115 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv968 W H m0, m1, cbb_inv175 W H m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5984 : ¬ cbb_l969 W → ¬ cbb_l1103 W → ¬ cbb_l90 W → cbb_l85 W → ¬ cbb_l669 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv969 W H m0, cbb_inv1103 W H m1, cbb_inv90 W H m2, m3, cbb_inv669 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5985 : ¬ cbb_l969 W → ¬ cbb_l1103 W → ¬ cbb_l90 W → cbb_l239 W → ¬ cbb_l669 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv969 W H m0, cbb_inv1103 W H m1, cbb_inv90 W H m2, m3, cbb_inv669 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5986 : ¬ cbb_l757 W → ¬ cbb_l969 W → ¬ cbb_l1103 W → ¬ cbb_l669 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv757 W H m0, cbb_inv969 W H m1, cbb_inv1103 W H m2, cbb_inv669 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5987 : ¬ cbb_l969 W → ¬ cbb_l1103 W → ¬ cbb_l759 W → cbb_l594 W → ¬ cbb_l669 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv969 W H m0, cbb_inv1103 W H m1, cbb_inv759 W H m2, m3, cbb_inv669 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5988 : ¬ cbb_l670 W → cbb_l669 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv670 W H m0, m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem cbb_p5989 : ¬ cbb_l678 W → cbb_l853 W → cbb_l669 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv678 W H m0, m1, m2, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p5990 : ¬ cbb_l969 W → ¬ cbb_l756 W → ¬ cbb_l669 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv969 W H m0, cbb_inv756 W H m1, cbb_inv669 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p5991 : cbb_l966 W → cbb_l131 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [m0, m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p5992 : ¬ cbb_l758 W → ¬ cbb_l969 W → ¬ cbb_l1103 W → ¬ cbb_l669 W → cbb_l966 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv758 W H m0, cbb_inv969 W H m1, cbb_inv1103 W H m2, cbb_inv669 W H m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5993 : ¬ cbb_l755 W → ¬ cbb_l1103 W → ¬ cbb_l669 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv755 W H m0, cbb_inv1103 W H m1, cbb_inv669 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5995 : ¬ cbb_l1103 W → cbb_l126 W → ¬ cbb_l12 W → ¬ cbb_l669 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv1103 W H m0, m1, cbb_inv12 W H m2, cbb_inv669 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5996 : ¬ cbb_l13 W → ¬ cbb_l175 W → cbb_l131 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv13 W H m0, cbb_inv175 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]

theorem cbb_p5997 : ¬ cbb_l1103 W → ¬ cbb_l13 W → ¬ cbb_l669 W → cbb_l126 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv1103 W H m0, cbb_inv13 W H m1, cbb_inv669 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5998 : ¬ cbb_l969 W → cbb_l126 W → ¬ cbb_l14 W → ¬ cbb_l669 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv969 W H m0, m1, cbb_inv14 W H m2, cbb_inv669 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5999 : ¬ cbb_l969 W → ¬ cbb_l1103 W → cbb_l126 W → ¬ cbb_l15 W → ¬ cbb_l669 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv969 W H m0, cbb_inv1103 W H m1, m2, cbb_inv15 W H m3, cbb_inv669 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p6000 : ¬ cbb_l971 W → ¬ cbb_l1103 W → cbb_l174 W → ¬ cbb_l175 W → cbb_l594 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv971 W H m0, cbb_inv1103 W H m1, m2, cbb_inv175 W H m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p6001 : ¬ cbb_l319 W → ¬ cbb_l603 W → cbb_l44 W → cbb_l900 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv319 W H m0, cbb_inv603 W H m1, m2, m3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem cbb_p6002 : cbb_l239 W → cbb_l746 W → ¬ cbb_l853 W → False := by
  intro m0 m1 m2
  linarith only [m0, m1, cbb_inv853 W H m2, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p6003 : cbb_l944 W → ¬ cbb_l833 W → cbb_l830 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv833 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p6004 : ¬ cbb_l1104 W → ¬ cbb_l672 W → cbb_l593 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1104 W H m0, cbb_inv672 W H m1, m2, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p6005 : ¬ cbb_l1104 W → ¬ cbb_l677 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1104 W H m0, cbb_inv677 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p6008 : ¬ cbb_l188 W → ¬ cbb_l901 W → False := by
  intro m0 m1
  linarith only [cbb_inv188 W H m0, cbb_inv901 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p6009 : ¬ cbb_l1105 W → ¬ cbb_l175 W → False := by
  intro m0 m1
  linarith only [cbb_inv1105 W H m0, cbb_inv175 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]

theorem cbb_p6018 : ¬ cbb_l222 W → ¬ cbb_l115 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv222 W H m0, cbb_inv115 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p6019 : ¬ cbb_l116 W → ¬ cbb_l222 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv116 W H m0, cbb_inv222 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p6020 : cbb_l174 W → ¬ cbb_l175 W → ¬ cbb_l222 W → ¬ cbb_l117 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv175 W H m1, cbb_inv222 W H m2, cbb_inv117 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6021 : ¬ cbb_l721 W → ¬ cbb_l853 W → False := by
  intro m0 m1
  linarith only [cbb_b30 W H, cbb_inv721 W H m0, cbb_inv853 W H m1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p6023 : ¬ cbb_l724 W → ¬ cbb_l853 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_inv724 W H m0, cbb_inv853 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p6028 : ¬ cbb_l711 W → ¬ cbb_l844 W → False := by
  intro m0 m1
  linarith only [cbb_b33 W H, cbb_inv711 W H m0, cbb_inv844 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]

theorem cbb_p6031 : ¬ cbb_l911 W → ¬ cbb_l417 W → False := by
  intro m0 m1
  linarith only [cbb_b16 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv911 W H m0, cbb_inv417 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p6032 : ¬ cbb_l917 W → ¬ cbb_l940 W → ¬ cbb_l974 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv917 W H m0, cbb_inv940 W H m1, cbb_inv974 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p6041 : cbb_l899 W → ¬ cbb_l533 W → ¬ cbb_l748 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b0 W H, cbb_b2 W H, m0, cbb_inv533 W H m1, cbb_inv748 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p6044 : cbb_l87 W → ¬ cbb_l223 W → ¬ cbb_l914 W → ¬ cbb_l175 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [m0, cbb_inv223 W H m1, cbb_inv914 W H m2, cbb_inv175 W H m3, cbb_inv90 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p6045 : ¬ cbb_l990 W → ¬ cbb_l223 W → ¬ cbb_l914 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv990 W H m0, cbb_inv223 W H m1, cbb_inv914 W H m2, cbb_inv175 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6046 : ¬ cbb_l988 W → ¬ cbb_l223 W → ¬ cbb_l914 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv988 W H m0, cbb_inv223 W H m1, cbb_inv914 W H m2, cbb_inv175 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6048 : ¬ cbb_l991 W → ¬ cbb_l223 W → ¬ cbb_l914 W → ¬ cbb_l175 W → ¬ cbb_l115 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b70 W H, cbb_inv991 W H m0, cbb_inv223 W H m1, cbb_inv914 W H m2, cbb_inv175 W H m3, cbb_inv115 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p6049 : ¬ cbb_l117 W → ¬ cbb_l175 W → ¬ cbb_l914 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv117 W H m0, cbb_inv175 W H m1, cbb_inv914 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p6050 : ¬ cbb_l991 W → ¬ cbb_l118 W → ¬ cbb_l914 W → ¬ cbb_l175 W → ¬ cbb_l223 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b70 W H, cbb_inv991 W H m0, cbb_inv118 W H m1, cbb_inv914 W H m2, cbb_inv175 W H m3, cbb_inv223 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p6051 : ¬ cbb_l992 W → ¬ cbb_l223 W → ¬ cbb_l914 W → ¬ cbb_l175 W → ¬ cbb_l115 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b70 W H, cbb_inv992 W H m0, cbb_inv223 W H m1, cbb_inv914 W H m2, cbb_inv175 W H m3, cbb_inv115 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p6052 : ¬ cbb_l992 W → ¬ cbb_l223 W → ¬ cbb_l914 W → ¬ cbb_l175 W → ¬ cbb_l1008 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b70 W H, cbb_inv992 W H m0, cbb_inv223 W H m1, cbb_inv914 W H m2, cbb_inv175 W H m3, cbb_inv1008 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p6054 : ¬ cbb_l993 W → ¬ cbb_l223 W → ¬ cbb_l914 W → ¬ cbb_l175 W → ¬ cbb_l115 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv993 W H m0, cbb_inv223 W H m1, cbb_inv914 W H m2, cbb_inv175 W H m3, cbb_inv115 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6055 : ¬ cbb_l993 W → ¬ cbb_l118 W → ¬ cbb_l914 W → ¬ cbb_l175 W → ¬ cbb_l223 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv993 W H m0, cbb_inv118 W H m1, cbb_inv914 W H m2, cbb_inv175 W H m3, cbb_inv223 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6056 : cbb_l130 W → ¬ cbb_l853 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, m0, cbb_inv853 W H m1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6058 : ¬ cbb_l254 W → cbb_l621 W → cbb_l742 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv254 W H m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p6061 : ¬ cbb_l711 W → ¬ cbb_l223 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv711 W H m0, cbb_inv223 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6064 : ¬ cbb_l224 W → ¬ cbb_l175 W → ¬ cbb_l56 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv224 W H m0, cbb_inv175 W H m1, cbb_inv56 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6065 : ¬ cbb_l224 W → cbb_l222 W → ¬ cbb_l914 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv224 W H m0, m1, cbb_inv914 W H m2, cbb_inv175 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6066 : ¬ cbb_l677 W → ¬ cbb_l224 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv677 W H m0, cbb_inv224 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6067 : ¬ cbb_l666 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [cbb_inv666 W H m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6]

theorem cbb_p6070 : ¬ cbb_l414 W → cbb_l223 W → ¬ cbb_l360 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b70 W H, cbb_inv414 W H m0, m1, cbb_inv360 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p6074 : ¬ cbb_l224 W → ¬ cbb_l175 W → ¬ cbb_l57 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv224 W H m0, cbb_inv175 W H m1, cbb_inv57 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6076 : ¬ cbb_l382 W → ¬ cbb_l414 W → ¬ cbb_l114 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv382 W H m0, cbb_inv414 W H m1, cbb_inv114 W H m2, cbb_inv175 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6078 : ¬ cbb_l364 W → cbb_l382 W → False := by
  intro m0 m1
  linarith only [cbb_inv364 W H m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]

theorem cbb_p6080 : ¬ cbb_l380 W → ¬ cbb_l414 W → cbb_l853 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv380 W H m0, cbb_inv414 W H m1, m2, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6081 : ¬ cbb_l224 W → ¬ cbb_l796 W → cbb_l382 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv224 W H m0, cbb_inv796 W H m1, m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p6082 : ¬ cbb_l227 W → cbb_l92 W → cbb_l221 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv227 W H m0, m1, m2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p6083 : ¬ cbb_l864 W → cbb_l853 W → False := by
  intro m0 m1
  linarith only [cbb_b70 W H, cbb_inv864 W H m0, m1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p6084 : ¬ cbb_l414 W → ¬ cbb_l56 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv414 W H m0, cbb_inv56 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6085 : ¬ cbb_l342 W → ¬ cbb_l414 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv342 W H m0, cbb_inv414 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6087 : ¬ cbb_l541 W → ¬ cbb_l864 W → False := by
  intro m0 m1
  linarith only [cbb_b31 W H, cbb_inv541 W H m0, cbb_inv864 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p6088 : ¬ cbb_l722 W → cbb_l118 W → False := by
  intro m0 m1
  linarith only [cbb_b33 W H, cbb_inv722 W H m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p6089 : ¬ cbb_l729 W → ¬ cbb_l414 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv729 W H m0, cbb_inv414 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6095 : ¬ cbb_l236 W → ¬ cbb_l175 W → False := by
  intro m0 m1
  linarith only [cbb_inv236 W H m0, cbb_inv175 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem cbb_p6096 : ¬ cbb_l199 W → ¬ cbb_l175 W → cbb_l382 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv199 W H m0, cbb_inv175 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p6097 : ¬ cbb_l334 W → cbb_l382 W → False := by
  intro m0 m1
  linarith only [cbb_inv334 W H m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]

theorem cbb_p6103 : ¬ cbb_l342 W → ¬ cbb_l1130 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv342 W H m0, cbb_inv1130 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p6105 : ¬ cbb_l570 W → ¬ cbb_l1131 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv570 W H m0, cbb_inv1131 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p6107 : ¬ cbb_l429 W → ¬ cbb_l1132 W → cbb_l594 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv429 W H m0, cbb_inv1132 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p6108 : ¬ cbb_l434 W → ¬ cbb_l1132 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv434 W H m0, cbb_inv1132 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p6110 : ¬ cbb_l414 W → ¬ cbb_l115 W → ¬ cbb_l175 W → ¬ cbb_l914 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv414 W H m0, cbb_inv115 W H m1, cbb_inv175 W H m2, cbb_inv914 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6111 : ¬ cbb_l414 W → ¬ cbb_l1008 W → ¬ cbb_l914 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv414 W H m0, cbb_inv1008 W H m1, cbb_inv914 W H m2, cbb_inv175 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6112 : ¬ cbb_l722 W → ¬ cbb_l853 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_inv722 W H m0, cbb_inv853 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p6115 : ¬ cbb_l947 W → cbb_l196 W → ¬ cbb_l245 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv947 W H m0, m1, cbb_inv245 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p6121 : ¬ cbb_l301 W → ¬ cbb_l215 W → cbb_l291 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b15 W H, cbb_b16 W H, cbb_inv301 W H m0, cbb_inv215 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p6124 : ¬ cbb_l636 W → ¬ cbb_l192 W → ¬ cbb_l302 W → cbb_l300 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv636 W H m0, cbb_inv192 W H m1, cbb_inv302 W H m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cbb_p6125 : ¬ cbb_l700 W → ¬ cbb_l193 W → ¬ cbb_l302 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_inv700 W H m0, cbb_inv193 W H m1, cbb_inv302 W H m2, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p6128 : ¬ cbb_l944 W → ¬ cbb_l302 W → cbb_l291 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv944 W H m0, cbb_inv302 W H m1, m2, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p6136 : ¬ cbb_l944 W → ¬ cbb_l908 W → cbb_l911 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv944 W H m0, cbb_inv908 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem cbb_p6137 : ¬ cbb_l677 W → ¬ cbb_l414 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv677 W H m0, cbb_inv414 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6139 : ¬ cbb_l709 W → ¬ cbb_l966 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv709 W H m0, cbb_inv966 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6140 : ¬ cbb_l711 W → ¬ cbb_l966 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv711 W H m0, cbb_inv966 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6141 : ¬ cbb_l721 W → ¬ cbb_l966 W → cbb_l221 W → ¬ cbb_l414 W → ¬ cbb_l175 W → cbb_l174 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_inv721 W H m0, cbb_inv966 W H m1, m2, cbb_inv414 W H m3, cbb_inv175 W H m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p6142 : ¬ cbb_l724 W → ¬ cbb_l414 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv724 W H m0, cbb_inv414 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6143 : ¬ cbb_l722 W → ¬ cbb_l966 W → ¬ cbb_l175 W → ¬ cbb_l414 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv722 W H m0, cbb_inv966 W H m1, cbb_inv175 W H m2, cbb_inv414 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6144 : ¬ cbb_l713 W → ¬ cbb_l92 W → ¬ cbb_l966 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv713 W H m0, cbb_inv92 W H m1, cbb_inv966 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p6145 : ¬ cbb_l969 W → ¬ cbb_l721 W → ¬ cbb_l175 W → ¬ cbb_l414 W → cbb_l221 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv969 W H m0, cbb_inv721 W H m1, cbb_inv175 W H m2, cbb_inv414 W H m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p6146 : ¬ cbb_l722 W → ¬ cbb_l969 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_inv722 W H m0, cbb_inv969 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p6147 : ¬ cbb_l969 W → ¬ cbb_l723 W → ¬ cbb_l414 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv969 W H m0, cbb_inv723 W H m1, cbb_inv414 W H m2, cbb_inv175 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6148 : ¬ cbb_l969 W → ¬ cbb_l726 W → cbb_l382 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv969 W H m0, cbb_inv726 W H m1, m2, cbb_inv175 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p6149 : ¬ cbb_l971 W → cbb_l174 W → ¬ cbb_l414 W → cbb_l227 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv971 W H m0, m1, cbb_inv414 W H m2, m3, cbb_inv175 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6150 : cbb_l291 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b69 W H, m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p6152 : ¬ cbb_l940 W → ¬ cbb_l899 W → cbb_l1002 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv940 W H m0, cbb_inv899 W H m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p6154 : ¬ cbb_l44 W → cbb_l188 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv44 W H m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]

theorem cbb_p6160 : ¬ cbb_l195 W → cbb_l196 W → ¬ cbb_l731 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv195 W H m0, m1, cbb_inv731 W H m2, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p6161 : cbb_l1131 W → ¬ cbb_l1103 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv1103 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p6162 : ¬ cbb_l550 W → ¬ cbb_l603 W → ¬ cbb_l242 W → cbb_l345 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv550 W H m0, cbb_inv603 W H m1, cbb_inv242 W H m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem cbb_p6164 : ¬ cbb_l177 W → cbb_l175 W → ¬ cbb_l118 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv177 W H m0, m1, cbb_inv118 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem cbb_p6165 : ¬ cbb_l177 W → ¬ cbb_l916 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv177 W H m0, cbb_inv916 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6166 : ¬ cbb_l177 W → ¬ cbb_l978 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv177 W H m0, cbb_inv978 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6167 : ¬ cbb_l1004 W → ¬ cbb_l177 W → ¬ cbb_l126 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1004 W H m0, cbb_inv177 W H m1, cbb_inv126 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p6169 : cbb_l174 W → ¬ cbb_l177 W → ¬ cbb_l117 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv177 W H m1, cbb_inv117 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]

theorem cbb_p6170 : ¬ cbb_l177 W → ¬ cbb_l88 W → cbb_l92 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv177 W H m0, cbb_inv88 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]

theorem cbb_p6171 : ¬ cbb_l548 W → ¬ cbb_l113 W → ¬ cbb_l177 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv548 W H m0, cbb_inv113 W H m1, cbb_inv177 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p6172 : cbb_l174 W → ¬ cbb_l401 W → ¬ cbb_l115 W → ¬ cbb_l177 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv401 W H m1, cbb_inv115 W H m2, cbb_inv177 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p6173 : ¬ cbb_l405 W → ¬ cbb_l177 W → ¬ cbb_l115 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv405 W H m0, cbb_inv177 W H m1, cbb_inv115 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p6174 : ¬ cbb_l116 W → ¬ cbb_l177 W → False := by
  intro m0 m1
  linarith only [cbb_inv116 W H m0, cbb_inv177 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4]

theorem cbb_p6175 : ¬ cbb_l113 W → ¬ cbb_l35 W → ¬ cbb_l177 W → ¬ cbb_l85 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv113 W H m0, cbb_inv35 W H m1, cbb_inv177 W H m2, cbb_inv85 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p6176 : ¬ cbb_l114 W → ¬ cbb_l177 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv114 W H m0, cbb_inv177 W H m1, cbb_inv11 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p6177 : ¬ cbb_l177 W → ¬ cbb_l115 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv177 W H m0, cbb_inv115 W H m1, cbb_inv11 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p6178 : ¬ cbb_l177 W → ¬ cbb_l123 W → ¬ cbb_l85 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv177 W H m0, cbb_inv123 W H m1, cbb_inv85 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem cbb_p6179 : ¬ cbb_l177 W → ¬ cbb_l979 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv177 W H m0, cbb_inv979 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6181 : ¬ cbb_l354 W → ¬ cbb_l1005 W → ¬ cbb_l177 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv354 W H m0, cbb_inv1005 W H m1, cbb_inv177 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p6182 : ¬ cbb_l1006 W → ¬ cbb_l177 W → False := by
  intro m0 m1
  linarith only [cbb_inv1006 W H m0, cbb_inv177 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4]

theorem cbb_p6183 : ¬ cbb_l177 W → ¬ cbb_l56 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv177 W H m0, cbb_inv56 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6185 : ¬ cbb_l44 W → ¬ cbb_l900 W → cbb_l1002 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv44 W H m0, cbb_inv900 W H m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p6186 : ¬ cbb_l177 W → ¬ cbb_l123 W → cbb_l902 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv177 W H m0, cbb_inv123 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem cbb_p6194 : ¬ cbb_l148 W → cbb_l147 W → cbb_l240 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv148 W H m0, m1, m2, cbb_inv239 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p6196 : ¬ cbb_l186 W → ¬ cbb_l116 W → False := by
  intro m0 m1
  linarith only [cbb_inv186 W H m0, cbb_inv116 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4]

theorem cbb_p6210 : ¬ cbb_l687 W → ¬ cbb_l186 W → cbb_l175 W → cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv687 W H m0, cbb_inv186 W H m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6211 : ¬ cbb_l186 W → ¬ cbb_l688 W → False := by
  intro m0 m1
  linarith only [cbb_inv186 W H m0, cbb_inv688 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4]

theorem cbb_p6212 : ¬ cbb_l187 W → ¬ cbb_l348 W → ¬ cbb_l88 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv187 W H m0, cbb_inv348 W H m1, cbb_inv88 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem cbb_p6214 : cbb_l174 W → ¬ cbb_l187 W → cbb_l175 W → cbb_l114 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, m0, cbb_inv187 W H m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6215 : ¬ cbb_l187 W → ¬ cbb_l916 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv187 W H m0, cbb_inv916 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6216 : cbb_l174 W → ¬ cbb_l348 W → ¬ cbb_l187 W → cbb_l372 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv348 W H m1, cbb_inv187 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p6218 : cbb_l174 W → ¬ cbb_l759 W → cbb_l758 W → ¬ cbb_l187 W → cbb_l175 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b29 W H, m0, cbb_inv759 W H m1, m2, cbb_inv187 W H m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p6219 : ¬ cbb_l548 W → ¬ cbb_l187 W → False := by
  intro m0 m1
  linarith only [cbb_inv548 W H m0, cbb_inv187 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem cbb_p6221 : cbb_l174 W → ¬ cbb_l348 W → cbb_l792 W → cbb_l380 W → ¬ cbb_l187 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [m0, cbb_inv348 W H m1, m2, m3, cbb_inv187 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p6222 : ¬ cbb_l350 W → cbb_l174 W → ¬ cbb_l187 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv350 W H m0, m1, cbb_inv187 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7]

theorem cbb_p6223 : ¬ cbb_l351 W → ¬ cbb_l187 W → cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv351 W H m0, cbb_inv187 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem cbb_p6224 : ¬ cbb_l354 W → ¬ cbb_l187 W → False := by
  intro m0 m1
  linarith only [cbb_inv354 W H m0, cbb_inv187 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem cbb_p6225 : ¬ cbb_l92 W → cbb_l88 W → cbb_l177 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv92 W H m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]

theorem cbb_p6226 : ¬ cbb_l103 W → cbb_l88 W → cbb_l187 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv103 W H m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem cbb_p6227 : ¬ cbb_l755 W → cbb_l88 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv755 W H m0, m1, cbb_inv239 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]

theorem cbb_p6228 : cbb_l174 W → ¬ cbb_l756 W → cbb_l88 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv756 W H m1, m2, cbb_inv239 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem cbb_p6229 : ¬ cbb_l405 W → cbb_l399 W → cbb_l88 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv405 W H m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem cbb_p6230 : ¬ cbb_l774 W → cbb_l88 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv774 W H m0, m1, cbb_inv239 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p6231 : cbb_l174 W → ¬ cbb_l775 W → cbb_l88 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv775 W H m1, m2, cbb_inv239 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p6232 : cbb_l88 W → ¬ cbb_l688 W → ¬ cbb_l86 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv688 W H m1, cbb_inv86 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]

theorem cbb_p6234 : cbb_l174 W → cbb_l360 W → ¬ cbb_l115 W → ¬ cbb_l239 W → ¬ cbb_l777 W → cbb_l88 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [m0, m1, cbb_inv115 W H m2, cbb_inv239 W H m3, cbb_inv777 W H m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p6235 : ¬ cbb_l1006 W → cbb_l88 W → cbb_l123 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1006 W H m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem cbb_p6236 : cbb_l174 W → ¬ cbb_l1007 W → cbb_l360 W → ¬ cbb_l239 W → cbb_l88 W → ¬ cbb_l759 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [m0, cbb_inv1007 W H m1, m2, cbb_inv239 W H m3, m4, cbb_inv759 W H m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p6238 : cbb_l174 W → ¬ cbb_l123 W → cbb_l360 W → ¬ cbb_l759 W → cbb_l88 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [m0, cbb_inv123 W H m1, m2, cbb_inv759 W H m3, m4, cbb_inv239 W H m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p6239 : ¬ cbb_l707 W → cbb_l88 W → ¬ cbb_l239 W → cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv707 W H m0, m1, cbb_inv239 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p6240 : ¬ cbb_l710 W → ¬ cbb_l239 W → cbb_l175 W → cbb_l200 W → cbb_l88 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv710 W H m0, cbb_inv239 W H m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p6243 : ¬ cbb_l712 W → cbb_l175 W → ¬ cbb_l130 W → cbb_l148 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv712 W H m0, m1, cbb_inv130 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6246 : ¬ cbb_l433 W → ¬ cbb_l313 W → cbb_l312 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv433 W H m0, cbb_inv313 W H m1, m2, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p6249 : ¬ cbb_l116 W → cbb_l88 W → cbb_l123 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv116 W H m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem cbb_p6250 : cbb_l174 W → ¬ cbb_l735 W → ¬ cbb_l117 W → ¬ cbb_l239 W → cbb_l88 W → ¬ cbb_l759 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_b68 W H, m0, cbb_inv735 W H m1, cbb_inv117 W H m2, cbb_inv239 W H m3, m4, cbb_inv759 W H m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p6251 : ¬ cbb_l736 W → cbb_l174 W → cbb_l148 W → cbb_l88 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b29 W H, cbb_inv736 W H m0, m1, m2, m3, cbb_inv239 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p6252 : cbb_l174 W → ¬ cbb_l759 W → ¬ cbb_l735 W → cbb_l88 W → ¬ cbb_l239 W → ¬ cbb_l113 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_b29 W H, cbb_b68 W H, m0, cbb_inv759 W H m1, cbb_inv735 W H m2, m3, cbb_inv239 W H m4, cbb_inv113 W H m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p6254 : cbb_l174 W → ¬ cbb_l239 W → ¬ cbb_l738 W → cbb_l88 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, m0, cbb_inv239 W H m1, cbb_inv738 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p6255 : ¬ cbb_l743 W → cbb_l174 W → cbb_l147 W → ¬ cbb_l239 W → cbb_l88 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b29 W H, cbb_inv743 W H m0, m1, m2, cbb_inv239 W H m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p6256 : ¬ cbb_l706 W → ¬ cbb_l759 W → ¬ cbb_l113 W → cbb_l88 W → ¬ cbb_l239 W → cbb_l175 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_b29 W H, cbb_b70 W H, cbb_inv706 W H m0, cbb_inv759 W H m1, cbb_inv113 W H m2, m3, cbb_inv239 W H m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p6257 : ¬ cbb_l114 W → ¬ cbb_l759 W → cbb_l758 W → cbb_l88 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv114 W H m0, cbb_inv759 W H m1, m2, m3, cbb_inv239 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]

theorem cbb_p6261 : ¬ cbb_l706 W → ¬ cbb_l777 W → cbb_l175 W → ¬ cbb_l123 W → cbb_l88 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_b70 W H, cbb_inv706 W H m0, cbb_inv777 W H m1, m2, cbb_inv123 W H m3, m4, cbb_inv239 W H m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p6262 : ¬ cbb_l713 W → ¬ cbb_l113 W → cbb_l88 W → ¬ cbb_l239 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b70 W H, cbb_inv713 W H m0, cbb_inv113 W H m1, m2, cbb_inv239 W H m3, cbb_inv777 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p6264 : cbb_l174 W → cbb_l148 W → ¬ cbb_l744 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, m0, m1, cbb_inv744 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p6265 : cbb_l174 W → ¬ cbb_l746 W → ¬ cbb_l759 W → ¬ cbb_l239 W → ¬ cbb_l113 W → cbb_l88 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_b29 W H, cbb_b68 W H, m0, cbb_inv746 W H m1, cbb_inv759 W H m2, cbb_inv239 W H m3, cbb_inv113 W H m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p6267 : cbb_l174 W → ¬ cbb_l746 W → ¬ cbb_l117 W → ¬ cbb_l239 W → cbb_l88 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_b68 W H, m0, cbb_inv746 W H m1, cbb_inv117 W H m2, cbb_inv239 W H m3, m4, cbb_inv777 W H m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p6268 : ¬ cbb_l779 W → ¬ cbb_l759 W → cbb_l92 W → cbb_l777 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv779 W H m0, cbb_inv759 W H m1, m2, m3, cbb_inv239 W H m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]

theorem cbb_p6269 : cbb_l126 W → ¬ cbb_l239 W → ¬ cbb_l916 W → cbb_l88 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, m0, cbb_inv239 W H m1, cbb_inv916 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p6272 : ¬ cbb_l778 W → ¬ cbb_l978 W → cbb_l914 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b66 W H, cbb_inv778 W H m0, cbb_inv978 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p6273 : ¬ cbb_l797 W → ¬ cbb_l979 W → cbb_l296 W → cbb_l56 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_b70 W H, cbb_inv797 W H m0, cbb_inv979 W H m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p6274 : ¬ cbb_l992 W → ¬ cbb_l916 W → cbb_l914 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b28 W H, cbb_b68 W H, cbb_b70 W H, cbb_inv992 W H m0, cbb_inv916 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

end A9C2cb
