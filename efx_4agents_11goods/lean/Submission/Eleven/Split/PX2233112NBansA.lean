import Submission.Eleven.Split.PX2233112NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2233112N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_Pg, cost_QZ] at h1
  linarith only [h1, _rows.rate61, _rows.rate56, _rows.rate5]

theorem ban2 (_rows : Prices q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_Pg, cost_Qq] at h2
  linarith only [h2, _rows.rate61, _rows.rate56, _rows.rate6]

theorem ban3 (_rows : Prices q) : hit3 q → False := by
  intro h3
  rw [hit3, cost_Pg, cost_UX] at h3
  linarith only [h3, _rows.rate61]

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_Pg, cost_UY] at h4
  linarith only [h4, _rows.rate61, _rows.rate58, _rows.rate55]

theorem ban5 (_rows : Prices q) : hit5 q → False := by
  intro h5
  rw [hit5, cost_Pg, cost_XY] at h5
  linarith only [h5, _rows.rate61, _rows.rate59, _rows.rate55]

theorem ban6 (_rows : Prices q) : hit6 q → False := by
  intro h6
  rw [hit6, cost_Pg, cost_de] at h6
  linarith only [h6, _rows.rate61, _rows.rate57, _rows.rate9]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_Pg, cost_df] at h7
  linarith only [h7, _rows.rate61, _rows.rate57, _rows.rate8]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_Pg, cost_ef] at h8
  linarith only [h8, _rows.rate61, _rows.rate57, _rows.rate7]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_Pg, cost_qZ] at h9
  linarith only [h9, _rows.rate68, _rows.rate61, _rows.rate46]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_UP, cost_QZ] at h10
  linarith only [h10, _rows.rate61, _rows.rate59, _rows.rate56, _rows.rate5]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_UP, cost_Qg] at h11
  linarith only [h11, _rows.rate66, _rows.rate61, _rows.rate59, _rows.rate5]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_UP, cost_Qq] at h12
  linarith only [h12, _rows.rate61, _rows.rate59, _rows.rate56, _rows.rate6]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_UP, cost_UX] at h13
  linarith only [h13, _rows.rate61, _rows.rate59]

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_UP, cost_X] at h14
  linarith only [h14, _rows.rate61, _rows.rate59, _rows.rate0]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_UP, cost_XY] at h15
  linarith only [h15, _rows.rate61, _rows.rate59, _rows.rate55]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_UP, cost_Xg] at h16
  linarith only [h16, _rows.rate61, _rows.rate59]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_UP, cost_Y] at h17
  linarith only [h17, _rows.rate61, _rows.rate59, _rows.rate55, _rows.rate2]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_UP, cost_Yg] at h18
  linarith only [h18, _rows.rate61, _rows.rate59, _rows.rate58, _rows.rate55]

theorem ban19 (_rows : Prices q) : hit19 q → False := by
  intro h19
  rw [hit19, cost_UP, cost_de] at h19
  linarith only [h19, _rows.rate61, _rows.rate59, _rows.rate57, _rows.rate9]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_UP, cost_df] at h20
  linarith only [h20, _rows.rate61, _rows.rate59, _rows.rate57, _rows.rate8]

theorem ban21 (_rows : Prices q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_UP, cost_ef] at h21
  linarith only [h21, _rows.rate61, _rows.rate59, _rows.rate57, _rows.rate7]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_UP, cost_qZ] at h22
  linarith only [h22, _rows.rate61, _rows.rate59, _rows.rate56, _rows.rate4]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_UP, cost_qg] at h23
  linarith only [h23, _rows.rate64, _rows.rate61, _rows.rate59]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_UX, cost_P] at h24
  linarith only [h24, _rows.rate46]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_UX, cost_QZ] at h25
  linarith only [h25, _rows.rate56, _rows.rate5]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_UX, cost_Qq] at h26
  linarith only [h26, _rows.rate56, _rows.rate6]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_UX, cost_Y] at h27
  linarith only [h27, _rows.rate47]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_UX, cost_de] at h28
  linarith only [h28, _rows.rate57, _rows.rate9]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_UX, cost_df] at h29
  linarith only [h29, _rows.rate57, _rows.rate8]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_UX, cost_ef] at h31
  linarith only [h31, _rows.rate57, _rows.rate7]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_UX, cost_qZ] at h34
  linarith only [h34, _rows.rate68, _rows.rate61, _rows.rate46]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_XP, cost_QZ] at h35
  linarith only [h35, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_XP, cost_Qg] at h36
  linarith only [h36, _rows.rate63, _rows.rate61, _rows.rate58]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_XP, cost_Qq] at h37
  linarith only [h37, _rows.rate61, _rows.rate58, _rows.rate56, _rows.rate6]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_XP, cost_U] at h38
  linarith only [h38, _rows.rate61, _rows.rate58, _rows.rate1]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_XP, cost_UX] at h39
  linarith only [h39, _rows.rate70]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_XP, cost_UY] at h40
  linarith only [h40, _rows.rate70, _rows.rate55]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_XP, cost_Ug] at h41
  linarith only [h41, _rows.rate70, _rows.rate58]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_XP, cost_Y] at h42
  linarith only [h42, _rows.rate70, _rows.rate47]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_XP, cost_Yg] at h43
  linarith only [h43, _rows.rate70, _rows.rate59, _rows.rate55]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_XP, cost_d] at h44
  linarith only [h44, _rows.rate70, _rows.rate57, _rows.rate9, _rows.rate8]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_XP, cost_de] at h45
  linarith only [h45, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate9]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_XP, cost_df] at h46
  linarith only [h46, _rows.rate70, _rows.rate57, _rows.rate8]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_XP, cost_e] at h47
  linarith only [h47, _rows.rate70, _rows.rate57, _rows.rate9, _rows.rate7]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_XP, cost_ef] at h48
  linarith only [h48, _rows.rate70, _rows.rate57, _rows.rate7]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_XP, cost_f] at h49
  linarith only [h49, _rows.rate61, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate7]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_XP, cost_g] at h50
  linarith only [h50, _rows.rate61, _rows.rate58, _rows.rate0]

theorem ban51 (_rows : Prices q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_XP, cost_qZ] at h51
  linarith only [h51, _rows.rate68, _rows.rate61, _rows.rate1]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_XP, cost_qg] at h52
  linarith only [h52, _rows.rate68, _rows.rate61, _rows.rate58, _rows.rate6]

theorem ban58 (_rows : Prices q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_Xd, cost_Y] at h58
  linarith only [h58, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate7]

theorem ban59 (_rows : Prices q) : hit59 q → False := by
  intro h59
  rw [hit59, cost_Xd, cost_g] at h59
  linarith only [h59, _rows.rate58, _rows.rate7]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_Xde, cost_Y] at h66
  linarith only [h66, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate8, _rows.rate7]

theorem ban67 (_rows : Prices q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_Xde, cost_g] at h67
  linarith only [h67, _rows.rate58, _rows.rate8, _rows.rate7]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_Xef, cost_Y] at h74
  linarith only [h74, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate9, _rows.rate8]

theorem ban75 (_rows : Prices q) : hit75 q → False := by
  intro h75
  rw [hit75, cost_Xef, cost_g] at h75
  linarith only [h75, _rows.rate58, _rows.rate9, _rows.rate8]

theorem ban82 (_rows : Prices q) : hit82 q → False := by
  intro h82
  rw [hit82, cost_Xf, cost_Y] at h82
  linarith only [h82, _rows.rate61, _rows.rate58, _rows.rate55, _rows.rate9]

theorem ban83 (_rows : Prices q) : hit83 q → False := by
  intro h83
  rw [hit83, cost_Xf, cost_g] at h83
  linarith only [h83, _rows.rate58, _rows.rate9]

theorem ban64_32 (_rows : Prices q) : hit64 q → hit32 q → False := by
  intro h64 h32
  rw [hit64, cost_Xde, cost_U] at h64
  rw [hit32, cost_UX, cost_eg] at h32
  linarith only [h64, h32, _rows.rate58, _rows.rate7, _rows.rate1]

theorem ban77_33 (_rows : Prices q) : hit77 q → hit33 q → False := by
  intro h77 h33
  rw [hit77, cost_Xf, cost_P] at h77
  rw [hit33, cost_UX, cost_fg] at h33
  linarith only [h77, h33, _rows.rate58, _rows.rate46]

theorem ban65_32 (_rows : Prices q) : hit65 q → hit32 q → False := by
  intro h65 h32
  rw [hit65, cost_Xde, cost_UX] at h65
  rw [hit32, cost_UX, cost_eg] at h32
  linarith only [h65, h32, _rows.rate58, _rows.rate7]

theorem ban68_32 (_rows : Prices q) : hit68 q → hit32 q → False := by
  intro h68 h32
  rw [hit68, cost_Xde, cost_qZ] at h68
  rw [hit32, cost_UX, cost_eg] at h32
  linarith only [h68, h32, _rows.rate68, _rows.rate58, _rows.rate52, _rows.rate7]

theorem ban69_32 (_rows : Prices q) : hit69 q → hit32 q → False := by
  intro h69 h32
  rw [hit69, cost_Xef, cost_P] at h69
  rw [hit32, cost_UX, cost_eg] at h32
  linarith only [h69, h32, _rows.rate58, _rows.rate46, _rows.rate9]

theorem ban70_32 (_rows : Prices q) : hit70 q → hit32 q → False := by
  intro h70 h32
  rw [hit70, cost_Xef, cost_QZ] at h70
  rw [hit32, cost_UX, cost_eg] at h32
  linarith only [h70, h32, _rows.rate58, _rows.rate56, _rows.rate9, _rows.rate5]

theorem ban71_32 (_rows : Prices q) : hit71 q → hit32 q → False := by
  intro h71 h32
  rw [hit71, cost_Xef, cost_Qq] at h71
  rw [hit32, cost_UX, cost_eg] at h32
  linarith only [h71, h32, _rows.rate58, _rows.rate56, _rows.rate9, _rows.rate6]

theorem ban53_30 (_rows : Prices q) : hit53 q → hit30 q → False := by
  intro h53 h30
  rw [hit53, cost_Xd, cost_P] at h53
  rw [hit30, cost_UX, cost_dg] at h30
  linarith only [h53, h30, _rows.rate58, _rows.rate55, _rows.rate3]

theorem ban72_32 (_rows : Prices q) : hit72 q → hit32 q → False := by
  intro h72 h32
  rw [hit72, cost_Xef, cost_U] at h72
  rw [hit32, cost_UX, cost_eg] at h32
  linarith only [h72, h32, _rows.rate58, _rows.rate52, _rows.rate9]

theorem ban54_30 (_rows : Prices q) : hit54 q → hit30 q → False := by
  intro h54 h30
  rw [hit54, cost_Xd, cost_QZ] at h54
  rw [hit30, cost_UX, cost_dg] at h30
  linarith only [h54, h30, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban73_32 (_rows : Prices q) : hit73 q → hit32 q → False := by
  intro h73 h32
  rw [hit73, cost_Xef, cost_UX] at h73
  rw [hit32, cost_UX, cost_eg] at h32
  linarith only [h73, h32, _rows.rate58, _rows.rate9]

theorem ban56_30 (_rows : Prices q) : hit56 q → hit30 q → False := by
  intro h56 h30
  rw [hit56, cost_Xd, cost_U] at h56
  rw [hit30, cost_UX, cost_dg] at h30
  linarith only [h56, h30, _rows.rate58, _rows.rate1]

theorem ban76_32 (_rows : Prices q) : hit76 q → hit32 q → False := by
  intro h76 h32
  rw [hit76, cost_Xef, cost_qZ] at h76
  rw [hit32, cost_UX, cost_eg] at h32
  linarith only [h76, h32, _rows.rate58, _rows.rate56, _rows.rate9, _rows.rate4]

theorem ban57_30 (_rows : Prices q) : hit57 q → hit30 q → False := by
  intro h57 h30
  rw [hit57, cost_Xd, cost_UX] at h57
  rw [hit30, cost_UX, cost_dg] at h30
  linarith only [h57, h30, _rows.rate58]

theorem ban61_32 (_rows : Prices q) : hit61 q → hit32 q → False := by
  intro h61 h32
  rw [hit61, cost_Xde, cost_P] at h61
  rw [hit32, cost_UX, cost_eg] at h32
  linarith only [h61, h32, _rows.rate58, _rows.rate55, _rows.rate7, _rows.rate3]

theorem ban60_30 (_rows : Prices q) : hit60 q → hit30 q → False := by
  intro h60 h30
  rw [hit60, cost_Xd, cost_qZ] at h60
  rw [hit30, cost_UX, cost_dg] at h30
  linarith only [h60, h30, _rows.rate58, _rows.rate56, _rows.rate4]

theorem ban62_32 (_rows : Prices q) : hit62 q → hit32 q → False := by
  intro h62 h32
  rw [hit62, cost_Xde, cost_QZ] at h62
  rw [hit32, cost_UX, cost_eg] at h32
  linarith only [h62, h32, _rows.rate58, _rows.rate56, _rows.rate7, _rows.rate5]

theorem ban55_30 (_rows : Prices q) : hit55 q → hit30 q → False := by
  intro h55 h30
  rw [hit55, cost_Xd, cost_Qq] at h55
  rw [hit30, cost_UX, cost_dg] at h30
  linarith only [h55, h30, _rows.rate66, _rows.rate1]

theorem ban63_32 (_rows : Prices q) : hit63 q → hit32 q → False := by
  intro h63 h32
  rw [hit63, cost_Xde, cost_Qq] at h63
  rw [hit32, cost_UX, cost_eg] at h32
  linarith only [h63, h32, _rows.rate66, _rows.rate58, _rows.rate52, _rows.rate7]

theorem ban78_33 (_rows : Prices q) : hit78 q → hit33 q → False := by
  intro h78 h33
  rw [hit78, cost_Xf, cost_QZ] at h78
  rw [hit33, cost_UX, cost_fg] at h33
  linarith only [h78, h33, _rows.rate58, _rows.rate56, _rows.rate5]

theorem ban80_33 (_rows : Prices q) : hit80 q → hit33 q → False := by
  intro h80 h33
  rw [hit80, cost_Xf, cost_U] at h80
  rw [hit33, cost_UX, cost_fg] at h33
  linarith only [h80, h33, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate7]

theorem ban81_33 (_rows : Prices q) : hit81 q → hit33 q → False := by
  intro h81 h33
  rw [hit81, cost_Xf, cost_UX] at h81
  rw [hit33, cost_UX, cost_fg] at h33
  linarith only [h81, h33, _rows.rate58]

theorem ban84_33 (_rows : Prices q) : hit84 q → hit33 q → False := by
  intro h84 h33
  rw [hit84, cost_Xf, cost_qZ] at h84
  rw [hit33, cost_UX, cost_fg] at h33
  linarith only [h84, h33, _rows.rate58, _rows.rate56, _rows.rate4]

theorem ban79_33 (_rows : Prices q) : hit79 q → hit33 q → False := by
  intro h79 h33
  rw [hit79, cost_Xf, cost_Qq] at h79
  rw [hit33, cost_UX, cost_fg] at h33
  linarith only [h79, h33, _rows.rate66, _rows.rate1]

end Submission.Eleven.Split.PX2233112N
