import Submission.Eleven.Pair.HalfOutsideAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Outside

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_vq, cost_d] at h1
  linarith only [h1, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_de]

theorem ban2 (_rows : Prices q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_vq, cost_de] at h2
  linarith only [h2, _rows.nonneg 0 1, _rows.A_de]

theorem ban3_16 (_rows : Prices q) : hit3 q → hit16 q → False := by
  intro h3 h16
  rw [hit3, cost_vq, cost_dg] at h3
  rw [hit16, cost_xd, cost_e] at h16
  linarith only [h3, h16, _rows.nonneg 0 1, _rows.nonneg 0 5, _rows.A_de, _rows.A_uw, _rows.A_vw, _rows.A_py, _rows.A_bid, _rows.A_rest]

theorem ban3_17 (_rows : Prices q) : hit3 q → hit17 q → False := by
  intro h3 h17
  rw [hit3, cost_vq, cost_dg] at h3
  rw [hit17, cost_xd, cost_g] at h17
  linarith only [h3, h17, _rows.nonneg 0 1, _rows.A_uw, _rows.A_vw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban3_18 (_rows : Prices q) : hit3 q → hit18 q → False := by
  intro h3 h18
  rw [hit3, cost_vq, cost_dg] at h3
  rw [hit18, cost_xd, cost_p] at h18
  linarith only [h3, h18, _rows.nonneg 0 9, _rows.A_de, _rows.A_vw, _rows.A_px, _rows.A_rest]

theorem ban3_19 (_rows : Prices q) : hit3 q → hit19 q → False := by
  intro h3 h19
  rw [hit3, cost_vq, cost_dg] at h3
  rw [hit19, cost_xd, cost_q] at h19
  linarith only [h3, h19, _rows.A_vw, _rows.A_rest]

theorem ban3_20 (_rows : Prices q) : hit3 q → hit20 q → False := by
  intro h3 h20
  rw [hit3, cost_vq, cost_dg] at h3
  rw [hit20, cost_xd, cost_u] at h20
  linarith only [h3, h20, _rows.nonneg 0 9, _rows.A_de, _rows.A_vw, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban3_21 (_rows : Prices q) : hit3 q → hit21 q → False := by
  intro h3 h21
  rw [hit3, cost_vq, cost_dg] at h3
  rw [hit21, cost_xd, cost_ug] at h21
  linarith only [h3, h21, _rows.A_vw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban3_22 (_rows : Prices q) : hit3 q → hit22 q → False := by
  intro h3 h22
  rw [hit3, cost_vq, cost_dg] at h3
  rw [hit22, cost_xd, cost_uv] at h22
  linarith only [h3, h22, _rows.nonneg 0 5, _rows.A_vw, _rows.A_back, _rows.A_py, _rows.A_bid, _rows.A_rest]

theorem ban3_23 (_rows : Prices q) : hit3 q → hit23 q → False := by
  intro h3 h23
  rw [hit3, cost_vq, cost_dg] at h3
  rw [hit23, cost_xd, cost_v] at h23
  linarith only [h3, h23, _rows.nonneg 0 9, _rows.A_de, _rows.A_uw, _rows.A_vw, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban3_24 (_rows : Prices q) : hit3 q → hit24 q → False := by
  intro h3 h24
  rw [hit3, cost_vq, cost_dg] at h3
  rw [hit24, cost_xd, cost_vg] at h24
  linarith only [h3, h24, _rows.A_uw, _rows.A_vw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban3_26 (_rows : Prices q) : hit3 q → hit26 q → False := by
  intro h3 h26
  rw [hit3, cost_vq, cost_dg] at h3
  rw [hit26, cost_xd, cost_y] at h26
  linarith only [h3, h26, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_de, _rows.A_uw, _rows.A_vw, _rows.A_py, _rows.A_bid, _rows.A_rest]

theorem ban3_27 (_rows : Prices q) : hit3 q → hit27 q → False := by
  intro h3 h27
  rw [hit3, cost_vq, cost_dg] at h3
  rw [hit27, cost_xd, cost_z] at h27
  linarith only [h3, h27, _rows.A_vw, _rows.A_rest, _rows.A_z]

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_vq, cost_e] at h4
  linarith only [h4, _rows.nonneg 0 8, _rows.nonneg 0 1, _rows.A_de]

theorem ban5_28 (_rows : Prices q) : hit5 q → hit28 q → False := by
  intro h5 h28
  rw [hit5, cost_vq, cost_eg] at h5
  rw [hit28, cost_xe, cost_d] at h28
  linarith only [h5, h28, _rows.nonneg 0 4, _rows.A_de, _rows.A_vw, _rows.A_px, _rows.A_rest]

theorem ban5_29 (_rows : Prices q) : hit5 q → hit29 q → False := by
  intro h5 h29
  rw [hit5, cost_vq, cost_eg] at h5
  rw [hit29, cost_xe, cost_g] at h29
  linarith only [h5, h29, _rows.nonneg 0 8, _rows.A_de, _rows.A_uw, _rows.A_vw, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban5_30 (_rows : Prices q) : hit5 q → hit30 q → False := by
  intro h5 h30
  rw [hit5, cost_vq, cost_eg] at h5
  rw [hit30, cost_xe, cost_p] at h30
  linarith only [h5, h30, _rows.nonneg 0 10, _rows.A_vw, _rows.A_back, _rows.A_px, _rows.A_rest]

theorem ban5_31 (_rows : Prices q) : hit5 q → hit31 q → False := by
  intro h5 h31
  rw [hit5, cost_vq, cost_eg] at h5
  rw [hit31, cost_xe, cost_q] at h31
  linarith only [h5, h31, _rows.A_vw, _rows.A_rest]

theorem ban5_32 (_rows : Prices q) : hit5 q → hit32 q → False := by
  intro h5 h32
  rw [hit5, cost_vq, cost_eg] at h5
  rw [hit32, cost_xe, cost_u] at h32
  linarith only [h5, h32, _rows.nonneg 0 1, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban5_33 (_rows : Prices q) : hit5 q → hit33 q → False := by
  intro h5 h33
  rw [hit5, cost_vq, cost_eg] at h5
  rw [hit33, cost_xe, cost_ug] at h33
  linarith only [h5, h33, _rows.A_vw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban5_34 (_rows : Prices q) : hit5 q → hit34 q → False := by
  intro h5 h34
  rw [hit5, cost_vq, cost_eg] at h5
  rw [hit34, cost_xe, cost_uv] at h34
  linarith only [h5, h34, _rows.nonneg 0 8, _rows.A_de, _rows.A_vw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban5_35 (_rows : Prices q) : hit5 q → hit35 q → False := by
  intro h5 h35
  rw [hit5, cost_vq, cost_eg] at h5
  rw [hit35, cost_xe, cost_v] at h35
  linarith only [h5, h35, _rows.nonneg 0 9, _rows.nonneg 0 6, _rows.nonneg 0 5, _rows.A_uw, _rows.A_back, _rows.A_py, _rows.A_bid, _rows.A_rest]

theorem ban5_36 (_rows : Prices q) : hit5 q → hit36 q → False := by
  intro h5 h36
  rw [hit5, cost_vq, cost_eg] at h5
  rw [hit36, cost_xe, cost_vg] at h36
  linarith only [h5, h36, _rows.A_uw, _rows.A_vw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban5_38 (_rows : Prices q) : hit5 q → hit38 q → False := by
  intro h5 h38
  rw [hit5, cost_vq, cost_eg] at h5
  rw [hit38, cost_xe, cost_y] at h38
  linarith only [h5, h38, _rows.nonneg 0 9, _rows.A_uw, _rows.A_vw, _rows.A_back, _rows.A_py, _rows.capA 6, _rows.A_bid, _rows.A_rest]

theorem ban5_39 (_rows : Prices q) : hit5 q → hit39 q → False := by
  intro h5 h39
  rw [hit5, cost_vq, cost_eg] at h5
  rw [hit39, cost_xe, cost_z] at h39
  linarith only [h5, h39, _rows.A_vw, _rows.A_rest, _rows.A_z]

theorem ban6 (_rows : Prices q) : hit6 q → False := by
  intro h6
  rw [hit6, cost_vq, cost_g] at h6
  linarith only [h6, _rows.nonneg 0 10, _rows.A_uw, _rows.A_vw, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_vq, cost_p] at h7
  linarith only [h7, _rows.nonneg 0 1, _rows.nonneg 0 5, _rows.A_py]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_vq, cost_py] at h8
  linarith only [h8, _rows.nonneg 0 1, _rows.A_py]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_vq, cost_u] at h9
  linarith only [h9, _rows.nonneg 0 10, _rows.nonneg 0 5, _rows.A_vw, _rows.A_py, _rows.A_bid, _rows.A_rest]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_vq, cost_w] at h10
  linarith only [h10, _rows.nonneg 0 10, _rows.nonneg 0 0, _rows.A_vw, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_vq, cost_x] at h11
  linarith only [h11, _rows.nonneg 0 10, _rows.nonneg 0 0, _rows.A_vw, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_vq, cost_xp] at h12
  linarith only [h12, _rows.nonneg 0 1, _rows.A_px]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_vq, cost_xy] at h13
  linarith only [h13, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_vw, _rows.A_py, _rows.A_bid]

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_vq, cost_y] at h14
  linarith only [h14, _rows.nonneg 0 10, _rows.nonneg 0 0, _rows.A_vw, _rows.A_py, _rows.A_bid, _rows.A_rest]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_vq, cost_z] at h15
  linarith only [h15, _rows.nonneg 0 1, _rows.A_z]

theorem ban16_42 (_rows : Prices q) : hit16 q → hit42 q → False := by
  intro h16 h42
  rw [hit16, cost_xd, cost_e] at h16
  rw [hit42, cost_xq, cost_dg] at h42
  linarith only [h16, h42, _rows.nonneg 0 6, _rows.nonneg 0 5, _rows.A_de, _rows.A_uw, _rows.A_vw, _rows.A_back, _rows.A_py, _rows.A_bid, _rows.A_rest]

theorem ban17_42 (_rows : Prices q) : hit17 q → hit42 q → False := by
  intro h17 h42
  rw [hit17, cost_xd, cost_g] at h17
  rw [hit42, cost_xq, cost_dg] at h42
  linarith only [h17, h42, _rows.nonneg 0 9, _rows.A_de, _rows.A_uw, _rows.A_vw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban18_42 (_rows : Prices q) : hit18 q → hit42 q → False := by
  intro h18 h42
  rw [hit18, cost_xd, cost_p] at h18
  rw [hit42, cost_xq, cost_dg] at h42
  linarith only [h18, h42, _rows.nonneg 0 9, _rows.A_de, _rows.A_back, _rows.A_px, _rows.A_rest]

theorem ban19_42 (_rows : Prices q) : hit19 q → hit42 q → False := by
  intro h19 h42
  rw [hit19, cost_xd, cost_q] at h19
  rw [hit42, cost_xq, cost_dg] at h42
  linarith only [h19, h42, _rows.A_back, _rows.A_rest]

theorem ban20_42 (_rows : Prices q) : hit20 q → hit42 q → False := by
  intro h20 h42
  rw [hit20, cost_xd, cost_u] at h20
  rw [hit42, cost_xq, cost_dg] at h42
  linarith only [h20, h42, _rows.nonneg 0 9, _rows.A_de, _rows.A_vw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban21_42 (_rows : Prices q) : hit21 q → hit42 q → False := by
  intro h21 h42
  rw [hit21, cost_xd, cost_ug] at h21
  rw [hit42, cost_xq, cost_dg] at h42
  linarith only [h21, h42, _rows.A_vw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban22_42 (_rows : Prices q) : hit22 q → hit42 q → False := by
  intro h22 h42
  rw [hit22, cost_xd, cost_uv] at h22
  rw [hit42, cost_xq, cost_dg] at h42
  linarith only [h22, h42, _rows.nonneg 0 9, _rows.A_de, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban23_42 (_rows : Prices q) : hit23 q → hit42 q → False := by
  intro h23 h42
  rw [hit23, cost_xd, cost_v] at h23
  rw [hit42, cost_xq, cost_dg] at h42
  linarith only [h23, h42, _rows.nonneg 0 9, _rows.A_de, _rows.A_uw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban24_42 (_rows : Prices q) : hit24 q → hit42 q → False := by
  intro h24 h42
  rw [hit24, cost_xd, cost_vg] at h24
  rw [hit42, cost_xq, cost_dg] at h42
  linarith only [h24, h42, _rows.A_uw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_xd, cost_w] at h25
  linarith only [h25, _rows.nonneg 0 8, _rows.A_rest]

theorem ban26_42 (_rows : Prices q) : hit26 q → hit42 q → False := by
  intro h26 h42
  rw [hit26, cost_xd, cost_y] at h26
  rw [hit42, cost_xq, cost_dg] at h42
  linarith only [h26, h42, _rows.nonneg 0 9, _rows.A_de, _rows.A_uw, _rows.A_vw, _rows.A_back, _rows.A_py, _rows.A_bid, _rows.A_rest]

theorem ban27_42 (_rows : Prices q) : hit27 q → hit42 q → False := by
  intro h27 h42
  rw [hit27, cost_xd, cost_z] at h27
  rw [hit42, cost_xq, cost_dg] at h42
  linarith only [h27, h42, _rows.A_back, _rows.A_rest, _rows.A_z]

theorem ban28_44 (_rows : Prices q) : hit28 q → hit44 q → False := by
  intro h28 h44
  rw [hit28, cost_xe, cost_d] at h28
  rw [hit44, cost_xq, cost_eg] at h44
  linarith only [h28, h44, _rows.nonneg 0 4, _rows.A_de, _rows.A_back, _rows.A_px, _rows.A_rest]

theorem ban29_44 (_rows : Prices q) : hit29 q → hit44 q → False := by
  intro h29 h44
  rw [hit29, cost_xe, cost_g] at h29
  rw [hit44, cost_xq, cost_eg] at h44
  linarith only [h29, h44, _rows.nonneg 0 1, _rows.A_uw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban30_44 (_rows : Prices q) : hit30 q → hit44 q → False := by
  intro h30 h44
  rw [hit30, cost_xe, cost_p] at h30
  rw [hit44, cost_xq, cost_eg] at h44
  linarith only [h30, h44, _rows.nonneg 0 2, _rows.A_back, _rows.A_px, _rows.A_rest]

theorem ban31_44 (_rows : Prices q) : hit31 q → hit44 q → False := by
  intro h31 h44
  rw [hit31, cost_xe, cost_q] at h31
  rw [hit44, cost_xq, cost_eg] at h44
  linarith only [h31, h44, _rows.A_back, _rows.A_rest]

theorem ban32_44 (_rows : Prices q) : hit32 q → hit44 q → False := by
  intro h32 h44
  rw [hit32, cost_xe, cost_u] at h32
  rw [hit44, cost_xq, cost_eg] at h44
  linarith only [h32, h44, _rows.nonneg 0 8, _rows.nonneg 0 1, _rows.A_de, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban33_44 (_rows : Prices q) : hit33 q → hit44 q → False := by
  intro h33 h44
  rw [hit33, cost_xe, cost_ug] at h33
  rw [hit44, cost_xq, cost_eg] at h44
  linarith only [h33, h44, _rows.A_vw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban34_44 (_rows : Prices q) : hit34 q → hit44 q → False := by
  intro h34 h44
  rw [hit34, cost_xe, cost_uv] at h34
  rw [hit44, cost_xq, cost_eg] at h44
  linarith only [h34, h44, _rows.nonneg 0 10, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban35_44 (_rows : Prices q) : hit35 q → hit44 q → False := by
  intro h35 h44
  rw [hit35, cost_xe, cost_v] at h35
  rw [hit44, cost_xq, cost_eg] at h44
  linarith only [h35, h44, _rows.nonneg 0 8, _rows.A_de, _rows.A_uw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban36_44 (_rows : Prices q) : hit36 q → hit44 q → False := by
  intro h36 h44
  rw [hit36, cost_xe, cost_vg] at h36
  rw [hit44, cost_xq, cost_eg] at h44
  linarith only [h36, h44, _rows.A_uw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_xe, cost_w] at h37
  linarith only [h37, _rows.nonneg 0 9, _rows.A_rest]

theorem ban38_44 (_rows : Prices q) : hit38 q → hit44 q → False := by
  intro h38 h44
  rw [hit38, cost_xe, cost_y] at h38
  rw [hit44, cost_xq, cost_eg] at h44
  linarith only [h38, h44, _rows.nonneg 0 4, _rows.A_back, _rows.A_py, _rows.A_rest]

theorem ban39_44 (_rows : Prices q) : hit39 q → hit44 q → False := by
  intro h39 h44
  rw [hit39, cost_xe, cost_z] at h39
  rw [hit44, cost_xq, cost_eg] at h44
  linarith only [h39, h44, _rows.A_back, _rows.A_rest, _rows.A_z]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_xq, cost_d] at h40
  linarith only [h40, _rows.nonneg 0 9, _rows.nonneg 0 10, _rows.A_de, _rows.A_back, _rows.A_rest]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_xq, cost_de] at h41
  linarith only [h41, _rows.nonneg 0 2, _rows.A_de]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_xq, cost_e] at h43
  linarith only [h43, _rows.nonneg 0 8, _rows.nonneg 0 10, _rows.A_de, _rows.A_back, _rows.A_rest]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_xq, cost_g] at h45
  linarith only [h45, _rows.nonneg 0 10, _rows.A_uw, _rows.A_vw, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_xq, cost_p] at h46
  linarith only [h46, _rows.nonneg 0 2, _rows.A_px]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_xq, cost_py] at h47
  linarith only [h47, _rows.nonneg 0 2, _rows.A_py]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_xq, cost_u] at h48
  linarith only [h48, _rows.nonneg 0 10, _rows.nonneg 0 1, _rows.A_back, _rows.A_px, _rows.A_bid, _rows.A_rest]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_xq, cost_v] at h49
  linarith only [h49, _rows.nonneg 0 2, _rows.A_uw, _rows.A_px, _rows.A_bid]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_xq, cost_w] at h50
  linarith only [h50, _rows.nonneg 0 6, _rows.A_rest]

theorem ban51 (_rows : Prices q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_xq, cost_wp] at h51
  linarith only [h51, _rows.nonneg 0 5, _rows.A_py, _rows.A_rest]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_xq, cost_wy] at h52
  linarith only [h52, _rows.nonneg 0 4, _rows.A_py, _rows.A_rest]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_xq, cost_y] at h53
  linarith only [h53, _rows.nonneg 0 4, _rows.nonneg 0 2, _rows.A_py]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_xq, cost_z] at h54
  linarith only [h54, _rows.nonneg 0 2, _rows.A_z]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_xwp, cost_d] at h55
  linarith only [h55, _rows.nonneg 0 9, _rows.A_de, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban56 (_rows : Prices q) : hit56 q → False := by
  intro h56
  rw [hit56, cost_xwp, cost_e] at h56
  linarith only [h56, _rows.nonneg 0 8, _rows.A_de, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban57 (_rows : Prices q) : hit57 q → False := by
  intro h57
  rw [hit57, cost_xwp, cost_g] at h57
  linarith only [h57, _rows.nonneg 0 4, _rows.A_back]

theorem ban58 (_rows : Prices q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_xwp, cost_q] at h58
  linarith only [h58, _rows.A_back, _rows.capA 6, _rows.A_bid]

theorem ban59 (_rows : Prices q) : hit59 q → False := by
  intro h59
  rw [hit59, cost_xwp, cost_u] at h59
  linarith only [h59, _rows.nonneg 0 10, _rows.nonneg 0 1, _rows.A_back, _rows.A_bid]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_xwp, cost_ug] at h60
  linarith only [h60, _rows.nonneg 0 1, _rows.A_back, _rows.A_bid]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_xwp, cost_uv] at h61
  linarith only [h61, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_back, _rows.A_bid]

theorem ban62 (_rows : Prices q) : hit62 q → False := by
  intro h62
  rw [hit62, cost_xwp, cost_v] at h62
  linarith only [h62, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_uw, _rows.A_bid]

theorem ban63 (_rows : Prices q) : hit63 q → False := by
  intro h63
  rw [hit63, cost_xwp, cost_vg] at h63
  linarith only [h63, _rows.nonneg 0 2, _rows.A_uw, _rows.A_back, _rows.A_bid]

theorem ban64 (_rows : Prices q) : hit64 q → False := by
  intro h64
  rw [hit64, cost_xwp, cost_y] at h64
  linarith only [h64, _rows.A_back, _rows.A_bid, _rows.capA 5]

theorem ban65 (_rows : Prices q) : hit65 q → False := by
  intro h65
  rw [hit65, cost_xwp, cost_z] at h65
  linarith only [h65, _rows.A_back, _rows.A_bid, _rows.capA 7]

end Submission.Eleven.Pair.Half.Outside
