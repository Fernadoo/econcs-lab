import Submission.Eleven.Split.PX3223111AAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3223111A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_Pg, cost_Q] at h1
  linarith only [h1, _rows.rate62, _rows.rate56, _rows.rate6]

theorem ban2 (_rows : Prices q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_Pg, cost_U] at h2
  linarith only [h2, _rows.rate66, _rows.rate10]

theorem ban3 (_rows : Prices q) : hit3 q → False := by
  intro h3
  rw [hit3, cost_Pg, cost_UXx] at h3
  linarith only [h3, _rows.rate62]

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_Pg, cost_Y] at h4
  linarith only [h4, _rows.rate66, _rows.rate62, _rows.rate55, _rows.rate0]

theorem ban5 (_rows : Prices q) : hit5 q → False := by
  intro h5
  rw [hit5, cost_Pg, cost_Z] at h5
  linarith only [h5, _rows.rate62, _rows.rate56, _rows.rate5]

theorem ban6 (_rows : Prices q) : hit6 q → False := by
  intro h6
  rw [hit6, cost_Pg, cost_d] at h6
  linarith only [h6, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate8]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_Pg, cost_de] at h7
  linarith only [h7, _rows.rate62, _rows.rate57, _rows.rate9]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_Pg, cost_df] at h8
  linarith only [h8, _rows.rate62, _rows.rate57, _rows.rate8]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_Pg, cost_e] at h9
  linarith only [h9, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate7]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_Pg, cost_ef] at h10
  linarith only [h10, _rows.rate62, _rows.rate57, _rows.rate7]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_Pg, cost_f] at h11
  linarith only [h11, _rows.rate62, _rows.rate57, _rows.rate8, _rows.rate7]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_Pg, cost_x] at h12
  linarith only [h12, _rows.rate62, _rows.rate1, _rows.rate0]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_UXx, cost_P] at h13
  linarith only [h13, _rows.rate47]

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_UXx, cost_Q] at h14
  linarith only [h14, _rows.rate49]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_UXx, cost_Y] at h15
  linarith only [h15, _rows.rate48]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_UXx, cost_Z] at h16
  linarith only [h16, _rows.rate50]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_UXx, cost_de] at h17
  linarith only [h17, _rows.rate57, _rows.rate9]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_UXx, cost_df] at h18
  linarith only [h18, _rows.rate57, _rows.rate8]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_UXx, cost_ef] at h20
  linarith only [h20, _rows.rate57, _rows.rate7]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_dg, cost_Y] at h27
  linarith only [h27, _rows.rate62, _rows.rate55, _rows.rate7]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_eg, cost_Y] at h34
  linarith only [h34, _rows.rate62, _rows.rate55, _rows.rate8]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_fg, cost_Y] at h41
  linarith only [h41, _rows.rate62, _rows.rate55, _rows.rate9]

theorem ban23_19 (_rows : Prices q) : hit23 q → hit19 q → False := by
  intro h23 h19
  rw [hit23, cost_dg, cost_P] at h23
  rw [hit19, cost_UXx, cost_dg] at h19
  linarith only [h23, h19, _rows.rate47]

theorem ban24_19 (_rows : Prices q) : hit24 q → hit19 q → False := by
  intro h24 h19
  rw [hit24, cost_dg, cost_Q] at h24
  rw [hit19, cost_UXx, cost_dg] at h19
  linarith only [h24, h19, _rows.rate49]

theorem ban25_19 (_rows : Prices q) : hit25 q → hit19 q → False := by
  intro h25 h19
  rw [hit25, cost_dg, cost_U] at h25
  rw [hit19, cost_UXx, cost_dg] at h19
  linarith only [h25, h19, _rows.rate44]

theorem ban26_19 (_rows : Prices q) : hit26 q → hit19 q → False := by
  intro h26 h19
  rw [hit26, cost_dg, cost_UXx] at h26
  rw [hit19, cost_UXx, cost_dg] at h19
  linarith only [h26, h19]

theorem ban32_21 (_rows : Prices q) : hit32 q → hit21 q → False := by
  intro h32 h21
  rw [hit32, cost_eg, cost_U] at h32
  rw [hit21, cost_UXx, cost_eg] at h21
  linarith only [h32, h21, _rows.rate2, _rows.rate1]

theorem ban28_19 (_rows : Prices q) : hit28 q → hit19 q → False := by
  intro h28 h19
  rw [hit28, cost_dg, cost_Z] at h28
  rw [hit19, cost_UXx, cost_dg] at h19
  linarith only [h28, h19, _rows.rate50]

theorem ban33_21 (_rows : Prices q) : hit33 q → hit21 q → False := by
  intro h33 h21
  rw [hit33, cost_eg, cost_UXx] at h33
  rw [hit21, cost_UXx, cost_eg] at h21
  linarith only [h33, h21]

theorem ban29_19 (_rows : Prices q) : hit29 q → hit19 q → False := by
  intro h29 h19
  rw [hit29, cost_dg, cost_f] at h29
  rw [hit19, cost_UXx, cost_dg] at h19
  linarith only [h29, h19, _rows.rate53]

theorem ban37_22 (_rows : Prices q) : hit37 q → hit22 q → False := by
  intro h37 h22
  rw [hit37, cost_fg, cost_P] at h37
  rw [hit22, cost_UXx, cost_fg] at h22
  linarith only [h37, h22, _rows.rate47]

theorem ban38_22 (_rows : Prices q) : hit38 q → hit22 q → False := by
  intro h38 h22
  rw [hit38, cost_fg, cost_Q] at h38
  rw [hit22, cost_UXx, cost_fg] at h22
  linarith only [h38, h22, _rows.rate49]

theorem ban40_22 (_rows : Prices q) : hit40 q → hit22 q → False := by
  intro h40 h22
  rw [hit40, cost_fg, cost_UXx] at h40
  rw [hit22, cost_UXx, cost_fg] at h22
  linarith only [h40, h22]

theorem ban42_22 (_rows : Prices q) : hit42 q → hit22 q → False := by
  intro h42 h22
  rw [hit42, cost_fg, cost_Z] at h42
  rw [hit22, cost_UXx, cost_fg] at h22
  linarith only [h42, h22, _rows.rate50]

theorem ban43_22 (_rows : Prices q) : hit43 q → hit22 q → False := by
  intro h43 h22
  rw [hit43, cost_fg, cost_d] at h43
  rw [hit22, cost_UXx, cost_fg] at h22
  linarith only [h43, h22, _rows.rate51]

theorem ban39_22 (_rows : Prices q) : hit39 q → hit22 q → False := by
  intro h39 h22
  rw [hit39, cost_fg, cost_U] at h39
  rw [hit22, cost_UXx, cost_fg] at h22
  linarith only [h39, h22, _rows.rate44]

theorem ban35_21 (_rows : Prices q) : hit35 q → hit21 q → False := by
  intro h35 h21
  rw [hit35, cost_eg, cost_Z] at h35
  rw [hit21, cost_UXx, cost_eg] at h21
  linarith only [h35, h21, _rows.rate65, _rows.rate57, _rows.rate9, _rows.rate7]

theorem ban36_21 (_rows : Prices q) : hit36 q → hit21 q → False := by
  intro h36 h21
  rw [hit36, cost_eg, cost_f] at h36
  rw [hit21, cost_UXx, cost_eg] at h21
  linarith only [h36, h21, _rows.rate59, _rows.rate57, _rows.rate7, _rows.rate1]

theorem ban30_21 (_rows : Prices q) : hit30 q → hit21 q → False := by
  intro h30 h21
  rw [hit30, cost_eg, cost_P] at h30
  rw [hit21, cost_UXx, cost_eg] at h21
  linarith only [h30, h21, _rows.rate144, _rows.rate2]

theorem ban31_21 (_rows : Prices q) : hit31 q → hit21 q → False := by
  intro h31 h21
  rw [hit31, cost_eg, cost_Q] at h31
  rw [hit21, cost_UXx, cost_eg] at h21
  linarith only [h31, h21, _rows.rate49]

end Submission.Eleven.Split.PX3223111A
