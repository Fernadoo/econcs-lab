import Submission.Eleven.Split.PX2323121BAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323121B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_Pp, cost_Q] at h1
  linarith only [h1, _rows.rate67, _rows.rate61]

theorem ban2 (_rows : Prices q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_Pp, cost_U] at h2
  linarith only [h2, _rows.rate70]

theorem ban3 (_rows : Prices q) : hit3 q → False := by
  intro h3
  rw [hit3, cost_Pp, cost_X] at h3
  linarith only [h3, _rows.rate61, _rows.rate59]

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_Pp, cost_Y] at h4
  linarith only [h4, _rows.rate62, _rows.rate2]

theorem ban5 (_rows : Prices q) : hit5 q → False := by
  intro h5
  rw [hit5, cost_Pp, cost_Z] at h5
  linarith only [h5, _rows.rate68, _rows.rate61]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_Pp, cost_g] at h9
  linarith only [h9, _rows.rate61, _rows.rate59, _rows.rate58]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_PpY, cost_Q] at h10
  linarith only [h10, _rows.rate67, _rows.rate61, _rows.rate4]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_PpY, cost_U] at h11
  linarith only [h11, _rows.rate61, _rows.rate58, _rows.rate4]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_PpY, cost_X] at h12
  linarith only [h12, _rows.rate61, _rows.rate59, _rows.rate4]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_PpY, cost_Z] at h13
  linarith only [h13, _rows.rate68, _rows.rate61, _rows.rate4]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_PpY, cost_g] at h15
  linarith only [h15, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate4]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_Ppg, cost_Q] at h16
  linarith only [h16, _rows.rate67, _rows.rate61, _rows.rate10]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_Ppg, cost_U] at h17
  linarith only [h17, _rows.rate61, _rows.rate1]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_Ppg, cost_UX] at h18
  linarith only [h18, _rows.rate61]

theorem ban19 (_rows : Prices q) : hit19 q → False := by
  intro h19
  rw [hit19, cost_Ppg, cost_X] at h19
  linarith only [h19, _rows.rate61, _rows.rate0]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_Ppg, cost_Y] at h20
  linarith only [h20, _rows.rate63, _rows.rate10, _rows.rate3]

theorem ban21 (_rows : Prices q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_Ppg, cost_de] at h21
  linarith only [h21, _rows.rate61, _rows.rate57, _rows.rate9]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_Ppg, cost_df] at h22
  linarith only [h22, _rows.rate61, _rows.rate57, _rows.rate8]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_Ppg, cost_ef] at h23
  linarith only [h23, _rows.rate61, _rows.rate57, _rows.rate7]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_UX, cost_PY] at h24
  linarith only [h24, _rows.rate55, _rows.rate3]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_UX, cost_Pg] at h25
  linarith only [h25, _rows.rate64]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_UX, cost_Pp] at h26
  linarith only [h26, _rows.rate156]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_UX, cost_Q] at h27
  linarith only [h27, _rows.rate49]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_UX, cost_Y] at h28
  linarith only [h28, _rows.rate48]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_UX, cost_Z] at h29
  linarith only [h29, _rows.rate50]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_UX, cost_de] at h30
  linarith only [h30, _rows.rate57, _rows.rate9]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_UX, cost_df] at h31
  linarith only [h31, _rows.rate57, _rows.rate8]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_UX, cost_ef] at h33
  linarith only [h33, _rows.rate57, _rows.rate7]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_UX, cost_pY] at h36
  linarith only [h36, _rows.rate156, _rows.rate63]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_UX, cost_pg] at h37
  linarith only [h37, _rows.rate65]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_XPp, cost_Q] at h38
  linarith only [h38, _rows.rate61, _rows.rate58, _rows.rate49]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_XPp, cost_U] at h39
  linarith only [h39, _rows.rate61, _rows.rate58, _rows.rate1]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_XPp, cost_UX] at h40
  linarith only [h40, _rows.rate70]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_XPp, cost_Y] at h41
  linarith only [h41, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_XPp, cost_de] at h42
  linarith only [h42, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate9]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_XPp, cost_df] at h43
  linarith only [h43, _rows.rate70, _rows.rate57, _rows.rate8]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_XPp, cost_ef] at h44
  linarith only [h44, _rows.rate70, _rows.rate57, _rows.rate7]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_XPp, cost_g] at h45
  linarith only [h45, _rows.rate70, _rows.rate54]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_Xd, cost_g] at h52
  linarith only [h52, _rows.rate58, _rows.rate7]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_Xe, cost_g] at h60
  linarith only [h60, _rows.rate58, _rows.rate8]

theorem ban68 (_rows : Prices q) : hit68 q → False := by
  intro h68
  rw [hit68, cost_Xf, cost_g] at h68
  linarith only [h68, _rows.rate58, _rows.rate9]

theorem ban64_8 (_rows : Prices q) : hit64 q → hit8 q → False := by
  intro h64 h8
  rw [hit64, cost_Xf, cost_Q] at h64
  rw [hit8, cost_Pp, cost_f] at h8
  linarith only [h64, h8, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate6]

theorem ban54_34 (_rows : Prices q) : hit54 q → hit34 q → False := by
  intro h54 h34
  rw [hit54, cost_Xe, cost_PY] at h54
  rw [hit34, cost_UX, cost_eg] at h34
  linarith only [h54, h34, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban64_35 (_rows : Prices q) : hit64 q → hit35 q → False := by
  intro h64 h35
  rw [hit64, cost_Xf, cost_Q] at h64
  rw [hit35, cost_UX, cost_fg] at h35
  linarith only [h64, h35, _rows.rate58, _rows.rate49]

theorem ban46_6 (_rows : Prices q) : hit46 q → hit6 q → False := by
  intro h46 h6
  rw [hit46, cost_Xd, cost_PY] at h46
  rw [hit6, cost_Pp, cost_d] at h6
  linarith only [h46, h6, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban46_32 (_rows : Prices q) : hit46 q → hit32 q → False := by
  intro h46 h32
  rw [hit46, cost_Xd, cost_PY] at h46
  rw [hit32, cost_UX, cost_dg] at h32
  linarith only [h46, h32, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban47_6 (_rows : Prices q) : hit47 q → hit6 q → False := by
  intro h47 h6
  rw [hit47, cost_Xd, cost_Pp] at h47
  rw [hit6, cost_Pp, cost_d] at h6
  linarith only [h47, h6, _rows.rate61, _rows.rate58, _rows.rate51]

theorem ban47_32 (_rows : Prices q) : hit47 q → hit32 q → False := by
  intro h47 h32
  rw [hit47, cost_Xd, cost_Pp] at h47
  rw [hit32, cost_UX, cost_dg] at h32
  linarith only [h47, h32, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban48_32 (_rows : Prices q) : hit48 q → hit32 q → False := by
  intro h48 h32
  rw [hit48, cost_Xd, cost_Q] at h48
  rw [hit32, cost_UX, cost_dg] at h32
  linarith only [h48, h32, _rows.rate58, _rows.rate56, _rows.rate6]

theorem ban48_6 (_rows : Prices q) : hit48 q → hit6 q → False := by
  intro h48 h6
  rw [hit48, cost_Xd, cost_Q] at h48
  rw [hit6, cost_Pp, cost_d] at h6
  linarith only [h48, h6, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate6]

theorem ban49_6 (_rows : Prices q) : hit49 q → hit6 q → False := by
  intro h49 h6
  rw [hit49, cost_Xd, cost_U] at h49
  rw [hit6, cost_Pp, cost_d] at h6
  linarith only [h49, h6, _rows.rate61, _rows.rate58, _rows.rate1]

theorem ban50_6 (_rows : Prices q) : hit50 q → hit6 q → False := by
  intro h50 h6
  rw [hit50, cost_Xd, cost_UX] at h50
  rw [hit6, cost_Pp, cost_d] at h6
  linarith only [h50, h6, _rows.rate70]

theorem ban51_6 (_rows : Prices q) : hit51 q → hit6 q → False := by
  intro h51 h6
  rw [hit51, cost_Xd, cost_Z] at h51
  rw [hit6, cost_Pp, cost_d] at h6
  linarith only [h51, h6, _rows.rate61, _rows.rate58, _rows.rate50]

theorem ban53_6 (_rows : Prices q) : hit53 q → hit6 q → False := by
  intro h53 h6
  rw [hit53, cost_Xd, cost_pY] at h53
  rw [hit6, cost_Pp, cost_d] at h6
  linarith only [h53, h6, _rows.rate63, _rows.rate1]

theorem ban53_32 (_rows : Prices q) : hit53 q → hit32 q → False := by
  intro h53 h32
  rw [hit53, cost_Xd, cost_pY] at h53
  rw [hit32, cost_UX, cost_dg] at h32
  linarith only [h53, h32, _rows.rate63, _rows.rate58, _rows.rate55, _rows.rate47]

theorem ban65_35 (_rows : Prices q) : hit65 q → hit35 q → False := by
  intro h65 h35
  rw [hit65, cost_Xf, cost_U] at h65
  rw [hit35, cost_UX, cost_fg] at h35
  linarith only [h65, h35, _rows.rate58, _rows.rate1]

theorem ban66_35 (_rows : Prices q) : hit66 q → hit35 q → False := by
  intro h66 h35
  rw [hit66, cost_Xf, cost_UX] at h66
  rw [hit35, cost_UX, cost_fg] at h35
  linarith only [h66, h35, _rows.rate58]

theorem ban67_35 (_rows : Prices q) : hit67 q → hit35 q → False := by
  intro h67 h35
  rw [hit67, cost_Xf, cost_Z] at h67
  rw [hit35, cost_UX, cost_fg] at h35
  linarith only [h67, h35, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban69_35 (_rows : Prices q) : hit69 q → hit35 q → False := by
  intro h69 h35
  rw [hit69, cost_Xf, cost_pY] at h69
  rw [hit35, cost_UX, cost_fg] at h35
  linarith only [h69, h35, _rows.rate58, _rows.rate55, _rows.rate2]

theorem ban62_35 (_rows : Prices q) : hit62 q → hit35 q → False := by
  intro h62 h35
  rw [hit62, cost_Xf, cost_PY] at h62
  rw [hit35, cost_UX, cost_fg] at h35
  linarith only [h62, h35, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban63_35 (_rows : Prices q) : hit63 q → hit35 q → False := by
  intro h63 h35
  rw [hit63, cost_Xf, cost_Pp] at h63
  rw [hit35, cost_UX, cost_fg] at h35
  linarith only [h63, h35, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban62_8 (_rows : Prices q) : hit62 q → hit8 q → False := by
  intro h62 h8
  rw [hit62, cost_Xf, cost_PY] at h62
  rw [hit8, cost_Pp, cost_f] at h8
  linarith only [h62, h8, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban63_8 (_rows : Prices q) : hit63 q → hit8 q → False := by
  intro h63 h8
  rw [hit63, cost_Xf, cost_Pp] at h63
  rw [hit8, cost_Pp, cost_f] at h8
  linarith only [h63, h8, _rows.rate1]

theorem ban65_8 (_rows : Prices q) : hit65 q → hit8 q → False := by
  intro h65 h8
  rw [hit65, cost_Xf, cost_U] at h65
  rw [hit8, cost_Pp, cost_f] at h8
  linarith only [h65, h8, _rows.rate61, _rows.rate58, _rows.rate1]

theorem ban66_8 (_rows : Prices q) : hit66 q → hit8 q → False := by
  intro h66 h8
  rw [hit66, cost_Xf, cost_UX] at h66
  rw [hit8, cost_Pp, cost_f] at h8
  linarith only [h66, h8, _rows.rate61, _rows.rate58]

theorem ban67_8 (_rows : Prices q) : hit67 q → hit8 q → False := by
  intro h67 h8
  rw [hit67, cost_Xf, cost_Z] at h67
  rw [hit8, cost_Pp, cost_f] at h8
  linarith only [h67, h8, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban69_8 (_rows : Prices q) : hit69 q → hit8 q → False := by
  intro h69 h8
  rw [hit69, cost_Xf, cost_pY] at h69
  rw [hit8, cost_Pp, cost_f] at h8
  linarith only [h69, h8, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate2]

theorem ban55_34 (_rows : Prices q) : hit55 q → hit34 q → False := by
  intro h55 h34
  rw [hit55, cost_Xe, cost_Pp] at h55
  rw [hit34, cost_UX, cost_eg] at h34
  linarith only [h55, h34, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban56_34 (_rows : Prices q) : hit56 q → hit34 q → False := by
  intro h56 h34
  rw [hit56, cost_Xe, cost_Q] at h56
  rw [hit34, cost_UX, cost_eg] at h34
  linarith only [h56, h34, _rows.rate58, _rows.rate49]

theorem ban57_34 (_rows : Prices q) : hit57 q → hit34 q → False := by
  intro h57 h34
  rw [hit57, cost_Xe, cost_U] at h57
  rw [hit34, cost_UX, cost_eg] at h34
  linarith only [h57, h34, _rows.rate58, _rows.rate52]

theorem ban58_34 (_rows : Prices q) : hit58 q → hit34 q → False := by
  intro h58 h34
  rw [hit58, cost_Xe, cost_UX] at h58
  rw [hit34, cost_UX, cost_eg] at h34
  linarith only [h58, h34, _rows.rate58]

theorem ban59_34 (_rows : Prices q) : hit59 q → hit34 q → False := by
  intro h59 h34
  rw [hit59, cost_Xe, cost_Z] at h59
  rw [hit34, cost_UX, cost_eg] at h34
  linarith only [h59, h34, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban61_34 (_rows : Prices q) : hit61 q → hit34 q → False := by
  intro h61 h34
  rw [hit61, cost_Xe, cost_pY] at h61
  rw [hit34, cost_UX, cost_eg] at h34
  linarith only [h61, h34, _rows.rate58, _rows.rate55, _rows.rate2]

theorem ban49_32 (_rows : Prices q) : hit49 q → hit32 q → False := by
  intro h49 h32
  rw [hit49, cost_Xd, cost_U] at h49
  rw [hit32, cost_UX, cost_dg] at h32
  linarith only [h49, h32, _rows.rate58, _rows.rate1]

theorem ban50_32 (_rows : Prices q) : hit50 q → hit32 q → False := by
  intro h50 h32
  rw [hit50, cost_Xd, cost_UX] at h50
  rw [hit32, cost_UX, cost_dg] at h32
  linarith only [h50, h32, _rows.rate58]

theorem ban51_32 (_rows : Prices q) : hit51 q → hit32 q → False := by
  intro h51 h32
  rw [hit51, cost_Xd, cost_Z] at h51
  rw [hit32, cost_UX, cost_dg] at h32
  linarith only [h51, h32, _rows.rate58, _rows.rate50]

theorem ban54_7 (_rows : Prices q) : hit54 q → hit7 q → False := by
  intro h54 h7
  rw [hit54, cost_Xe, cost_PY] at h54
  rw [hit7, cost_Pp, cost_e] at h7
  linarith only [h54, h7, _rows.rate62, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate9, _rows.rate7]

theorem ban55_7 (_rows : Prices q) : hit55 q → hit7 q → False := by
  intro h55 h7
  rw [hit55, cost_Xe, cost_Pp] at h55
  rw [hit7, cost_Pp, cost_e] at h7
  linarith only [h55, h7, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate9, _rows.rate7]

theorem ban56_7 (_rows : Prices q) : hit56 q → hit7 q → False := by
  intro h56 h7
  rw [hit56, cost_Xe, cost_Q] at h56
  rw [hit7, cost_Pp, cost_e] at h7
  linarith only [h56, h7, _rows.rate61, _rows.rate58, _rows.rate49]

theorem ban57_7 (_rows : Prices q) : hit57 q → hit7 q → False := by
  intro h57 h7
  rw [hit57, cost_Xe, cost_U] at h57
  rw [hit7, cost_Pp, cost_e] at h7
  linarith only [h57, h7, _rows.rate61, _rows.rate58, _rows.rate1]

theorem ban58_7 (_rows : Prices q) : hit58 q → hit7 q → False := by
  intro h58 h7
  rw [hit58, cost_Xe, cost_UX] at h58
  rw [hit7, cost_Pp, cost_e] at h7
  linarith only [h58, h7, _rows.rate70]

theorem ban59_7 (_rows : Prices q) : hit59 q → hit7 q → False := by
  intro h59 h7
  rw [hit59, cost_Xe, cost_Z] at h59
  rw [hit7, cost_Pp, cost_e] at h7
  linarith only [h59, h7, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban61_7 (_rows : Prices q) : hit61 q → hit7 q → False := by
  intro h61 h7
  rw [hit61, cost_Xe, cost_pY] at h61
  rw [hit7, cost_Pp, cost_e] at h7
  linarith only [h61, h7, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate2]

theorem ban54_14 (_rows : Prices q) : hit54 q → hit14 q → False := by
  intro h54 h14
  rw [hit54, cost_Xe, cost_PY] at h54
  rw [hit14, cost_PpY, cost_e] at h14
  linarith only [h54, h14, _rows.rate61, _rows.rate58, _rows.rate52, _rows.rate4, _rows.rate3]

theorem ban61_14 (_rows : Prices q) : hit61 q → hit14 q → False := by
  intro h61 h14
  rw [hit61, cost_Xe, cost_pY] at h61
  rw [hit14, cost_PpY, cost_e] at h14
  linarith only [h61, h14, _rows.rate2, _rows.rate1]

theorem ban59_14 (_rows : Prices q) : hit59 q → hit14 q → False := by
  intro h59 h14
  rw [hit59, cost_Xe, cost_Z] at h59
  rw [hit14, cost_PpY, cost_e] at h14
  linarith only [h59, h14, _rows.rate61, _rows.rate58, _rows.rate50, _rows.rate4]

theorem ban58_14 (_rows : Prices q) : hit58 q → hit14 q → False := by
  intro h58 h14
  rw [hit58, cost_Xe, cost_UX] at h58
  rw [hit14, cost_PpY, cost_e] at h14
  linarith only [h58, h14, _rows.rate61, _rows.rate58, _rows.rate4]

theorem ban57_14 (_rows : Prices q) : hit57 q → hit14 q → False := by
  intro h57 h14
  rw [hit57, cost_Xe, cost_U] at h57
  rw [hit14, cost_PpY, cost_e] at h14
  linarith only [h57, h14, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate9, _rows.rate7, _rows.rate4]

theorem ban56_14 (_rows : Prices q) : hit56 q → hit14 q → False := by
  intro h56 h14
  rw [hit56, cost_Xe, cost_Q] at h56
  rw [hit14, cost_PpY, cost_e] at h14
  linarith only [h56, h14, _rows.rate61, _rows.rate58, _rows.rate49, _rows.rate4]

theorem ban55_14 (_rows : Prices q) : hit55 q → hit14 q → False := by
  intro h55 h14
  rw [hit55, cost_Xe, cost_Pp] at h55
  rw [hit14, cost_PpY, cost_e] at h14
  linarith only [h55, h14, _rows.rate61, _rows.rate58, _rows.rate52, _rows.rate4]

end Submission.Eleven.Split.PX2323121B
