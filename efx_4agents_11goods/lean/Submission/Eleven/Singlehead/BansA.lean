import Submission.Eleven.Singlehead.Atoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.SingleHead

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1_18 (_rows : Prices q) : hit1 q → hit18 q → False := by
  intro h1 h18
  rw [hit1, cost_dg, cost_uvxw] at h1
  rw [hit18, cost_uvxw, cost_yd] at h18
  linarith only [h1, h18, _rows.A_second, _rows.A_bid]

theorem ban2_19 (_rows : Prices q) : hit2 q → hit19 q → False := by
  intro h2 h19
  rw [hit2, cost_eg, cost_uvxw] at h2
  rw [hit19, cost_uvxw, cost_ye] at h19
  linarith only [h2, h19, _rows.A_second, _rows.A_bid]

theorem ban3 (_rows : Prices q) : hit3 q → False := by
  intro h3
  rw [hit3, cost_pg, cost_uvw] at h3
  linarith only [h3, _rows.nonneg 0 2, _rows.A_bid]

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_pg, cost_uvx] at h4
  linarith only [h4, _rows.nonneg 0 3, _rows.A_bid]

theorem ban5 (_rows : Prices q) : hit5 q → False := by
  intro h5
  rw [hit5, cost_pg, cost_uvxw] at h5
  linarith only [h5, _rows.A_bid]

theorem ban6 (_rows : Prices q) : hit6 q → False := by
  intro h6
  rw [hit6, cost_pg, cost_uxw] at h6
  linarith only [h6, _rows.nonneg 0 1, _rows.A_bid]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_pg, cost_vxw] at h7
  linarith only [h7, _rows.nonneg 0 0, _rows.A_bid]

theorem ban8_16 (_rows : Prices q) : hit8 q → hit16 q → False := by
  intro h8 h16
  rw [hit8, cost_pz, cost_uvxw] at h8
  rw [hit16, cost_uvxw, cost_pz] at h16
  linarith only [h8, h16]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_uvxg, cost_uvxw] at h9
  linarith only [h9, _rows.A_rem]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_uvxw, cost_d] at h10
  linarith only [h10, _rows.capA 8]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_uvxw, cost_de] at h11
  linarith only [h11, _rows.A_last]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_uvxw, cost_e] at h12
  linarith only [h12, _rows.capA 9]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_uvxw, cost_g] at h13
  linarith only [h13, _rows.capA 10]

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_uvxw, cost_p] at h14
  linarith only [h14, _rows.capA 4]

theorem ban15 (_rows : Prices q) : hit15 q → False := by
  intro h15
  rw [hit15, cost_uvxw, cost_py] at h15
  linarith only [h15, _rows.A_second]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_uvxw, cost_q] at h17
  linarith only [h17, _rows.capA 6]

theorem ban20_22 (_rows : Prices q) : hit20 q → hit22 q → False := by
  intro h20 h22
  rw [hit20, cost_uvxw, cost_yz] at h20
  rw [hit22, cost_zg, cost_uvxw] at h22
  linarith only [h20, h22, _rows.A_second, _rows.A_bid]

theorem ban21 (_rows : Prices q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_uvxw, cost_z] at h21
  linarith only [h21, _rows.capA 7]

end Submission.Eleven.SingleHead
