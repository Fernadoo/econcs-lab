import Submission.Eleven.Split.PX3322111AAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_Pg, cost_Q] at h1
  linarith only [h1, _rows.rate62, _rows.rate50]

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
  rw [hit5, cost_Pg, cost_UY] at h5
  linarith only [h5, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban6 (_rows : Prices q) : hit6 q → False := by
  intro h6
  rw [hit6, cost_Pg, cost_Ux] at h6
  linarith only [h6, _rows.rate62, _rows.rate1]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_Pg, cost_Uy] at h7
  linarith only [h7, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate4]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_Pg, cost_X] at h8
  linarith only [h8, _rows.rate62, _rows.rate2, _rows.rate0]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_Pg, cost_XY] at h9
  linarith only [h9, _rows.rate62, _rows.rate59, _rows.rate55, _rows.rate5]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_Pg, cost_Xx] at h11
  linarith only [h11, _rows.rate62, _rows.rate0]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_Pg, cost_Xy] at h12
  linarith only [h12, _rows.rate62, _rows.rate59, _rows.rate55, _rows.rate4]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_Pg, cost_Y] at h13
  linarith only [h13, _rows.rate62, _rows.rate48]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_Pg, cost_Yy] at h15
  linarith only [h15, _rows.rate62, _rows.rate55, _rows.rate3]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_Pg, cost_Z] at h16
  linarith only [h16, _rows.rate62, _rows.rate51]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_Pg, cost_d] at h17
  linarith only [h17, _rows.rate62, _rows.rate52]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_Pg, cost_e] at h18
  linarith only [h18, _rows.rate62, _rows.rate53]

theorem ban19 (_rows : Prices q) : hit19 q → False := by
  intro h19
  rw [hit19, cost_Pg, cost_x] at h19
  linarith only [h19, _rows.rate62, _rows.rate1, _rows.rate0]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_Pg, cost_xY] at h20
  linarith only [h20, _rows.rate62, _rows.rate60, _rows.rate55, _rows.rate5]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_Pg, cost_xy] at h22
  linarith only [h22, _rows.rate62, _rows.rate60, _rows.rate55, _rows.rate4]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_Pg, cost_y] at h23
  linarith only [h23, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate3]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_UP, cost_Q] at h25
  linarith only [h25, _rows.rate65, _rows.rate62, _rows.rate0]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_UP, cost_Yy] at h28
  linarith only [h28, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate55]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_UP, cost_Z] at h29
  linarith only [h29, _rows.rate66, _rows.rate62, _rows.rate0]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_UXxY, cost_P] at h33
  linarith only [h33, _rows.rate55, _rows.rate5, _rows.rate4]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_UXxY, cost_Q] at h34
  linarith only [h34, _rows.rate56, _rows.rate7, _rows.rate4]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_UXxY, cost_Z] at h35
  linarith only [h35, _rows.rate56, _rows.rate6, _rows.rate4]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_UXxY, cost_d] at h36
  linarith only [h36, _rows.rate52, _rows.rate4]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_UXxY, cost_e] at h37
  linarith only [h37, _rows.rate53, _rows.rate4]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_UXxY, cost_g] at h38
  linarith only [h38, _rows.rate54, _rows.rate4]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_UXxy, cost_P] at h39
  linarith only [h39, _rows.rate47, _rows.rate5]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_UXxy, cost_Q] at h40
  linarith only [h40, _rows.rate50, _rows.rate5]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_UXxy, cost_Z] at h41
  linarith only [h41, _rows.rate56, _rows.rate6, _rows.rate5]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_UXxy, cost_d] at h42
  linarith only [h42, _rows.rate52, _rows.rate5]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_UXxy, cost_e] at h43
  linarith only [h43, _rows.rate53, _rows.rate5]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_UXxy, cost_g] at h44
  linarith only [h44, _rows.rate58, _rows.rate5, _rows.rate0]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_XP, cost_Q] at h45
  linarith only [h45, _rows.rate65, _rows.rate62, _rows.rate1]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_XP, cost_g] at h49
  linarith only [h49, _rows.rate62, _rows.rate60, _rows.rate58]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_XxP, cost_Q] at h50
  linarith only [h50, _rows.rate62, _rows.rate58, _rows.rate50]

theorem ban51 (_rows : Prices q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_XxP, cost_U] at h51
  linarith only [h51, _rows.rate62, _rows.rate58, _rows.rate2, _rows.rate1]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_XxP, cost_UXx] at h52
  linarith only [h52, _rows.rate67]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_XxP, cost_d] at h53
  linarith only [h53, _rows.rate67, _rows.rate52]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_XxP, cost_e] at h54
  linarith only [h54, _rows.rate67, _rows.rate53]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_XxP, cost_g] at h55
  linarith only [h55, _rows.rate67, _rows.rate65, _rows.rate6]

theorem ban56 (_rows : Prices q) : hit56 q → False := by
  intro h56
  rw [hit56, cost_XxP, cost_y] at h56
  linarith only [h56, _rows.rate67, _rows.rate55, _rows.rate4, _rows.rate0]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_Xxg, cost_Yy] at h61
  linarith only [h61, _rows.rate62, _rows.rate55, _rows.rate2, _rows.rate1]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_eg, cost_Yy] at h70
  linarith only [h70, _rows.rate62, _rows.rate55, _rows.rate9]

theorem ban73 (_rows : Prices q) : hit73 q → False := by
  intro h73
  rw [hit73, cost_xP, cost_Q] at h73
  linarith only [h73, _rows.rate65, _rows.rate62, _rows.rate2]

theorem ban77 (_rows : Prices q) : hit77 q → False := by
  intro h77
  rw [hit77, cost_xP, cost_g] at h77
  linarith only [h77, _rows.rate67, _rows.rate59]

theorem ban64_32 (_rows : Prices q) : hit64 q → hit32 q → False := by
  intro h64 h32
  rw [hit64, cost_Xxg, cost_e] at h64
  rw [hit32, cost_UP, cost_yg] at h32
  linarith only [h64, h32, _rows.rate67, _rows.rate62, _rows.rate55, _rows.rate53, _rows.rate4]

theorem ban65_48 (_rows : Prices q) : hit65 q → hit48 q → False := by
  intro h65 h48
  rw [hit65, cost_eg, cost_PY] at h65
  rw [hit48, cost_XP, cost_e] at h48
  linarith only [h65, h48, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate1]

theorem ban65_14 (_rows : Prices q) : hit65 q → hit14 q → False := by
  intro h65 h14
  rw [hit65, cost_eg, cost_PY] at h65
  rw [hit14, cost_Pg, cost_Ye] at h14
  linarith only [h65, h14, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban64_26 (_rows : Prices q) : hit64 q → hit26 q → False := by
  intro h64 h26
  rw [hit64, cost_Xxg, cost_e] at h64
  rw [hit26, cost_UP, cost_UXx] at h26
  linarith only [h64, h26, _rows.rate62, _rows.rate57, _rows.rate8]

theorem ban64_27 (_rows : Prices q) : hit64 q → hit27 q → False := by
  intro h64 h27
  rw [hit64, cost_Xxg, cost_e] at h64
  rw [hit27, cost_UP, cost_Yg] at h27
  linarith only [h64, h27, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate55, _rows.rate8, _rows.rate5]

theorem ban64_30 (_rows : Prices q) : hit64 q → hit30 q → False := by
  intro h64 h30
  rw [hit64, cost_Xxg, cost_e] at h64
  rw [hit30, cost_UP, cost_d] at h30
  linarith only [h64, h30, _rows.rate62, _rows.rate57, _rows.rate55, _rows.rate8, _rows.rate5, _rows.rate4, _rows.rate2, _rows.rate1]

theorem ban57_26 (_rows : Prices q) : hit57 q → hit26 q → False := by
  intro h57 h26
  rw [hit57, cost_Xxg, cost_PY] at h57
  rw [hit26, cost_UP, cost_UXx] at h26
  linarith only [h57, h26, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban58_26 (_rows : Prices q) : hit58 q → hit26 q → False := by
  intro h58 h26
  rw [hit58, cost_Xxg, cost_Py] at h58
  rw [hit26, cost_UP, cost_UXx] at h26
  linarith only [h58, h26, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban59_26 (_rows : Prices q) : hit59 q → hit26 q → False := by
  intro h59 h26
  rw [hit59, cost_Xxg, cost_Q] at h59
  rw [hit26, cost_UP, cost_UXx] at h26
  linarith only [h59, h26, _rows.rate65, _rows.rate62, _rows.rate0]

theorem ban60_26 (_rows : Prices q) : hit60 q → hit26 q → False := by
  intro h60 h26
  rw [hit60, cost_Xxg, cost_UXx] at h60
  rw [hit26, cost_UP, cost_UXx] at h26
  linarith only [h60, h26, _rows.rate62]

theorem ban62_26 (_rows : Prices q) : hit62 q → hit26 q → False := by
  intro h62 h26
  rw [hit62, cost_Xxg, cost_Z] at h62
  rw [hit26, cost_UP, cost_UXx] at h26
  linarith only [h62, h26, _rows.rate62, _rows.rate51]

theorem ban63_26 (_rows : Prices q) : hit63 q → hit26 q → False := by
  intro h63 h26
  rw [hit63, cost_Xxg, cost_d] at h63
  rw [hit26, cost_UP, cost_UXx] at h26
  linarith only [h63, h26, _rows.rate62, _rows.rate57, _rows.rate9]

theorem ban57_27 (_rows : Prices q) : hit57 q → hit27 q → False := by
  intro h57 h27
  rw [hit57, cost_Xxg, cost_PY] at h57
  rw [hit27, cost_UP, cost_Yg] at h27
  linarith only [h57, h27, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate5]

theorem ban58_27 (_rows : Prices q) : hit58 q → hit27 q → False := by
  intro h58 h27
  rw [hit58, cost_Xxg, cost_Py] at h58
  rw [hit27, cost_UP, cost_Yg] at h27
  linarith only [h58, h27, _rows.rate55, _rows.rate3]

theorem ban59_27 (_rows : Prices q) : hit59 q → hit27 q → False := by
  intro h59 h27
  rw [hit59, cost_Xxg, cost_Q] at h59
  rw [hit27, cost_UP, cost_Yg] at h27
  linarith only [h59, h27, _rows.rate65, _rows.rate63, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate55, _rows.rate5]

theorem ban60_27 (_rows : Prices q) : hit60 q → hit27 q → False := by
  intro h60 h27
  rw [hit60, cost_Xxg, cost_UXx] at h60
  rw [hit27, cost_UP, cost_Yg] at h27
  linarith only [h60, h27, _rows.rate63]

theorem ban62_27 (_rows : Prices q) : hit62 q → hit27 q → False := by
  intro h62 h27
  rw [hit62, cost_Xxg, cost_Z] at h62
  rw [hit27, cost_UP, cost_Yg] at h27
  linarith only [h62, h27, _rows.rate63, _rows.rate51]

theorem ban63_27 (_rows : Prices q) : hit63 q → hit27 q → False := by
  intro h63 h27
  rw [hit63, cost_Xxg, cost_d] at h63
  rw [hit27, cost_UP, cost_Yg] at h27
  linarith only [h63, h27, _rows.rate63, _rows.rate57, _rows.rate9]

theorem ban57_30 (_rows : Prices q) : hit57 q → hit30 q → False := by
  intro h57 h30
  rw [hit57, cost_Xxg, cost_PY] at h57
  rw [hit30, cost_UP, cost_d] at h30
  linarith only [h57, h30, _rows.rate62, _rows.rate57, _rows.rate55, _rows.rate9, _rows.rate5]

theorem ban58_30 (_rows : Prices q) : hit58 q → hit30 q → False := by
  intro h58 h30
  rw [hit58, cost_Xxg, cost_Py] at h58
  rw [hit30, cost_UP, cost_d] at h30
  linarith only [h58, h30, _rows.rate62, _rows.rate57, _rows.rate55, _rows.rate9, _rows.rate4]

theorem ban59_30 (_rows : Prices q) : hit59 q → hit30 q → False := by
  intro h59 h30
  rw [hit59, cost_Xxg, cost_Q] at h59
  rw [hit30, cost_UP, cost_d] at h30
  linarith only [h59, h30, _rows.rate65, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate0]

theorem ban60_30 (_rows : Prices q) : hit60 q → hit30 q → False := by
  intro h60 h30
  rw [hit60, cost_Xxg, cost_UXx] at h60
  rw [hit30, cost_UP, cost_d] at h30
  linarith only [h60, h30, _rows.rate62, _rows.rate57, _rows.rate9]

theorem ban62_30 (_rows : Prices q) : hit62 q → hit30 q → False := by
  intro h62 h30
  rw [hit62, cost_Xxg, cost_Z] at h62
  rw [hit30, cost_UP, cost_d] at h30
  linarith only [h62, h30, _rows.rate62, _rows.rate57, _rows.rate56, _rows.rate9, _rows.rate6]

theorem ban63_30 (_rows : Prices q) : hit63 q → hit30 q → False := by
  intro h63 h30
  rw [hit63, cost_Xxg, cost_d] at h63
  rw [hit30, cost_UP, cost_d] at h30
  linarith only [h63, h30, _rows.rate62, _rows.rate52]

theorem ban57_32 (_rows : Prices q) : hit57 q → hit32 q → False := by
  intro h57 h32
  rw [hit57, cost_Xxg, cost_PY] at h57
  rw [hit32, cost_UP, cost_yg] at h32
  linarith only [h57, h32, _rows.rate55, _rows.rate3]

theorem ban58_32 (_rows : Prices q) : hit58 q → hit32 q → False := by
  intro h58 h32
  rw [hit58, cost_Xxg, cost_Py] at h58
  rw [hit32, cost_UP, cost_yg] at h32
  linarith only [h58, h32, _rows.rate64, _rows.rate55, _rows.rate4]

theorem ban59_32 (_rows : Prices q) : hit59 q → hit32 q → False := by
  intro h59 h32
  rw [hit59, cost_Xxg, cost_Q] at h59
  rw [hit32, cost_UP, cost_yg] at h32
  linarith only [h59, h32, _rows.rate64, _rows.rate50]

theorem ban60_32 (_rows : Prices q) : hit60 q → hit32 q → False := by
  intro h60 h32
  rw [hit60, cost_Xxg, cost_UXx] at h60
  rw [hit32, cost_UP, cost_yg] at h32
  linarith only [h60, h32, _rows.rate64]

theorem ban62_32 (_rows : Prices q) : hit62 q → hit32 q → False := by
  intro h62 h32
  rw [hit62, cost_Xxg, cost_Z] at h62
  rw [hit32, cost_UP, cost_yg] at h32
  linarith only [h62, h32, _rows.rate62, _rows.rate58, _rows.rate56, _rows.rate55, _rows.rate6, _rows.rate4]

theorem ban63_32 (_rows : Prices q) : hit63 q → hit32 q → False := by
  intro h63 h32
  rw [hit63, cost_Xxg, cost_d] at h63
  rw [hit32, cost_UP, cost_yg] at h32
  linarith only [h63, h32, _rows.rate64, _rows.rate57, _rows.rate9]

theorem ban57_31 (_rows : Prices q) : hit57 q → hit31 q → False := by
  intro h57 h31
  rw [hit57, cost_Xxg, cost_PY] at h57
  rw [hit31, cost_UP, cost_e] at h31
  linarith only [h57, h31, _rows.rate62, _rows.rate55, _rows.rate53, _rows.rate5]

theorem ban58_31 (_rows : Prices q) : hit58 q → hit31 q → False := by
  intro h58 h31
  rw [hit58, cost_Xxg, cost_Py] at h58
  rw [hit31, cost_UP, cost_e] at h31
  linarith only [h58, h31, _rows.rate62, _rows.rate55, _rows.rate53, _rows.rate4]

theorem ban59_31 (_rows : Prices q) : hit59 q → hit31 q → False := by
  intro h59 h31
  rw [hit59, cost_Xxg, cost_Q] at h59
  rw [hit31, cost_UP, cost_e] at h31
  linarith only [h59, h31, _rows.rate65, _rows.rate62, _rows.rate53, _rows.rate0]

theorem ban60_31 (_rows : Prices q) : hit60 q → hit31 q → False := by
  intro h60 h31
  rw [hit60, cost_Xxg, cost_UXx] at h60
  rw [hit31, cost_UP, cost_e] at h31
  linarith only [h60, h31, _rows.rate62, _rows.rate57, _rows.rate8]

theorem ban62_31 (_rows : Prices q) : hit62 q → hit31 q → False := by
  intro h62 h31
  rw [hit62, cost_Xxg, cost_Z] at h62
  rw [hit31, cost_UP, cost_e] at h31
  linarith only [h62, h31, _rows.rate66, _rows.rate62, _rows.rate57, _rows.rate8, _rows.rate0]

theorem ban63_31 (_rows : Prices q) : hit63 q → hit31 q → False := by
  intro h63 h31
  rw [hit63, cost_Xxg, cost_d] at h63
  rw [hit31, cost_UP, cost_e] at h31
  linarith only [h63, h31, _rows.rate62, _rows.rate60, _rows.rate59, _rows.rate57, _rows.rate8, _rows.rate0]

theorem ban64_31 (_rows : Prices q) : hit64 q → hit31 q → False := by
  intro h64 h31
  rw [hit64, cost_Xxg, cost_e] at h64
  rw [hit31, cost_UP, cost_e] at h31
  linarith only [h64, h31, _rows.rate62, _rows.rate57, _rows.rate8]

theorem ban66_48 (_rows : Prices q) : hit66 q → hit48 q → False := by
  intro h66 h48
  rw [hit66, cost_eg, cost_Py] at h66
  rw [hit48, cost_XP, cost_e] at h48
  linarith only [h66, h48, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate1]

theorem ban71_14 (_rows : Prices q) : hit71 q → hit14 q → False := by
  intro h71 h14
  rw [hit71, cost_eg, cost_Z] at h71
  rw [hit14, cost_Pg, cost_Ye] at h14
  linarith only [h71, h14, _rows.rate62, _rows.rate55, _rows.rate51, _rows.rate5]

theorem ban72_48 (_rows : Prices q) : hit72 q → hit48 q → False := by
  intro h72 h48
  rw [hit72, cost_eg, cost_d] at h72
  rw [hit48, cost_XP, cost_e] at h48
  linarith only [h72, h48, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate1, _rows.rate0]

theorem ban66_14 (_rows : Prices q) : hit66 q → hit14 q → False := by
  intro h66 h14
  rw [hit66, cost_eg, cost_Py] at h66
  rw [hit14, cost_Pg, cost_Ye] at h14
  linarith only [h66, h14, _rows.rate62, _rows.rate57, _rows.rate55, _rows.rate8, _rows.rate5]

theorem ban66_24 (_rows : Prices q) : hit66 q → hit24 q → False := by
  intro h66 h24
  rw [hit66, cost_eg, cost_Py] at h66
  rw [hit24, cost_Pg, cost_ye] at h24
  linarith only [h66, h24, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban66_46_10 (_rows : Prices q) : hit66 q → hit46 q → hit10 q → False := by
  intro h66 h46 h10
  rw [hit66, cost_eg, cost_Py] at h66
  rw [hit46, cost_XP, cost_UXx] at h46
  rw [hit10, cost_Pg, cost_Xe] at h10
  linarith only [h66, h46, h10, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban47_10 (_rows : Prices q) : hit47 q → hit10 q → False := by
  intro h47 h10
  rw [hit47, cost_XP, cost_d] at h47
  rw [hit10, cost_Pg, cost_Xe] at h10
  linarith only [h47, h10, _rows.rate62, _rows.rate59, _rows.rate57, _rows.rate53]

theorem ban67_48 (_rows : Prices q) : hit67 q → hit48 q → False := by
  intro h67 h48
  rw [hit67, cost_eg, cost_Q] at h67
  rw [hit48, cost_XP, cost_e] at h48
  linarith only [h67, h48, _rows.rate62, _rows.rate50, _rows.rate1]

theorem ban68_14 (_rows : Prices q) : hit68 q → hit14 q → False := by
  intro h68 h14
  rw [hit68, cost_eg, cost_U] at h68
  rw [hit14, cost_Pg, cost_Ye] at h14
  linarith only [h68, h14, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate2, _rows.rate1]

theorem ban68_10 (_rows : Prices q) : hit68 q → hit10 q → False := by
  intro h68 h10
  rw [hit68, cost_eg, cost_U] at h68
  rw [hit10, cost_Pg, cost_Xe] at h10
  linarith only [h68, h10, _rows.rate62, _rows.rate10, _rows.rate2]

theorem ban71_46_10 (_rows : Prices q) : hit71 q → hit46 q → hit10 q → False := by
  intro h71 h46 h10
  rw [hit71, cost_eg, cost_Z] at h71
  rw [hit46, cost_XP, cost_UXx] at h46
  rw [hit10, cost_Pg, cost_Xe] at h10
  linarith only [h71, h46, h10, _rows.rate62, _rows.rate56, _rows.rate6]

theorem ban69_46_10 (_rows : Prices q) : hit69 q → hit46 q → hit10 q → False := by
  intro h69 h46 h10
  rw [hit69, cost_eg, cost_UXx] at h69
  rw [hit46, cost_XP, cost_UXx] at h46
  rw [hit10, cost_Pg, cost_Xe] at h10
  linarith only [h69, h46, h10, _rows.rate62]

theorem ban72_46_10 (_rows : Prices q) : hit72 q → hit46 q → hit10 q → False := by
  intro h72 h46 h10
  rw [hit72, cost_eg, cost_d] at h72
  rw [hit46, cost_XP, cost_UXx] at h46
  rw [hit10, cost_Pg, cost_Xe] at h10
  linarith only [h72, h46, h10, _rows.rate62, _rows.rate59, _rows.rate57, _rows.rate8]

theorem ban65_46_10 (_rows : Prices q) : hit65 q → hit46 q → hit10 q → False := by
  intro h65 h46 h10
  rw [hit65, cost_eg, cost_PY] at h65
  rw [hit46, cost_XP, cost_UXx] at h46
  rw [hit10, cost_Pg, cost_Xe] at h10
  linarith only [h65, h46, h10, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban67_46_10 (_rows : Prices q) : hit67 q → hit46 q → hit10 q → False := by
  intro h67 h46 h10
  rw [hit67, cost_eg, cost_Q] at h67
  rw [hit46, cost_XP, cost_UXx] at h46
  rw [hit10, cost_Pg, cost_Xe] at h10
  linarith only [h67, h46, h10, _rows.rate62, _rows.rate50]

theorem ban69_48 (_rows : Prices q) : hit69 q → hit48 q → False := by
  intro h69 h48
  rw [hit69, cost_eg, cost_UXx] at h69
  rw [hit48, cost_XP, cost_e] at h48
  linarith only [h69, h48, _rows.rate62, _rows.rate1]

theorem ban71_48 (_rows : Prices q) : hit71 q → hit48 q → False := by
  intro h71 h48
  rw [hit71, cost_eg, cost_Z] at h71
  rw [hit48, cost_XP, cost_e] at h48
  linarith only [h71, h48, _rows.rate62, _rows.rate51, _rows.rate1]

theorem ban68_21 (_rows : Prices q) : hit68 q → hit21 q → False := by
  intro h68 h21
  rw [hit68, cost_eg, cost_U] at h68
  rw [hit21, cost_Pg, cost_xe] at h21
  linarith only [h68, h21, _rows.rate62, _rows.rate10, _rows.rate1]

theorem ban74_69_21 (_rows : Prices q) : hit74 q → hit69 q → hit21 q → False := by
  intro h74 h69 h21
  rw [hit74, cost_xP, cost_UXx] at h74
  rw [hit69, cost_eg, cost_UXx] at h69
  rw [hit21, cost_Pg, cost_xe] at h21
  linarith only [h74, h69, h21, _rows.rate62]

theorem ban75_21 (_rows : Prices q) : hit75 q → hit21 q → False := by
  intro h75 h21
  rw [hit75, cost_xP, cost_d] at h75
  rw [hit21, cost_Pg, cost_xe] at h21
  linarith only [h75, h21, _rows.rate62, _rows.rate58, _rows.rate57, _rows.rate0]

theorem ban76_69 (_rows : Prices q) : hit76 q → hit69 q → False := by
  intro h76 h69
  rw [hit76, cost_xP, cost_e] at h76
  rw [hit69, cost_eg, cost_UXx] at h69
  linarith only [h76, h69, _rows.rate62, _rows.rate2]

theorem ban74_71_21 (_rows : Prices q) : hit74 q → hit71 q → hit21 q → False := by
  intro h74 h71 h21
  rw [hit74, cost_xP, cost_UXx] at h74
  rw [hit71, cost_eg, cost_Z] at h71
  rw [hit21, cost_Pg, cost_xe] at h21
  linarith only [h74, h71, h21, _rows.rate62, _rows.rate56, _rows.rate6]

theorem ban76_71 (_rows : Prices q) : hit76 q → hit71 q → False := by
  intro h76 h71
  rw [hit76, cost_xP, cost_e] at h76
  rw [hit71, cost_eg, cost_Z] at h71
  linarith only [h76, h71, _rows.rate62, _rows.rate56, _rows.rate6, _rows.rate2]

theorem ban72_24 (_rows : Prices q) : hit72 q → hit24 q → False := by
  intro h72 h24
  rw [hit72, cost_eg, cost_d] at h72
  rw [hit24, cost_Pg, cost_ye] at h24
  linarith only [h72, h24, _rows.rate64, _rows.rate62, _rows.rate57, _rows.rate55, _rows.rate8, _rows.rate4]

theorem ban74_72_21 (_rows : Prices q) : hit74 q → hit72 q → hit21 q → False := by
  intro h74 h72 h21
  rw [hit74, cost_xP, cost_UXx] at h74
  rw [hit72, cost_eg, cost_d] at h72
  rw [hit21, cost_Pg, cost_xe] at h21
  linarith only [h74, h72, h21, _rows.rate62, _rows.rate57, _rows.rate1, _rows.rate0]

theorem ban76_72 (_rows : Prices q) : hit76 q → hit72 q → False := by
  intro h76 h72
  rw [hit76, cost_xP, cost_e] at h76
  rw [hit72, cost_eg, cost_d] at h72
  linarith only [h76, h72, _rows.rate62, _rows.rate57, _rows.rate9, _rows.rate2]

theorem ban72_14 (_rows : Prices q) : hit72 q → hit14 q → False := by
  intro h72 h14
  rw [hit72, cost_eg, cost_d] at h72
  rw [hit14, cost_Pg, cost_Ye] at h14
  linarith only [h72, h14, _rows.rate63, _rows.rate62, _rows.rate57, _rows.rate55, _rows.rate8, _rows.rate5]

theorem ban65_24 (_rows : Prices q) : hit65 q → hit24 q → False := by
  intro h65 h24
  rw [hit65, cost_eg, cost_PY] at h65
  rw [hit24, cost_Pg, cost_ye] at h24
  linarith only [h65, h24, _rows.rate62, _rows.rate57, _rows.rate55, _rows.rate8, _rows.rate4]

theorem ban74_65_21 (_rows : Prices q) : hit74 q → hit65 q → hit21 q → False := by
  intro h74 h65 h21
  rw [hit74, cost_xP, cost_UXx] at h74
  rw [hit65, cost_eg, cost_PY] at h65
  rw [hit21, cost_Pg, cost_xe] at h21
  linarith only [h74, h65, h21, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban76_65 (_rows : Prices q) : hit76 q → hit65 q → False := by
  intro h76 h65
  rw [hit76, cost_xP, cost_e] at h76
  rw [hit65, cost_eg, cost_PY] at h65
  linarith only [h76, h65, _rows.rate62, _rows.rate55, _rows.rate5, _rows.rate2]

theorem ban67_14 (_rows : Prices q) : hit67 q → hit14 q → False := by
  intro h67 h14
  rw [hit67, cost_eg, cost_Q] at h67
  rw [hit14, cost_Pg, cost_Ye] at h14
  linarith only [h67, h14, _rows.rate65, _rows.rate62, _rows.rate57, _rows.rate55, _rows.rate8, _rows.rate5]

theorem ban74_67_21 (_rows : Prices q) : hit74 q → hit67 q → hit21 q → False := by
  intro h74 h67 h21
  rw [hit74, cost_xP, cost_UXx] at h74
  rw [hit67, cost_eg, cost_Q] at h67
  rw [hit21, cost_Pg, cost_xe] at h21
  linarith only [h74, h67, h21, _rows.rate62, _rows.rate50]

theorem ban76_67 (_rows : Prices q) : hit76 q → hit67 q → False := by
  intro h76 h67
  rw [hit76, cost_xP, cost_e] at h76
  rw [hit67, cost_eg, cost_Q] at h67
  linarith only [h76, h67, _rows.rate62, _rows.rate50, _rows.rate2]

theorem ban67_24 (_rows : Prices q) : hit67 q → hit24 q → False := by
  intro h67 h24
  rw [hit67, cost_eg, cost_Q] at h67
  rw [hit24, cost_Pg, cost_ye] at h24
  linarith only [h67, h24, _rows.rate62, _rows.rate55, _rows.rate50, _rows.rate4]

theorem ban74_66_21 (_rows : Prices q) : hit74 q → hit66 q → hit21 q → False := by
  intro h74 h66 h21
  rw [hit74, cost_xP, cost_UXx] at h74
  rw [hit66, cost_eg, cost_Py] at h66
  rw [hit21, cost_Pg, cost_xe] at h21
  linarith only [h74, h66, h21, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban76_66 (_rows : Prices q) : hit76 q → hit66 q → False := by
  intro h76 h66
  rw [hit76, cost_xP, cost_e] at h76
  rw [hit66, cost_eg, cost_Py] at h66
  linarith only [h76, h66, _rows.rate62, _rows.rate55, _rows.rate4, _rows.rate2]

theorem ban69_14 (_rows : Prices q) : hit69 q → hit14 q → False := by
  intro h69 h14
  rw [hit69, cost_eg, cost_UXx] at h69
  rw [hit14, cost_Pg, cost_Ye] at h14
  linarith only [h69, h14, _rows.rate62, _rows.rate55, _rows.rate5]

theorem ban68_24 (_rows : Prices q) : hit68 q → hit24 q → False := by
  intro h68 h24
  rw [hit68, cost_eg, cost_U] at h68
  rw [hit24, cost_Pg, cost_ye] at h24
  linarith only [h68, h24, _rows.rate62, _rows.rate58, _rows.rate55, _rows.rate53, _rows.rate4]

theorem ban69_24 (_rows : Prices q) : hit69 q → hit24 q → False := by
  intro h69 h24
  rw [hit69, cost_eg, cost_UXx] at h69
  rw [hit24, cost_Pg, cost_ye] at h24
  linarith only [h69, h24, _rows.rate62, _rows.rate55, _rows.rate4]

theorem ban71_24 (_rows : Prices q) : hit71 q → hit24 q → False := by
  intro h71 h24
  rw [hit71, cost_eg, cost_Z] at h71
  rw [hit24, cost_Pg, cost_ye] at h24
  linarith only [h71, h24, _rows.rate62, _rows.rate55, _rows.rate51, _rows.rate4]

end Submission.Eleven.Split.PX3322111A
