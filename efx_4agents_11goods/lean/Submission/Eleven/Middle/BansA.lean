import Submission.Eleven.Middle.Atoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Middle

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_pyg, cost_uv] at h1
  linarith only [h1, _rows.A_bid]

theorem ban2 (_rows : Prices q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_pyg, cost_xu] at h2
  linarith only [h2, _rows.nonneg 1 3, _rows.A_gu, _rows.A_uvB, _rows.A_bid]

theorem ban3 (_rows : Prices q) : hit3 q → False := by
  intro h3
  rw [hit3, cost_pyg, cost_xv] at h3
  linarith only [h3, _rows.nonneg 1 3, _rows.A_gv, _rows.A_uvB, _rows.A_bid]

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_uvz, cost_pg] at h4
  linarith only [h4, _rows.nonneg 1 7, _rows.A_gp]

theorem ban5 (_rows : Prices q) : hit5 q → False := by
  intro h5
  rw [hit5, cost_uvz, cost_pxw] at h5
  linarith only [h5, _rows.nonneg 1 1, _rows.nonneg 1 7, _rows.A_uvB]

theorem ban6 (_rows : Prices q) : hit6 q → False := by
  intro h6
  rw [hit6, cost_uvz, cost_py] at h6
  linarith only [h6, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.A_uvB]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_uvz, cost_pyw] at h7
  linarith only [h7, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.A_uvB]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_uvz, cost_pyx] at h8
  linarith only [h8, _rows.nonneg 1 3, _rows.nonneg 1 7, _rows.A_uvB]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_uvz, cost_wq] at h9
  linarith only [h9, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.A_gq, _rows.A_uvB, _rows.A_bid]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_uvz, cost_xq] at h10
  linarith only [h10, _rows.nonneg 1 3, _rows.nonneg 1 7, _rows.A_gq, _rows.A_uvB, _rows.A_bid]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_uvz, cost_xw] at h11
  linarith only [h11, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 7, _rows.A_uvB]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_uvz, cost_yg] at h12
  linarith only [h12, _rows.nonneg 1 7, _rows.A_gy]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_uvz, cost_yxw] at h13
  linarith only [h13, _rows.nonneg 1 0, _rows.nonneg 1 7, _rows.A_uvB]

end Submission.Eleven.Middle
