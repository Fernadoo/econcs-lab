import Submission.Eleven.Pair.HalfProofAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Certificate

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1_23 (_rows : Prices q) : hit1 q → hit23 q → False := by
  intro h1 h23
  rw [hit1, cost_dg, cost_ue] at h1
  rw [hit23, cost_uvxw, cost_yd] at h23
  linarith only [h1, h23, _rows.nonneg 0 9, _rows.A_last, _rows.A_low, _rows.A_back, _rows.A_second, _rows.A_bid, _rows.A_rest]

theorem ban2_23 (_rows : Prices q) : hit2 q → hit23 q → False := by
  intro h2 h23
  rw [hit2, cost_dg, cost_uv] at h2
  rw [hit23, cost_uvxw, cost_yd] at h23
  linarith only [h2, h23, _rows.nonneg 0 9, _rows.A_last, _rows.A_back, _rows.A_second, _rows.A_bid]

theorem ban3_23 (_rows : Prices q) : hit3 q → hit23 q → False := by
  intro h3 h23
  rw [hit3, cost_dg, cost_uvxw] at h3
  rw [hit23, cost_uvxw, cost_yd] at h23
  linarith only [h3, h23, _rows.A_second, _rows.A_bid]

theorem ban4_23 (_rows : Prices q) : hit4 q → hit23 q → False := by
  intro h4 h23
  rw [hit4, cost_dg, cost_ve] at h4
  rw [hit23, cost_uvxw, cost_yd] at h23
  linarith only [h4, h23, _rows.nonneg 0 0, _rows.A_last, _rows.A_back, _rows.A_second, _rows.A_bid]

theorem ban5_24 (_rows : Prices q) : hit5 q → hit24 q → False := by
  intro h5 h24
  rw [hit5, cost_eg, cost_ud] at h5
  rw [hit24, cost_uvxw, cost_ye] at h24
  linarith only [h5, h24, _rows.nonneg 0 5, _rows.A_last, _rows.A_low, _rows.A_back, _rows.A_second, _rows.A_bid, _rows.A_rest]

theorem ban6_24 (_rows : Prices q) : hit6 q → hit24 q → False := by
  intro h6 h24
  rw [hit6, cost_eg, cost_uv] at h6
  rw [hit24, cost_uvxw, cost_ye] at h24
  linarith only [h6, h24, _rows.nonneg 0 5, _rows.A_back, _rows.A_second, _rows.A_bid]

theorem ban7_24 (_rows : Prices q) : hit7 q → hit24 q → False := by
  intro h7 h24
  rw [hit7, cost_eg, cost_uvxw] at h7
  rw [hit24, cost_uvxw, cost_ye] at h24
  linarith only [h7, h24, _rows.A_second, _rows.A_bid]

theorem ban8_24 (_rows : Prices q) : hit8 q → hit24 q → False := by
  intro h8 h24
  rw [hit8, cost_eg, cost_vd] at h8
  rw [hit24, cost_uvxw, cost_ye] at h24
  linarith only [h8, h24, _rows.nonneg 0 0, _rows.A_last, _rows.A_back, _rows.A_second, _rows.A_bid]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_pg, cost_uvxw] at h9
  linarith only [h9, _rows.A_bid]

theorem ban10_21 (_rows : Prices q) : hit10 q → hit21 q → False := by
  intro h10 h21
  rw [hit10, cost_pz, cost_ug] at h10
  rw [hit21, cost_uvxw, cost_pz] at h21
  linarith only [h10, h21, _rows.nonneg 0 1, _rows.A_back]

theorem ban10_25 (_rows : Prices q) : hit10 q → hit25 q → False := by
  intro h10 h25
  rw [hit10, cost_pz, cost_ug] at h10
  rw [hit25, cost_uvxw, cost_yz] at h25
  linarith only [h10, h25, _rows.nonneg 0 7, _rows.A_low, _rows.A_back, _rows.A_second, _rows.A_bid, _rows.A_order, _rows.A_rest]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_pz, cost_uv] at h11
  linarith only [h11, _rows.nonneg 0 7, _rows.A_back, _rows.A_bid]

theorem ban12_21 (_rows : Prices q) : hit12 q → hit21 q → False := by
  intro h12 h21
  rw [hit12, cost_pz, cost_uvxw] at h12
  rw [hit21, cost_uvxw, cost_pz] at h21
  linarith only [h12, h21]

theorem ban12_25 (_rows : Prices q) : hit12 q → hit25 q → False := by
  intro h12 h25
  rw [hit12, cost_pz, cost_uvxw] at h12
  rw [hit25, cost_uvxw, cost_yz] at h25
  linarith only [h12, h25, _rows.A_low, _rows.A_second, _rows.A_bid, _rows.A_order, _rows.A_rest]

theorem ban13_21 (_rows : Prices q) : hit13 q → hit21 q → False := by
  intro h13 h21
  rw [hit13, cost_pz, cost_vg] at h13
  rw [hit21, cost_uvxw, cost_pz] at h21
  linarith only [h13, h21, _rows.nonneg 0 0, _rows.A_back]

theorem ban13_25 (_rows : Prices q) : hit13 q → hit25 q → False := by
  intro h13 h25
  rw [hit13, cost_pz, cost_vg] at h13
  rw [hit25, cost_uvxw, cost_yz] at h25
  linarith only [h13, h25, _rows.nonneg 0 7, _rows.A_low, _rows.A_back, _rows.A_second, _rows.A_bid, _rows.A_order, _rows.A_rest]

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_uvxg, cost_uvxw] at h14
  linarith only [h14, _rows.A_bid, _rows.A_rest, _rows.A_price]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_uvxw, cost_d] at h15
  linarith only [h15, _rows.capA 8]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_uvxw, cost_de] at h16
  linarith only [h16, _rows.A_last]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_uvxw, cost_e] at h17
  linarith only [h17, _rows.capA 9]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_uvxw, cost_g] at h18
  linarith only [h18, _rows.capA 10]

theorem ban19 (_rows : Prices q) : hit19 q → False := by
  intro h19
  rw [hit19, cost_uvxw, cost_p] at h19
  linarith only [h19, _rows.capA 4]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_uvxw, cost_py] at h20
  linarith only [h20, _rows.A_second]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_uvxw, cost_q] at h22
  linarith only [h22, _rows.capA 6]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_uvxw, cost_z] at h26
  linarith only [h26, _rows.capA 7]

end Submission.Eleven.Pair.Half.Certificate
