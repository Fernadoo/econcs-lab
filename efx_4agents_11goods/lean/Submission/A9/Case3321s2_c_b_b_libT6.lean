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

theorem cbb_p4826 : ¬ cbb_l1072 W → ¬ cbb_l914 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1072 W H m0, cbb_inv914 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p4827 : ¬ cbb_l500 W → cbb_l14 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv500 W H m0, m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4828 : ¬ cbb_l501 W → cbb_l222 W → cbb_l380 W → cbb_l500 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv501 W H m0, m1, m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4829 : ¬ cbb_l501 W → ¬ cbb_l688 W → False := by
  intro m0 m1
  linarith only [cbb_inv501 W H m0, cbb_inv688 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6]

theorem cbb_p4830 : ¬ cbb_l503 W → cbb_l500 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv503 W H m0, m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4832 : ¬ cbb_l640 W → ¬ cbb_l192 W → ¬ cbb_l513 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv640 W H m0, cbb_inv192 W H m1, cbb_inv513 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p4843 : ¬ cbb_l1034 W → ¬ cbb_l290 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_inv1034 W H m0, cbb_inv290 W H m1, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p4849 : ¬ cbb_l195 W → ¬ cbb_l513 W → cbb_l244 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv195 W H m0, cbb_inv513 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p4852 : ¬ cbb_l513 W → cbb_l515 W → ¬ cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv513 W H m0, m1, cbb_inv943 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p4857 : cbb_l943 W → cbb_l830 W → ¬ cbb_l832 W → False := by
  intro m0 m1 m2
  linarith only [m0, m1, cbb_inv832 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p4859 : ¬ cbb_l1061 W → ¬ cbb_l1083 W → cbb_l1002 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv1061 W H m0, cbb_inv1083 W H m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p4861 : ¬ cbb_l143 W → ¬ cbb_l1142 W → ¬ cbb_l515 W → cbb_l141 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b23 W H, cbb_inv143 W H m0, cbb_inv1142 W H m1, cbb_inv515 W H m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4862 : ¬ cbb_l1031 W → ¬ cbb_l515 W → False := by
  intro m0 m1
  linarith only [cbb_inv1031 W H m0, cbb_inv515 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]

theorem cbb_p4865 : ¬ cbb_l1033 W → ¬ cbb_l1142 W → cbb_l52 W → ¬ cbb_l515 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv1033 W H m0, cbb_inv1142 W H m1, m2, cbb_inv515 W H m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4866 : cbb_l420 W → ¬ cbb_l515 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b67 W H, m0, cbb_inv515 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4867 : ¬ cbb_l1048 W → ¬ cbb_l515 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b69 W H, cbb_inv1048 W H m0, cbb_inv515 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4868 : ¬ cbb_l117 W → ¬ cbb_l1119 W → ¬ cbb_l147 W → ¬ cbb_l1057 W → cbb_l1117 W → ¬ cbb_l817 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_b68 W H, cbb_inv117 W H m0, cbb_inv1119 W H m1, cbb_inv147 W H m2, cbb_inv1057 W H m3, m4, cbb_inv817 W H m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4869 : ¬ cbb_l164 W → ¬ cbb_l1057 W → cbb_l467 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv164 W H m0, cbb_inv1057 W H m1, m2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p4872 : ¬ cbb_l310 W → cbb_l312 W → cbb_l513 W → ¬ cbb_l515 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv310 W H m0, m1, m2, cbb_inv515 W H m3, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p4873 : ¬ cbb_l1062 W → ¬ cbb_l620 W → cbb_l1002 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv1062 W H m0, cbb_inv620 W H m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p4875 : ¬ cbb_l489 W → cbb_l1061 W → False := by
  intro m0 m1
  linarith only [cbb_inv489 W H m0, m1, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p4877 : ¬ cbb_l260 W → ¬ cbb_l515 W → False := by
  intro m0 m1
  linarith only [cbb_inv260 W H m0, cbb_inv515 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p4878 : ¬ cbb_l813 W → ¬ cbb_l1072 W → cbb_l721 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv813 W H m0, cbb_inv1072 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p4879 : ¬ cbb_l819 W → ¬ cbb_l1072 W → ¬ cbb_l11 W → cbb_l382 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b28 W H, cbb_inv819 W H m0, cbb_inv1072 W H m1, cbb_inv11 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4882 : ¬ cbb_l470 W → ¬ cbb_l914 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_b68 W H, cbb_inv470 W H m0, cbb_inv914 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4886 : ¬ cbb_l706 W → cbb_l131 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv706 W H m0, m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4888 : ¬ cbb_l1070 W → ¬ cbb_l914 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1070 W H m0, cbb_inv914 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p4889 : ¬ cbb_l904 W → cbb_l14 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv904 W H m0, m1, cbb_inv11 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p4891 : ¬ cbb_l397 W → cbb_l827 W → False := by
  intro m0 m1
  linarith only [cbb_inv397 W H m0, m1, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p4892 : ¬ cbb_l521 W → ¬ cbb_l57 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv521 W H m0, cbb_inv57 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4893 : ¬ cbb_l731 W → cbb_l833 W → ¬ cbb_l832 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv731 W H m0, m1, cbb_inv832 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p4894 : ¬ cbb_l738 W → cbb_l14 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv738 W H m0, m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4896 : ¬ cbb_l521 W → ¬ cbb_l744 W → cbb_l520 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv521 W H m0, cbb_inv744 W H m1, m2, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4901 : ¬ cbb_l696 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [cbb_inv696 W H m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6]

theorem cbb_p4903 : ¬ cbb_l497 W → ¬ cbb_l833 W → cbb_l1085 W → cbb_l1084 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b15 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv497 W H m0, cbb_inv833 W H m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4904 : ¬ cbb_l522 W → cbb_l520 W → ¬ cbb_l914 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv522 W H m0, m1, cbb_inv914 W H m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4918 : ¬ cbb_l199 W → cbb_l11 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_b29 W H, cbb_inv199 W H m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4919 : ¬ cbb_l510 W → cbb_l500 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv510 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem cbb_p4920 : cbb_l11 W → ¬ cbb_l914 W → ¬ cbb_l174 W → ¬ cbb_l1119 W → ¬ cbb_l14 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [m0, cbb_inv914 W H m1, cbb_inv174 W H m2, cbb_inv1119 W H m3, cbb_inv14 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4932 : ¬ cbb_l148 W → ¬ cbb_l1057 W → ¬ cbb_l817 W → ¬ cbb_l1119 W → cbb_l1118 W → cbb_l819 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_b68 W H, cbb_inv148 W H m0, cbb_inv1057 W H m1, cbb_inv817 W H m2, cbb_inv1119 W H m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4933 : ¬ cbb_l1057 W → cbb_l819 W → ¬ cbb_l149 W → ¬ cbb_l817 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv1057 W H m0, m1, cbb_inv149 W H m2, cbb_inv817 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p4935 : ¬ cbb_l163 W → ¬ cbb_l1057 W → False := by
  intro m0 m1
  linarith only [cbb_b68 W H, cbb_inv163 W H m0, cbb_inv1057 W H m1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p4938 : ¬ cbb_l1071 W → ¬ cbb_l817 W → cbb_l1118 W → ¬ cbb_l1119 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b70 W H, cbb_inv1071 W H m0, cbb_inv817 W H m1, m2, cbb_inv1119 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4941 : ¬ cbb_l818 W → ¬ cbb_l149 W → cbb_l819 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv818 W H m0, cbb_inv149 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]

theorem cbb_p4943 : ¬ cbb_l148 W → cbb_l149 W → ¬ cbb_l1119 W → cbb_l1118 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv148 W H m0, m1, cbb_inv1119 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4945 : ¬ cbb_l163 W → ¬ cbb_l818 W → ¬ cbb_l1119 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv163 W H m0, cbb_inv818 W H m1, cbb_inv1119 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4948 : ¬ cbb_l141 W → ¬ cbb_l312 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_b61 W H, cbb_inv141 W H m0, cbb_inv312 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p4950 : ¬ cbb_l1033 W → ¬ cbb_l1142 W → ¬ cbb_l515 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv1033 W H m0, cbb_inv1142 W H m1, cbb_inv515 W H m2, cbb_inv290 W H m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4952 : cbb_l240 W → ¬ cbb_l678 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv678 W H m1, cbb_inv89 W H m2, H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem cbb_p4957 : ¬ cbb_l743 W → ¬ cbb_l15 W → False := by
  intro m0 m1
  linarith only [cbb_inv743 W H m0, cbb_inv15 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]

theorem cbb_p4958 : ¬ cbb_l852 W → cbb_l89 W → ¬ cbb_l90 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv852 W H m0, m1, cbb_inv90 W H m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p4960 : ¬ cbb_l594 W → cbb_l89 W → ¬ cbb_l90 W → cbb_l613 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv594 W H m0, m1, cbb_inv90 W H m2, m3, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4967 : ¬ cbb_l110 W → ¬ cbb_l832 W → False := by
  intro m0 m1
  linarith only [cbb_inv110 W H m0, cbb_inv832 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p4969 : ¬ cbb_l905 W → ¬ cbb_l735 W → cbb_l904 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv905 W H m0, cbb_inv735 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p4971 : ¬ cbb_l312 W → ¬ cbb_l833 W → cbb_l832 W → cbb_l1085 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv312 W H m0, cbb_inv833 W H m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4972 : ¬ cbb_l522 W → ¬ cbb_l684 W → ¬ cbb_l916 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv522 W H m0, cbb_inv684 W H m1, cbb_inv916 W H m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4973 : ¬ cbb_l685 W → cbb_l15 W → ¬ cbb_l12 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv685 W H m0, m1, cbb_inv12 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p4974 : ¬ cbb_l503 W → ¬ cbb_l13 W → ¬ cbb_l174 W → cbb_l500 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv503 W H m0, cbb_inv13 W H m1, cbb_inv174 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4979 : ¬ cbb_l579 W → ¬ cbb_l13 W → ¬ cbb_l174 W → ¬ cbb_l1118 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv579 W H m0, cbb_inv13 W H m1, cbb_inv174 W H m2, cbb_inv1118 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4981 : ¬ cbb_l13 W → cbb_l11 W → ¬ cbb_l914 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b28 W H, cbb_inv13 W H m0, m1, cbb_inv914 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4995 : ¬ cbb_l152 W → ¬ cbb_l1072 W → ¬ cbb_l818 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv152 W H m0, cbb_inv1072 W H m1, cbb_inv818 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4996 : ¬ cbb_l163 W → ¬ cbb_l1072 W → ¬ cbb_l818 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b66 W H, cbb_inv163 W H m0, cbb_inv1072 W H m1, cbb_inv818 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4997 : ¬ cbb_l164 W → ¬ cbb_l1072 W → ¬ cbb_l818 W → cbb_l721 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv164 W H m0, cbb_inv1072 W H m1, cbb_inv818 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4998 : ¬ cbb_l503 W → ¬ cbb_l1117 W → ¬ cbb_l14 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv503 W H m0, cbb_inv1117 W H m1, cbb_inv14 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4999 : ¬ cbb_l579 W → cbb_l576 W → ¬ cbb_l14 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv579 W H m0, m1, cbb_inv14 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5000 : cbb_l149 W → ¬ cbb_l1119 W → ¬ cbb_l147 W → cbb_l1117 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv1119 W H m1, cbb_inv147 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5001 : ¬ cbb_l150 W → ¬ cbb_l1057 W → cbb_l1117 W → cbb_l1118 W → ¬ cbb_l817 W → ¬ cbb_l1119 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_b29 W H, cbb_b68 W H, cbb_inv150 W H m0, cbb_inv1057 W H m1, m2, m3, cbb_inv817 W H m4, cbb_inv1119 W H m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5002 : ¬ cbb_l1059 W → ¬ cbb_l817 W → cbb_l1117 W → ¬ cbb_l1119 W → cbb_l382 W → cbb_l1118 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_b68 W H, cbb_inv1059 W H m0, cbb_inv817 W H m1, m2, cbb_inv1119 W H m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5003 : cbb_l11 W → ¬ cbb_l147 W → ¬ cbb_l14 W → cbb_l1117 W → cbb_l469 W → ¬ cbb_l1040 W → cbb_l1057 W → ¬ cbb_l1119 W → False := by
  intro m0 m1 m2 m3 m4 m5 m6 m7
  linarith only [m0, cbb_inv147 W H m1, cbb_inv14 W H m2, m3, m4, cbb_inv1040 W H m5, m6, cbb_inv1119 W H m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5004 : ¬ cbb_l148 W → ¬ cbb_l1040 W → cbb_l1057 W → ¬ cbb_l1119 W → cbb_l1117 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b28 W H, cbb_b68 W H, cbb_inv148 W H m0, cbb_inv1040 W H m1, m2, cbb_inv1119 W H m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5005 : cbb_l11 W → ¬ cbb_l149 W → ¬ cbb_l14 W → cbb_l469 W → ¬ cbb_l1119 W → cbb_l1057 W → ¬ cbb_l1040 W → False := by
  intro m0 m1 m2 m3 m4 m5 m6
  linarith only [m0, cbb_inv149 W H m1, cbb_inv14 W H m2, m3, cbb_inv1119 W H m4, m5, cbb_inv1040 W H m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5007 : ¬ cbb_l163 W → ¬ cbb_l817 W → ¬ cbb_l1119 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_b68 W H, cbb_inv163 W H m0, cbb_inv817 W H m1, cbb_inv1119 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5008 : ¬ cbb_l150 W → cbb_l152 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv150 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]

theorem cbb_p5012 : ¬ cbb_l723 W → ¬ cbb_l14 W → cbb_l15 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv723 W H m0, cbb_inv14 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5014 : ¬ cbb_l82 W → ¬ cbb_l833 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv82 W H m0, cbb_inv833 W H m1, cbb_inv290 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p5015 : ¬ cbb_l690 W → ¬ cbb_l833 W → cbb_l830 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv690 W H m0, cbb_inv833 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p5016 : ¬ cbb_l691 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b69 W H, cbb_inv691 W H m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p5017 : ¬ cbb_l692 W → ¬ cbb_l833 W → cbb_l832 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv692 W H m0, cbb_inv833 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p5018 : ¬ cbb_l693 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [cbb_inv693 W H m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6]

theorem cbb_p5019 : ¬ cbb_l694 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv694 W H m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p5020 : cbb_l11 W → ¬ cbb_l914 W → ¬ cbb_l174 W → ¬ cbb_l15 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv914 W H m1, cbb_inv174 W H m2, cbb_inv15 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5021 : ¬ cbb_l852 W → ¬ cbb_l15 W → False := by
  intro m0 m1
  linarith only [cbb_inv852 W H m0, cbb_inv15 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]

theorem cbb_p5022 : ¬ cbb_l907 W → cbb_l92 W → ¬ cbb_l85 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv907 W H m0, m1, cbb_inv85 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem cbb_p5023 : ¬ cbb_l738 W → ¬ cbb_l521 W → cbb_l525 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv738 W H m0, cbb_inv521 W H m1, m2, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5024 : ¬ cbb_l503 W → ¬ cbb_l1070 W → cbb_l726 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv503 W H m0, cbb_inv1070 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p5025 : ¬ cbb_l1071 W → ¬ cbb_l579 W → cbb_l726 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1071 W H m0, cbb_inv579 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p5026 : ¬ cbb_l1070 W → ¬ cbb_l522 W → cbb_l521 W → cbb_l1071 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv1070 W H m0, cbb_inv522 W H m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5027 : ¬ cbb_l814 W → ¬ cbb_l1072 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv814 W H m0, cbb_inv1072 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p5028 : ¬ cbb_l816 W → ¬ cbb_l1072 W → cbb_l730 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv816 W H m0, cbb_inv1072 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5029 : ¬ cbb_l818 W → ¬ cbb_l1072 W → cbb_l1070 W → ¬ cbb_l147 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_b68 W H, cbb_inv818 W H m0, cbb_inv1072 W H m1, m2, cbb_inv147 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5030 : ¬ cbb_l148 W → ¬ cbb_l1072 W → cbb_l1071 W → ¬ cbb_l818 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b31 W H, cbb_inv148 W H m0, cbb_inv1072 W H m1, m2, cbb_inv818 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5031 : ¬ cbb_l1072 W → ¬ cbb_l818 W → ¬ cbb_l149 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_b68 W H, cbb_inv1072 W H m0, cbb_inv818 W H m1, cbb_inv149 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5033 : ¬ cbb_l819 W → ¬ cbb_l1072 W → cbb_l818 W → cbb_l613 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv819 W H m0, cbb_inv1072 W H m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5034 : ¬ cbb_l473 W → ¬ cbb_l118 W → False := by
  intro m0 m1
  linarith only [cbb_inv473 W H m0, cbb_inv118 W H m1, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem cbb_p5035 : ¬ cbb_l473 W → cbb_l844 W → False := by
  intro m0 m1
  linarith only [cbb_inv473 W H m0, m1, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem cbb_p5036 : ¬ cbb_l579 W → ¬ cbb_l522 W → cbb_l364 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv579 W H m0, cbb_inv522 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5037 : ¬ cbb_l659 W → cbb_l658 W → ¬ cbb_l717 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv659 W H m0, m1, cbb_inv717 W H m2, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p5038 : ¬ cbb_l581 W → ¬ cbb_l1083 W → cbb_l1002 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_b65 W H, cbb_inv581 W H m0, cbb_inv1083 W H m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p5039 : ¬ cbb_l723 W → ¬ cbb_l746 W → cbb_l721 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv723 W H m0, cbb_inv746 W H m1, m2, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p5047 : ¬ cbb_l698 W → ¬ cbb_l193 W → cbb_l195 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv698 W H m0, cbb_inv193 W H m1, m2, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p5052 : ¬ cbb_l701 W → ¬ cbb_l193 W → ¬ cbb_l513 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv701 W H m0, cbb_inv193 W H m1, cbb_inv513 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p5057 : ¬ cbb_l1143 W → ¬ cbb_l143 W → ¬ cbb_l515 W → cbb_l142 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b23 W H, cbb_inv1143 W H m0, cbb_inv143 W H m1, cbb_inv515 W H m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p5058 : ¬ cbb_l54 W → ¬ cbb_l515 W → False := by
  intro m0 m1
  linarith only [cbb_b23 W H, cbb_b61 W H, cbb_b67 W H, cbb_inv54 W H m0, cbb_inv515 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p5059 : ¬ cbb_l1143 W → cbb_l312 W → cbb_l52 W → ¬ cbb_l515 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b61 W H, cbb_b69 W H, cbb_inv1143 W H m0, m1, m2, cbb_inv515 W H m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p5060 : ¬ cbb_l1071 W → ¬ cbb_l914 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1071 W H m0, cbb_inv914 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p5062 : cbb_l901 W → ¬ cbb_l985 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv985 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p5064 : ¬ cbb_l573 W → ¬ cbb_l832 W → False := by
  intro m0 m1
  linarith only [cbb_inv573 W H m0, cbb_inv832 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p5066 : ¬ cbb_l1144 W → ¬ cbb_l515 W → False := by
  intro m0 m1
  linarith only [cbb_b23 W H, cbb_inv1144 W H m0, cbb_inv515 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p5070 : cbb_l126 W → ¬ cbb_l519 W → ¬ cbb_l174 W → ¬ cbb_l85 W → cbb_l382 W → ¬ cbb_l87 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [m0, cbb_inv519 W H m1, cbb_inv174 W H m2, cbb_inv85 W H m3, m4, cbb_inv87 W H m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p5071 : ¬ cbb_l726 W → ¬ cbb_l127 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv726 W H m0, cbb_inv127 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p5073 : ¬ cbb_l738 W → ¬ cbb_l118 W → False := by
  intro m0 m1
  linarith only [cbb_inv738 W H m0, cbb_inv118 W H m1, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem cbb_p5076 : ¬ cbb_l690 W → ¬ cbb_l572 W → cbb_l491 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv690 W H m0, cbb_inv572 W H m1, m2, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p5078 : ¬ cbb_l525 W → ¬ cbb_l12 W → cbb_l382 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv525 W H m0, cbb_inv12 W H m1, m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p5080 : ¬ cbb_l498 W → ¬ cbb_l1145 W → cbb_l619 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv498 W H m0, cbb_inv1145 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5081 : ¬ cbb_l700 W → ¬ cbb_l193 W → ¬ cbb_l513 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv700 W H m0, cbb_inv193 W H m1, cbb_inv513 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p5084 : ¬ cbb_l494 W → ¬ cbb_l1064 W → ¬ cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv494 W H m0, cbb_inv1064 W H m1, cbb_inv943 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p5085 : ¬ cbb_l503 W → ¬ cbb_l1145 W → cbb_l612 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv503 W H m0, cbb_inv1145 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5087 : ¬ cbb_l1066 W → cbb_l515 W → False := by
  intro m0 m1
  linarith only [cbb_inv1066 W H m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]

theorem cbb_p5088 : cbb_l665 W → cbb_l1144 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, m0, m1, cbb_inv290 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p5089 : ¬ cbb_l574 W → ¬ cbb_l1146 W → cbb_l619 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv574 W H m0, cbb_inv1146 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5091 : ¬ cbb_l577 W → ¬ cbb_l1146 W → cbb_l611 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv577 W H m0, cbb_inv1146 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5094 : ¬ cbb_l493 W → cbb_l1144 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv493 W H m0, m1, cbb_inv290 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p5096 : ¬ cbb_l497 W → cbb_l1144 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv497 W H m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p5097 : ¬ cbb_l579 W → ¬ cbb_l1146 W → cbb_l612 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv579 W H m0, cbb_inv1146 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5098 : ¬ cbb_l815 W → ¬ cbb_l1147 W → False := by
  intro m0 m1
  linarith only [cbb_inv815 W H m0, cbb_inv1147 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5100 : ¬ cbb_l818 W → ¬ cbb_l1147 W → cbb_l521 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv818 W H m0, cbb_inv1147 W H m1, m2, cbb_inv11 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5101 : ¬ cbb_l819 W → ¬ cbb_l1147 W → cbb_l613 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv819 W H m0, cbb_inv1147 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5102 : ¬ cbb_l813 W → ¬ cbb_l1147 W → cbb_l619 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv813 W H m0, cbb_inv1147 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5103 : ¬ cbb_l814 W → ¬ cbb_l1147 W → cbb_l1145 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv814 W H m0, cbb_inv1147 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5104 : ¬ cbb_l1147 W → ¬ cbb_l817 W → ¬ cbb_l684 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1147 W H m0, cbb_inv817 W H m1, cbb_inv684 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5106 : ¬ cbb_l1147 W → cbb_l916 W → ¬ cbb_l914 W → cbb_l1145 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv1147 W H m0, m1, cbb_inv914 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5107 : ¬ cbb_l1147 W → ¬ cbb_l817 W → cbb_l240 W → cbb_l519 W → cbb_l611 W → cbb_l380 W → cbb_l1117 W → False := by
  intro m0 m1 m2 m3 m4 m5 m6
  linarith only [cbb_inv1147 W H m0, cbb_inv817 W H m1, m2, m3, m4, m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5108 : ¬ cbb_l1147 W → ¬ cbb_l817 W → cbb_l12 W → cbb_l1117 W → cbb_l380 W → cbb_l611 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_b29 W H, cbb_inv1147 W H m0, cbb_inv817 W H m1, m2, m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5109 : ¬ cbb_l1147 W → ¬ cbb_l817 W → cbb_l1117 W → cbb_l611 W → cbb_l222 W → cbb_l380 W → cbb_l1118 W → False := by
  intro m0 m1 m2 m3 m4 m5 m6
  linarith only [cbb_inv1147 W H m0, cbb_inv817 W H m1, m2, m3, m4, m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5110 : cbb_l417 W → ¬ cbb_l513 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b67 W H, m0, cbb_inv513 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p5115 : ¬ cbb_l818 W → ¬ cbb_l1147 W → ¬ cbb_l14 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv818 W H m0, cbb_inv1147 W H m1, cbb_inv14 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5117 : ¬ cbb_l816 W → ¬ cbb_l1147 W → cbb_l611 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv816 W H m0, cbb_inv1147 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5118 : ¬ cbb_l818 W → ¬ cbb_l1147 W → cbb_l1072 W → cbb_l613 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv818 W H m0, cbb_inv1147 W H m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5119 : ¬ cbb_l809 W → ¬ cbb_l53 W → cbb_l1084 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv809 W H m0, cbb_inv53 W H m1, m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p5128 : ¬ cbb_l745 W → cbb_l854 W → False := by
  intro m0 m1
  linarith only [cbb_inv745 W H m0, m1, H.pos 2 1, H.pos 2 5, H.pos 2 6]

theorem cbb_p5137 : ¬ cbb_l83 W → ¬ cbb_l245 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv83 W H m0, cbb_inv245 W H m1, cbb_inv290 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p5144 : ¬ cbb_l723 W → cbb_l363 W → ¬ cbb_l966 W → ¬ cbb_l402 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv723 W H m0, m1, cbb_inv966 W H m2, cbb_inv402 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5145 : ¬ cbb_l967 W → ¬ cbb_l723 W → cbb_l363 W → ¬ cbb_l531 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv967 W H m0, cbb_inv723 W H m1, m2, cbb_inv531 W H m3, cbb_inv174 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5151 : ¬ cbb_l738 W → ¬ cbb_l1087 W → cbb_l381 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv738 W H m0, cbb_inv1087 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5152 : ¬ cbb_l744 W → ¬ cbb_l1087 W → cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv744 W H m0, cbb_inv1087 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5153 : ¬ cbb_l743 W → ¬ cbb_l1087 W → False := by
  intro m0 m1
  linarith only [cbb_inv743 W H m0, cbb_inv1087 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem cbb_p5154 : ¬ cbb_l745 W → ¬ cbb_l1087 W → cbb_l381 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv745 W H m0, cbb_inv1087 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5155 : ¬ cbb_l113 W → ¬ cbb_l744 W → ¬ cbb_l609 W → ¬ cbb_l174 W → cbb_l380 W → ¬ cbb_l1088 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_inv113 W H m0, cbb_inv744 W H m1, cbb_inv609 W H m2, cbb_inv174 W H m3, m4, cbb_inv1088 W H m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5158 : ¬ cbb_l123 W → ¬ cbb_l88 W → cbb_l116 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv123 W H m0, cbb_inv88 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem cbb_p5159 : ¬ cbb_l744 W → ¬ cbb_l609 W → cbb_l613 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv744 W H m0, cbb_inv609 W H m1, m2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5162 : ¬ cbb_l1088 W → ¬ cbb_l798 W → ¬ cbb_l745 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv1088 W H m0, cbb_inv798 W H m1, cbb_inv745 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5163 : ¬ cbb_l542 W → ¬ cbb_l745 W → cbb_l380 W → ¬ cbb_l609 W → cbb_l467 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv542 W H m0, cbb_inv745 W H m1, m2, cbb_inv609 W H m3, m4, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5168 : ¬ cbb_l1004 W → cbb_l1087 W → ¬ cbb_l613 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv1004 W H m0, m1, cbb_inv613 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5169 : ¬ cbb_l576 W → ¬ cbb_l1088 W → False := by
  intro m0 m1
  linarith only [cbb_inv576 W H m0, cbb_inv1088 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem cbb_p5172 : ¬ cbb_l743 W → cbb_l735 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv743 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem cbb_p5173 : ¬ cbb_l580 W → ¬ cbb_l1088 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv580 W H m0, cbb_inv1088 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem cbb_p5174 : cbb_l86 W → ¬ cbb_l1088 W → ¬ cbb_l85 W → cbb_l1087 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv1088 W H m1, cbb_inv85 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p5175 : ¬ cbb_l537 W → ¬ cbb_l678 W → False := by
  intro m0 m1
  linarith only [cbb_inv537 W H m0, cbb_inv678 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 7]

theorem cbb_p5176 : ¬ cbb_l574 W → ¬ cbb_l1088 W → cbb_l372 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv574 W H m0, cbb_inv1088 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p5178 : ¬ cbb_l199 W → ¬ cbb_l1088 W → ¬ cbb_l174 W → cbb_l370 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv199 W H m0, cbb_inv1088 W H m1, cbb_inv174 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p5179 : ¬ cbb_l577 W → ¬ cbb_l1088 W → cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv577 W H m0, cbb_inv1088 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5180 : ¬ cbb_l678 W → ¬ cbb_l14 W → cbb_l12 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv678 W H m0, cbb_inv14 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p5182 : ¬ cbb_l575 W → ¬ cbb_l1088 W → cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv575 W H m0, cbb_inv1088 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5183 : ¬ cbb_l579 W → ¬ cbb_l1088 W → cbb_l381 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv579 W H m0, cbb_inv1088 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5184 : ¬ cbb_l738 W → ¬ cbb_l669 W → cbb_l521 W → cbb_l381 W → ¬ cbb_l1088 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv738 W H m0, cbb_inv669 W H m1, m2, m3, cbb_inv1088 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5185 : ¬ cbb_l669 W → ¬ cbb_l1088 W → ¬ cbb_l744 W → cbb_l380 W → cbb_l521 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv669 W H m0, cbb_inv1088 W H m1, cbb_inv744 W H m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5186 : ¬ cbb_l669 W → ¬ cbb_l745 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv669 W H m0, cbb_inv745 W H m1, cbb_inv11 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5189 : ¬ cbb_l678 W → ¬ cbb_l1088 W → cbb_l521 W → cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv678 W H m0, cbb_inv1088 W H m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5190 : ¬ cbb_l679 W → ¬ cbb_l11 W → ¬ cbb_l174 W → cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv679 W H m0, cbb_inv11 W H m1, cbb_inv174 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p5191 : ¬ cbb_l679 W → ¬ cbb_l12 W → cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv679 W H m0, cbb_inv12 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p5193 : ¬ cbb_l54 W → ¬ cbb_l582 W → ¬ cbb_l832 W → cbb_l1084 W → cbb_l1085 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv54 W H m0, cbb_inv582 W H m1, cbb_inv832 W H m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p5194 : ¬ cbb_l977 W → ¬ cbb_l940 W → ¬ cbb_l489 W → ¬ cbb_l620 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b2 W H, cbb_inv977 W H m0, cbb_inv940 W H m1, cbb_inv489 W H m2, cbb_inv620 W H m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p5195 : ¬ cbb_l978 W → ¬ cbb_l1088 W → cbb_l380 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv978 W H m0, cbb_inv1088 W H m1, m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5196 : ¬ cbb_l1088 W → ¬ cbb_l914 W → ¬ cbb_l174 W → cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv1088 W H m0, cbb_inv914 W H m1, cbb_inv174 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5197 : ¬ cbb_l693 W → ¬ cbb_l572 W → cbb_l398 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b61 W H, cbb_b67 W H, cbb_inv693 W H m0, cbb_inv572 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p5202 : ¬ cbb_l1088 W → ¬ cbb_l916 W → ¬ cbb_l174 W → ¬ cbb_l684 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv1088 W H m0, cbb_inv916 W H m1, cbb_inv174 W H m2, cbb_inv684 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p5204 : ¬ cbb_l549 W → ¬ cbb_l1099 W → False := by
  intro m0 m1
  linarith only [cbb_inv549 W H m0, cbb_inv1099 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]

theorem cbb_p5209 : ¬ cbb_l796 W → ¬ cbb_l609 W → ¬ cbb_l916 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv796 W H m0, cbb_inv609 W H m1, cbb_inv916 W H m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5211 : ¬ cbb_l336 W → ¬ cbb_l1130 W → cbb_l594 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv336 W H m0, cbb_inv1130 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5213 : ¬ cbb_l334 W → ¬ cbb_l1130 W → cbb_l594 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv334 W H m0, cbb_inv1130 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5215 : ¬ cbb_l796 W → ¬ cbb_l609 W → ¬ cbb_l130 W → cbb_l795 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv796 W H m0, cbb_inv609 W H m1, cbb_inv130 W H m2, m3, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5216 : ¬ cbb_l331 W → ¬ cbb_l1130 W → cbb_l602 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv331 W H m0, cbb_inv1130 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5217 : ¬ cbb_l1130 W → ¬ cbb_l380 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv1130 W H m0, cbb_inv380 W H m1, cbb_inv777 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5218 : ¬ cbb_l564 W → ¬ cbb_l1131 W → cbb_l602 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv564 W H m0, cbb_inv1131 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5219 : ¬ cbb_l569 W → ¬ cbb_l1131 W → cbb_l594 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv569 W H m0, cbb_inv1131 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5222 : ¬ cbb_l640 W → ¬ cbb_l215 W → ¬ cbb_l192 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv640 W H m0, cbb_inv215 W H m1, cbb_inv192 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p5224 : ¬ cbb_l197 W → ¬ cbb_l291 W → cbb_l196 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_inv197 W H m0, cbb_inv291 W H m1, m2, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p5226 : ¬ cbb_l426 W → ¬ cbb_l1132 W → False := by
  intro m0 m1
  linarith only [cbb_inv426 W H m0, cbb_inv1132 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5227 : ¬ cbb_l427 W → ¬ cbb_l1132 W → cbb_l592 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv427 W H m0, cbb_inv1132 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5228 : ¬ cbb_l424 W → ¬ cbb_l1132 W → cbb_l602 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv424 W H m0, cbb_inv1132 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5229 : ¬ cbb_l425 W → ¬ cbb_l1132 W → cbb_l592 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv425 W H m0, cbb_inv1132 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5239 : ¬ cbb_l324 W → ¬ cbb_l217 W → cbb_l215 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv324 W H m0, cbb_inv217 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p5240 : ¬ cbb_l328 W → cbb_l1126 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_inv328 W H m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p5241 : ¬ cbb_l338 W → ¬ cbb_l217 W → False := by
  intro m0 m1
  linarith only [cbb_inv338 W H m0, cbb_inv217 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p5242 : ¬ cbb_l563 W → cbb_l1127 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_inv563 W H m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p5250 : cbb_l290 W → ¬ cbb_l832 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b69 W H, m0, cbb_inv832 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p5251 : cbb_l853 W → ¬ cbb_l914 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv914 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p5254 : ¬ cbb_l773 W → cbb_l467 W → ¬ cbb_l745 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv773 W H m0, m1, cbb_inv745 W H m2, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p5265 : ¬ cbb_l525 W → ¬ cbb_l115 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv525 W H m0, cbb_inv115 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p5266 : ¬ cbb_l690 W → ¬ cbb_l291 W → cbb_l1084 W → cbb_l676 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv690 W H m0, cbb_inv291 W H m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p5267 : ¬ cbb_l525 W → ¬ cbb_l380 W → cbb_l531 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv525 W H m0, cbb_inv380 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5270 : ¬ cbb_l1004 W → ¬ cbb_l542 W → cbb_l1010 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1004 W H m0, cbb_inv542 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p5274 : ¬ cbb_l415 W → ¬ cbb_l531 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv415 W H m0, cbb_inv531 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5279 : ¬ cbb_l910 W → cbb_l290 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b67 W H, cbb_inv910 W H m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p5282 : ¬ cbb_l81 W → ¬ cbb_l291 W → cbb_l1084 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b15 W H, cbb_inv81 W H m0, cbb_inv291 W H m1, m2, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p5284 : ¬ cbb_l431 W → ¬ cbb_l731 W → cbb_l1084 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b15 W H, cbb_inv431 W H m0, cbb_inv731 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p5285 : ¬ cbb_l423 W → ¬ cbb_l731 W → cbb_l1084 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b15 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv423 W H m0, cbb_inv731 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p5286 : ¬ cbb_l418 W → ¬ cbb_l291 W → False := by
  intro m0 m1
  linarith only [cbb_inv418 W H m0, cbb_inv291 W H m1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cbb_p5301 : ¬ cbb_l194 W → ¬ cbb_l417 W → ¬ cbb_l733 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b15 W H, cbb_b25 W H, cbb_inv194 W H m0, cbb_inv417 W H m1, cbb_inv733 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p5302 : ¬ cbb_l740 W → cbb_l1084 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv740 W H m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p5305 : ¬ cbb_l833 W → cbb_l290 W → ¬ cbb_l327 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv833 W H m0, m1, cbb_inv327 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p5308 : ¬ cbb_l796 W → ¬ cbb_l536 W → ¬ cbb_l853 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_b68 W H, cbb_inv796 W H m0, cbb_inv536 W H m1, cbb_inv853 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5313 : ¬ cbb_l796 W → ¬ cbb_l118 W → cbb_l795 W → ¬ cbb_l520 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b70 W H, cbb_inv796 W H m0, cbb_inv118 W H m1, m2, cbb_inv520 W H m3, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5316 : ¬ cbb_l690 W → ¬ cbb_l944 W → False := by
  intro m0 m1
  linarith only [cbb_inv690 W H m0, cbb_inv944 W H m1, H.pos 1 0, H.pos 1 6, H.pos 1 8]

theorem cbb_p5319 : ¬ cbb_l215 W → ¬ cbb_l1101 W → ¬ cbb_l291 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b16 W H, cbb_b17 W H, cbb_b22 W H, cbb_b61 W H, cbb_inv215 W H m0, cbb_inv1101 W H m1, cbb_inv291 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p5320 : ¬ cbb_l1104 W → cbb_l1132 W → False := by
  intro m0 m1
  linarith only [cbb_inv1104 W H m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5321 : ¬ cbb_l217 W → ¬ cbb_l1101 W → ¬ cbb_l291 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b22 W H, cbb_b61 W H, cbb_inv217 W H m0, cbb_inv1101 W H m1, cbb_inv291 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p5325 : cbb_l854 W → ¬ cbb_l57 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv57 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5333 : ¬ cbb_l195 W → ¬ cbb_l310 W → cbb_l312 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv195 W H m0, cbb_inv310 W H m1, m2, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p5336 : ¬ cbb_l313 W → cbb_l310 W → cbb_l944 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv313 W H m0, m1, m2, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p5337 : ¬ cbb_l316 W → cbb_l1102 W → cbb_l313 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b15 W H, cbb_inv316 W H m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p5339 : ¬ cbb_l92 W → ¬ cbb_l519 W → cbb_l525 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv92 W H m0, cbb_inv519 W H m1, m2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p5343 : ¬ cbb_l1004 W → ¬ cbb_l777 W → cbb_l90 W → ¬ cbb_l239 W → cbb_l469 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv1004 W H m0, cbb_inv777 W H m1, m2, cbb_inv239 W H m3, m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p5345 : ¬ cbb_l864 W → ¬ cbb_l902 W → cbb_l35 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_b68 W H, cbb_b70 W H, cbb_inv864 W H m0, cbb_inv902 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5346 : ¬ cbb_l217 W → cbb_l944 W → cbb_l215 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv217 W H m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p5352 : ¬ cbb_l319 W → ¬ cbb_l603 W → ¬ cbb_l305 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_b64 W H, cbb_inv319 W H m0, cbb_inv603 W H m1, cbb_inv305 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem cbb_p5353 : ¬ cbb_l773 W → ¬ cbb_l966 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv773 W H m0, cbb_inv966 W H m1, cbb_inv90 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p5354 : ¬ cbb_l776 W → ¬ cbb_l966 W → False := by
  intro m0 m1
  linarith only [cbb_inv776 W H m0, cbb_inv966 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p5355 : ¬ cbb_l706 W → ¬ cbb_l223 W → False := by
  intro m0 m1
  linarith only [cbb_inv706 W H m0, cbb_inv223 W H m1, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5356 : ¬ cbb_l707 W → ¬ cbb_l223 W → False := by
  intro m0 m1
  linarith only [cbb_inv707 W H m0, cbb_inv223 W H m1, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5357 : ¬ cbb_l709 W → ¬ cbb_l223 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv709 W H m0, cbb_inv223 W H m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5359 : ¬ cbb_l713 W → ¬ cbb_l223 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv713 W H m0, cbb_inv223 W H m1, cbb_inv90 W H m2, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p5368 : ¬ cbb_l1101 W → ¬ cbb_l291 W → cbb_l312 W → cbb_l1084 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv1101 W H m0, cbb_inv291 W H m1, m2, m3, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p5371 : ¬ cbb_l719 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv719 W H m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p5372 : ¬ cbb_l727 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [cbb_inv727 W H m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6]

theorem cbb_p5373 : ¬ cbb_l833 W → cbb_l290 W → ¬ cbb_l717 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b61 W H, cbb_b69 W H, cbb_inv833 W H m0, m1, cbb_inv717 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p5374 : ¬ cbb_l718 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b69 W H, cbb_inv718 W H m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p5375 : ¬ cbb_l720 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv720 W H m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p5376 : ¬ cbb_l728 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [cbb_inv728 W H m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6]

theorem cbb_p5386 : ¬ cbb_l917 W → ¬ cbb_l787 W → False := by
  intro m0 m1
  linarith only [cbb_inv917 W H m0, cbb_inv787 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]

theorem cbb_p5391 : ¬ cbb_l430 W → cbb_l1102 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_inv430 W H m0, m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p5395 : ¬ cbb_l381 W → ¬ cbb_l520 W → cbb_l531 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv381 W H m0, cbb_inv520 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5402 : ¬ cbb_l713 W → ¬ cbb_l223 W → cbb_l221 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv713 W H m0, cbb_inv223 W H m1, m2, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p5404 : ¬ cbb_l209 W → ¬ cbb_l974 W → cbb_l976 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv209 W H m0, cbb_inv974 W H m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p5405 : ¬ cbb_l215 W → cbb_l742 W → False := by
  intro m0 m1
  linarith only [cbb_inv215 W H m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]

theorem cbb_p5406 : ¬ cbb_l217 W → cbb_l731 W → False := by
  intro m0 m1
  linarith only [cbb_inv217 W H m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]

theorem cbb_p5407 : cbb_l974 W → ¬ cbb_l242 W → cbb_l827 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv242 W H m1, m2, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p5409 : cbb_l974 W → ¬ cbb_l305 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv305 W H m1, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p5410 : ¬ cbb_l730 W → ¬ cbb_l15 W → cbb_l723 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv730 W H m0, cbb_inv15 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5422 : ¬ cbb_l414 W → ¬ cbb_l381 W → ¬ cbb_l131 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv414 W H m0, cbb_inv381 W H m1, cbb_inv131 W H m2, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5425 : ¬ cbb_l864 W → ¬ cbb_l381 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_b70 W H, cbb_inv864 W H m0, cbb_inv381 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5429 : ¬ cbb_l332 W → ¬ cbb_l414 W → False := by
  intro m0 m1
  linarith only [cbb_inv332 W H m0, cbb_inv414 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5430 : ¬ cbb_l336 W → ¬ cbb_l414 W → cbb_l844 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv336 W H m0, cbb_inv414 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5431 : ¬ cbb_l382 W → ¬ cbb_l414 W → ¬ cbb_l118 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv382 W H m0, cbb_inv414 W H m1, cbb_inv118 W H m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5434 : ¬ cbb_l382 W → ¬ cbb_l113 W → ¬ cbb_l174 W → ¬ cbb_l723 W → cbb_l381 W → cbb_l118 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_inv382 W H m0, cbb_inv113 W H m1, cbb_inv174 W H m2, cbb_inv723 W H m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5439 : ¬ cbb_l719 W → ¬ cbb_l731 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b17 W H, cbb_b61 W H, cbb_b67 W H, cbb_b69 W H, cbb_inv719 W H m0, cbb_inv731 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p5440 : ¬ cbb_l727 W → ¬ cbb_l731 W → False := by
  intro m0 m1
  linarith only [cbb_inv727 W H m0, cbb_inv731 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]

theorem cbb_p5441 : ¬ cbb_l728 W → ¬ cbb_l731 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b67 W H, cbb_inv728 W H m0, cbb_inv731 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p5442 : ¬ cbb_l291 W → ¬ cbb_l733 W → cbb_l731 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_inv291 W H m0, cbb_inv733 W H m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p5443 : ¬ cbb_l741 W → cbb_l1084 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b61 W H, cbb_b67 W H, cbb_inv741 W H m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p5445 : ¬ cbb_l700 W → ¬ cbb_l193 W → ¬ cbb_l742 W → cbb_l731 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b15 W H, cbb_b69 W H, cbb_inv700 W H m0, cbb_inv193 W H m1, cbb_inv742 W H m2, m3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p5446 : ¬ cbb_l701 W → ¬ cbb_l193 W → cbb_l1085 W → ¬ cbb_l742 W → cbb_l192 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b15 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv701 W H m0, cbb_inv193 W H m1, m2, cbb_inv742 W H m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p5447 : cbb_l147 W → ¬ cbb_l914 W → ¬ cbb_l130 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv914 W H m1, cbb_inv130 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5448 : ¬ cbb_l215 W → cbb_l324 W → ¬ cbb_l327 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv215 W H m0, m1, cbb_inv327 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p5457 : ¬ cbb_l382 W → ¬ cbb_l902 W → cbb_l542 W → cbb_l381 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv382 W H m0, cbb_inv902 W H m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p5467 : ¬ cbb_l721 W → ¬ cbb_l90 W → cbb_l723 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv721 W H m0, cbb_inv90 W H m1, m2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p5468 : ¬ cbb_l192 W → ¬ cbb_l731 W → ¬ cbb_l715 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b15 W H, cbb_b16 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv192 W H m0, cbb_inv731 W H m1, cbb_inv715 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p5469 : ¬ cbb_l194 W → ¬ cbb_l731 W → ¬ cbb_l715 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv194 W H m0, cbb_inv731 W H m1, cbb_inv715 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p5473 : ¬ cbb_l414 W → ¬ cbb_l363 W → False := by
  intro m0 m1
  linarith only [cbb_inv414 W H m0, cbb_inv363 W H m1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5478 : cbb_l699 W → ¬ cbb_l731 W → ¬ cbb_l244 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b61 W H, cbb_b69 W H, m0, cbb_inv731 W H m1, cbb_inv244 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p5482 : ¬ cbb_l975 W → ¬ cbb_l188 W → ¬ cbb_l984 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv975 W H m0, cbb_inv188 W H m1, cbb_inv984 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p5489 : ¬ cbb_l315 W → cbb_l310 W → ¬ cbb_l830 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv315 W H m0, m1, cbb_inv830 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p5493 : ¬ cbb_l709 W → ¬ cbb_l360 W → cbb_l382 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b70 W H, cbb_inv709 W H m0, cbb_inv360 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]

theorem cbb_p5494 : ¬ cbb_l706 W → ¬ cbb_l360 W → cbb_l363 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b70 W H, cbb_inv706 W H m0, cbb_inv360 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5495 : ¬ cbb_l707 W → ¬ cbb_l360 W → cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b70 W H, cbb_inv707 W H m0, cbb_inv360 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p5497 : ¬ cbb_l248 W → cbb_l55 W → False := by
  intro m0 m1
  linarith only [cbb_inv248 W H m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5499 : ¬ cbb_l712 W → ¬ cbb_l360 W → cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b70 W H, cbb_inv712 W H m0, cbb_inv360 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p5500 : ¬ cbb_l713 W → ¬ cbb_l360 W → cbb_l372 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b70 W H, cbb_inv713 W H m0, cbb_inv360 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p5501 : cbb_l86 W → cbb_l684 W → cbb_l372 W → False := by
  intro m0 m1 m2
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem cbb_p5504 : ¬ cbb_l593 W → ¬ cbb_l712 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv593 W H m0, cbb_inv712 W H m1, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5507 : ¬ cbb_l695 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv695 W H m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p5508 : ¬ cbb_l332 W → cbb_l381 W → False := by
  intro m0 m1
  linarith only [cbb_inv332 W H m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]

theorem cbb_p5509 : ¬ cbb_l333 W → cbb_l363 W → False := by
  intro m0 m1
  linarith only [cbb_inv333 W H m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem cbb_p5510 : ¬ cbb_l334 W → cbb_l380 W → False := by
  intro m0 m1
  linarith only [cbb_inv334 W H m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p5512 : ¬ cbb_l336 W → cbb_l364 W → False := by
  intro m0 m1
  linarith only [cbb_inv336 W H m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7]

theorem cbb_p5514 : ¬ cbb_l709 W → ¬ cbb_l223 W → cbb_l227 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv709 W H m0, cbb_inv223 W H m1, m2, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5515 : ¬ cbb_l712 W → ¬ cbb_l223 W → cbb_l222 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv712 W H m0, cbb_inv223 W H m1, m2, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5522 : ¬ cbb_l839 W → ¬ cbb_l327 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b17 W H, cbb_b67 W H, cbb_inv839 W H m0, cbb_inv327 W H m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p5523 : ¬ cbb_l847 W → ¬ cbb_l327 W → False := by
  intro m0 m1
  linarith only [cbb_inv847 W H m0, cbb_inv327 W H m1, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p5525 : ¬ cbb_l848 W → ¬ cbb_l291 W → ¬ cbb_l327 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv848 W H m0, cbb_inv291 W H m1, cbb_inv327 W H m2, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p5526 : ¬ cbb_l975 W → ¬ cbb_l828 W → cbb_l243 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv975 W H m0, cbb_inv828 W H m1, m2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p5528 : ¬ cbb_l123 W → cbb_l746 W → ¬ cbb_l744 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv123 W H m0, m1, cbb_inv744 W H m2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p5531 : ¬ cbb_l741 W → ¬ cbb_l830 W → cbb_l731 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b15 W H, cbb_b16 W H, cbb_b61 W H, cbb_b67 W H, cbb_inv741 W H m0, cbb_inv830 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p5532 : ¬ cbb_l740 W → ¬ cbb_l833 W → cbb_l731 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b61 W H, cbb_b69 W H, cbb_inv740 W H m0, cbb_inv833 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p5533 : ¬ cbb_l741 W → ¬ cbb_l833 W → cbb_l731 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv741 W H m0, cbb_inv833 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p5537 : ¬ cbb_l979 W → ¬ cbb_l175 W → cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv979 W H m0, cbb_inv175 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5538 : ¬ cbb_l905 W → ¬ cbb_l414 W → ¬ cbb_l611 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv905 W H m0, cbb_inv414 W H m1, cbb_inv611 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5539 : ¬ cbb_l612 W → ¬ cbb_l916 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv612 W H m0, cbb_inv916 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5540 : ¬ cbb_l291 W → ¬ cbb_l513 W → False := by
  intro m0 m1
  linarith only [cbb_b16 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv291 W H m0, cbb_inv513 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p5541 : ¬ cbb_l291 W → cbb_l290 W → cbb_l494 W → ¬ cbb_l327 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv291 W H m0, m1, m2, cbb_inv327 W H m3, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p5553 : ¬ cbb_l310 W → ¬ cbb_l944 W → cbb_l313 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv310 W H m0, cbb_inv944 W H m1, m2, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p5554 : ¬ cbb_l952 W → ¬ cbb_l319 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv952 W H m0, cbb_inv319 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem cbb_p5557 : ¬ cbb_l305 W → ¬ cbb_l828 W → False := by
  intro m0 m1
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv305 W H m0, cbb_inv828 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p5559 : ¬ cbb_l723 W → ¬ cbb_l592 W → ¬ cbb_l11 W → ¬ cbb_l174 W → cbb_l380 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv723 W H m0, cbb_inv592 W H m1, cbb_inv11 W H m2, cbb_inv174 W H m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5560 : ¬ cbb_l723 W → ¬ cbb_l592 W → ¬ cbb_l15 W → cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv723 W H m0, cbb_inv592 W H m1, cbb_inv15 W H m2, m3, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5561 : cbb_l102 W → ¬ cbb_l90 W → ¬ cbb_l174 W → ¬ cbb_l914 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv90 W H m1, cbb_inv174 W H m2, cbb_inv914 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p5562 : ¬ cbb_l531 W → cbb_l520 W → ¬ cbb_l914 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv531 W H m0, m1, cbb_inv914 W H m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5563 : ¬ cbb_l531 W → cbb_l520 W → ¬ cbb_l174 W → ¬ cbb_l916 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv531 W H m0, m1, cbb_inv174 W H m2, cbb_inv916 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5565 : ¬ cbb_l293 W → ¬ cbb_l215 W → cbb_l291 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b15 W H, cbb_b16 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv293 W H m0, cbb_inv215 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p5568 : ¬ cbb_l293 W → ¬ cbb_l733 W → cbb_l291 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b15 W H, cbb_b17 W H, cbb_inv293 W H m0, cbb_inv733 W H m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p5570 : ¬ cbb_l293 W → ¬ cbb_l197 W → cbb_l291 W → ¬ cbb_l742 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b15 W H, cbb_b17 W H, cbb_inv293 W H m0, cbb_inv197 W H m1, m2, cbb_inv742 W H m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p5572 : ¬ cbb_l796 W → ¬ cbb_l380 W → cbb_l521 W → ¬ cbb_l914 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_b68 W H, cbb_inv796 W H m0, cbb_inv380 W H m1, m2, cbb_inv914 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5573 : ¬ cbb_l911 W → cbb_l291 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b67 W H, cbb_inv911 W H m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p5576 : ¬ cbb_l382 W → ¬ cbb_l114 W → ¬ cbb_l174 W → ¬ cbb_l914 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv382 W H m0, cbb_inv114 W H m1, cbb_inv174 W H m2, cbb_inv914 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5577 : ¬ cbb_l199 W → cbb_l978 W → False := by
  intro m0 m1
  linarith only [cbb_inv199 W H m0, m1, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5578 : ¬ cbb_l197 W → ¬ cbb_l908 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_inv197 W H m0, cbb_inv908 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p5583 : ¬ cbb_l431 W → cbb_l433 W → cbb_l1084 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b15 W H, cbb_inv431 W H m0, m1, m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p5587 : ¬ cbb_l293 W → ¬ cbb_l513 W → cbb_l290 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b15 W H, cbb_b16 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv293 W H m0, cbb_inv513 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p5588 : ¬ cbb_l293 W → cbb_l290 W → ¬ cbb_l515 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv293 W H m0, m1, cbb_inv515 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p5589 : ¬ cbb_l300 W → cbb_l291 W → cbb_l1102 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b15 W H, cbb_inv300 W H m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p5591 : ¬ cbb_l99 W → cbb_l89 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv99 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]

theorem cbb_p5592 : ¬ cbb_l248 W → ¬ cbb_l382 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv248 W H m0, cbb_inv382 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5594 : ¬ cbb_l221 W → ¬ cbb_l531 W → cbb_l519 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv221 W H m0, cbb_inv531 W H m1, m2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p5595 : ¬ cbb_l300 W → cbb_l290 W → cbb_l1085 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b15 W H, cbb_inv300 W H m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p5596 : ¬ cbb_l301 W → cbb_l290 W → cbb_l1084 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b15 W H, cbb_inv301 W H m0, m1, m2, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p5598 : ¬ cbb_l101 W → cbb_l89 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv101 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]

theorem cbb_p5599 : ¬ cbb_l193 W → ¬ cbb_l731 W → cbb_l1085 W → ¬ cbb_l715 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b15 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv193 W H m0, cbb_inv731 W H m1, m2, cbb_inv715 W H m3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p5600 : ¬ cbb_l197 W → ¬ cbb_l731 W → ¬ cbb_l715 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b15 W H, cbb_b17 W H, cbb_b69 W H, cbb_inv197 W H m0, cbb_inv731 W H m1, cbb_inv715 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p5605 : ¬ cbb_l193 W → ¬ cbb_l417 W → ¬ cbb_l733 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b15 W H, cbb_b69 W H, cbb_inv193 W H m0, cbb_inv417 W H m1, cbb_inv733 W H m2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p5606 : ¬ cbb_l197 W → ¬ cbb_l302 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_inv197 W H m0, cbb_inv302 W H m1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p5607 : ¬ cbb_l639 W → ¬ cbb_l192 W → ¬ cbb_l302 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_inv639 W H m0, cbb_inv192 W H m1, cbb_inv302 W H m2, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p5608 : ¬ cbb_l81 W → ¬ cbb_l733 W → cbb_l417 W → cbb_l731 W → ¬ cbb_l302 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b15 W H, cbb_b25 W H, cbb_inv81 W H m0, cbb_inv733 W H m1, m2, m3, cbb_inv302 W H m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p5609 : ¬ cbb_l82 W → ¬ cbb_l302 W → cbb_l731 W → ¬ cbb_l733 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b15 W H, cbb_b16 W H, cbb_b17 W H, cbb_b69 W H, cbb_inv82 W H m0, cbb_inv302 W H m1, m2, cbb_inv733 W H m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p5610 : ¬ cbb_l83 W → ¬ cbb_l733 W → cbb_l731 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b15 W H, cbb_b25 W H, cbb_b69 W H, cbb_inv83 W H m0, cbb_inv733 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p5611 : ¬ cbb_l418 W → ¬ cbb_l731 W → cbb_l5 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b61 W H, cbb_b69 W H, cbb_inv418 W H m0, cbb_inv731 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p5614 : ¬ cbb_l195 W → ¬ cbb_l302 W → cbb_l290 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv195 W H m0, cbb_inv302 W H m1, m2, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p5615 : ¬ cbb_l302 W → cbb_l290 W → ¬ cbb_l515 W → cbb_l513 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv302 W H m0, m1, cbb_inv515 W H m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p5616 : ¬ cbb_l917 W → cbb_l1002 W → False := by
  intro m0 m1
  linarith only [cbb_inv917 W H m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]

theorem cbb_p5617 : ¬ cbb_l904 W → ¬ cbb_l914 W → False := by
  intro m0 m1
  linarith only [cbb_inv904 W H m0, cbb_inv914 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p5618 : ¬ cbb_l733 W → ¬ cbb_l245 W → cbb_l731 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv733 W H m0, cbb_inv245 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p5620 : ¬ cbb_l992 W → ¬ cbb_l916 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b70 W H, cbb_inv992 W H m0, cbb_inv916 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5621 : ¬ cbb_l774 W → ¬ cbb_l592 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv774 W H m0, cbb_inv592 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p5622 : ¬ cbb_l793 W → ¬ cbb_l592 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv793 W H m0, cbb_inv592 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p5623 : ¬ cbb_l778 W → ¬ cbb_l592 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv778 W H m0, cbb_inv592 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p5624 : ¬ cbb_l468 W → ¬ cbb_l175 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv468 W H m0, cbb_inv175 W H m1, cbb_inv11 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p5625 : ¬ cbb_l471 W → ¬ cbb_l175 W → False := by
  intro m0 m1
  linarith only [cbb_inv471 W H m0, cbb_inv175 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6]

theorem cbb_p5628 : cbb_l128 W → ¬ cbb_l11 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv11 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p5629 : ¬ cbb_l113 W → ¬ cbb_l798 W → ¬ cbb_l175 W → ¬ cbb_l592 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv113 W H m0, cbb_inv798 W H m1, cbb_inv175 W H m2, cbb_inv592 W H m3, cbb_inv11 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p5631 : ¬ cbb_l118 W → ¬ cbb_l798 W → ¬ cbb_l592 W → ¬ cbb_l175 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv118 W H m0, cbb_inv798 W H m1, cbb_inv592 W H m2, cbb_inv175 W H m3, cbb_inv11 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p5632 : ¬ cbb_l123 W → ¬ cbb_l798 W → ¬ cbb_l175 W → cbb_l35 W → ¬ cbb_l11 W → ¬ cbb_l592 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_inv123 W H m0, cbb_inv798 W H m1, cbb_inv175 W H m2, m3, cbb_inv11 W H m4, cbb_inv592 W H m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p5633 : ¬ cbb_l13 W → ¬ cbb_l798 W → ¬ cbb_l175 W → ¬ cbb_l592 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv13 W H m0, cbb_inv798 W H m1, cbb_inv175 W H m2, cbb_inv592 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p5634 : ¬ cbb_l907 W → cbb_l174 W → ¬ cbb_l592 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv907 W H m0, m1, cbb_inv592 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5635 : ¬ cbb_l798 W → ¬ cbb_l592 W → ¬ cbb_l57 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv798 W H m0, cbb_inv592 W H m1, cbb_inv57 W H m2, cbb_inv175 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5636 : ¬ cbb_l115 W → ¬ cbb_l798 W → ¬ cbb_l175 W → ¬ cbb_l11 W → ¬ cbb_l592 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv115 W H m0, cbb_inv798 W H m1, cbb_inv175 W H m2, cbb_inv11 W H m3, cbb_inv592 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p5637 : ¬ cbb_l116 W → ¬ cbb_l798 W → ¬ cbb_l175 W → ¬ cbb_l11 W → ¬ cbb_l592 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv116 W H m0, cbb_inv798 W H m1, cbb_inv175 W H m2, cbb_inv11 W H m3, cbb_inv592 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p5638 : ¬ cbb_l13 W → ¬ cbb_l779 W → ¬ cbb_l592 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv13 W H m0, cbb_inv779 W H m1, cbb_inv592 W H m2, cbb_inv175 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p5640 : cbb_l174 W → ¬ cbb_l592 W → ¬ cbb_l905 W → ¬ cbb_l130 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv592 W H m1, cbb_inv905 W H m2, cbb_inv130 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5642 : ¬ cbb_l467 W → ¬ cbb_l239 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv467 W H m0, cbb_inv239 W H m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p5643 : ¬ cbb_l768 W → cbb_l242 W → False := by
  intro m0 m1
  linarith only [cbb_inv768 W H m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]

theorem cbb_p5645 : ¬ cbb_l472 W → cbb_l174 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv472 W H m0, m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p5646 : ¬ cbb_l473 W → ¬ cbb_l175 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv473 W H m0, cbb_inv175 W H m1, cbb_inv11 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p5647 : ¬ cbb_l710 W → ¬ cbb_l401 W → False := by
  intro m0 m1
  linarith only [cbb_inv710 W H m0, cbb_inv401 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7]

theorem cbb_p5648 : ¬ cbb_l405 W → cbb_l402 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv405 W H m0, m1, cbb_inv175 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem cbb_p5649 : cbb_l174 W → ¬ cbb_l401 W → cbb_l402 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv401 W H m1, m2, cbb_inv175 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p5650 : ¬ cbb_l593 W → ¬ cbb_l175 W → ¬ cbb_l914 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv593 W H m0, cbb_inv175 W H m1, cbb_inv914 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5651 : ¬ cbb_l593 W → ¬ cbb_l707 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv593 W H m0, cbb_inv707 W H m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5652 : ¬ cbb_l709 W → ¬ cbb_l593 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv709 W H m0, cbb_inv593 W H m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5653 : ¬ cbb_l593 W → ¬ cbb_l710 W → ¬ cbb_l11 W → ¬ cbb_l175 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv593 W H m0, cbb_inv710 W H m1, cbb_inv11 W H m2, cbb_inv175 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p5654 : ¬ cbb_l711 W → ¬ cbb_l593 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv711 W H m0, cbb_inv593 W H m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

end A9C2cb
