import Submission.Eleven.Split.PX3232112AAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_PZ, cost_Q] at h1
  linarith only [h1, _rows.rate64, _rows.rate62, _rows.rate7]

theorem ban2 (_rows : Prices q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_PZ, cost_U] at h2
  linarith only [h2, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_PZ, cost_q] at h7
  linarith only [h7, _rows.rate65, _rows.rate62, _rows.rate7]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_Pg, cost_Q] at h8
  linarith only [h8, _rows.rate62, _rows.rate56, _rows.rate7, _rows.rate6]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_Pg, cost_QZ] at h9
  linarith only [h9, _rows.rate62, _rows.rate56, _rows.rate6]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_Pg, cost_Qq] at h10
  linarith only [h10, _rows.rate62, _rows.rate56, _rows.rate7]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_Pg, cost_U] at h11
  linarith only [h11, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_Pg, cost_UX] at h12
  linarith only [h12, _rows.rate62, _rows.rate2]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_Pg, cost_UXx] at h13
  linarith only [h13, _rows.rate62]

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_Pg, cost_UY] at h14
  linarith only [h14, _rows.rate62, _rows.rate58, _rows.rate55]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_Pg, cost_Ux] at h16
  linarith only [h16, _rows.rate62, _rows.rate1]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_Pg, cost_X] at h17
  linarith only [h17, _rows.rate62, _rows.rate59, _rows.rate55, _rows.rate4]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_Pg, cost_XY] at h18
  linarith only [h18, _rows.rate62, _rows.rate59, _rows.rate55]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_Pg, cost_Xx] at h20
  linarith only [h20, _rows.rate62, _rows.rate0]

theorem ban21 (_rows : Prices q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_Pg, cost_Y] at h21
  linarith only [h21, _rows.rate63, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_Pg, cost_YQ] at h22
  linarith only [h22, _rows.rate64, _rows.rate62, _rows.rate55]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_Pg, cost_Yq] at h23
  linarith only [h23, _rows.rate69, _rows.rate62, _rows.rate55, _rows.rate7]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_Pg, cost_Z] at h24
  linarith only [h24, _rows.rate69, _rows.rate62, _rows.rate55, _rows.rate6, _rows.rate4]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_Pg, cost_d] at h25
  linarith only [h25, _rows.rate62, _rows.rate57, _rows.rate9]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_Pg, cost_e] at h26
  linarith only [h26, _rows.rate62, _rows.rate53]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_Pg, cost_q] at h27
  linarith only [h27, _rows.rate69, _rows.rate62, _rows.rate10, _rows.rate7]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_Pg, cost_qZ] at h28
  linarith only [h28, _rows.rate62, _rows.rate56, _rows.rate5]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_Pg, cost_x] at h29
  linarith only [h29, _rows.rate62, _rows.rate1, _rows.rate0]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_Pg, cost_xY] at h30
  linarith only [h30, _rows.rate62, _rows.rate60, _rows.rate55]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_UXx, cost_PY] at h32
  linarith only [h32, _rows.rate55]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_UXx, cost_Qg] at h34
  linarith only [h34, _rows.rate64]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_UXx, cost_Qq] at h35
  linarith only [h35, _rows.rate56, _rows.rate7]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_UXx, cost_YZ] at h36
  linarith only [h36, _rows.rate68, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_UXx, cost_d] at h37
  linarith only [h37, _rows.rate52]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_UXx, cost_e] at h38
  linarith only [h38, _rows.rate53]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_UXx, cost_qg] at h39
  linarith only [h39, _rows.rate65]

theorem ban33_3 (_rows : Prices q) : hit33 q → hit3 q → False := by
  intro h33 h3
  rw [hit33, cost_UXx, cost_PZ] at h33
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h33, h3]

theorem ban19_3 (_rows : Prices q) : hit19 q → hit3 q → False := by
  intro h19 h3
  rw [hit19, cost_Pg, cost_XZ] at h19
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h19, h3, _rows.rate62, _rows.rate59]

theorem ban31_3 (_rows : Prices q) : hit31 q → hit3 q → False := by
  intro h31 h3
  rw [hit31, cost_Pg, cost_xZ] at h31
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h31, h3, _rows.rate62, _rows.rate60]

theorem ban33_6 (_rows : Prices q) : hit33 q → hit6 q → False := by
  intro h33 h6
  rw [hit33, cost_UXx, cost_PZ] at h33
  rw [hit6, cost_PZ, cost_g] at h6
  linarith only [h33, h6, _rows.rate54]

theorem ban19_6 (_rows : Prices q) : hit19 q → hit6 q → False := by
  intro h19 h6
  rw [hit19, cost_Pg, cost_XZ] at h19
  rw [hit6, cost_PZ, cost_g] at h6
  linarith only [h19, h6, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate7]

theorem ban31_6 (_rows : Prices q) : hit31 q → hit6 q → False := by
  intro h31 h6
  rw [hit31, cost_Pg, cost_xZ] at h31
  rw [hit6, cost_PZ, cost_g] at h6
  linarith only [h31, h6, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate0]

theorem ban15_6 (_rows : Prices q) : hit15 q → hit6 q → False := by
  intro h15 h6
  rw [hit15, cost_Pg, cost_UZ] at h15
  rw [hit6, cost_PZ, cost_g] at h6
  linarith only [h15, h6, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate7]

theorem ban15_3 (_rows : Prices q) : hit15 q → hit3 q → False := by
  intro h15 h3
  rw [hit15, cost_Pg, cost_UZ] at h15
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h15, h3, _rows.rate62, _rows.rate58]

theorem ban15_4 (_rows : Prices q) : hit15 q → hit4 q → False := by
  intro h15 h4
  rw [hit15, cost_Pg, cost_UZ] at h15
  rw [hit4, cost_PZ, cost_d] at h4
  linarith only [h15, h4, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate9]

theorem ban15_5 (_rows : Prices q) : hit15 q → hit5 q → False := by
  intro h15 h5
  rw [hit15, cost_Pg, cost_UZ] at h15
  rw [hit5, cost_PZ, cost_e] at h5
  linarith only [h15, h5, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8]

theorem ban19_4 (_rows : Prices q) : hit19 q → hit4 q → False := by
  intro h19 h4
  rw [hit19, cost_Pg, cost_XZ] at h19
  rw [hit4, cost_PZ, cost_d] at h4
  linarith only [h19, h4, _rows.rate62, _rows.rate59, _rows.rate57, _rows.rate9]

theorem ban19_5 (_rows : Prices q) : hit19 q → hit5 q → False := by
  intro h19 h5
  rw [hit19, cost_Pg, cost_XZ] at h19
  rw [hit5, cost_PZ, cost_e] at h5
  linarith only [h19, h5, _rows.rate62, _rows.rate59, _rows.rate57, _rows.rate8]

theorem ban33_4 (_rows : Prices q) : hit33 q → hit4 q → False := by
  intro h33 h4
  rw [hit33, cost_UXx, cost_PZ] at h33
  rw [hit4, cost_PZ, cost_d] at h4
  linarith only [h33, h4, _rows.rate57, _rows.rate9]

theorem ban33_5 (_rows : Prices q) : hit33 q → hit5 q → False := by
  intro h33 h5
  rw [hit33, cost_UXx, cost_PZ] at h33
  rw [hit5, cost_PZ, cost_e] at h5
  linarith only [h33, h5, _rows.rate53]

theorem ban31_4 (_rows : Prices q) : hit31 q → hit4 q → False := by
  intro h31 h4
  rw [hit31, cost_Pg, cost_xZ] at h31
  rw [hit4, cost_PZ, cost_d] at h4
  linarith only [h31, h4, _rows.rate62, _rows.rate60, _rows.rate57, _rows.rate9]

theorem ban31_5 (_rows : Prices q) : hit31 q → hit5 q → False := by
  intro h31 h5
  rw [hit31, cost_Pg, cost_xZ] at h31
  rw [hit5, cost_PZ, cost_e] at h5
  linarith only [h31, h5, _rows.rate62, _rows.rate60, _rows.rate53]

end Submission.Eleven.Split.PX3232112A
