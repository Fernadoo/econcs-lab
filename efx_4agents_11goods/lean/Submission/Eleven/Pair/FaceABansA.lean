import Submission.Eleven.Pair.FaceAAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.First

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1_2 (_rows : Prices q) : hit1 q → hit2 q → False := by
  intro h1 h2
  rw [hit1, cost_pe, cost_uvxw] at h1
  rw [hit2, cost_pg, cost_ue] at h2
  linarith only [h1, h2, _rows.nonneg 0 9, _rows.A_vw_g, _rows.A_vx_g, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban1_4 (_rows : Prices q) : hit1 q → hit4 q → False := by
  intro h1 h4
  rw [hit1, cost_pe, cost_uvxw] at h1
  rw [hit4, cost_pg, cost_uve] at h4
  linarith only [h1, h4, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban1_9 (_rows : Prices q) : hit1 q → hit9 q → False := by
  intro h1 h9
  rw [hit1, cost_pe, cost_uvxw] at h1
  rw [hit9, cost_pg, cost_uwe] at h9
  linarith only [h1, h9, _rows.A_vx_g, _rows.A_pg_uvxw]

theorem ban1_11 (_rows : Prices q) : hit1 q → hit11 q → False := by
  intro h1 h11
  rw [hit1, cost_pe, cost_uvxw] at h1
  rw [hit11, cost_pg, cost_uxe] at h11
  linarith only [h1, h11, _rows.A_vw_g, _rows.A_pg_uvxw]

theorem ban1_14 (_rows : Prices q) : hit1 q → hit14 q → False := by
  intro h1 h14
  rw [hit1, cost_pe, cost_uvxw] at h1
  rw [hit14, cost_pg, cost_ve] at h14
  linarith only [h1, h14, _rows.nonneg 0 9, _rows.A_uw_g, _rows.A_ux_g, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban1_17 (_rows : Prices q) : hit1 q → hit17 q → False := by
  intro h1 h17
  rw [hit1, cost_pe, cost_uvxw] at h1
  rw [hit17, cost_pg, cost_vwe] at h17
  linarith only [h1, h17, _rows.A_ux_g, _rows.A_pg_uvxw]

theorem ban1_19 (_rows : Prices q) : hit1 q → hit19 q → False := by
  intro h1 h19
  rw [hit1, cost_pe, cost_uvxw] at h1
  rw [hit19, cost_pg, cost_vxe] at h19
  linarith only [h1, h19, _rows.A_uw_g, _rows.A_pg_uvxw]

theorem ban1_22 (_rows : Prices q) : hit1 q → hit22 q → False := by
  intro h1 h22
  rw [hit1, cost_pe, cost_uvxw] at h1
  rw [hit22, cost_pg, cost_we] at h22
  linarith only [h1, h22, _rows.nonneg 0 2, _rows.A_uv_g, _rows.A_pg_uvxw]

theorem ban1_25 (_rows : Prices q) : hit1 q → hit25 q → False := by
  intro h1 h25
  rw [hit1, cost_pe, cost_uvxw] at h1
  rw [hit25, cost_pg, cost_xe] at h25
  linarith only [h1, h25, _rows.nonneg 0 3, _rows.A_uv_g, _rows.A_pg_uvxw]

theorem ban1_27 (_rows : Prices q) : hit1 q → hit27 q → False := by
  intro h1 h27
  rw [hit1, cost_pe, cost_uvxw] at h1
  rw [hit27, cost_pg, cost_xwe] at h27
  linarith only [h1, h27, _rows.A_uv_g, _rows.A_pg_uvxw]

theorem ban3 (_rows : Prices q) : hit3 q → False := by
  intro h3
  rw [hit3, cost_pg, cost_uv] at h3
  linarith only [h3, _rows.nonneg 0 10, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban5 (_rows : Prices q) : hit5 q → False := by
  intro h5
  rw [hit5, cost_pg, cost_uvw] at h5
  linarith only [h5, _rows.nonneg 0 2, _rows.A_pg_uvxw]

theorem ban6 (_rows : Prices q) : hit6 q → False := by
  intro h6
  rw [hit6, cost_pg, cost_uvx] at h6
  linarith only [h6, _rows.nonneg 0 3, _rows.A_pg_uvxw]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_pg, cost_uvxw] at h7
  linarith only [h7, _rows.A_pg_uvxw]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_pg, cost_uw] at h8
  linarith only [h8, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_pg_uvxw]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_pg, cost_ux] at h10
  linarith only [h10, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.A_pg_uvxw]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_pg, cost_uxw] at h12
  linarith only [h12, _rows.nonneg 0 1, _rows.A_pg_uvxw]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_pg, cost_uy] at h13
  linarith only [h13, _rows.nonneg 0 3, _rows.A_vx_g, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban15_29_31 (_rows : Prices q) : hit15 q → hit29 q → hit31 q → False := by
  intro h15 h29 h31
  rw [hit15, cost_pg, cost_vq] at h15
  rw [hit29, cost_qg, cost_uvxw] at h29
  rw [hit31, cost_vp, cost_uvxw] at h31
  linarith only [h15, h29, h31, _rows.A_pg_uvxw]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_pg, cost_vw] at h16
  linarith only [h16, _rows.nonneg 0 10, _rows.A_ux_g, _rows.A_pg_uvxw]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_pg, cost_vx] at h18
  linarith only [h18, _rows.nonneg 0 10, _rows.A_uw_g, _rows.A_pg_uvxw]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_pg, cost_vxw] at h20
  linarith only [h20, _rows.nonneg 0 0, _rows.A_pg_uvxw]

theorem ban21 (_rows : Prices q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_pg, cost_vy] at h21
  linarith only [h21, _rows.nonneg 0 3, _rows.A_ux_g, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban23_29 (_rows : Prices q) : hit23 q → hit29 q → False := by
  intro h23 h29
  rw [hit23, cost_pg, cost_wq] at h23
  rw [hit29, cost_qg, cost_uvxw] at h29
  linarith only [h23, h29, _rows.A_uvxw_pw, _rows.A_pg_uvxw]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_pg, cost_wy] at h24
  linarith only [h24, _rows.nonneg 0 2, _rows.A_uv_g, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban26_29 (_rows : Prices q) : hit26 q → hit29 q → False := by
  intro h26 h29
  rw [hit26, cost_pg, cost_xq] at h26
  rw [hit29, cost_qg, cost_uvxw] at h29
  linarith only [h26, h29, _rows.A_uvxw_px, _rows.A_pg_uvxw]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_pg, cost_xy] at h28
  linarith only [h28, _rows.nonneg 0 3, _rows.A_uv_g, _rows.A_uvxw_py, _rows.A_pg_uvxw]

theorem ban30_31 (_rows : Prices q) : hit30 q → hit31 q → False := by
  intro h30 h31
  rw [hit30, cost_uxwg, cost_uvxw] at h30
  rw [hit31, cost_vp, cost_uvxw] at h31
  linarith only [h30, h31, _rows.A_pg_uvxw]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_vwp, cost_uvxw] at h32
  linarith only [h32, _rows.A_vw_g, _rows.A_pg_uvxw]

end Submission.Eleven.Pair.Personal.First
