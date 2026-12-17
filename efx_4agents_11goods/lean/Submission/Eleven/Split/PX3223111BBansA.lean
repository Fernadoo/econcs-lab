import Submission.Eleven.Split.PX3223111BAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3223111B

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
  linarith only [h2, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban3 (_rows : Prices q) : hit3 q → False := by
  intro h3
  rw [hit3, cost_Pg, cost_UX] at h3
  linarith only [h3, _rows.rate62, _rows.rate2]

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_Pg, cost_UXx] at h4
  linarith only [h4, _rows.rate62]

theorem ban5 (_rows : Prices q) : hit5 q → False := by
  intro h5
  rw [hit5, cost_Pg, cost_Ux] at h5
  linarith only [h5, _rows.rate62, _rows.rate1]

theorem ban6 (_rows : Prices q) : hit6 q → False := by
  intro h6
  rw [hit6, cost_Pg, cost_X] at h6
  linarith only [h6, _rows.rate62, _rows.rate2, _rows.rate0]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_Pg, cost_Xx] at h7
  linarith only [h7, _rows.rate62, _rows.rate0]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_Pg, cost_Y] at h8
  linarith only [h8, _rows.rate62, _rows.rate48]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_Pg, cost_Z] at h9
  linarith only [h9, _rows.rate65, _rows.rate62, _rows.rate10]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_Pg, cost_d] at h10
  linarith only [h10, _rows.rate62, _rows.rate51]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_Pg, cost_de] at h11
  linarith only [h11, _rows.rate62, _rows.rate57, _rows.rate9]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_Pg, cost_df] at h12
  linarith only [h12, _rows.rate62, _rows.rate57, _rows.rate8]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_Pg, cost_e] at h13
  linarith only [h13, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate7]

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_Pg, cost_ef] at h14
  linarith only [h14, _rows.rate62, _rows.rate57, _rows.rate7]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_Pg, cost_f] at h15
  linarith only [h15, _rows.rate62, _rows.rate57, _rows.rate8, _rows.rate7]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_Pg, cost_x] at h16
  linarith only [h16, _rows.rate62, _rows.rate1, _rows.rate0]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_UXx, cost_P] at h17
  linarith only [h17, _rows.rate47]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_UXx, cost_Q] at h18
  linarith only [h18, _rows.rate49]

theorem ban19 (_rows : Prices q) : hit19 q → False := by
  intro h19
  rw [hit19, cost_UXx, cost_Y] at h19
  linarith only [h19, _rows.rate48]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_UXx, cost_Z] at h20
  linarith only [h20, _rows.rate50]

theorem ban21 (_rows : Prices q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_UXx, cost_d] at h21
  linarith only [h21, _rows.rate51]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_UXx, cost_df] at h22
  linarith only [h22, _rows.rate57, _rows.rate8]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_UXx, cost_e] at h24
  linarith only [h24, _rows.rate52]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_UXx, cost_ef] at h25
  linarith only [h25, _rows.rate57, _rows.rate7]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_UXx, cost_f] at h27
  linarith only [h27, _rows.rate53]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_UXx, cost_g] at h29
  linarith only [h29, _rows.rate54]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_XP, cost_Q] at h30
  linarith only [h30, _rows.rate64, _rows.rate62, _rows.rate1]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_XP, cost_U] at h31
  linarith only [h31, _rows.rate62, _rows.rate58, _rows.rate1]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_XP, cost_Y] at h32
  linarith only [h32, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate55]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_XP, cost_g] at h38
  linarith only [h38, _rows.rate62, _rows.rate60, _rows.rate58]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_XP, cost_x] at h39
  linarith only [h39, _rows.rate62, _rows.rate60, _rows.rate1]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_Xxe, cost_Y] at h44
  linarith only [h44, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate8]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_Xxe, cost_g] at h46
  linarith only [h46, _rows.rate58, _rows.rate8]

theorem ban51 (_rows : Prices q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_Xxf, cost_Y] at h51
  linarith only [h51, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate9]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_Xxf, cost_g] at h53
  linarith only [h53, _rows.rate58, _rows.rate9]

theorem ban54_33 (_rows : Prices q) : hit54 q → hit33 q → False := by
  intro h54 h33
  rw [hit54, cost_xde, cost_P] at h54
  rw [hit33, cost_XP, cost_de] at h33
  linarith only [h54, h33, _rows.rate44]

theorem ban64_34 (_rows : Prices q) : hit64 q → hit34 q → False := by
  intro h64 h34
  rw [hit64, cost_xdf, cost_UXx] at h64
  rw [hit34, cost_XP, cost_df] at h34
  linarith only [h64, h34, _rows.rate66]

theorem ban68_36 (_rows : Prices q) : hit68 q → hit36 q → False := by
  intro h68 h36
  rw [hit68, cost_xef, cost_P] at h68
  rw [hit36, cost_XP, cost_ef] at h36
  linarith only [h68, h36, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate7, _rows.rate1]

theorem ban55_33 (_rows : Prices q) : hit55 q → hit33 q → False := by
  intro h55 h33
  rw [hit55, cost_xde, cost_Q] at h55
  rw [hit33, cost_XP, cost_de] at h33
  linarith only [h55, h33, _rows.rate64, _rows.rate62, _rows.rate2, _rows.rate1]

theorem ban56_33 (_rows : Prices q) : hit56 q → hit33 q → False := by
  intro h56 h33
  rw [hit56, cost_xde, cost_U] at h56
  rw [hit33, cost_XP, cost_de] at h33
  linarith only [h56, h33, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate9, _rows.rate1]

theorem ban57_33 (_rows : Prices q) : hit57 q → hit33 q → False := by
  intro h57 h33
  rw [hit57, cost_xde, cost_UXx] at h57
  rw [hit33, cost_XP, cost_de] at h33
  linarith only [h57, h33, _rows.rate66]

theorem ban58_33 (_rows : Prices q) : hit58 q → hit33 q → False := by
  intro h58 h33
  rw [hit58, cost_xde, cost_Y] at h58
  rw [hit33, cost_XP, cost_de] at h33
  linarith only [h58, h33, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate0]

theorem ban59_33 (_rows : Prices q) : hit59 q → hit33 q → False := by
  intro h59 h33
  rw [hit59, cost_xde, cost_Z] at h59
  rw [hit33, cost_XP, cost_de] at h33
  linarith only [h59, h33, _rows.rate65, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate9, _rows.rate1]

theorem ban60_33 (_rows : Prices q) : hit60 q → hit33 q → False := by
  intro h60 h33
  rw [hit60, cost_xde, cost_g] at h60
  rw [hit33, cost_XP, cost_de] at h33
  linarith only [h60, h33, _rows.rate62, _rows.rate58, _rows.rate0]

theorem ban65_34 (_rows : Prices q) : hit65 q → hit34 q → False := by
  intro h65 h34
  rw [hit65, cost_xdf, cost_Y] at h65
  rw [hit34, cost_XP, cost_df] at h34
  linarith only [h65, h34, _rows.rate63, _rows.rate2, _rows.rate1]

theorem ban66_34 (_rows : Prices q) : hit66 q → hit34 q → False := by
  intro h66 h34
  rw [hit66, cost_xdf, cost_Z] at h66
  rw [hit34, cost_XP, cost_df] at h34
  linarith only [h66, h34, _rows.rate65, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate1]

theorem ban67_34 (_rows : Prices q) : hit67 q → hit34 q → False := by
  intro h67 h34
  rw [hit67, cost_xdf, cost_g] at h67
  rw [hit34, cost_XP, cost_df] at h34
  linarith only [h67, h34, _rows.rate58, _rows.rate3]

theorem ban61_34 (_rows : Prices q) : hit61 q → hit34 q → False := by
  intro h61 h34
  rw [hit61, cost_xdf, cost_P] at h61
  rw [hit34, cost_XP, cost_df] at h34
  linarith only [h61, h34, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate1]

theorem ban62_34 (_rows : Prices q) : hit62 q → hit34 q → False := by
  intro h62 h34
  rw [hit62, cost_xdf, cost_Q] at h62
  rw [hit34, cost_XP, cost_df] at h34
  linarith only [h62, h34, _rows.rate62, _rows.rate58, _rows.rate49]

theorem ban63_34 (_rows : Prices q) : hit63 q → hit34 q → False := by
  intro h63 h34
  rw [hit63, cost_xdf, cost_U] at h63
  rw [hit34, cost_XP, cost_df] at h34
  linarith only [h63, h34, _rows.rate62, _rows.rate58, _rows.rate2, _rows.rate1]

theorem ban69_36 (_rows : Prices q) : hit69 q → hit36 q → False := by
  intro h69 h36
  rw [hit69, cost_xef, cost_Q] at h69
  rw [hit36, cost_XP, cost_ef] at h36
  linarith only [h69, h36, _rows.rate62, _rows.rate58, _rows.rate49]

theorem ban70_36 (_rows : Prices q) : hit70 q → hit36 q → False := by
  intro h70 h36
  rw [hit70, cost_xef, cost_U] at h70
  rw [hit36, cost_XP, cost_ef] at h36
  linarith only [h70, h36, _rows.rate62, _rows.rate58, _rows.rate2, _rows.rate1]

theorem ban72_36 (_rows : Prices q) : hit72 q → hit36 q → False := by
  intro h72 h36
  rw [hit72, cost_xef, cost_Y] at h72
  rw [hit36, cost_XP, cost_ef] at h36
  linarith only [h72, h36, _rows.rate63, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate7, _rows.rate1]

theorem ban73_36 (_rows : Prices q) : hit73 q → hit36 q → False := by
  intro h73 h36
  rw [hit73, cost_xef, cost_Z] at h73
  rw [hit36, cost_XP, cost_ef] at h36
  linarith only [h73, h36, _rows.rate62, _rows.rate58, _rows.rate50]

theorem ban74_36 (_rows : Prices q) : hit74 q → hit36 q → False := by
  intro h74 h36
  rw [hit74, cost_xef, cost_g] at h74
  rw [hit36, cost_XP, cost_ef] at h36
  linarith only [h74, h36, _rows.rate62, _rows.rate58, _rows.rate0]

theorem ban71_36 (_rows : Prices q) : hit71 q → hit36 q → False := by
  intro h71 h36
  rw [hit71, cost_xef, cost_UXx] at h71
  rw [hit36, cost_XP, cost_ef] at h36
  linarith only [h71, h36, _rows.rate66]

theorem ban75_37 (_rows : Prices q) : hit75 q → hit37 q → False := by
  intro h75 h37
  rw [hit75, cost_xf, cost_P] at h75
  rw [hit37, cost_XP, cost_f] at h37
  linarith only [h75, h37, _rows.rate2, _rows.rate1]

theorem ban76_37 (_rows : Prices q) : hit76 q → hit37 q → False := by
  intro h76 h37
  rw [hit76, cost_xf, cost_Q] at h76
  rw [hit37, cost_XP, cost_f] at h37
  linarith only [h76, h37, _rows.rate64, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate7, _rows.rate1]

theorem ban77_37 (_rows : Prices q) : hit77 q → hit37 q → False := by
  intro h77 h37
  rw [hit77, cost_xf, cost_U] at h77
  rw [hit37, cost_XP, cost_f] at h37
  linarith only [h77, h37, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate7, _rows.rate1]

theorem ban80_37 (_rows : Prices q) : hit80 q → hit37 q → False := by
  intro h80 h37
  rw [hit80, cost_xf, cost_Z] at h80
  rw [hit37, cost_XP, cost_f] at h37
  linarith only [h80, h37, _rows.rate65, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate7, _rows.rate1]

theorem ban78_37 (_rows : Prices q) : hit78 q → hit37 q → False := by
  intro h78 h37
  rw [hit78, cost_xf, cost_UXx] at h78
  rw [hit37, cost_XP, cost_f] at h37
  linarith only [h78, h37, _rows.rate66]

theorem ban79_37 (_rows : Prices q) : hit79 q → hit37 q → False := by
  intro h79 h37
  rw [hit79, cost_xf, cost_Y] at h79
  rw [hit37, cost_XP, cost_f] at h37
  linarith only [h79, h37, _rows.rate63, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate8, _rows.rate7, _rows.rate1]

theorem ban81_37 (_rows : Prices q) : hit81 q → hit37 q → False := by
  intro h81 h37
  rw [hit81, cost_xf, cost_g] at h81
  rw [hit37, cost_XP, cost_f] at h37
  linarith only [h81, h37, _rows.rate58, _rows.rate3]

theorem ban47_28 (_rows : Prices q) : hit47 q → hit28 q → False := by
  intro h47 h28
  rw [hit47, cost_Xxf, cost_P] at h47
  rw [hit28, cost_UXx, cost_fg] at h28
  linarith only [h47, h28, _rows.rate58, _rows.rate47]

theorem ban40_26 (_rows : Prices q) : hit40 q → hit26 q → False := by
  intro h40 h26
  rw [hit40, cost_Xxe, cost_P] at h40
  rw [hit26, cost_UXx, cost_eg] at h26
  linarith only [h40, h26, _rows.rate144, _rows.rate58, _rows.rate2]

theorem ban41_26 (_rows : Prices q) : hit41 q → hit26 q → False := by
  intro h41 h26
  rw [hit41, cost_Xxe, cost_Q] at h41
  rw [hit26, cost_UXx, cost_eg] at h26
  linarith only [h41, h26, _rows.rate58, _rows.rate49]

theorem ban42_26 (_rows : Prices q) : hit42 q → hit26 q → False := by
  intro h42 h26
  rw [hit42, cost_Xxe, cost_U] at h42
  rw [hit26, cost_UXx, cost_eg] at h26
  linarith only [h42, h26, _rows.rate58, _rows.rate2, _rows.rate1]

theorem ban43_26 (_rows : Prices q) : hit43 q → hit26 q → False := by
  intro h43 h26
  rw [hit43, cost_Xxe, cost_UXx] at h43
  rw [hit26, cost_UXx, cost_eg] at h26
  linarith only [h43, h26, _rows.rate58]

theorem ban45_26 (_rows : Prices q) : hit45 q → hit26 q → False := by
  intro h45 h26
  rw [hit45, cost_Xxe, cost_Z] at h45
  rw [hit26, cost_UXx, cost_eg] at h26
  linarith only [h45, h26, _rows.rate58, _rows.rate50]

theorem ban35_23 (_rows : Prices q) : hit35 q → hit23 q → False := by
  intro h35 h23
  rw [hit35, cost_XP, cost_e] at h35
  rw [hit23, cost_UXx, cost_dg] at h23
  linarith only [h35, h23, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate57, _rows.rate9]

theorem ban48_28 (_rows : Prices q) : hit48 q → hit28 q → False := by
  intro h48 h28
  rw [hit48, cost_Xxf, cost_Q] at h48
  rw [hit28, cost_UXx, cost_fg] at h28
  linarith only [h48, h28, _rows.rate58, _rows.rate49]

theorem ban49_28 (_rows : Prices q) : hit49 q → hit28 q → False := by
  intro h49 h28
  rw [hit49, cost_Xxf, cost_U] at h49
  rw [hit28, cost_UXx, cost_fg] at h28
  linarith only [h49, h28, _rows.rate58, _rows.rate2, _rows.rate1]

theorem ban50_28 (_rows : Prices q) : hit50 q → hit28 q → False := by
  intro h50 h28
  rw [hit50, cost_Xxf, cost_UXx] at h50
  rw [hit28, cost_UXx, cost_fg] at h28
  linarith only [h50, h28, _rows.rate58]

theorem ban52_28 (_rows : Prices q) : hit52 q → hit28 q → False := by
  intro h52 h28
  rw [hit52, cost_Xxf, cost_Z] at h52
  rw [hit28, cost_UXx, cost_fg] at h28
  linarith only [h52, h28, _rows.rate65, _rows.rate58, _rows.rate53]

theorem ban35_28 (_rows : Prices q) : hit35 q → hit28 q → False := by
  intro h35 h28
  rw [hit35, cost_XP, cost_e] at h35
  rw [hit28, cost_UXx, cost_fg] at h28
  linarith only [h35, h28, _rows.rate62, _rows.rate60, _rows.rate58, _rows.rate57, _rows.rate7]

end Submission.Eleven.Split.PX3223111B
