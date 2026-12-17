import Submission.Eleven.Split.PX3322121NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322121N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_PZ, cost_Y] at h4
  linarith only [h4, _rows.rate64, _rows.rate7]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_PpZ, cost_Q] at h8
  linarith only [h8, _rows.rate68, _rows.rate62, _rows.rate7]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_PpZ, cost_U] at h9
  linarith only [h9, _rows.rate62, _rows.rate58, _rows.rate7]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_PpZ, cost_Y] at h11
  linarith only [h11, _rows.rate63, _rows.rate7, _rows.rate3]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_Ppg, cost_Q] at h15
  linarith only [h15, _rows.rate62, _rows.rate50]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_Ppg, cost_U] at h16
  linarith only [h16, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_Ppg, cost_UX] at h17
  linarith only [h17, _rows.rate62, _rows.rate2]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_Ppg, cost_UXx] at h18
  linarith only [h18, _rows.rate62]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_Ppg, cost_Ux] at h20
  linarith only [h20, _rows.rate62, _rows.rate1]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_Ppg, cost_Xx] at h22
  linarith only [h22, _rows.rate62, _rows.rate0]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_Ppg, cost_Y] at h23
  linarith only [h23, _rows.rate62, _rows.rate49]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_Ppg, cost_Z] at h24
  linarith only [h24, _rows.rate62, _rows.rate51]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_Ppg, cost_d] at h25
  linarith only [h25, _rows.rate62, _rows.rate52]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_Ppg, cost_e] at h26
  linarith only [h26, _rows.rate62, _rows.rate53]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_UXx, cost_Pp] at h30
  linarith only [h30, _rows.rate160]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_UXx, cost_PpY] at h31
  linarith only [h31, _rows.rate55]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_UXx, cost_Q] at h33
  linarith only [h33, _rows.rate50]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_UXx, cost_d] at h34
  linarith only [h34, _rows.rate52]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_UXx, cost_e] at h35
  linarith only [h35, _rows.rate53]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_UXx, cost_g] at h36
  linarith only [h36, _rows.rate54]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_pZ, cost_Y] at h42
  linarith only [h42, _rows.rate63, _rows.rate7]

theorem ban32_10 (_rows : Prices q) : hit32 q → hit10 q → False := by
  intro h32 h10
  rw [hit32, cost_UXx, cost_PpZ] at h32
  rw [hit10, cost_PpZ, cost_UXx] at h10
  linarith only [h32, h10]

theorem ban32_12 (_rows : Prices q) : hit32 q → hit12 q → False := by
  intro h32 h12
  rw [hit32, cost_UXx, cost_PpZ] at h32
  rw [hit12, cost_PpZ, cost_d] at h12
  linarith only [h32, h12, _rows.rate52]

theorem ban39_38 (_rows : Prices q) : hit39 q → hit38 q → False := by
  intro h39 h38
  rw [hit39, cost_pZ, cost_Q] at h39
  rw [hit38, cost_UXx, cost_pZ] at h38
  linarith only [h39, h38, _rows.rate50]

theorem ban29_1 (_rows : Prices q) : hit29 q → hit1 q → False := by
  intro h29 h1
  rw [hit29, cost_UXx, cost_PZ] at h29
  rw [hit1, cost_PZ, cost_Q] at h1
  linarith only [h29, h1, _rows.rate56, _rows.rate47]

theorem ban37_10 (_rows : Prices q) : hit37 q → hit10 q → False := by
  intro h37 h10
  rw [hit37, cost_UXx, cost_pYZ] at h37
  rw [hit10, cost_PpZ, cost_UXx] at h10
  linarith only [h37, h10, _rows.rate64]

theorem ban40_38 (_rows : Prices q) : hit40 q → hit38 q → False := by
  intro h40 h38
  rw [hit40, cost_pZ, cost_U] at h40
  rw [hit38, cost_UXx, cost_pZ] at h38
  linarith only [h40, h38, _rows.rate2, _rows.rate1]

theorem ban41_38 (_rows : Prices q) : hit41 q → hit38 q → False := by
  intro h41 h38
  rw [hit41, cost_pZ, cost_UXx] at h41
  rw [hit38, cost_UXx, cost_pZ] at h38
  linarith only [h41, h38]

theorem ban43_38 (_rows : Prices q) : hit43 q → hit38 q → False := by
  intro h43 h38
  rw [hit43, cost_pZ, cost_d] at h43
  rw [hit38, cost_UXx, cost_pZ] at h38
  linarith only [h43, h38, _rows.rate52]

theorem ban44_38 (_rows : Prices q) : hit44 q → hit38 q → False := by
  intro h44 h38
  rw [hit44, cost_pZ, cost_e] at h44
  rw [hit38, cost_UXx, cost_pZ] at h38
  linarith only [h44, h38, _rows.rate53]

theorem ban45_38 (_rows : Prices q) : hit45 q → hit38 q → False := by
  intro h45 h38
  rw [hit45, cost_pZ, cost_g] at h45
  rw [hit38, cost_UXx, cost_pZ] at h38
  linarith only [h45, h38, _rows.rate54]

theorem ban32_13 (_rows : Prices q) : hit32 q → hit13 q → False := by
  intro h32 h13
  rw [hit32, cost_UXx, cost_PpZ] at h32
  rw [hit13, cost_PpZ, cost_e] at h13
  linarith only [h32, h13, _rows.rate57, _rows.rate8]

theorem ban19_13 (_rows : Prices q) : hit19 q → hit13 q → False := by
  intro h19 h13
  rw [hit19, cost_Ppg, cost_UZ] at h19
  rw [hit13, cost_PpZ, cost_e] at h13
  linarith only [h19, h13, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8]

theorem ban32_14 (_rows : Prices q) : hit32 q → hit14 q → False := by
  intro h32 h14
  rw [hit32, cost_UXx, cost_PpZ] at h32
  rw [hit14, cost_PpZ, cost_g] at h14
  linarith only [h32, h14, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate58, _rows.rate7]

theorem ban19_14 (_rows : Prices q) : hit19 q → hit14 q → False := by
  intro h19 h14
  rw [hit19, cost_Ppg, cost_UZ] at h19
  rw [hit14, cost_PpZ, cost_g] at h14
  linarith only [h19, h14, _rows.rate64, _rows.rate62, _rows.rate58, _rows.rate5, _rows.rate4]

theorem ban19_12 (_rows : Prices q) : hit19 q → hit12 q → False := by
  intro h19 h12
  rw [hit19, cost_Ppg, cost_UZ] at h19
  rw [hit12, cost_PpZ, cost_d] at h12
  linarith only [h19, h12, _rows.rate62, _rows.rate58, _rows.rate52]

theorem ban37_12 (_rows : Prices q) : hit37 q → hit12 q → False := by
  intro h37 h12
  rw [hit37, cost_UXx, cost_pYZ] at h37
  rw [hit12, cost_PpZ, cost_d] at h12
  linarith only [h37, h12, _rows.rate64, _rows.rate52]

theorem ban28_10 (_rows : Prices q) : hit28 q → hit10 q → False := by
  intro h28 h10
  rw [hit28, cost_UXx, cost_PYZ] at h28
  rw [hit10, cost_PpZ, cost_UXx] at h10
  linarith only [h28, h10, _rows.rate63]

theorem ban21_10 (_rows : Prices q) : hit21 q → hit10 q → False := by
  intro h21 h10
  rw [hit21, cost_Ppg, cost_XZ] at h21
  rw [hit10, cost_PpZ, cost_UXx] at h10
  linarith only [h21, h10, _rows.rate62, _rows.rate59]

theorem ban19_10 (_rows : Prices q) : hit19 q → hit10 q → False := by
  intro h19 h10
  rw [hit19, cost_Ppg, cost_UZ] at h19
  rw [hit10, cost_PpZ, cost_UXx] at h10
  linarith only [h19, h10, _rows.rate62, _rows.rate58]

theorem ban21_12 (_rows : Prices q) : hit21 q → hit12 q → False := by
  intro h21 h12
  rw [hit21, cost_Ppg, cost_XZ] at h21
  rw [hit12, cost_PpZ, cost_d] at h12
  linarith only [h21, h12, _rows.rate62, _rows.rate59, _rows.rate57, _rows.rate9]

theorem ban21_13 (_rows : Prices q) : hit21 q → hit13 q → False := by
  intro h21 h13
  rw [hit21, cost_Ppg, cost_XZ] at h21
  rw [hit13, cost_PpZ, cost_e] at h13
  linarith only [h21, h13, _rows.rate62, _rows.rate59, _rows.rate53]

theorem ban29_2 (_rows : Prices q) : hit29 q → hit2 q → False := by
  intro h29 h2
  rw [hit29, cost_UXx, cost_PZ] at h29
  rw [hit2, cost_PZ, cost_U] at h2
  linarith only [h29, h2, _rows.rate2, _rows.rate1]

theorem ban29_3 (_rows : Prices q) : hit29 q → hit3 q → False := by
  intro h29 h3
  rw [hit29, cost_UXx, cost_PZ] at h29
  rw [hit3, cost_PZ, cost_UXx] at h3
  linarith only [h29, h3]

theorem ban29_5 (_rows : Prices q) : hit29 q → hit5 q → False := by
  intro h29 h5
  rw [hit29, cost_UXx, cost_PZ] at h29
  rw [hit5, cost_PZ, cost_d] at h5
  linarith only [h29, h5, _rows.rate52]

theorem ban29_6 (_rows : Prices q) : hit29 q → hit6 q → False := by
  intro h29 h6
  rw [hit29, cost_UXx, cost_PZ] at h29
  rw [hit6, cost_PZ, cost_e] at h6
  linarith only [h29, h6, _rows.rate53]

theorem ban29_7 (_rows : Prices q) : hit29 q → hit7 q → False := by
  intro h29 h7
  rw [hit29, cost_UXx, cost_PZ] at h29
  rw [hit7, cost_PZ, cost_g] at h7
  linarith only [h29, h7, _rows.rate54]

theorem ban21_14 (_rows : Prices q) : hit21 q → hit14 q → False := by
  intro h21 h14
  rw [hit21, cost_Ppg, cost_XZ] at h21
  rw [hit14, cost_PpZ, cost_g] at h14
  linarith only [h21, h14, _rows.rate63, _rows.rate62, _rows.rate59, _rows.rate5, _rows.rate3]

theorem ban27_14 (_rows : Prices q) : hit27 q → hit14 q → False := by
  intro h27 h14
  rw [hit27, cost_Ppg, cost_xZ] at h27
  rw [hit14, cost_PpZ, cost_g] at h14
  linarith only [h27, h14, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate1]

theorem ban27_10 (_rows : Prices q) : hit27 q → hit10 q → False := by
  intro h27 h10
  rw [hit27, cost_Ppg, cost_xZ] at h27
  rw [hit10, cost_PpZ, cost_UXx] at h10
  linarith only [h27, h10, _rows.rate62, _rows.rate60]

theorem ban27_12 (_rows : Prices q) : hit27 q → hit12 q → False := by
  intro h27 h12
  rw [hit27, cost_Ppg, cost_xZ] at h27
  rw [hit12, cost_PpZ, cost_d] at h12
  linarith only [h27, h12, _rows.rate62, _rows.rate60, _rows.rate57, _rows.rate9]

theorem ban27_13 (_rows : Prices q) : hit27 q → hit13 q → False := by
  intro h27 h13
  rw [hit27, cost_Ppg, cost_xZ] at h27
  rw [hit13, cost_PpZ, cost_e] at h13
  linarith only [h27, h13, _rows.rate62, _rows.rate60, _rows.rate53]

theorem ban28_12 (_rows : Prices q) : hit28 q → hit12 q → False := by
  intro h28 h12
  rw [hit28, cost_UXx, cost_PYZ] at h28
  rw [hit12, cost_PpZ, cost_d] at h12
  linarith only [h28, h12, _rows.rate63, _rows.rate57, _rows.rate9]

theorem ban28_13 (_rows : Prices q) : hit28 q → hit13 q → False := by
  intro h28 h13
  rw [hit28, cost_UXx, cost_PYZ] at h28
  rw [hit13, cost_PpZ, cost_e] at h13
  linarith only [h28, h13, _rows.rate63, _rows.rate57, _rows.rate8]

theorem ban28_14 (_rows : Prices q) : hit28 q → hit14 q → False := by
  intro h28 h14
  rw [hit28, cost_UXx, cost_PYZ] at h28
  rw [hit14, cost_PpZ, cost_g] at h14
  linarith only [h28, h14, _rows.rate63, _rows.rate54]

theorem ban37_13 (_rows : Prices q) : hit37 q → hit13 q → False := by
  intro h37 h13
  rw [hit37, cost_UXx, cost_pYZ] at h37
  rw [hit13, cost_PpZ, cost_e] at h13
  linarith only [h37, h13, _rows.rate64, _rows.rate53]

theorem ban37_14 (_rows : Prices q) : hit37 q → hit14 q → False := by
  intro h37 h14
  rw [hit37, cost_UXx, cost_pYZ] at h37
  rw [hit14, cost_PpZ, cost_g] at h14
  linarith only [h37, h14, _rows.rate64, _rows.rate58, _rows.rate0]

end Submission.Eleven.Split.PX3322121N
