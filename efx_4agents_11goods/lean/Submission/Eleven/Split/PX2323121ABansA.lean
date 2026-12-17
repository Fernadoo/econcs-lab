import Submission.Eleven.Split.PX2323121AAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323121A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_PZ, cost_Y] at h4
  linarith only [h4, _rows.rate63, _rows.rate6]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_PpZ, cost_Q] at h9
  linarith only [h9, _rows.rate67, _rows.rate61, _rows.rate6]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_PpZ, cost_U] at h10
  linarith only [h10, _rows.rate61, _rows.rate58, _rows.rate6]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_PpZ, cost_Y] at h12
  linarith only [h12, _rows.rate62, _rows.rate6, _rows.rate2]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_PpZ, cost_g] at h16
  linarith only [h16, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate6]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_Ppg, cost_Q] at h17
  linarith only [h17, _rows.rate61, _rows.rate49]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_Ppg, cost_U] at h18
  linarith only [h18, _rows.rate61, _rows.rate1]

theorem ban19 (_rows : Prices q) : hit19 q → False := by
  intro h19
  rw [hit19, cost_Ppg, cost_UX] at h19
  linarith only [h19, _rows.rate61]

theorem ban21 (_rows : Prices q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_Ppg, cost_X] at h21
  linarith only [h21, _rows.rate61, _rows.rate0]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_Ppg, cost_Y] at h23
  linarith only [h23, _rows.rate61, _rows.rate48]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_Ppg, cost_Z] at h24
  linarith only [h24, _rows.rate61, _rows.rate50]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_Ppg, cost_d] at h25
  linarith only [h25, _rows.rate61, _rows.rate57, _rows.rate9, _rows.rate8]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_Ppg, cost_de] at h26
  linarith only [h26, _rows.rate61, _rows.rate57, _rows.rate9]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_Ppg, cost_df] at h27
  linarith only [h27, _rows.rate61, _rows.rate57, _rows.rate8]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_Ppg, cost_e] at h28
  linarith only [h28, _rows.rate61, _rows.rate52]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_Ppg, cost_ef] at h29
  linarith only [h29, _rows.rate61, _rows.rate57, _rows.rate7]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_Ppg, cost_f] at h30
  linarith only [h30, _rows.rate61, _rows.rate57, _rows.rate8, _rows.rate7]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_UX, cost_PY] at h31
  linarith only [h31, _rows.rate55, _rows.rate3]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_UX, cost_Pp] at h33
  linarith only [h33, _rows.rate156]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_UX, cost_Q] at h34
  linarith only [h34, _rows.rate49]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_UX, cost_YZ] at h35
  linarith only [h35, _rows.rate68, _rows.rate61, _rows.rate55]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_UX, cost_Z] at h36
  linarith only [h36, _rows.rate50]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_UX, cost_de] at h37
  linarith only [h37, _rows.rate57, _rows.rate9]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_UX, cost_df] at h38
  linarith only [h38, _rows.rate57, _rows.rate8]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_UX, cost_ef] at h40
  linarith only [h40, _rows.rate57, _rows.rate7]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_UX, cost_g] at h43
  linarith only [h43, _rows.rate54]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_UX, cost_pY] at h44
  linarith only [h44, _rows.rate55, _rows.rate2]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_UXZ, cost_Pg] at h46
  linarith only [h46, _rows.rate64, _rows.rate6]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_UXZ, cost_Pp] at h47
  linarith only [h47, _rows.rate55, _rows.rate6, _rows.rate4]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_UXZ, cost_Q] at h48
  linarith only [h48, _rows.rate49, _rows.rate6]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_UXZ, cost_Y] at h49
  linarith only [h49, _rows.rate48, _rows.rate6]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_UXZ, cost_de] at h50
  linarith only [h50, _rows.rate57, _rows.rate9, _rows.rate6]

theorem ban51 (_rows : Prices q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_UXZ, cost_df] at h51
  linarith only [h51, _rows.rate57, _rows.rate8, _rows.rate6]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_UXZ, cost_ef] at h52
  linarith only [h52, _rows.rate57, _rows.rate7, _rows.rate6]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_UXZ, cost_pg] at h53
  linarith only [h53, _rows.rate65, _rows.rate6]

theorem ban75 (_rows : Prices q) : hit75 q → False := by
  intro h75
  rw [hit75, cost_pZ, cost_Y] at h75
  linarith only [h75, _rows.rate62, _rows.rate6]

theorem ban32_1 (_rows : Prices q) : hit32 q → hit1 q → False := by
  intro h32 h1
  rw [hit32, cost_UX, cost_PZ] at h32
  rw [hit1, cost_PZ, cost_Q] at h1
  linarith only [h32, h1, _rows.rate56, _rows.rate46]

theorem ban64_41 (_rows : Prices q) : hit64 q → hit41 q → False := by
  intro h64 h41
  rw [hit64, cost_Xe, cost_Z] at h64
  rw [hit41, cost_UX, cost_eg] at h41
  linarith only [h64, h41, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban54_39 (_rows : Prices q) : hit54 q → hit39 q → False := by
  intro h54 h39
  rw [hit54, cost_Xd, cost_PY] at h54
  rw [hit39, cost_UX, cost_dg] at h39
  linarith only [h54, h39, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate46]

theorem ban66_42 (_rows : Prices q) : hit66 q → hit42 q → False := by
  intro h66 h42
  rw [hit66, cost_Xf, cost_PY] at h66
  rw [hit42, cost_UX, cost_fg] at h42
  linarith only [h66, h42, _rows.rate64, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate53]

theorem ban65_41 (_rows : Prices q) : hit65 q → hit41 q → False := by
  intro h65 h41
  rw [hit65, cost_Xe, cost_pY] at h65
  rw [hit41, cost_UX, cost_eg] at h41
  linarith only [h65, h41, _rows.rate58, _rows.rate55, _rows.rate2]

theorem ban20_11 (_rows : Prices q) : hit20 q → hit11 q → False := by
  intro h20 h11
  rw [hit20, cost_Ppg, cost_UZ] at h20
  rw [hit11, cost_PpZ, cost_UX] at h11
  linarith only [h20, h11, _rows.rate61, _rows.rate58]

theorem ban20_13 (_rows : Prices q) : hit20 q → hit13 q → False := by
  intro h20 h13
  rw [hit20, cost_Ppg, cost_UZ] at h20
  rw [hit13, cost_PpZ, cost_de] at h13
  linarith only [h20, h13, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate9]

theorem ban20_14 (_rows : Prices q) : hit20 q → hit14 q → False := by
  intro h20 h14
  rw [hit20, cost_Ppg, cost_UZ] at h20
  rw [hit14, cost_PpZ, cost_df] at h14
  linarith only [h20, h14, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate8]

theorem ban20_15 (_rows : Prices q) : hit20 q → hit15 q → False := by
  intro h20 h15
  rw [hit20, cost_Ppg, cost_UZ] at h20
  rw [hit15, cost_PpZ, cost_ef] at h15
  linarith only [h20, h15, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate7]

theorem ban22_11 (_rows : Prices q) : hit22 q → hit11 q → False := by
  intro h22 h11
  rw [hit22, cost_Ppg, cost_XZ] at h22
  rw [hit11, cost_PpZ, cost_UX] at h11
  linarith only [h22, h11, _rows.rate61, _rows.rate59]

theorem ban55_39 (_rows : Prices q) : hit55 q → hit39 q → False := by
  intro h55 h39
  rw [hit55, cost_Xd, cost_Pp] at h55
  rw [hit39, cost_UX, cost_dg] at h39
  linarith only [h55, h39, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban56_39 (_rows : Prices q) : hit56 q → hit39 q → False := by
  intro h56 h39
  rw [hit56, cost_Xd, cost_Q] at h56
  rw [hit39, cost_UX, cost_dg] at h39
  linarith only [h56, h39, _rows.rate67, _rows.rate58, _rows.rate51]

theorem ban57_39 (_rows : Prices q) : hit57 q → hit39 q → False := by
  intro h57 h39
  rw [hit57, cost_Xd, cost_UX] at h57
  rw [hit39, cost_UX, cost_dg] at h39
  linarith only [h57, h39, _rows.rate58]

theorem ban58_39 (_rows : Prices q) : hit58 q → hit39 q → False := by
  intro h58 h39
  rw [hit58, cost_Xd, cost_Z] at h58
  rw [hit39, cost_UX, cost_dg] at h39
  linarith only [h58, h39, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban59_39 (_rows : Prices q) : hit59 q → hit39 q → False := by
  intro h59 h39
  rw [hit59, cost_Xd, cost_pY] at h59
  rw [hit39, cost_UX, cost_dg] at h39
  linarith only [h59, h39, _rows.rate58, _rows.rate55, _rows.rate2]

theorem ban60_41 (_rows : Prices q) : hit60 q → hit41 q → False := by
  intro h60 h41
  rw [hit60, cost_Xe, cost_PY] at h60
  rw [hit41, cost_UX, cost_eg] at h41
  linarith only [h60, h41, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban61_41 (_rows : Prices q) : hit61 q → hit41 q → False := by
  intro h61 h41
  rw [hit61, cost_Xe, cost_Pp] at h61
  rw [hit41, cost_UX, cost_eg] at h41
  linarith only [h61, h41, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban62_41 (_rows : Prices q) : hit62 q → hit41 q → False := by
  intro h62 h41
  rw [hit62, cost_Xe, cost_Q] at h62
  rw [hit41, cost_UX, cost_eg] at h41
  linarith only [h62, h41, _rows.rate58, _rows.rate56, _rows.rate6]

theorem ban63_41 (_rows : Prices q) : hit63 q → hit41 q → False := by
  intro h63 h41
  rw [hit63, cost_Xe, cost_UX] at h63
  rw [hit41, cost_UX, cost_eg] at h41
  linarith only [h63, h41, _rows.rate58]

theorem ban67_42 (_rows : Prices q) : hit67 q → hit42 q → False := by
  intro h67 h42
  rw [hit67, cost_Xf, cost_Pp] at h67
  rw [hit42, cost_UX, cost_fg] at h42
  linarith only [h67, h42, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban68_42 (_rows : Prices q) : hit68 q → hit42 q → False := by
  intro h68 h42
  rw [hit68, cost_Xf, cost_Q] at h68
  rw [hit42, cost_UX, cost_fg] at h42
  linarith only [h68, h42, _rows.rate58, _rows.rate49]

theorem ban69_42 (_rows : Prices q) : hit69 q → hit42 q → False := by
  intro h69 h42
  rw [hit69, cost_Xf, cost_UX] at h69
  rw [hit42, cost_UX, cost_fg] at h42
  linarith only [h69, h42, _rows.rate58]

theorem ban70_42 (_rows : Prices q) : hit70 q → hit42 q → False := by
  intro h70 h42
  rw [hit70, cost_Xf, cost_Z] at h70
  rw [hit42, cost_UX, cost_fg] at h42
  linarith only [h70, h42, _rows.rate58, _rows.rate50]

theorem ban71_42 (_rows : Prices q) : hit71 q → hit42 q → False := by
  intro h71 h42
  rw [hit71, cost_Xf, cost_pY] at h71
  rw [hit42, cost_UX, cost_fg] at h42
  linarith only [h71, h42, _rows.rate58, _rows.rate55, _rows.rate2]

theorem ban72_45 (_rows : Prices q) : hit72 q → hit45 q → False := by
  intro h72 h45
  rw [hit72, cost_pZ, cost_Q] at h72
  rw [hit45, cost_UX, cost_pZ] at h45
  linarith only [h72, h45, _rows.rate49]

theorem ban73_45 (_rows : Prices q) : hit73 q → hit45 q → False := by
  intro h73 h45
  rw [hit73, cost_pZ, cost_U] at h73
  rw [hit45, cost_UX, cost_pZ] at h45
  linarith only [h73, h45, _rows.rate1]

theorem ban74_45 (_rows : Prices q) : hit74 q → hit45 q → False := by
  intro h74 h45
  rw [hit74, cost_pZ, cost_UX] at h74
  rw [hit45, cost_UX, cost_pZ] at h45
  linarith only [h74, h45]

theorem ban76_45 (_rows : Prices q) : hit76 q → hit45 q → False := by
  intro h76 h45
  rw [hit76, cost_pZ, cost_de] at h76
  rw [hit45, cost_UX, cost_pZ] at h45
  linarith only [h76, h45, _rows.rate57, _rows.rate9]

theorem ban77_45 (_rows : Prices q) : hit77 q → hit45 q → False := by
  intro h77 h45
  rw [hit77, cost_pZ, cost_df] at h77
  rw [hit45, cost_UX, cost_pZ] at h45
  linarith only [h77, h45, _rows.rate57, _rows.rate8]

theorem ban78_45 (_rows : Prices q) : hit78 q → hit45 q → False := by
  intro h78 h45
  rw [hit78, cost_pZ, cost_ef] at h78
  rw [hit45, cost_UX, cost_pZ] at h45
  linarith only [h78, h45, _rows.rate57, _rows.rate7]

theorem ban79_45 (_rows : Prices q) : hit79 q → hit45 q → False := by
  intro h79 h45
  rw [hit79, cost_pZ, cost_g] at h79
  rw [hit45, cost_UX, cost_pZ] at h45
  linarith only [h79, h45, _rows.rate54]

theorem ban22_13 (_rows : Prices q) : hit22 q → hit13 q → False := by
  intro h22 h13
  rw [hit22, cost_Ppg, cost_XZ] at h22
  rw [hit13, cost_PpZ, cost_de] at h13
  linarith only [h22, h13, _rows.rate61, _rows.rate59, _rows.rate57, _rows.rate9]

theorem ban32_3 (_rows : Prices q) : hit32 q → hit3 q → False := by
  intro h32 h3
  rw [hit32, cost_UX, cost_PZ] at h32
  rw [hit3, cost_PZ, cost_UX] at h3
  linarith only [h32, h3]

theorem ban22_14 (_rows : Prices q) : hit22 q → hit14 q → False := by
  intro h22 h14
  rw [hit22, cost_Ppg, cost_XZ] at h22
  rw [hit14, cost_PpZ, cost_df] at h14
  linarith only [h22, h14, _rows.rate61, _rows.rate59, _rows.rate57, _rows.rate8]

theorem ban32_8 (_rows : Prices q) : hit32 q → hit8 q → False := by
  intro h32 h8
  rw [hit32, cost_UX, cost_PZ] at h32
  rw [hit8, cost_PZ, cost_g] at h8
  linarith only [h32, h8, _rows.rate54]

theorem ban22_15 (_rows : Prices q) : hit22 q → hit15 q → False := by
  intro h22 h15
  rw [hit22, cost_Ppg, cost_XZ] at h22
  rw [hit15, cost_PpZ, cost_ef] at h15
  linarith only [h22, h15, _rows.rate61, _rows.rate59, _rows.rate57, _rows.rate7]

theorem ban32_5 (_rows : Prices q) : hit32 q → hit5 q → False := by
  intro h32 h5
  rw [hit32, cost_UX, cost_PZ] at h32
  rw [hit5, cost_PZ, cost_de] at h5
  linarith only [h32, h5, _rows.rate57, _rows.rate9]

theorem ban32_6 (_rows : Prices q) : hit32 q → hit6 q → False := by
  intro h32 h6
  rw [hit32, cost_UX, cost_PZ] at h32
  rw [hit6, cost_PZ, cost_df] at h6
  linarith only [h32, h6, _rows.rate57, _rows.rate8]

theorem ban32_7 (_rows : Prices q) : hit32 q → hit7 q → False := by
  intro h32 h7
  rw [hit32, cost_UX, cost_PZ] at h32
  rw [hit7, cost_PZ, cost_ef] at h7
  linarith only [h32, h7, _rows.rate57, _rows.rate7]

theorem ban32_2 (_rows : Prices q) : hit32 q → hit2 q → False := by
  intro h32 h2
  rw [hit32, cost_UX, cost_PZ] at h32
  rw [hit2, cost_PZ, cost_U] at h2
  linarith only [h32, h2, _rows.rate1]

end Submission.Eleven.Split.PX2323121A
