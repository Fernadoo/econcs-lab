import Submission.Eleven.Split.PX3232212NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232212N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_Pg, cost_QZ] at h1
  linarith only [h1, _rows.rate65, _rows.rate56, _rows.rate6]

theorem ban2 (_rows : Prices q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_Pg, cost_Qq] at h2
  linarith only [h2, _rows.rate65, _rows.rate56, _rows.rate7]

theorem ban3 (_rows : Prices q) : hit3 q → False := by
  intro h3
  rw [hit3, cost_Pg, cost_UXY] at h3
  linarith only [h3, _rows.rate65, _rows.rate62, _rows.rate55]

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_Pg, cost_UuX] at h4
  linarith only [h4, _rows.rate65]

theorem ban5 (_rows : Prices q) : hit5 q → False := by
  intro h5
  rw [hit5, cost_Pg, cost_UuY] at h5
  linarith only [h5, _rows.rate65, _rows.rate61, _rows.rate55]

theorem ban6 (_rows : Prices q) : hit6 q → False := by
  intro h6
  rw [hit6, cost_Pg, cost_XY] at h6
  linarith only [h6, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate0]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_Pg, cost_d] at h7
  linarith only [h7, _rows.rate65, _rows.rate57, _rows.rate9]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_Pg, cost_e] at h8
  linarith only [h8, _rows.rate65, _rows.rate57, _rows.rate8]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_Pg, cost_qZ] at h9
  linarith only [h9, _rows.rate65, _rows.rate56, _rows.rate5]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_Pg, cost_uX] at h10
  linarith only [h10, _rows.rate65, _rows.rate0]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_Pg, cost_uXY] at h11
  linarith only [h11, _rows.rate65, _rows.rate63, _rows.rate55]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_Pg, cost_uY] at h12
  linarith only [h12, _rows.rate65, _rows.rate63, _rows.rate55, _rows.rate2]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_UP, cost_Qg] at h13
  linarith only [h13, _rows.rate67, _rows.rate65, _rows.rate63]

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_UP, cost_Qq] at h14
  linarith only [h14, _rows.rate65, _rows.rate63, _rows.rate56, _rows.rate7]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_UP, cost_UuX] at h15
  linarith only [h15, _rows.rate65, _rows.rate63]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_UP, cost_X] at h16
  linarith only [h16, _rows.rate65, _rows.rate60, _rows.rate0]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_UP, cost_XY] at h17
  linarith only [h17, _rows.rate65, _rows.rate63, _rows.rate60, _rows.rate55]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_UP, cost_Y] at h18
  linarith only [h18, _rows.rate65, _rows.rate60, _rows.rate59, _rows.rate55]

theorem ban19 (_rows : Prices q) : hit19 q → False := by
  intro h19
  rw [hit19, cost_UP, cost_d] at h19
  linarith only [h19, _rows.rate65, _rows.rate63, _rows.rate57, _rows.rate9]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_UP, cost_e] at h20
  linarith only [h20, _rows.rate65, _rows.rate63, _rows.rate57, _rows.rate8]

theorem ban21 (_rows : Prices q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_UP, cost_qg] at h21
  linarith only [h21, _rows.rate72, _rows.rate65, _rows.rate63, _rows.rate7]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_UP, cost_u] at h22
  linarith only [h22, _rows.rate65, _rows.rate63, _rows.rate2, _rows.rate0]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_UP, cost_uX] at h23
  linarith only [h23, _rows.rate65, _rows.rate63, _rows.rate0]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_UP, cost_uY] at h24
  linarith only [h24, _rows.rate73, _rows.rate65, _rows.rate63, _rows.rate55, _rows.rate0]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_XP, cost_QZ] at h25
  linarith only [h25, _rows.rate65, _rows.rate61, _rows.rate56, _rows.rate6]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_XP, cost_QZg] at h26
  linarith only [h26, _rows.rate71, _rows.rate65, _rows.rate61]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_XP, cost_Qg] at h27
  linarith only [h27, _rows.rate71, _rows.rate65, _rows.rate61, _rows.rate7]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_XP, cost_Qq] at h28
  linarith only [h28, _rows.rate65, _rows.rate61, _rows.rate56, _rows.rate7]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_XP, cost_QqZ] at h29
  linarith only [h29, _rows.rate65, _rows.rate61, _rows.rate56]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_XP, cost_Qqg] at h30
  linarith only [h30, _rows.rate70, _rows.rate65, _rows.rate61]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_XP, cost_U] at h31
  linarith only [h31, _rows.rate65, _rows.rate58, _rows.rate2]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_XP, cost_UY] at h32
  linarith only [h32, _rows.rate65, _rows.rate61, _rows.rate58, _rows.rate55]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_XP, cost_Ug] at h33
  linarith only [h33, _rows.rate65, _rows.rate61, _rows.rate58]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_XP, cost_Uu] at h34
  linarith only [h34, _rows.rate65, _rows.rate61, _rows.rate2]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_XP, cost_UuX] at h35
  linarith only [h35, _rows.rate73]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_XP, cost_Y] at h36
  linarith only [h36, _rows.rate166, _rows.rate73, _rows.rate6, _rows.rate5]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_XP, cost_Yg] at h37
  linarith only [h37, _rows.rate73, _rows.rate60, _rows.rate55]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_XP, cost_d] at h38
  linarith only [h38, _rows.rate73, _rows.rate57, _rows.rate9]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_XP, cost_e] at h39
  linarith only [h39, _rows.rate73, _rows.rate57, _rows.rate8]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_XP, cost_qZ] at h40
  linarith only [h40, _rows.rate73, _rows.rate72, _rows.rate10]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_XP, cost_qZg] at h41
  linarith only [h41, _rows.rate72, _rows.rate65, _rows.rate61]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_XP, cost_qg] at h42
  linarith only [h42, _rows.rate73, _rows.rate70, _rows.rate5]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_XP, cost_uY] at h43
  linarith only [h43, _rows.rate73, _rows.rate55, _rows.rate0]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_XP, cost_ug] at h44
  linarith only [h44, _rows.rate73, _rows.rate59]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_uP, cost_Qg] at h45
  linarith only [h45, _rows.rate67, _rows.rate65, _rows.rate62]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_uP, cost_Qq] at h46
  linarith only [h46, _rows.rate70, _rows.rate65, _rows.rate1]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_uP, cost_UX] at h47
  linarith only [h47, _rows.rate65, _rows.rate62, _rows.rate1]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_uP, cost_UY] at h48
  linarith only [h48, _rows.rate73, _rows.rate65, _rows.rate62, _rows.rate55, _rows.rate1]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_uP, cost_UuX] at h49
  linarith only [h49, _rows.rate65, _rows.rate62]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_uP, cost_XY] at h50
  linarith only [h50, _rows.rate65, _rows.rate62, _rows.rate60, _rows.rate55]

theorem ban51 (_rows : Prices q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_uP, cost_d] at h51
  linarith only [h51, _rows.rate65, _rows.rate62, _rows.rate57, _rows.rate9]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_uP, cost_e] at h52
  linarith only [h52, _rows.rate65, _rows.rate62, _rows.rate57, _rows.rate8]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_uP, cost_qg] at h53
  linarith only [h53, _rows.rate68, _rows.rate65, _rows.rate62]

end Submission.Eleven.Split.PX3232212N
