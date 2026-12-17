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

theorem cbb_p4084 : ¬ cbb_l584 W → ¬ cbb_l908 W → ¬ cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv584 W H m0, cbb_inv908 W H m1, cbb_inv943 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p4086 : ¬ cbb_l262 W → ¬ cbb_l908 W → ¬ cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv262 W H m0, cbb_inv908 W H m1, cbb_inv943 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p4087 : ¬ cbb_l273 W → ¬ cbb_l908 W → ¬ cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv273 W H m0, cbb_inv908 W H m1, cbb_inv943 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p4096 : ¬ cbb_l497 W → ¬ cbb_l244 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv497 W H m0, cbb_inv244 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p4097 : ¬ cbb_l507 W → ¬ cbb_l244 W → False := by
  intro m0 m1
  linarith only [cbb_inv507 W H m0, cbb_inv244 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p4102 : ¬ cbb_l437 W → ¬ cbb_l919 W → ¬ cbb_l254 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b23 W H, cbb_b61 W H, cbb_inv437 W H m0, cbb_inv919 W H m1, cbb_inv254 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p4103 : ¬ cbb_l438 W → ¬ cbb_l919 W → ¬ cbb_l254 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b22 W H, cbb_b61 W H, cbb_inv438 W H m0, cbb_inv919 W H m1, cbb_inv254 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p4104 : ¬ cbb_l439 W → ¬ cbb_l919 W → ¬ cbb_l254 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_inv439 W H m0, cbb_inv919 W H m1, cbb_inv254 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p4105 : ¬ cbb_l442 W → ¬ cbb_l919 W → ¬ cbb_l254 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv442 W H m0, cbb_inv919 W H m1, cbb_inv254 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cbb_p4106 : ¬ cbb_l489 W → ¬ cbb_l242 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv489 W H m0, cbb_inv242 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p4107 : ¬ cbb_l735 W → ¬ cbb_l1087 W → False := by
  intro m0 m1
  linarith only [cbb_inv735 W H m0, cbb_inv1087 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem cbb_p4115 : ¬ cbb_l857 W → ¬ cbb_l493 W → ¬ cbb_l717 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b16 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv857 W H m0, cbb_inv493 W H m1, cbb_inv717 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p4116 : ¬ cbb_l858 W → ¬ cbb_l493 W → ¬ cbb_l717 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv858 W H m0, cbb_inv493 W H m1, cbb_inv717 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p4117 : ¬ cbb_l859 W → ¬ cbb_l493 W → ¬ cbb_l717 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b23 W H, cbb_b61 W H, cbb_inv859 W H m0, cbb_inv493 W H m1, cbb_inv717 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4118 : ¬ cbb_l860 W → ¬ cbb_l493 W → ¬ cbb_l717 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b23 W H, cbb_b61 W H, cbb_inv860 W H m0, cbb_inv493 W H m1, cbb_inv717 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4119 : ¬ cbb_l861 W → ¬ cbb_l493 W → ¬ cbb_l717 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv861 W H m0, cbb_inv493 W H m1, cbb_inv717 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4120 : ¬ cbb_l862 W → ¬ cbb_l493 W → ¬ cbb_l717 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv862 W H m0, cbb_inv493 W H m1, cbb_inv717 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4121 : ¬ cbb_l493 W → cbb_l50 W → ¬ cbb_l717 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv493 W H m0, m1, cbb_inv717 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4125 : ¬ cbb_l691 W → ¬ cbb_l572 W → False := by
  intro m0 m1
  linarith only [cbb_inv691 W H m0, cbb_inv572 W H m1, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p4126 : ¬ cbb_l572 W → ¬ cbb_l692 W → False := by
  intro m0 m1
  linarith only [cbb_inv572 W H m0, cbb_inv692 W H m1, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p4128 : ¬ cbb_l694 W → ¬ cbb_l572 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_b17 W H, cbb_b67 W H, cbb_inv694 W H m0, cbb_inv572 W H m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4131 : ¬ cbb_l258 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_inv258 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p4132 : ¬ cbb_l259 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_inv259 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p4133 : ¬ cbb_l261 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b22 W H, cbb_b61 W H, cbb_inv261 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4135 : ¬ cbb_l787 W → ¬ cbb_l1061 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv787 W H m0, cbb_inv1061 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p4136 : ¬ cbb_l719 W → ¬ cbb_l493 W → ¬ cbb_l910 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b67 W H, cbb_inv719 W H m0, cbb_inv493 W H m1, cbb_inv910 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4137 : ¬ cbb_l511 W → ¬ cbb_l787 W → ¬ cbb_l620 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv511 W H m0, cbb_inv787 W H m1, cbb_inv620 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p4139 : ¬ cbb_l720 W → ¬ cbb_l493 W → ¬ cbb_l910 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv720 W H m0, cbb_inv493 W H m1, cbb_inv910 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4140 : ¬ cbb_l727 W → ¬ cbb_l493 W → ¬ cbb_l910 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv727 W H m0, cbb_inv493 W H m1, cbb_inv910 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p4141 : ¬ cbb_l728 W → ¬ cbb_l493 W → ¬ cbb_l910 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b61 W H, cbb_b67 W H, cbb_inv728 W H m0, cbb_inv493 W H m1, cbb_inv910 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4144 : ¬ cbb_l695 W → ¬ cbb_l572 W → ¬ cbb_l910 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv695 W H m0, cbb_inv572 W H m1, cbb_inv910 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4145 : ¬ cbb_l696 W → ¬ cbb_l572 W → ¬ cbb_l910 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv696 W H m0, cbb_inv572 W H m1, cbb_inv910 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p4146 : ¬ cbb_l507 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_inv507 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]

theorem cbb_p4147 : ¬ cbb_l787 W → ¬ cbb_l974 W → cbb_l345 W → ¬ cbb_l188 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b0 W H, cbb_inv787 W H m0, cbb_inv974 W H m1, m2, cbb_inv188 W H m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p4148 : ¬ cbb_l275 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_inv275 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p4149 : ¬ cbb_l582 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b22 W H, cbb_b61 W H, cbb_inv582 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4151 : ¬ cbb_l584 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_inv584 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p4152 : ¬ cbb_l262 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv262 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p4153 : ¬ cbb_l273 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_inv273 W H m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p4154 : ¬ cbb_l723 W → cbb_l521 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv723 W H m0, m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4158 : cbb_l717 W → ¬ cbb_l715 W → ¬ cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv715 W H m1, cbb_inv943 W H m2, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p4163 : cbb_l254 W → cbb_l943 W → ¬ cbb_l244 W → False := by
  intro m0 m1 m2
  linarith only [m0, m1, cbb_inv244 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p4164 : ¬ cbb_l581 W → ¬ cbb_l787 W → ¬ cbb_l620 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_b65 W H, cbb_inv581 W H m0, cbb_inv787 W H m1, cbb_inv620 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p4165 : ¬ cbb_l152 W → ¬ cbb_l905 W → cbb_l904 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv152 W H m0, cbb_inv905 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p4167 : cbb_l240 W → ¬ cbb_l239 W → cbb_l360 W → ¬ cbb_l361 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv239 W H m1, m2, cbb_inv361 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4169 : ¬ cbb_l493 W → ¬ cbb_l832 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b22 W H, cbb_b61 W H, cbb_inv493 W H m0, cbb_inv832 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4173 : ¬ cbb_l259 W → ¬ cbb_l53 W → False := by
  intro m0 m1
  linarith only [cbb_b26 W H, cbb_inv259 W H m0, cbb_inv53 W H m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p4174 : ¬ cbb_l260 W → ¬ cbb_l53 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_inv260 W H m0, cbb_inv53 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p4175 : ¬ cbb_l261 W → ¬ cbb_l53 W → False := by
  intro m0 m1
  linarith only [cbb_b22 W H, cbb_inv261 W H m0, cbb_inv53 W H m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p4181 : ¬ cbb_l258 W → ¬ cbb_l53 W → False := by
  intro m0 m1
  linarith only [cbb_b25 W H, cbb_inv258 W H m0, cbb_inv53 W H m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p4184 : ¬ cbb_l193 W → ¬ cbb_l830 W → ¬ cbb_l54 W → cbb_l1085 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b61 W H, cbb_b69 W H, cbb_inv193 W H m0, cbb_inv830 W H m1, cbb_inv54 W H m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p4187 : ¬ cbb_l195 W → ¬ cbb_l830 W → cbb_l53 W → cbb_l1084 W → cbb_l313 W → ¬ cbb_l54 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_b61 W H, cbb_b69 W H, cbb_inv195 W H m0, cbb_inv830 W H m1, m2, m3, m4, cbb_inv54 W H m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p4188 : ¬ cbb_l195 W → ¬ cbb_l69 W → False := by
  intro m0 m1
  linarith only [cbb_b23 W H, cbb_inv195 W H m0, cbb_inv69 W H m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p4189 : ¬ cbb_l196 W → ¬ cbb_l830 W → ¬ cbb_l54 W → cbb_l1085 W → cbb_l1084 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv196 W H m0, cbb_inv830 W H m1, cbb_inv54 W H m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p4190 : ¬ cbb_l361 W → cbb_l224 W → cbb_l380 W → ¬ cbb_l11 W → cbb_l360 W → cbb_l131 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_inv361 W H m0, m1, m2, cbb_inv11 W H m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4196 : ¬ cbb_l52 W → ¬ cbb_l832 W → False := by
  intro m0 m1
  linarith only [cbb_b23 W H, cbb_inv52 W H m0, cbb_inv832 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p4197 : ¬ cbb_l258 W → ¬ cbb_l54 W → cbb_l1084 W → ¬ cbb_l832 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv258 W H m0, cbb_inv54 W H m1, m2, cbb_inv832 W H m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4202 : ¬ cbb_l259 W → ¬ cbb_l54 W → cbb_l313 W → ¬ cbb_l832 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b69 W H, cbb_inv259 W H m0, cbb_inv54 W H m1, m2, cbb_inv832 W H m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4204 : ¬ cbb_l260 W → ¬ cbb_l832 W → False := by
  intro m0 m1
  linarith only [cbb_inv260 W H m0, cbb_inv832 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7]

theorem cbb_p4205 : ¬ cbb_l261 W → cbb_l259 W → cbb_l1084 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b61 W H, cbb_inv261 W H m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4207 : ¬ cbb_l258 W → ¬ cbb_l69 W → ¬ cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b25 W H, cbb_inv258 W H m0, cbb_inv69 W H m1, cbb_inv943 W H m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p4208 : ¬ cbb_l849 W → ¬ cbb_l832 W → cbb_l1085 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv849 W H m0, cbb_inv832 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4211 : ¬ cbb_l259 W → ¬ cbb_l69 W → ¬ cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b26 W H, cbb_inv259 W H m0, cbb_inv69 W H m1, cbb_inv943 W H m2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p4215 : ¬ cbb_l702 W → ¬ cbb_l193 W → cbb_l192 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv702 W H m0, cbb_inv193 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cbb_p4218 : ¬ cbb_l489 W → ¬ cbb_l1083 W → cbb_l188 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_b64 W H, cbb_inv489 W H m0, cbb_inv1083 W H m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p4219 : ¬ cbb_l573 W → ¬ cbb_l908 W → cbb_l491 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv573 W H m0, cbb_inv908 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem cbb_p4220 : ¬ cbb_l494 W → ¬ cbb_l513 W → cbb_l491 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv494 W H m0, cbb_inv513 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p4221 : ¬ cbb_l491 W → cbb_l513 W → ¬ cbb_l515 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv491 W H m0, m1, cbb_inv515 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p4222 : ¬ cbb_l497 W → ¬ cbb_l515 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv497 W H m0, cbb_inv515 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4225 : ¬ cbb_l492 W → ¬ cbb_l290 W → False := by
  intro m0 m1
  linarith only [cbb_inv492 W H m0, cbb_inv290 W H m1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p4226 : ¬ cbb_l507 W → cbb_l1084 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_inv507 W H m0, m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p4227 : ¬ cbb_l522 W → ¬ cbb_l57 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv522 W H m0, cbb_inv57 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4228 : ¬ cbb_l581 W → cbb_l188 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv581 W H m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p4230 : ¬ cbb_l497 W → ¬ cbb_l908 W → cbb_l491 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv497 W H m0, cbb_inv908 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p4231 : ¬ cbb_l523 W → ¬ cbb_l174 W → False := by
  intro m0 m1
  linarith only [cbb_inv523 W H m0, cbb_inv174 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7]

theorem cbb_p4233 : ¬ cbb_l275 W → ¬ cbb_l53 W → False := by
  intro m0 m1
  linarith only [cbb_inv275 W H m0, cbb_inv53 W H m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p4235 : ¬ cbb_l583 W → ¬ cbb_l53 W → cbb_l1085 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv583 W H m0, cbb_inv53 W H m1, m2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p4236 : ¬ cbb_l584 W → ¬ cbb_l53 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_inv584 W H m0, cbb_inv53 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p4237 : ¬ cbb_l262 W → ¬ cbb_l53 W → False := by
  intro m0 m1
  linarith only [cbb_inv262 W H m0, cbb_inv53 W H m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p4238 : ¬ cbb_l273 W → ¬ cbb_l53 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_inv273 W H m0, cbb_inv53 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p4240 : cbb_l53 W → ¬ cbb_l69 W → ¬ cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv69 W H m1, cbb_inv943 W H m2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem cbb_p4241 : ¬ cbb_l50 W → cbb_l53 W → ¬ cbb_l832 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv50 W H m0, m1, cbb_inv832 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p4243 : ¬ cbb_l49 W → cbb_l53 W → ¬ cbb_l832 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv49 W H m0, m1, cbb_inv832 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p4245 : ¬ cbb_l51 W → cbb_l53 W → ¬ cbb_l832 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv51 W H m0, m1, cbb_inv832 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p4247 : ¬ cbb_l582 W → ¬ cbb_l665 W → False := by
  intro m0 m1
  linarith only [cbb_inv582 W H m0, cbb_inv665 W H m1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p4248 : cbb_l245 W → ¬ cbb_l582 W → ¬ cbb_l832 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv582 W H m1, cbb_inv832 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p4249 : ¬ cbb_l275 W → ¬ cbb_l832 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b69 W H, cbb_inv275 W H m0, cbb_inv832 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p4251 : cbb_l245 W → ¬ cbb_l54 W → cbb_l1085 W → ¬ cbb_l832 W → ¬ cbb_l583 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [m0, cbb_inv54 W H m1, m2, cbb_inv832 W H m3, cbb_inv583 W H m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p4252 : ¬ cbb_l54 W → ¬ cbb_l583 W → ¬ cbb_l665 W → cbb_l1085 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv54 W H m0, cbb_inv583 W H m1, cbb_inv665 W H m2, m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p4253 : ¬ cbb_l584 W → ¬ cbb_l54 W → cbb_l583 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b14 W H, cbb_b61 W H, cbb_b67 W H, cbb_inv584 W H m0, cbb_inv54 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4254 : ¬ cbb_l262 W → ¬ cbb_l54 W → cbb_l583 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv262 W H m0, cbb_inv54 W H m1, m2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p4255 : ¬ cbb_l273 W → ¬ cbb_l832 W → False := by
  intro m0 m1
  linarith only [cbb_inv273 W H m0, cbb_inv832 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7]

theorem cbb_p4257 : ¬ cbb_l489 W → cbb_l899 W → cbb_l188 W → ¬ cbb_l620 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b2 W H, cbb_inv489 W H m0, m1, m2, cbb_inv620 W H m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p4259 : ¬ cbb_l676 W → ¬ cbb_l582 W → ¬ cbb_l53 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b16 W H, cbb_inv676 W H m0, cbb_inv582 W H m1, cbb_inv53 W H m2, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p4264 : ¬ cbb_l275 W → ¬ cbb_l290 W → False := by
  intro m0 m1
  linarith only [cbb_inv275 W H m0, cbb_inv290 W H m1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p4265 : ¬ cbb_l193 W → ¬ cbb_l908 W → False := by
  intro m0 m1
  linarith only [cbb_inv193 W H m0, cbb_inv908 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cbb_p4267 : ¬ cbb_l196 W → ¬ cbb_l908 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b22 W H, cbb_b61 W H, cbb_inv196 W H m0, cbb_inv908 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p4269 : ¬ cbb_l197 W → cbb_l195 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_inv197 W H m0, m1, cbb_inv290 W H m2, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p4270 : ¬ cbb_l525 W → ¬ cbb_l14 W → False := by
  intro m0 m1
  linarith only [cbb_inv525 W H m0, cbb_inv14 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]

theorem cbb_p4272 : ¬ cbb_l264 W → ¬ cbb_l361 W → ¬ cbb_l14 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv264 W H m0, cbb_inv361 W H m1, cbb_inv14 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p4276 : ¬ cbb_l902 W → cbb_l904 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv902 W H m0, m1, cbb_inv89 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem cbb_p4278 : cbb_l53 W → ¬ cbb_l910 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, m0, cbb_inv910 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p4282 : ¬ cbb_l538 W → cbb_l537 W → ¬ cbb_l735 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv538 W H m0, m1, cbb_inv735 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p4284 : cbb_l102 W → ¬ cbb_l90 W → ¬ cbb_l174 W → ¬ cbb_l916 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv90 W H m1, cbb_inv174 W H m2, cbb_inv916 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p4287 : ¬ cbb_l55 W → ¬ cbb_l361 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b66 W H, cbb_inv55 W H m0, cbb_inv361 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4289 : ¬ cbb_l738 W → ¬ cbb_l521 W → ¬ cbb_l14 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv738 W H m0, cbb_inv521 W H m1, cbb_inv14 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4291 : ¬ cbb_l738 W → cbb_l735 W → ¬ cbb_l14 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv738 W H m0, m1, cbb_inv14 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4293 : ¬ cbb_l249 W → cbb_l979 W → False := by
  intro m0 m1
  linarith only [cbb_inv249 W H m0, m1, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4294 : ¬ cbb_l581 W → ¬ cbb_l242 W → cbb_l511 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_b65 W H, cbb_inv581 W H m0, cbb_inv242 W H m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p4299 : ¬ cbb_l260 W → ¬ cbb_l908 W → cbb_l276 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv260 W H m0, cbb_inv908 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p4300 : ¬ cbb_l864 W → ¬ cbb_l14 W → cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv864 W H m0, cbb_inv14 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4302 : ¬ cbb_l13 W → cbb_l14 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv13 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]

theorem cbb_p4305 : ¬ cbb_l280 W → ¬ cbb_l361 W → cbb_l372 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv280 W H m0, cbb_inv361 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4306 : ¬ cbb_l13 W → ¬ cbb_l723 W → ¬ cbb_l174 W → cbb_l15 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv13 W H m0, cbb_inv723 W H m1, cbb_inv174 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4309 : ¬ cbb_l13 W → cbb_l88 W → cbb_l35 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv13 W H m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]

theorem cbb_p4310 : ¬ cbb_l345 W → cbb_l243 W → False := by
  intro m0 m1
  linarith only [cbb_inv345 W H m0, m1, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p4315 : ¬ cbb_l13 W → cbb_l12 W → ¬ cbb_l744 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv13 W H m0, m1, cbb_inv744 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p4316 : ¬ cbb_l746 W → ¬ cbb_l1087 W → cbb_l372 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv746 W H m0, cbb_inv1087 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p4318 : cbb_l715 W → ¬ cbb_l513 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv513 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 8]

theorem cbb_p4319 : cbb_l717 W → ¬ cbb_l515 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv515 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]

theorem cbb_p4321 : ¬ cbb_l746 W → ¬ cbb_l521 W → cbb_l519 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv746 W H m0, cbb_inv521 W H m1, m2, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p4326 : ¬ cbb_l672 W → ¬ cbb_l14 W → False := by
  intro m0 m1
  linarith only [cbb_inv672 W H m0, cbb_inv14 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]

theorem cbb_p4328 : cbb_l89 W → cbb_l35 W → ¬ cbb_l14 W → False := by
  intro m0 m1 m2
  linarith only [m0, m1, cbb_inv14 W H m2, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p4329 : ¬ cbb_l734 W → cbb_l258 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_inv734 W H m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p4330 : ¬ cbb_l520 W → cbb_l12 W → ¬ cbb_l14 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv520 W H m0, m1, cbb_inv14 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p4334 : ¬ cbb_l152 W → ¬ cbb_l15 W → cbb_l14 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv152 W H m0, cbb_inv15 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4335 : ¬ cbb_l673 W → ¬ cbb_l731 W → cbb_l732 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv673 W H m0, cbb_inv731 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]

theorem cbb_p4336 : cbb_l11 W → ¬ cbb_l15 W → ¬ cbb_l174 W → ¬ cbb_l915 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv15 W H m1, cbb_inv174 W H m2, cbb_inv915 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4337 : cbb_l12 W → ¬ cbb_l15 W → ¬ cbb_l174 W → ¬ cbb_l916 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv15 W H m1, cbb_inv174 W H m2, cbb_inv916 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4338 : ¬ cbb_l15 W → ¬ cbb_l744 W → cbb_l12 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv15 W H m0, cbb_inv744 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p4340 : ¬ cbb_l264 W → ¬ cbb_l361 W → cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv264 W H m0, cbb_inv361 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p4341 : ¬ cbb_l266 W → ¬ cbb_l361 W → cbb_l381 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv266 W H m0, cbb_inv361 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p4342 : ¬ cbb_l279 W → ¬ cbb_l361 W → cbb_l382 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv279 W H m0, cbb_inv361 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]

theorem cbb_p4345 : ¬ cbb_l864 W → cbb_l86 W → cbb_l372 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv864 W H m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4346 : ¬ cbb_l864 W → ¬ cbb_l536 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_b68 W H, cbb_b70 W H, cbb_inv864 W H m0, cbb_inv536 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4347 : ¬ cbb_l536 W → ¬ cbb_l916 W → cbb_l55 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv536 W H m0, cbb_inv916 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4348 : ¬ cbb_l864 W → ¬ cbb_l537 W → False := by
  intro m0 m1
  linarith only [cbb_b68 W H, cbb_inv864 W H m0, cbb_inv537 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4349 : ¬ cbb_l864 W → ¬ cbb_l538 W → False := by
  intro m0 m1
  linarith only [cbb_b70 W H, cbb_inv864 W H m0, cbb_inv538 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4351 : ¬ cbb_l540 W → ¬ cbb_l864 W → False := by
  intro m0 m1
  linarith only [cbb_b32 W H, cbb_inv540 W H m0, cbb_inv864 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4352 : ¬ cbb_l540 W → ¬ cbb_l915 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv540 W H m0, cbb_inv915 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4357 : ¬ cbb_l361 W → ¬ cbb_l916 W → ¬ cbb_l684 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b31 W H, cbb_inv361 W H m0, cbb_inv916 W H m1, cbb_inv684 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4359 : ¬ cbb_l685 W → ¬ cbb_l916 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv685 W H m0, cbb_inv916 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p4360 : ¬ cbb_l685 W → ¬ cbb_l915 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv685 W H m0, cbb_inv915 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p4361 : ¬ cbb_l687 W → cbb_l684 W → cbb_l382 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv687 W H m0, m1, m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]

theorem cbb_p4363 : ¬ cbb_l148 W → ¬ cbb_l907 W → False := by
  intro m0 m1
  linarith only [cbb_inv148 W H m0, cbb_inv907 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem cbb_p4369 : ¬ cbb_l907 W → ¬ cbb_l519 W → ¬ cbb_l87 W → cbb_l382 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv907 W H m0, cbb_inv519 W H m1, cbb_inv87 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p4372 : ¬ cbb_l152 W → ¬ cbb_l531 W → False := by
  intro m0 m1
  linarith only [cbb_inv152 W H m0, cbb_inv531 W H m1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4373 : ¬ cbb_l150 W → ¬ cbb_l531 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv150 W H m0, cbb_inv531 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4376 : ¬ cbb_l525 W → ¬ cbb_l118 W → cbb_l531 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv525 W H m0, cbb_inv118 W H m1, m2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4377 : ¬ cbb_l525 W → ¬ cbb_l123 W → cbb_l519 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv525 W H m0, cbb_inv123 W H m1, m2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p4383 : ¬ cbb_l864 W → ¬ cbb_l684 W → False := by
  intro m0 m1
  linarith only [cbb_b68 W H, cbb_inv864 W H m0, cbb_inv684 W H m1, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4385 : ¬ cbb_l911 W → ¬ cbb_l143 W → ¬ cbb_l832 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b22 W H, cbb_b61 W H, cbb_inv911 W H m0, cbb_inv143 W H m1, cbb_inv832 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4386 : ¬ cbb_l975 W → ¬ cbb_l489 W → ¬ cbb_l620 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_b64 W H, cbb_inv975 W H m0, cbb_inv489 W H m1, cbb_inv620 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p4387 : ¬ cbb_l978 W → ¬ cbb_l361 W → cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b31 W H, cbb_inv978 W H m0, cbb_inv361 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4388 : ¬ cbb_l788 W → ¬ cbb_l489 W → ¬ cbb_l620 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_b64 W H, cbb_inv788 W H m0, cbb_inv489 W H m1, cbb_inv620 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p4389 : cbb_l69 W → ¬ cbb_l908 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, m0, cbb_inv908 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p4391 : ¬ cbb_l511 W → ¬ cbb_l900 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv511 W H m0, cbb_inv900 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p4393 : ¬ cbb_l536 W → cbb_l684 W → cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv536 W H m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p4395 : ¬ cbb_l685 W → ¬ cbb_l744 W → False := by
  intro m0 m1
  linarith only [cbb_inv685 W H m0, cbb_inv744 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6]

theorem cbb_p4396 : ¬ cbb_l685 W → cbb_l684 W → cbb_l380 W → ¬ cbb_l745 W → cbb_l56 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv685 W H m0, m1, m2, cbb_inv745 W H m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4397 : ¬ cbb_l537 W → cbb_l684 W → False := by
  intro m0 m1
  linarith only [cbb_inv537 W H m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 7]

theorem cbb_p4398 : ¬ cbb_l538 W → cbb_l684 W → cbb_l363 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv538 W H m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p4399 : ¬ cbb_l689 W → cbb_l684 W → cbb_l380 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv689 W H m0, m1, m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p4400 : cbb_l127 W → cbb_l684 W → cbb_l381 W → False := by
  intro m0 m1 m2
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p4401 : ¬ cbb_l370 W → cbb_l382 W → False := by
  intro m0 m1
  linarith only [cbb_inv370 W H m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]

theorem cbb_p4402 : ¬ cbb_l371 W → cbb_l380 W → False := by
  intro m0 m1
  linarith only [cbb_inv371 W H m0, m1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p4407 : ¬ cbb_l915 W → ¬ cbb_l521 W → ¬ cbb_l174 W → cbb_l520 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv915 W H m0, cbb_inv521 W H m1, cbb_inv174 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4411 : ¬ cbb_l498 W → ¬ cbb_l609 W → cbb_l372 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv498 W H m0, cbb_inv609 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4414 : ¬ cbb_l779 W → ¬ cbb_l35 W → cbb_l773 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv779 W H m0, cbb_inv35 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p4417 : ¬ cbb_l779 W → ¬ cbb_l592 W → ¬ cbb_l15 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv779 W H m0, cbb_inv592 W H m1, cbb_inv15 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p4420 : ¬ cbb_l745 W → cbb_l113 W → ¬ cbb_l609 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv745 W H m0, m1, cbb_inv609 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4421 : ¬ cbb_l499 W → ¬ cbb_l609 W → cbb_l381 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv499 W H m0, cbb_inv609 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4422 : ¬ cbb_l500 W → ¬ cbb_l609 W → False := by
  intro m0 m1
  linarith only [cbb_inv500 W H m0, cbb_inv609 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4423 : ¬ cbb_l521 W → ¬ cbb_l745 W → False := by
  intro m0 m1
  linarith only [cbb_inv521 W H m0, cbb_inv745 W H m1, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4424 : ¬ cbb_l522 W → ¬ cbb_l745 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv522 W H m0, cbb_inv745 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4427 : cbb_l943 W → cbb_l513 W → ¬ cbb_l515 W → False := by
  intro m0 m1 m2
  linarith only [m0, m1, cbb_inv515 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p4440 : ¬ cbb_l744 W → ¬ cbb_l609 W → cbb_l611 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv744 W H m0, cbb_inv609 W H m1, m2, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4441 : ¬ cbb_l746 W → ¬ cbb_l609 W → cbb_l611 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv746 W H m0, cbb_inv609 W H m1, m2, cbb_inv239 W H m3, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4452 : cbb_l592 W → ¬ cbb_l609 W → cbb_l723 W → ¬ cbb_l745 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv609 W H m1, m2, cbb_inv745 W H m3, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4466 : ¬ cbb_l35 W → ¬ cbb_l844 W → cbb_l221 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv35 W H m0, cbb_inv844 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p4468 : ¬ cbb_l139 W → ¬ cbb_l844 W → cbb_l221 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv139 W H m0, cbb_inv844 W H m1, m2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p4470 : ¬ cbb_l92 W → cbb_l90 W → cbb_l844 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv92 W H m0, m1, m2, H.pos 2 3, H.pos 2 6, H.pos 2 8]

theorem cbb_p4471 : ¬ cbb_l738 W → cbb_l844 W → False := by
  intro m0 m1
  linarith only [cbb_inv738 W H m0, m1, H.pos 2 1, H.pos 2 3, H.pos 2 6]

theorem cbb_p4472 : ¬ cbb_l915 W → cbb_l744 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv915 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p4473 : ¬ cbb_l92 W → ¬ cbb_l746 W → cbb_l738 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv92 W H m0, cbb_inv746 W H m1, m2, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 8]

theorem cbb_p4476 : ¬ cbb_l227 W → cbb_l414 W → cbb_l364 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv227 W H m0, m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4478 : ¬ cbb_l336 W → ¬ cbb_l1103 W → cbb_l593 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv336 W H m0, cbb_inv1103 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4479 : ¬ cbb_l56 W → cbb_l745 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv56 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4480 : ¬ cbb_l55 W → cbb_l854 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv55 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4481 : ¬ cbb_l975 W → ¬ cbb_l319 W → ¬ cbb_l188 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv975 W H m0, cbb_inv319 W H m1, cbb_inv188 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p4485 : ¬ cbb_l951 W → ¬ cbb_l319 W → False := by
  intro m0 m1
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv951 W H m0, cbb_inv319 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem cbb_p4487 : ¬ cbb_l953 W → ¬ cbb_l209 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv953 W H m0, cbb_inv209 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem cbb_p4488 : ¬ cbb_l964 W → ¬ cbb_l90 W → False := by
  intro m0 m1
  linarith only [cbb_inv964 W H m0, cbb_inv90 W H m1, H.pos 2 2, H.pos 2 6, H.pos 2 8]

theorem cbb_p4492 : ¬ cbb_l968 W → ¬ cbb_l399 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv968 W H m0, cbb_inv399 W H m1, cbb_inv90 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p4499 : ¬ cbb_l968 W → ¬ cbb_l402 W → False := by
  intro m0 m1
  linarith only [cbb_inv968 W H m0, cbb_inv402 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]

theorem cbb_p4503 : ¬ cbb_l950 W → ¬ cbb_l209 W → False := by
  intro m0 m1
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv950 W H m0, cbb_inv209 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem cbb_p4510 : ¬ cbb_l965 W → ¬ cbb_l723 W → False := by
  intro m0 m1
  linarith only [cbb_inv965 W H m0, cbb_inv723 W H m1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p4512 : ¬ cbb_l969 W → ¬ cbb_l723 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv969 W H m0, cbb_inv723 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p4513 : ¬ cbb_l951 W → ¬ cbb_l209 W → cbb_l243 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv951 W H m0, cbb_inv209 W H m1, m2, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem cbb_p4514 : ¬ cbb_l952 W → ¬ cbb_l209 W → cbb_l243 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv952 W H m0, cbb_inv209 W H m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem cbb_p4515 : ¬ cbb_l971 W → ¬ cbb_l723 W → cbb_l364 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv971 W H m0, cbb_inv723 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p4518 : ¬ cbb_l521 W → ¬ cbb_l854 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv521 W H m0, cbb_inv854 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4519 : ¬ cbb_l1103 W → ¬ cbb_l723 W → ¬ cbb_l174 W → ¬ cbb_l966 W → ¬ cbb_l531 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv1103 W H m0, cbb_inv723 W H m1, cbb_inv174 W H m2, cbb_inv966 W H m3, cbb_inv531 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4520 : ¬ cbb_l967 W → ¬ cbb_l1103 W → ¬ cbb_l174 W → ¬ cbb_l723 W → ¬ cbb_l531 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv967 W H m0, cbb_inv1103 W H m1, cbb_inv174 W H m2, cbb_inv723 W H m3, cbb_inv531 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4521 : ¬ cbb_l522 W → ¬ cbb_l854 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv522 W H m0, cbb_inv854 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4525 : ¬ cbb_l609 W → ¬ cbb_l916 W → ¬ cbb_l174 W → cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv609 W H m0, cbb_inv916 W H m1, cbb_inv174 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4526 : cbb_l635 W → ¬ cbb_l908 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv908 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]

theorem cbb_p4528 : ¬ cbb_l227 W → cbb_l844 W → False := by
  intro m0 m1
  linarith only [cbb_inv227 W H m0, m1, H.pos 2 3, H.pos 2 5, H.pos 2 6]

theorem cbb_p4529 : ¬ cbb_l44 W → ¬ cbb_l748 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv44 W H m0, cbb_inv748 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]

theorem cbb_p4531 : ¬ cbb_l319 W → ¬ cbb_l603 W → ¬ cbb_l974 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv319 W H m0, cbb_inv603 W H m1, cbb_inv974 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem cbb_p4533 : ¬ cbb_l953 W → ¬ cbb_l319 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_b64 W H, cbb_inv953 W H m0, cbb_inv319 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem cbb_p4534 : ¬ cbb_l950 W → ¬ cbb_l319 W → False := by
  intro m0 m1
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv950 W H m0, cbb_inv319 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem cbb_p4536 : ¬ cbb_l672 W → ¬ cbb_l11 W → cbb_l382 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv672 W H m0, cbb_inv11 W H m1, m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p4539 : ¬ cbb_l672 W → ¬ cbb_l224 W → cbb_l227 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv672 W H m0, cbb_inv224 W H m1, m2, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4540 : ¬ cbb_l410 W → cbb_l833 W → ¬ cbb_l244 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv410 W H m0, m1, cbb_inv244 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p4543 : ¬ cbb_l92 W → cbb_l90 W → ¬ cbb_l611 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv92 W H m0, m1, cbb_inv611 W H m2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4545 : ¬ cbb_l774 W → ¬ cbb_l611 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv774 W H m0, cbb_inv611 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p4546 : ¬ cbb_l907 W → ¬ cbb_l611 W → cbb_l381 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv907 W H m0, cbb_inv611 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p4548 : ¬ cbb_l15 W → ¬ cbb_l798 W → ¬ cbb_l611 W → cbb_l609 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv15 W H m0, cbb_inv798 W H m1, cbb_inv611 W H m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4566 : ¬ cbb_l779 W → ¬ cbb_l14 W → ¬ cbb_l611 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv779 W H m0, cbb_inv14 W H m1, cbb_inv611 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p4572 : ¬ cbb_l738 W → ¬ cbb_l611 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv738 W H m0, cbb_inv611 W H m1, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4573 : ¬ cbb_l844 W → ¬ cbb_l611 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv844 W H m0, cbb_inv611 W H m1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4574 : ¬ cbb_l852 W → ¬ cbb_l723 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv852 W H m0, cbb_inv723 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p4576 : cbb_l254 W → cbb_l944 W → ¬ cbb_l245 W → False := by
  intro m0 m1 m2
  linarith only [m0, m1, cbb_inv245 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p4577 : ¬ cbb_l612 W → ¬ cbb_l738 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv612 W H m0, cbb_inv738 W H m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4579 : ¬ cbb_l612 W → ¬ cbb_l745 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv612 W H m0, cbb_inv745 W H m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4580 : ¬ cbb_l746 W → ¬ cbb_l612 W → cbb_l372 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv746 W H m0, cbb_inv612 W H m1, m2, cbb_inv11 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4581 : ¬ cbb_l35 W → ¬ cbb_l612 W → cbb_l372 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv35 W H m0, cbb_inv612 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4586 : ¬ cbb_l114 W → ¬ cbb_l348 W → cbb_l123 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv114 W H m0, cbb_inv348 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p4591 : ¬ cbb_l405 W → ¬ cbb_l115 W → ¬ cbb_l174 W → ¬ cbb_l613 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv405 W H m0, cbb_inv115 W H m1, cbb_inv174 W H m2, cbb_inv613 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p4592 : ¬ cbb_l775 W → ¬ cbb_l123 W → ¬ cbb_l613 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv775 W H m0, cbb_inv123 W H m1, cbb_inv613 W H m2, cbb_inv239 W H m3, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4593 : ¬ cbb_l777 W → ¬ cbb_l123 W → ¬ cbb_l174 W → ¬ cbb_l613 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv777 W H m0, cbb_inv123 W H m1, cbb_inv174 W H m2, cbb_inv613 W H m3, cbb_inv239 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4595 : ¬ cbb_l636 W → ¬ cbb_l192 W → ¬ cbb_l513 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv636 W H m0, cbb_inv192 W H m1, cbb_inv513 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p4598 : ¬ cbb_l499 W → ¬ cbb_l613 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv499 W H m0, cbb_inv613 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4603 : ¬ cbb_l192 W → ¬ cbb_l495 W → ¬ cbb_l513 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b14 W H, cbb_b15 W H, cbb_inv192 W H m0, cbb_inv495 W H m1, cbb_inv513 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p4604 : ¬ cbb_l193 W → ¬ cbb_l495 W → ¬ cbb_l513 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b14 W H, cbb_b15 W H, cbb_inv193 W H m0, cbb_inv495 W H m1, cbb_inv513 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p4605 : ¬ cbb_l194 W → ¬ cbb_l513 W → False := by
  intro m0 m1
  linarith only [cbb_inv194 W H m0, cbb_inv513 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p4606 : cbb_l69 W → ¬ cbb_l513 W → ¬ cbb_l495 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b14 W H, cbb_b15 W H, cbb_b17 W H, cbb_b61 W H, m0, cbb_inv513 W H m1, cbb_inv495 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p4607 : ¬ cbb_l199 W → cbb_l916 W → False := by
  intro m0 m1
  linarith only [cbb_inv199 W H m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p4611 : ¬ cbb_l491 W → ¬ cbb_l192 W → ¬ cbb_l513 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b15 W H, cbb_b16 W H, cbb_inv491 W H m0, cbb_inv192 W H m1, cbb_inv513 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p4612 : ¬ cbb_l491 W → ¬ cbb_l193 W → ¬ cbb_l513 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b15 W H, cbb_b16 W H, cbb_inv491 W H m0, cbb_inv193 W H m1, cbb_inv513 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p4613 : ¬ cbb_l495 W → ¬ cbb_l515 W → cbb_l110 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b14 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv495 W H m0, cbb_inv515 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4614 : ¬ cbb_l628 W → ¬ cbb_l495 W → cbb_l513 W → ¬ cbb_l515 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b14 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv628 W H m0, cbb_inv495 W H m1, m2, cbb_inv515 W H m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p4615 : ¬ cbb_l1004 W → ¬ cbb_l521 W → ¬ cbb_l738 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv1004 W H m0, cbb_inv521 W H m1, cbb_inv738 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4616 : ¬ cbb_l743 W → ¬ cbb_l521 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv743 W H m0, cbb_inv521 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4617 : ¬ cbb_l1004 W → ¬ cbb_l521 W → ¬ cbb_l744 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv1004 W H m0, cbb_inv521 W H m1, cbb_inv744 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4621 : ¬ cbb_l1010 W → ¬ cbb_l613 W → cbb_l372 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1010 W H m0, cbb_inv613 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4623 : ¬ cbb_l775 W → ¬ cbb_l619 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv775 W H m0, cbb_inv619 W H m1, cbb_inv239 W H m2, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4625 : ¬ cbb_l619 W → cbb_l139 W → cbb_l612 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv619 W H m0, m1, m2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4627 : ¬ cbb_l1061 W → ¬ cbb_l242 W → ¬ cbb_l1083 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv1061 W H m0, cbb_inv242 W H m1, cbb_inv1083 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p4630 : ¬ cbb_l975 W → ¬ cbb_l1061 W → ¬ cbb_l1083 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv975 W H m0, cbb_inv1061 W H m1, cbb_inv1083 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p4631 : ¬ cbb_l976 W → ¬ cbb_l1061 W → ¬ cbb_l1083 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv976 W H m0, cbb_inv1061 W H m1, cbb_inv1083 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p4632 : ¬ cbb_l1061 W → ¬ cbb_l974 W → cbb_l748 W → ¬ cbb_l1083 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv1061 W H m0, cbb_inv974 W H m1, m2, cbb_inv1083 W H m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p4635 : ¬ cbb_l1116 W → ¬ cbb_l1083 W → False := by
  intro m0 m1
  linarith only [cbb_inv1116 W H m0, cbb_inv1083 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem cbb_p4638 : ¬ cbb_l499 W → ¬ cbb_l1117 W → False := by
  intro m0 m1
  linarith only [cbb_inv499 W H m0, cbb_inv1117 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4639 : ¬ cbb_l500 W → ¬ cbb_l1117 W → False := by
  intro m0 m1
  linarith only [cbb_inv500 W H m0, cbb_inv1117 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4640 : ¬ cbb_l503 W → ¬ cbb_l1117 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv503 W H m0, cbb_inv1117 W H m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4642 : ¬ cbb_l1120 W → ¬ cbb_l174 W → False := by
  intro m0 m1
  linarith only [cbb_inv1120 W H m0, cbb_inv174 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7]

theorem cbb_p4643 : ¬ cbb_l576 W → ¬ cbb_l1118 W → False := by
  intro m0 m1
  linarith only [cbb_inv576 W H m0, cbb_inv1118 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4644 : ¬ cbb_l637 W → ¬ cbb_l192 W → cbb_l195 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv637 W H m0, cbb_inv192 W H m1, m2, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p4646 : ¬ cbb_l810 W → ¬ cbb_l53 W → False := by
  intro m0 m1
  linarith only [cbb_b69 W H, cbb_inv810 W H m0, cbb_inv53 W H m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p4647 : ¬ cbb_l811 W → ¬ cbb_l53 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_inv811 W H m0, cbb_inv53 W H m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p4648 : ¬ cbb_l812 W → ¬ cbb_l53 W → False := by
  intro m0 m1
  linarith only [cbb_inv812 W H m0, cbb_inv53 W H m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p4649 : ¬ cbb_l815 W → ¬ cbb_l1119 W → False := by
  intro m0 m1
  linarith only [cbb_inv815 W H m0, cbb_inv1119 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4650 : ¬ cbb_l816 W → ¬ cbb_l1119 W → False := by
  intro m0 m1
  linarith only [cbb_inv816 W H m0, cbb_inv1119 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4654 : ¬ cbb_l1030 W → ¬ cbb_l1083 W → False := by
  intro m0 m1
  linarith only [cbb_b64 W H, cbb_inv1030 W H m0, cbb_inv1083 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p4659 : ¬ cbb_l1043 W → ¬ cbb_l396 W → False := by
  intro m0 m1
  linarith only [cbb_b45 W H, cbb_b62 W H, cbb_inv1043 W H m0, cbb_inv396 W H m1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem cbb_p4660 : ¬ cbb_l1044 W → ¬ cbb_l285 W → False := by
  intro m0 m1
  linarith only [cbb_b47 W H, cbb_b62 W H, cbb_inv1044 W H m0, cbb_inv285 W H m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem cbb_p4661 : cbb_l327 W → ¬ cbb_l515 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b69 W H, m0, cbb_inv515 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4662 : ¬ cbb_l1032 W → ¬ cbb_l1142 W → ¬ cbb_l515 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b14 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv1032 W H m0, cbb_inv1142 W H m1, cbb_inv515 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p4663 : ¬ cbb_l522 W → cbb_l1118 W → False := by
  intro m0 m1
  linarith only [cbb_inv522 W H m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4664 : ¬ cbb_l1041 W → ¬ cbb_l1119 W → cbb_l1117 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv1041 W H m0, cbb_inv1119 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4665 : ¬ cbb_l521 W → cbb_l1117 W → False := by
  intro m0 m1
  linarith only [cbb_inv521 W H m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4666 : ¬ cbb_l116 W → cbb_l113 W → ¬ cbb_l174 W → cbb_l14 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv116 W H m0, m1, cbb_inv174 W H m2, m3, cbb_inv11 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p4667 : ¬ cbb_l575 W → ¬ cbb_l1118 W → False := by
  intro m0 m1
  linarith only [cbb_inv575 W H m0, cbb_inv1118 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4668 : ¬ cbb_l579 W → ¬ cbb_l1118 W → ¬ cbb_l11 W → cbb_l1117 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv579 W H m0, cbb_inv1118 W H m1, cbb_inv11 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4669 : ¬ cbb_l117 W → cbb_l113 W → cbb_l14 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv117 W H m0, m1, m2, cbb_inv11 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p4670 : ¬ cbb_l1040 W → ¬ cbb_l118 W → ¬ cbb_l11 W → cbb_l117 W → cbb_l360 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv1040 W H m0, cbb_inv118 W H m1, cbb_inv11 W H m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4671 : cbb_l86 W → cbb_l684 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [m0, m1, cbb_inv89 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]

theorem cbb_p4674 : ¬ cbb_l1036 W → ¬ cbb_l817 W → ¬ cbb_l89 W → ¬ cbb_l1119 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv1036 W H m0, cbb_inv817 W H m1, cbb_inv89 W H m2, cbb_inv1119 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4675 : ¬ cbb_l1037 W → ¬ cbb_l498 W → ¬ cbb_l1119 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b30 W H, cbb_inv1037 W H m0, cbb_inv498 W H m1, cbb_inv1119 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p4676 : ¬ cbb_l1038 W → ¬ cbb_l817 W → ¬ cbb_l1119 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv1038 W H m0, cbb_inv817 W H m1, cbb_inv1119 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4677 : ¬ cbb_l1039 W → ¬ cbb_l817 W → False := by
  intro m0 m1
  linarith only [cbb_b68 W H, cbb_inv1039 W H m0, cbb_inv817 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]

theorem cbb_p4680 : ¬ cbb_l115 W → ¬ cbb_l1040 W → ¬ cbb_l817 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv115 W H m0, cbb_inv1040 W H m1, cbb_inv817 W H m2, cbb_inv11 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p4681 : ¬ cbb_l116 W → ¬ cbb_l1040 W → ¬ cbb_l817 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv116 W H m0, cbb_inv1040 W H m1, cbb_inv817 W H m2, cbb_inv11 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p4683 : ¬ cbb_l148 W → ¬ cbb_l1040 W → ¬ cbb_l1119 W → ¬ cbb_l11 W → ¬ cbb_l117 W → ¬ cbb_l817 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_b68 W H, cbb_inv148 W H m0, cbb_inv1040 W H m1, cbb_inv1119 W H m2, cbb_inv11 W H m3, cbb_inv117 W H m4, cbb_inv817 W H m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4684 : ¬ cbb_l117 W → ¬ cbb_l1040 W → ¬ cbb_l149 W → ¬ cbb_l1119 W → ¬ cbb_l817 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv117 W H m0, cbb_inv1040 W H m1, cbb_inv149 W H m2, cbb_inv1119 W H m3, cbb_inv817 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4686 : ¬ cbb_l152 W → ¬ cbb_l1040 W → ¬ cbb_l817 W → ¬ cbb_l1119 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv152 W H m0, cbb_inv1040 W H m1, cbb_inv817 W H m2, cbb_inv1119 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4689 : ¬ cbb_l113 W → ¬ cbb_l818 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv113 W H m0, cbb_inv818 W H m1, cbb_inv11 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p4691 : ¬ cbb_l818 W → ¬ cbb_l115 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv818 W H m0, cbb_inv115 W H m1, cbb_inv11 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p4692 : ¬ cbb_l116 W → ¬ cbb_l818 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv116 W H m0, cbb_inv818 W H m1, cbb_inv11 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p4695 : ¬ cbb_l117 W → ¬ cbb_l818 W → ¬ cbb_l1119 W → ¬ cbb_l149 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv117 W H m0, cbb_inv818 W H m1, cbb_inv1119 W H m2, cbb_inv149 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4697 : ¬ cbb_l152 W → ¬ cbb_l818 W → ¬ cbb_l1119 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv152 W H m0, cbb_inv818 W H m1, cbb_inv1119 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4701 : ¬ cbb_l114 W → ¬ cbb_l819 W → ¬ cbb_l1119 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv114 W H m0, cbb_inv819 W H m1, cbb_inv1119 W H m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4702 : ¬ cbb_l819 W → ¬ cbb_l115 W → ¬ cbb_l1119 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv819 W H m0, cbb_inv115 W H m1, cbb_inv1119 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4703 : ¬ cbb_l116 W → ¬ cbb_l819 W → ¬ cbb_l174 W → ¬ cbb_l1119 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv116 W H m0, cbb_inv819 W H m1, cbb_inv174 W H m2, cbb_inv1119 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4704 : ¬ cbb_l819 W → ¬ cbb_l117 W → ¬ cbb_l1119 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv819 W H m0, cbb_inv117 W H m1, cbb_inv1119 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4705 : ¬ cbb_l824 W → ¬ cbb_l285 W → False := by
  intro m0 m1
  linarith only [cbb_b47 W H, cbb_b62 W H, cbb_inv824 W H m0, cbb_inv285 W H m1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem cbb_p4706 : ¬ cbb_l814 W → ¬ cbb_l1119 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv814 W H m0, cbb_inv1119 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4707 : ¬ cbb_l1037 W → ¬ cbb_l817 W → ¬ cbb_l1119 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv1037 W H m0, cbb_inv817 W H m1, cbb_inv1119 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4708 : ¬ cbb_l117 W → ¬ cbb_l817 W → ¬ cbb_l147 W → ¬ cbb_l1040 W → cbb_l1117 W → ¬ cbb_l1119 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_b68 W H, cbb_inv117 W H m0, cbb_inv817 W H m1, cbb_inv147 W H m2, cbb_inv1040 W H m3, m4, cbb_inv1119 W H m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4709 : ¬ cbb_l1042 W → ¬ cbb_l817 W → cbb_l1117 W → ¬ cbb_l1119 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b32 W H, cbb_inv1042 W H m0, cbb_inv817 W H m1, m2, cbb_inv1119 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4710 : ¬ cbb_l818 W → ¬ cbb_l1119 W → ¬ cbb_l147 W → ¬ cbb_l117 W → cbb_l1117 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv818 W H m0, cbb_inv1119 W H m1, cbb_inv147 W H m2, cbb_inv117 W H m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4712 : ¬ cbb_l819 W → ¬ cbb_l113 W → cbb_l1117 W → ¬ cbb_l1119 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv819 W H m0, cbb_inv113 W H m1, m2, cbb_inv1119 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4713 : ¬ cbb_l819 W → ¬ cbb_l118 W → False := by
  intro m0 m1
  linarith only [cbb_inv819 W H m0, cbb_inv118 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem cbb_p4714 : ¬ cbb_l825 W → ¬ cbb_l285 W → False := by
  intro m0 m1
  linarith only [cbb_b47 W H, cbb_b62 W H, cbb_inv825 W H m0, cbb_inv285 W H m1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem cbb_p4715 : ¬ cbb_l809 W → ¬ cbb_l515 W → False := by
  intro m0 m1
  linarith only [cbb_inv809 W H m0, cbb_inv515 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p4716 : ¬ cbb_l583 W → ¬ cbb_l515 W → False := by
  intro m0 m1
  linarith only [cbb_inv583 W H m0, cbb_inv515 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p4717 : ¬ cbb_l525 W → ¬ cbb_l11 W → cbb_l382 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv525 W H m0, cbb_inv11 W H m1, m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p4718 : ¬ cbb_l188 W → ¬ cbb_l985 W → False := by
  intro m0 m1
  linarith only [cbb_inv188 W H m0, cbb_inv985 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p4719 : ¬ cbb_l1062 W → ¬ cbb_l243 W → ¬ cbb_l1083 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv1062 W H m0, cbb_inv243 W H m1, cbb_inv1083 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p4723 : ¬ cbb_l1062 W → ¬ cbb_l974 W → ¬ cbb_l188 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv1062 W H m0, cbb_inv974 W H m1, cbb_inv188 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p4724 : ¬ cbb_l975 W → ¬ cbb_l1062 W → ¬ cbb_l188 W → ¬ cbb_l620 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b2 W H, cbb_inv975 W H m0, cbb_inv1062 W H m1, cbb_inv188 W H m2, cbb_inv620 W H m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p4725 : ¬ cbb_l976 W → ¬ cbb_l1062 W → ¬ cbb_l620 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv976 W H m0, cbb_inv1062 W H m1, cbb_inv620 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p4726 : ¬ cbb_l1115 W → ¬ cbb_l620 W → cbb_l44 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv1115 W H m0, cbb_inv620 W H m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem cbb_p4727 : ¬ cbb_l813 W → ¬ cbb_l1072 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv813 W H m0, cbb_inv1072 W H m1, cbb_inv89 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p4728 : ¬ cbb_l815 W → ¬ cbb_l1072 W → False := by
  intro m0 m1
  linarith only [cbb_inv815 W H m0, cbb_inv1072 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p4730 : ¬ cbb_l816 W → ¬ cbb_l1072 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv816 W H m0, cbb_inv1072 W H m1, cbb_inv11 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4731 : ¬ cbb_l1072 W → ¬ cbb_l817 W → False := by
  intro m0 m1
  linarith only [cbb_b70 W H, cbb_inv1072 W H m0, cbb_inv817 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4732 : ¬ cbb_l1072 W → ¬ cbb_l818 W → ¬ cbb_l11 W → cbb_l360 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv1072 W H m0, cbb_inv818 W H m1, cbb_inv11 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4738 : cbb_l86 W → ¬ cbb_l520 W → cbb_l372 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv520 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p4739 : ¬ cbb_l498 W → ¬ cbb_l1117 W → cbb_l519 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv498 W H m0, cbb_inv1117 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p4740 : ¬ cbb_l574 W → ¬ cbb_l1118 W → cbb_l519 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv574 W H m0, cbb_inv1118 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p4741 : ¬ cbb_l813 W → ¬ cbb_l1119 W → cbb_l519 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv813 W H m0, cbb_inv1119 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p4742 : ¬ cbb_l1036 W → ¬ cbb_l817 W → cbb_l519 W → ¬ cbb_l1119 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv1036 W H m0, cbb_inv817 W H m1, m2, cbb_inv1119 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4743 : ¬ cbb_l164 W → ¬ cbb_l1040 W → cbb_l519 W → ¬ cbb_l1119 W → ¬ cbb_l817 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv164 W H m0, cbb_inv1040 W H m1, m2, cbb_inv1119 W H m3, cbb_inv817 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4744 : ¬ cbb_l164 W → ¬ cbb_l818 W → ¬ cbb_l1119 W → cbb_l519 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv164 W H m0, cbb_inv818 W H m1, cbb_inv1119 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4745 : ¬ cbb_l819 W → ¬ cbb_l123 W → ¬ cbb_l1119 W → cbb_l519 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv819 W H m0, cbb_inv123 W H m1, cbb_inv1119 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p4748 : ¬ cbb_l1114 W → ¬ cbb_l1083 W → cbb_l44 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1114 W H m0, cbb_inv1083 W H m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem cbb_p4750 : ¬ cbb_l755 W → ¬ cbb_l519 W → ¬ cbb_l239 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv755 W H m0, cbb_inv519 W H m1, cbb_inv239 W H m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p4751 : ¬ cbb_l756 W → ¬ cbb_l519 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv756 W H m0, cbb_inv519 W H m1, cbb_inv239 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p4752 : ¬ cbb_l758 W → ¬ cbb_l519 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b70 W H, cbb_inv758 W H m0, cbb_inv519 W H m1, cbb_inv239 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4753 : ¬ cbb_l304 W → ¬ cbb_l940 W → cbb_l829 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv304 W H m0, cbb_inv940 W H m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p4755 : ¬ cbb_l759 W → ¬ cbb_l147 W → False := by
  intro m0 m1
  linarith only [cbb_b68 W H, cbb_inv759 W H m0, cbb_inv147 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]

theorem cbb_p4756 : ¬ cbb_l519 W → ¬ cbb_l115 W → ¬ cbb_l174 W → cbb_l360 W → ¬ cbb_l759 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_inv519 W H m0, cbb_inv115 W H m1, cbb_inv174 W H m2, m3, cbb_inv759 W H m4, cbb_inv239 W H m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4757 : ¬ cbb_l116 W → ¬ cbb_l759 W → ¬ cbb_l174 W → cbb_l360 W → ¬ cbb_l519 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_inv116 W H m0, cbb_inv759 W H m1, cbb_inv174 W H m2, m3, cbb_inv519 W H m4, cbb_inv239 W H m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4758 : ¬ cbb_l117 W → ¬ cbb_l759 W → cbb_l360 W → ¬ cbb_l519 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv117 W H m0, cbb_inv759 W H m1, m2, cbb_inv519 W H m3, cbb_inv239 W H m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4762 : ¬ cbb_l519 W → ¬ cbb_l118 W → cbb_l360 W → ¬ cbb_l759 W → cbb_l90 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4 m5
  linarith only [cbb_inv519 W H m0, cbb_inv118 W H m1, m2, cbb_inv759 W H m3, m4, cbb_inv239 W H m5, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4763 : ¬ cbb_l123 W → ¬ cbb_l519 W → cbb_l360 W → ¬ cbb_l759 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv123 W H m0, cbb_inv519 W H m1, m2, cbb_inv759 W H m3, cbb_inv239 W H m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4764 : ¬ cbb_l118 W → ¬ cbb_l520 W → cbb_l521 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv118 W H m0, cbb_inv520 W H m1, m2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4765 : cbb_l102 W → ¬ cbb_l520 W → cbb_l519 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv520 W H m1, m2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p4766 : ¬ cbb_l501 W → ¬ cbb_l1117 W → cbb_l520 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv501 W H m0, cbb_inv1117 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4767 : ¬ cbb_l577 W → ¬ cbb_l1118 W → cbb_l520 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv577 W H m0, cbb_inv1118 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4768 : ¬ cbb_l580 W → ¬ cbb_l1118 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv580 W H m0, cbb_inv1118 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4770 : ¬ cbb_l1034 W → ¬ cbb_l832 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv1034 W H m0, cbb_inv832 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p4771 : ¬ cbb_l54 W → ¬ cbb_l513 W → False := by
  intro m0 m1
  linarith only [cbb_b16 W H, cbb_b61 W H, cbb_b67 W H, cbb_inv54 W H m0, cbb_inv513 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p4772 : ¬ cbb_l1062 W → ¬ cbb_l305 W → ¬ cbb_l1083 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv1062 W H m0, cbb_inv305 W H m1, cbb_inv1083 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p4775 : ¬ cbb_l469 W → ¬ cbb_l817 W → False := by
  intro m0 m1
  linarith only [cbb_b68 W H, cbb_inv469 W H m0, cbb_inv817 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]

theorem cbb_p4776 : ¬ cbb_l467 W → ¬ cbb_l817 W → cbb_l519 W → ¬ cbb_l1119 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv467 W H m0, cbb_inv817 W H m1, m2, cbb_inv1119 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4778 : ¬ cbb_l817 W → ¬ cbb_l688 W → False := by
  intro m0 m1
  linarith only [cbb_b68 W H, cbb_inv817 W H m0, cbb_inv688 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]

theorem cbb_p4779 : ¬ cbb_l1046 W → ¬ cbb_l620 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_b65 W H, cbb_inv1046 W H m0, cbb_inv620 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p4780 : ¬ cbb_l1047 W → ¬ cbb_l620 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_b64 W H, cbb_inv1047 W H m0, cbb_inv620 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem cbb_p4783 : ¬ cbb_l1049 W → ¬ cbb_l312 W → False := by
  intro m0 m1
  linarith only [cbb_inv1049 W H m0, cbb_inv312 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p4784 : ¬ cbb_l1050 W → ¬ cbb_l312 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv1050 W H m0, cbb_inv312 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p4786 : ¬ cbb_l1054 W → ¬ cbb_l817 W → False := by
  intro m0 m1
  linarith only [cbb_b68 W H, cbb_inv1054 W H m0, cbb_inv817 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p4787 : ¬ cbb_l1055 W → ¬ cbb_l817 W → ¬ cbb_l1119 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv1055 W H m0, cbb_inv817 W H m1, cbb_inv1119 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4788 : ¬ cbb_l1056 W → ¬ cbb_l817 W → False := by
  intro m0 m1
  linarith only [cbb_b68 W H, cbb_inv1056 W H m0, cbb_inv817 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p4790 : ¬ cbb_l1053 W → ¬ cbb_l817 W → cbb_l519 W → ¬ cbb_l1119 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv1053 W H m0, cbb_inv817 W H m1, m2, cbb_inv1119 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4795 : ¬ cbb_l1057 W → ¬ cbb_l817 W → ¬ cbb_l115 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv1057 W H m0, cbb_inv817 W H m1, cbb_inv115 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p4796 : ¬ cbb_l116 W → ¬ cbb_l1057 W → ¬ cbb_l11 W → ¬ cbb_l817 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv116 W H m0, cbb_inv1057 W H m1, cbb_inv11 W H m2, cbb_inv817 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p4799 : ¬ cbb_l117 W → ¬ cbb_l1057 W → ¬ cbb_l149 W → ¬ cbb_l1119 W → ¬ cbb_l817 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv117 W H m0, cbb_inv1057 W H m1, cbb_inv149 W H m2, cbb_inv1119 W H m3, cbb_inv817 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4801 : ¬ cbb_l152 W → ¬ cbb_l1057 W → ¬ cbb_l817 W → ¬ cbb_l1119 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv152 W H m0, cbb_inv1057 W H m1, cbb_inv817 W H m2, cbb_inv1119 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4802 : ¬ cbb_l164 W → ¬ cbb_l1057 W → ¬ cbb_l89 W → ¬ cbb_l1119 W → ¬ cbb_l817 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b68 W H, cbb_inv164 W H m0, cbb_inv1057 W H m1, cbb_inv89 W H m2, cbb_inv1119 W H m3, cbb_inv817 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p4805 : ¬ cbb_l1060 W → ¬ cbb_l396 W → False := by
  intro m0 m1
  linarith only [cbb_b45 W H, cbb_b62 W H, cbb_inv1060 W H m0, cbb_inv396 W H m1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem cbb_p4807 : ¬ cbb_l1051 W → ¬ cbb_l832 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv1051 W H m0, cbb_inv832 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p4808 : ¬ cbb_l498 W → ¬ cbb_l1070 W → cbb_l721 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv498 W H m0, cbb_inv1070 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p4809 : ¬ cbb_l574 W → ¬ cbb_l1071 W → cbb_l721 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv574 W H m0, cbb_inv1071 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p4810 : ¬ cbb_l577 W → ¬ cbb_l1071 W → False := by
  intro m0 m1
  linarith only [cbb_inv577 W H m0, cbb_inv1071 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p4815 : ¬ cbb_l499 W → ¬ cbb_l1119 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv499 W H m0, cbb_inv1119 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p4817 : ¬ cbb_l1061 W → ¬ cbb_l1083 W → cbb_l899 W → cbb_l188 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv1061 W H m0, cbb_inv1083 W H m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p4820 : ¬ cbb_l1058 W → ¬ cbb_l817 W → cbb_l1118 W → ¬ cbb_l1119 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv1058 W H m0, cbb_inv817 W H m1, m2, cbb_inv1119 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p4822 : ¬ cbb_l1062 W → ¬ cbb_l1083 W → cbb_l188 W → cbb_l900 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv1062 W H m0, cbb_inv1083 W H m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem cbb_p4824 : ¬ cbb_l1051 W → ¬ cbb_l290 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_inv1051 W H m0, cbb_inv290 W H m1, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p4825 : ¬ cbb_l580 W → ¬ cbb_l1071 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv580 W H m0, cbb_inv1071 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

end A9C2cb
