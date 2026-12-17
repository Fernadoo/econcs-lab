import Submission.Eleven.Split.PX3322221NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322221N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban5 (_rows : Prices q) : hit5 q → False := by
  intro h5
  rw [hit5, cost_PZ, cost_Y] at h5
  linarith only [h5, _rows.rate67, _rows.rate7]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_PpYZ, cost_Q] at h9
  linarith only [h9, _rows.rate71, _rows.rate65, _rows.rate7, _rows.rate5]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_PpYZ, cost_UX] at h10
  linarith only [h10, _rows.rate65, _rows.rate62, _rows.rate7, _rows.rate5]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_PpYZ, cost_Uu] at h11
  linarith only [h11, _rows.rate65, _rows.rate61, _rows.rate7, _rows.rate5]

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_PpYZ, cost_g] at h14
  linarith only [h14, _rows.rate65, _rows.rate61, _rows.rate60, _rows.rate7, _rows.rate5]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_PpYZ, cost_uX] at h15
  linarith only [h15, _rows.rate65, _rows.rate63, _rows.rate7, _rows.rate5]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_PpZ, cost_Q] at h16
  linarith only [h16, _rows.rate71, _rows.rate65, _rows.rate7]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_PpZ, cost_Ug] at h17
  linarith only [h17, _rows.rate65, _rows.rate62, _rows.rate61, _rows.rate7]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_PpZ, cost_Uu] at h18
  linarith only [h18, _rows.rate65, _rows.rate61, _rows.rate7]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_PpZ, cost_Y] at h20
  linarith only [h20, _rows.rate65, _rows.rate62, _rows.rate59, _rows.rate55, _rows.rate7]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_PpZ, cost_ug] at h23
  linarith only [h23, _rows.rate65, _rows.rate63, _rows.rate61, _rows.rate7]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_Ppg, cost_Q] at h24
  linarith only [h24, _rows.rate65, _rows.rate56, _rows.rate7]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_Ppg, cost_Uu] at h26
  linarith only [h26, _rows.rate65, _rows.rate2]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_Ppg, cost_UuX] at h27
  linarith only [h27, _rows.rate65]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_Ppg, cost_Y] at h28
  linarith only [h28, _rows.rate65, _rows.rate55, _rows.rate4, _rows.rate3]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_Ppg, cost_d] at h29
  linarith only [h29, _rows.rate65, _rows.rate52]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_Ppg, cost_e] at h30
  linarith only [h30, _rows.rate65, _rows.rate57, _rows.rate8]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_UuX, cost_P] at h32
  linarith only [h32, _rows.rate47]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_UuX, cost_PY] at h33
  linarith only [h33, _rows.rate55, _rows.rate4]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_UuX, cost_PpY] at h36
  linarith only [h36, _rows.rate55]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_UuX, cost_Q] at h38
  linarith only [h38, _rows.rate50]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_UuX, cost_Y] at h39
  linarith only [h39, _rows.rate49]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_UuX, cost_YZ] at h40
  linarith only [h40, _rows.rate72, _rows.rate65, _rows.rate55]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_UuX, cost_Z] at h41
  linarith only [h41, _rows.rate51]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_UuX, cost_d] at h42
  linarith only [h42, _rows.rate52]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_UuX, cost_e] at h43
  linarith only [h43, _rows.rate53]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_UuX, cost_g] at h44
  linarith only [h44, _rows.rate54]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_UuX, cost_p] at h45
  linarith only [h45, _rows.rate48]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_UuX, cost_pY] at h46
  linarith only [h46, _rows.rate55, _rows.rate3]

theorem ban71 (_rows : Prices q) : hit71 q → False := by
  intro h71
  rw [hit71, cost_pZ, cost_Y] at h71
  linarith only [h71, _rows.rate66, _rows.rate7]

theorem ban67_48 (_rows : Prices q) : hit67 q → hit48 q → False := by
  intro h67 h48
  rw [hit67, cost_pZ, cost_Q] at h67
  rw [hit48, cost_UuX, cost_pZ] at h48
  linarith only [h67, h48, _rows.rate71, _rows.rate65, _rows.rate55, _rows.rate5]

theorem ban35_1 (_rows : Prices q) : hit35 q → hit1 q → False := by
  intro h35 h1
  rw [hit35, cost_UuX, cost_PZ] at h35
  rw [hit1, cost_PZ, cost_Q] at h1
  linarith only [h35, h1, _rows.rate56, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban25_19 (_rows : Prices q) : hit25 q → hit19 q → False := by
  intro h25 h19
  rw [hit25, cost_Ppg, cost_UZ] at h25
  rw [hit19, cost_PpZ, cost_UuX] at h19
  linarith only [h25, h19, _rows.rate65, _rows.rate58]

theorem ban68_48 (_rows : Prices q) : hit68 q → hit48 q → False := by
  intro h68 h48
  rw [hit68, cost_pZ, cost_Ug] at h68
  rw [hit48, cost_UuX, cost_pZ] at h48
  linarith only [h68, h48, _rows.rate58]

theorem ban31_19 (_rows : Prices q) : hit31 q → hit19 q → False := by
  intro h31 h19
  rw [hit31, cost_Ppg, cost_uZ] at h31
  rw [hit19, cost_PpZ, cost_UuX] at h19
  linarith only [h31, h19, _rows.rate65, _rows.rate59]

theorem ban37_19 (_rows : Prices q) : hit37 q → hit19 q → False := by
  intro h37 h19
  rw [hit37, cost_UuX, cost_PpZ] at h37
  rw [hit19, cost_PpZ, cost_UuX] at h19
  linarith only [h37, h19]

theorem ban47_19 (_rows : Prices q) : hit47 q → hit19 q → False := by
  intro h47 h19
  rw [hit47, cost_UuX, cost_pYZ] at h47
  rw [hit19, cost_PpZ, cost_UuX] at h19
  linarith only [h47, h19, _rows.rate67]

theorem ban49_12 (_rows : Prices q) : hit49 q → hit12 q → False := by
  intro h49 h12
  rw [hit49, cost_Xd, cost_PY] at h49
  rw [hit12, cost_PpYZ, cost_d] at h12
  linarith only [h49, h12, _rows.rate7, _rows.rate4, _rows.rate2]

theorem ban65_13 (_rows : Prices q) : hit65 q → hit13 q → False := by
  intro h65 h13
  rw [hit65, cost_Xe, cost_pY] at h65
  rw [hit13, cost_PpYZ, cost_e] at h13
  linarith only [h65, h13, _rows.rate65, _rows.rate61, _rows.rate53, _rows.rate7, _rows.rate5, _rows.rate3]

theorem ban50_12 (_rows : Prices q) : hit50 q → hit12 q → False := by
  intro h50 h12
  rw [hit50, cost_Xd, cost_Pp] at h50
  rw [hit12, cost_PpYZ, cost_d] at h12
  linarith only [h50, h12, _rows.rate7, _rows.rate5, _rows.rate2]

theorem ban51_12 (_rows : Prices q) : hit51 q → hit12 q → False := by
  intro h51 h12
  rw [hit51, cost_Xd, cost_Q] at h51
  rw [hit12, cost_PpYZ, cost_d] at h12
  linarith only [h51, h12, _rows.rate71, _rows.rate65, _rows.rate61, _rows.rate52, _rows.rate7, _rows.rate5]

theorem ban52_12 (_rows : Prices q) : hit52 q → hit12 q → False := by
  intro h52 h12
  rw [hit52, cost_Xd, cost_Ug] at h52
  rw [hit12, cost_PpYZ, cost_d] at h12
  linarith only [h52, h12, _rows.rate65, _rows.rate61, _rows.rate7, _rows.rate5, _rows.rate1]

theorem ban53_12 (_rows : Prices q) : hit53 q → hit12 q → False := by
  intro h53 h12
  rw [hit53, cost_Xd, cost_Uu] at h53
  rw [hit12, cost_PpYZ, cost_d] at h12
  linarith only [h53, h12, _rows.rate65, _rows.rate61, _rows.rate52, _rows.rate7, _rows.rate5]

theorem ban56_12 (_rows : Prices q) : hit56 q → hit12 q → False := by
  intro h56 h12
  rw [hit56, cost_Xd, cost_pY] at h56
  rw [hit12, cost_PpYZ, cost_d] at h12
  linarith only [h56, h12, _rows.rate65, _rows.rate61, _rows.rate52, _rows.rate7, _rows.rate5, _rows.rate3]

theorem ban57_12 (_rows : Prices q) : hit57 q → hit12 q → False := by
  intro h57 h12
  rw [hit57, cost_Xd, cost_ug] at h57
  rw [hit12, cost_PpYZ, cost_d] at h12
  linarith only [h57, h12, _rows.rate65, _rows.rate63, _rows.rate61, _rows.rate52, _rows.rate7, _rows.rate5]

theorem ban54_12 (_rows : Prices q) : hit54 q → hit12 q → False := by
  intro h54 h12
  rw [hit54, cost_Xd, cost_UuX] at h54
  rw [hit12, cost_PpYZ, cost_d] at h12
  linarith only [h54, h12, _rows.rate65, _rows.rate61, _rows.rate7, _rows.rate5]

theorem ban55_12 (_rows : Prices q) : hit55 q → hit12 q → False := by
  intro h55 h12
  rw [hit55, cost_Xd, cost_Z] at h55
  rw [hit12, cost_PpYZ, cost_d] at h12
  linarith only [h55, h12, _rows.rate65, _rows.rate61, _rows.rate5, _rows.rate2, _rows.rate1, _rows.rate0]

theorem ban66_13 (_rows : Prices q) : hit66 q → hit13 q → False := by
  intro h66 h13
  rw [hit66, cost_Xe, cost_ug] at h66
  rw [hit13, cost_PpYZ, cost_e] at h13
  linarith only [h66, h13, _rows.rate65, _rows.rate61, _rows.rate59, _rows.rate7, _rows.rate5]

theorem ban58_13 (_rows : Prices q) : hit58 q → hit13 q → False := by
  intro h58 h13
  rw [hit58, cost_Xe, cost_PY] at h58
  rw [hit13, cost_PpYZ, cost_e] at h13
  linarith only [h58, h13, _rows.rate7, _rows.rate4, _rows.rate2]

theorem ban59_13 (_rows : Prices q) : hit59 q → hit13 q → False := by
  intro h59 h13
  rw [hit59, cost_Xe, cost_Pp] at h59
  rw [hit13, cost_PpYZ, cost_e] at h13
  linarith only [h59, h13, _rows.rate65, _rows.rate61, _rows.rate57, _rows.rate8, _rows.rate7, _rows.rate5]

theorem ban60_13 (_rows : Prices q) : hit60 q → hit13 q → False := by
  intro h60 h13
  rw [hit60, cost_Xe, cost_Q] at h60
  rw [hit13, cost_PpYZ, cost_e] at h13
  linarith only [h60, h13, _rows.rate65, _rows.rate61, _rows.rate50, _rows.rate7, _rows.rate5]

theorem ban61_13 (_rows : Prices q) : hit61 q → hit13 q → False := by
  intro h61 h13
  rw [hit61, cost_Xe, cost_Ug] at h61
  rw [hit13, cost_PpYZ, cost_e] at h13
  linarith only [h61, h13, _rows.rate65, _rows.rate62, _rows.rate61, _rows.rate57, _rows.rate8, _rows.rate7, _rows.rate5]

theorem ban62_13 (_rows : Prices q) : hit62 q → hit13 q → False := by
  intro h62 h13
  rw [hit62, cost_Xe, cost_Uu] at h62
  rw [hit13, cost_PpYZ, cost_e] at h13
  linarith only [h62, h13, _rows.rate65, _rows.rate61, _rows.rate53, _rows.rate7, _rows.rate5]

theorem ban63_13 (_rows : Prices q) : hit63 q → hit13 q → False := by
  intro h63 h13
  rw [hit63, cost_Xe, cost_UuX] at h63
  rw [hit13, cost_PpYZ, cost_e] at h13
  linarith only [h63, h13, _rows.rate65, _rows.rate61, _rows.rate7, _rows.rate5]

theorem ban69_48 (_rows : Prices q) : hit69 q → hit48 q → False := by
  intro h69 h48
  rw [hit69, cost_pZ, cost_Uu] at h69
  rw [hit48, cost_UuX, cost_pZ] at h48
  linarith only [h69, h48, _rows.rate2]

theorem ban37_21 (_rows : Prices q) : hit37 q → hit21 q → False := by
  intro h37 h21
  rw [hit37, cost_UuX, cost_PpZ] at h37
  rw [hit21, cost_PpZ, cost_d] at h21
  linarith only [h37, h21, _rows.rate52]

theorem ban72_48 (_rows : Prices q) : hit72 q → hit48 q → False := by
  intro h72 h48
  rw [hit72, cost_pZ, cost_d] at h72
  rw [hit48, cost_UuX, cost_pZ] at h48
  linarith only [h72, h48, _rows.rate52]

theorem ban47_21 (_rows : Prices q) : hit47 q → hit21 q → False := by
  intro h47 h21
  rw [hit47, cost_UuX, cost_pYZ] at h47
  rw [hit21, cost_PpZ, cost_d] at h21
  linarith only [h47, h21, _rows.rate67, _rows.rate52]

theorem ban73_48 (_rows : Prices q) : hit73 q → hit48 q → False := by
  intro h73 h48
  rw [hit73, cost_pZ, cost_e] at h73
  rw [hit48, cost_UuX, cost_pZ] at h48
  linarith only [h73, h48, _rows.rate53]

theorem ban25_21 (_rows : Prices q) : hit25 q → hit21 q → False := by
  intro h25 h21
  rw [hit25, cost_Ppg, cost_UZ] at h25
  rw [hit21, cost_PpZ, cost_d] at h21
  linarith only [h25, h21, _rows.rate65, _rows.rate61, _rows.rate52, _rows.rate1]

theorem ban31_21 (_rows : Prices q) : hit31 q → hit21 q → False := by
  intro h31 h21
  rw [hit31, cost_Ppg, cost_uZ] at h31
  rw [hit21, cost_PpZ, cost_d] at h21
  linarith only [h31, h21, _rows.rate65, _rows.rate61, _rows.rate52, _rows.rate0]

theorem ban37_22 (_rows : Prices q) : hit37 q → hit22 q → False := by
  intro h37 h22
  rw [hit37, cost_UuX, cost_PpZ] at h37
  rw [hit22, cost_PpZ, cost_e] at h22
  linarith only [h37, h22, _rows.rate53]

theorem ban74_48 (_rows : Prices q) : hit74 q → hit48 q → False := by
  intro h74 h48
  rw [hit74, cost_pZ, cost_ug] at h74
  rw [hit48, cost_UuX, cost_pZ] at h48
  linarith only [h74, h48, _rows.rate61, _rows.rate0]

theorem ban70_48 (_rows : Prices q) : hit70 q → hit48 q → False := by
  intro h70 h48
  rw [hit70, cost_pZ, cost_UuX] at h70
  rw [hit48, cost_UuX, cost_pZ] at h48
  linarith only [h70, h48]

theorem ban47_22 (_rows : Prices q) : hit47 q → hit22 q → False := by
  intro h47 h22
  rw [hit47, cost_UuX, cost_pYZ] at h47
  rw [hit22, cost_PpZ, cost_e] at h22
  linarith only [h47, h22, _rows.rate67, _rows.rate57, _rows.rate8]

theorem ban25_22 (_rows : Prices q) : hit25 q → hit22 q → False := by
  intro h25 h22
  rw [hit25, cost_Ppg, cost_UZ] at h25
  rw [hit22, cost_PpZ, cost_e] at h22
  linarith only [h25, h22, _rows.rate65, _rows.rate58, _rows.rate57, _rows.rate8]

theorem ban31_22 (_rows : Prices q) : hit31 q → hit22 q → False := by
  intro h31 h22
  rw [hit31, cost_Ppg, cost_uZ] at h31
  rw [hit22, cost_PpZ, cost_e] at h22
  linarith only [h31, h22, _rows.rate65, _rows.rate63, _rows.rate61, _rows.rate57, _rows.rate8, _rows.rate7]

theorem ban64_13 (_rows : Prices q) : hit64 q → hit13 q → False := by
  intro h64 h13
  rw [hit64, cost_Xe, cost_Z] at h64
  rw [hit13, cost_PpYZ, cost_e] at h13
  linarith only [h64, h13, _rows.rate65, _rows.rate61, _rows.rate51, _rows.rate9, _rows.rate5, _rows.rate2]

theorem ban35_2 (_rows : Prices q) : hit35 q → hit2 q → False := by
  intro h35 h2
  rw [hit35, cost_UuX, cost_PZ] at h35
  rw [hit2, cost_PZ, cost_Ug] at h2
  linarith only [h35, h2, _rows.rate58]

theorem ban35_3 (_rows : Prices q) : hit35 q → hit3 q → False := by
  intro h35 h3
  rw [hit35, cost_UuX, cost_PZ] at h35
  rw [hit3, cost_PZ, cost_Uu] at h3
  linarith only [h35, h3, _rows.rate2]

theorem ban35_8 (_rows : Prices q) : hit35 q → hit8 q → False := by
  intro h35 h8
  rw [hit35, cost_UuX, cost_PZ] at h35
  rw [hit8, cost_PZ, cost_ug] at h8
  linarith only [h35, h8, _rows.rate59]

theorem ban35_4 (_rows : Prices q) : hit35 q → hit4 q → False := by
  intro h35 h4
  rw [hit35, cost_UuX, cost_PZ] at h35
  rw [hit4, cost_PZ, cost_UuX] at h4
  linarith only [h35, h4]

theorem ban35_6 (_rows : Prices q) : hit35 q → hit6 q → False := by
  intro h35 h6
  rw [hit35, cost_UuX, cost_PZ] at h35
  rw [hit6, cost_PZ, cost_d] at h6
  linarith only [h35, h6, _rows.rate52]

theorem ban35_7 (_rows : Prices q) : hit35 q → hit7 q → False := by
  intro h35 h7
  rw [hit35, cost_UuX, cost_PZ] at h35
  rw [hit7, cost_PZ, cost_e] at h7
  linarith only [h35, h7, _rows.rate53]

theorem ban34_19 (_rows : Prices q) : hit34 q → hit19 q → False := by
  intro h34 h19
  rw [hit34, cost_UuX, cost_PYZ] at h34
  rw [hit19, cost_PpZ, cost_UuX] at h19
  linarith only [h34, h19, _rows.rate66]

theorem ban34_21 (_rows : Prices q) : hit34 q → hit21 q → False := by
  intro h34 h21
  rw [hit34, cost_UuX, cost_PYZ] at h34
  rw [hit21, cost_PpZ, cost_d] at h21
  linarith only [h34, h21, _rows.rate66, _rows.rate57, _rows.rate9]

theorem ban34_22 (_rows : Prices q) : hit34 q → hit22 q → False := by
  intro h34 h22
  rw [hit34, cost_UuX, cost_PYZ] at h34
  rw [hit22, cost_PpZ, cost_e] at h22
  linarith only [h34, h22, _rows.rate66, _rows.rate57, _rows.rate8]

end Submission.Eleven.Split.PX3322221N
