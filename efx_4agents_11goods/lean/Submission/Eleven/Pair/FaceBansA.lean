import Submission.Eleven.Pair.FaceAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.Ticket

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_dg, cost_e] at h1
  linarith only [h1, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban2_101 (_rows : Prices q) : hit2 q → hit101 q → False := by
  intro h2 h101
  rw [hit2, cost_dg, cost_p] at h2
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h2, h101, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban2_109 (_rows : Prices q) : hit2 q → hit109 q → False := by
  intro h2 h109
  rw [hit2, cost_dg, cost_p] at h2
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h2, h109, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_px, _rows.A_pg_uvxw]

theorem ban2_110 (_rows : Prices q) : hit2 q → hit110 q → False := by
  intro h2 h110
  rw [hit2, cost_dg, cost_p] at h2
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h2, h110, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pe, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban2_111 (_rows : Prices q) : hit2 q → hit111 q → False := by
  intro h2 h111
  rw [hit2, cost_dg, cost_p] at h2
  rw [hit111, cost_vg, cost_wq] at h111
  linarith only [h2, h111, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban2_112 (_rows : Prices q) : hit2 q → hit112 q → False := by
  intro h2 h112
  rw [hit2, cost_dg, cost_p] at h2
  rw [hit112, cost_vg, cost_wz] at h112
  linarith only [h2, h112, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban2_119 (_rows : Prices q) : hit2 q → hit119 q → False := by
  intro h2 h119
  rw [hit2, cost_dg, cost_p] at h2
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h2, h119, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban2_121 (_rows : Prices q) : hit2 q → hit121 q → False := by
  intro h2 h121
  rw [hit2, cost_dg, cost_p] at h2
  rw [hit121, cost_vg, cost_zd] at h121
  linarith only [h2, h121, _rows.nonneg 0 10, _rows.A_gv_pz]

theorem ban3_32_110 (_rows : Prices q) : hit3 q → hit32 q → hit110 q → False := by
  intro h3 h32 h110
  rw [hit3, cost_dg, cost_py] at h3
  rw [hit32, cost_eg, cost_qd] at h32
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h3, h32, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban3_32_119 (_rows : Prices q) : hit3 q → hit32 q → hit119 q → False := by
  intro h3 h32 h119
  rw [hit3, cost_dg, cost_py] at h3
  rw [hit32, cost_eg, cost_qd] at h32
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h3, h32, h119, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban3_45_101 (_rows : Prices q) : hit3 q → hit45 q → hit101 q → False := by
  intro h3 h45 h101
  rw [hit3, cost_dg, cost_py] at h3
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h3, h45, h101, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban3_45_110 (_rows : Prices q) : hit3 q → hit45 q → hit110 q → False := by
  intro h3 h45 h110
  rw [hit3, cost_dg, cost_py] at h3
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h3, h45, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban3_45_112_215 (_rows : Prices q) : hit3 q → hit45 q → hit112 q → hit215 q → False := by
  intro h3 h45 h112 h215
  rw [hit3, cost_dg, cost_py] at h3
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit215, cost_zg, cost_we] at h215
  linarith only [h3, h45, h112, h215, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban3_45_119 (_rows : Prices q) : hit3 q → hit45 q → hit119 q → False := by
  intro h3 h45 h119
  rw [hit3, cost_dg, cost_py] at h3
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h3, h45, h119, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban3_46_88_110 (_rows : Prices q) : hit3 q → hit46 q → hit88 q → hit110 q → False := by
  intro h3 h46 h88 h110
  rw [hit3, cost_dg, cost_py] at h3
  rw [hit46, cost_eg, cost_wq] at h46
  rw [hit88, cost_qg, cost_wd] at h88
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h3, h46, h88, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban3_46_88_119 (_rows : Prices q) : hit3 q → hit46 q → hit88 q → hit119 q → False := by
  intro h3 h46 h88 h119
  rw [hit3, cost_dg, cost_py] at h3
  rw [hit46, cost_eg, cost_wq] at h46
  rw [hit88, cost_qg, cost_wd] at h88
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h3, h46, h88, h119, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban3_47_110_214 (_rows : Prices q) : hit3 q → hit47 q → hit110 q → hit214 q → False := by
  intro h3 h47 h110 h214
  rw [hit3, cost_dg, cost_py] at h3
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h3, h47, h110, h214, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban3_47_119_214 (_rows : Prices q) : hit3 q → hit47 q → hit119 q → hit214 q → False := by
  intro h3 h47 h119 h214
  rw [hit3, cost_dg, cost_py] at h3
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit119, cost_vg, cost_ye] at h119
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h3, h47, h119, h214, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban3_53_110 (_rows : Prices q) : hit3 q → hit53 q → hit110 q → False := by
  intro h3 h53 h110
  rw [hit3, cost_dg, cost_py] at h3
  rw [hit53, cost_eg, cost_zd] at h53
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h3, h53, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_py, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban3_53_119 (_rows : Prices q) : hit3 q → hit53 q → hit119 q → False := by
  intro h3 h53 h119
  rw [hit3, cost_dg, cost_py] at h3
  rw [hit53, cost_eg, cost_zd] at h53
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h3, h53, h119, _rows.nonneg 0 0, _rows.A_gv_py, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban3_88_111 (_rows : Prices q) : hit3 q → hit88 q → hit111 q → False := by
  intro h3 h88 h111
  rw [hit3, cost_dg, cost_py] at h3
  rw [hit88, cost_qg, cost_wd] at h88
  rw [hit111, cost_vg, cost_wq] at h111
  linarith only [h3, h88, h111, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban3_109 (_rows : Prices q) : hit3 q → hit109 q → False := by
  intro h3 h109
  rw [hit3, cost_dg, cost_py] at h3
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h3, h109, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban3_112_214 (_rows : Prices q) : hit3 q → hit112 q → hit214 q → False := by
  intro h3 h112 h214
  rw [hit3, cost_dg, cost_py] at h3
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h3, h112, h214, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban3_121 (_rows : Prices q) : hit3 q → hit121 q → False := by
  intro h3 h121
  rw [hit3, cost_dg, cost_py] at h3
  rw [hit121, cost_vg, cost_zd] at h121
  linarith only [h3, h121, _rows.nonneg 0 0, _rows.A_gv_py, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_dg, cost_q] at h4
  linarith only [h4, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban5_30_109 (_rows : Prices q) : hit5 q → hit30 q → hit109 q → False := by
  intro h5 h30 h109
  rw [hit5, cost_dg, cost_qe] at h5
  rw [hit30, cost_eg, cost_py] at h30
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h5, h30, h109, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban5_32 (_rows : Prices q) : hit5 q → hit32 q → False := by
  intro h5 h32
  rw [hit5, cost_dg, cost_qe] at h5
  rw [hit32, cost_eg, cost_qd] at h32
  linarith only [h5, h32, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban5_43_109 (_rows : Prices q) : hit5 q → hit43 q → hit109 q → False := by
  intro h5 h43 h109
  rw [hit5, cost_dg, cost_qe] at h5
  rw [hit43, cost_eg, cost_vz] at h43
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h5, h43, h109, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_gv_pw, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban5_45 (_rows : Prices q) : hit5 q → hit45 q → False := by
  intro h5 h45
  rw [hit5, cost_dg, cost_qe] at h5
  rw [hit45, cost_eg, cost_wd] at h45
  linarith only [h5, h45, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban5_50_109 (_rows : Prices q) : hit5 q → hit50 q → hit109 q → False := by
  intro h5 h50 h109
  rw [hit5, cost_dg, cost_qe] at h5
  rw [hit50, cost_eg, cost_xz] at h50
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h5, h50, h109, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.A_gv_pq, _rows.A_gv_pz, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban5_76_109 (_rows : Prices q) : hit5 q → hit76 q → hit109 q → False := by
  intro h5 h76 h109
  rw [hit5, cost_dg, cost_qe] at h5
  rw [hit76, cost_qg, cost_py] at h76
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h5, h76, h109, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban5_86_109 (_rows : Prices q) : hit5 q → hit86 q → hit109 q → False := by
  intro h5 h86 h109
  rw [hit5, cost_dg, cost_qe] at h5
  rw [hit86, cost_qg, cost_vz] at h86
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h5, h86, h109, _rows.nonneg 0 0, _rows.A_gv_de, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban5_88 (_rows : Prices q) : hit5 q → hit88 q → False := by
  intro h5 h88
  rw [hit5, cost_dg, cost_qe] at h5
  rw [hit88, cost_qg, cost_wd] at h88
  linarith only [h5, h88, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban5_121 (_rows : Prices q) : hit5 q → hit121 q → False := by
  intro h5 h121
  rw [hit5, cost_dg, cost_qe] at h5
  rw [hit121, cost_vg, cost_zd] at h121
  linarith only [h5, h121, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_qz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban6_45_101 (_rows : Prices q) : hit6 q → hit45 q → hit101 q → False := by
  intro h6 h45 h101
  rw [hit6, cost_dg, cost_qz] at h6
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h6, h45, h101, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban6_45_110 (_rows : Prices q) : hit6 q → hit45 q → hit110 q → False := by
  intro h6 h45 h110
  rw [hit6, cost_dg, cost_qz] at h6
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h6, h45, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban6_53_110 (_rows : Prices q) : hit6 q → hit53 q → hit110 q → False := by
  intro h6 h53 h110
  rw [hit6, cost_dg, cost_qz] at h6
  rw [hit53, cost_eg, cost_zd] at h53
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h6, h53, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pz, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban6_109 (_rows : Prices q) : hit6 q → hit109 q → False := by
  intro h6 h109
  rw [hit6, cost_dg, cost_qz] at h6
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h6, h109, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban6_214 (_rows : Prices q) : hit6 q → hit214 q → False := by
  intro h6 h214
  rw [hit6, cost_dg, cost_qz] at h6
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h6, h214, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_dg, cost_u] at h7
  linarith only [h7, _rows.nonneg 0 8, _rows.nonneg 0 2, _rows.A_gv_px, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban8_101 (_rows : Prices q) : hit8 q → hit101 q → False := by
  intro h8 h101
  rw [hit8, cost_dg, cost_up] at h8
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h8, h101, _rows.nonneg 0 8, _rows.A_gv_pe, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban8_109 (_rows : Prices q) : hit8 q → hit109 q → False := by
  intro h8 h109
  rw [hit8, cost_dg, cost_up] at h8
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h8, h109, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_px, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban8_110 (_rows : Prices q) : hit8 q → hit110 q → False := by
  intro h8 h110
  rw [hit8, cost_dg, cost_up] at h8
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h8, h110, _rows.nonneg 0 8, _rows.A_gv_pe, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban8_111 (_rows : Prices q) : hit8 q → hit111 q → False := by
  intro h8 h111
  rw [hit8, cost_dg, cost_up] at h8
  rw [hit111, cost_vg, cost_wq] at h111
  linarith only [h8, h111, _rows.nonneg 0 8, _rows.A_gv_pq, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban8_112 (_rows : Prices q) : hit8 q → hit112 q → False := by
  intro h8 h112
  rw [hit8, cost_dg, cost_up] at h8
  rw [hit112, cost_vg, cost_wz] at h112
  linarith only [h8, h112, _rows.nonneg 0 8, _rows.A_gv_pw, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban8_119 (_rows : Prices q) : hit8 q → hit119 q → False := by
  intro h8 h119
  rw [hit8, cost_dg, cost_up] at h8
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h8, h119, _rows.nonneg 0 8, _rows.A_gv_pe, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban8_121 (_rows : Prices q) : hit8 q → hit121 q → False := by
  intro h8 h121
  rw [hit8, cost_dg, cost_up] at h8
  rw [hit121, cost_vg, cost_zd] at h121
  linarith only [h8, h121, _rows.nonneg 0 10, _rows.A_gv_pw, _rows.A_gv_px, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_dg, cost_uq] at h9
  linarith only [h9, _rows.nonneg 0 8, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_dg, cost_ux] at h10
  linarith only [h10, _rows.nonneg 0 8, _rows.A_gv_px, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_dg, cost_uy] at h11
  linarith only [h11, _rows.nonneg 0 8, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban12_101 (_rows : Prices q) : hit12 q → hit101 q → False := by
  intro h12 h101
  rw [hit12, cost_dg, cost_v] at h12
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h12, h101, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban12_109 (_rows : Prices q) : hit12 q → hit109 q → False := by
  intro h12 h109
  rw [hit12, cost_dg, cost_v] at h12
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h12, h109, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban12_110 (_rows : Prices q) : hit12 q → hit110 q → False := by
  intro h12 h110
  rw [hit12, cost_dg, cost_v] at h12
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h12, h110, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban12_111 (_rows : Prices q) : hit12 q → hit111 q → False := by
  intro h12 h111
  rw [hit12, cost_dg, cost_v] at h12
  rw [hit111, cost_vg, cost_wq] at h111
  linarith only [h12, h111, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban12_112 (_rows : Prices q) : hit12 q → hit112 q → False := by
  intro h12 h112
  rw [hit12, cost_dg, cost_v] at h12
  rw [hit112, cost_vg, cost_wz] at h112
  linarith only [h12, h112, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban12_119 (_rows : Prices q) : hit12 q → hit119 q → False := by
  intro h12 h119
  rw [hit12, cost_dg, cost_v] at h12
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h12, h119, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban12_121 (_rows : Prices q) : hit12 q → hit121 q → False := by
  intro h12 h121
  rw [hit12, cost_dg, cost_v] at h12
  rw [hit121, cost_vg, cost_zd] at h121
  linarith only [h12, h121, _rows.nonneg 0 0, _rows.nonneg 0 5, _rows.A_gv_py, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban13_45_101 (_rows : Prices q) : hit13 q → hit45 q → hit101 q → False := by
  intro h13 h45 h101
  rw [hit13, cost_dg, cost_vp] at h13
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h13, h45, h101, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_de, _rows.A_gv_pq, _rows.A_pg_uvxw]

theorem ban13_45_110 (_rows : Prices q) : hit13 q → hit45 q → hit110 q → False := by
  intro h13 h45 h110
  rw [hit13, cost_dg, cost_vp] at h13
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h13, h45, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_de, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban13_45_112_215 (_rows : Prices q) : hit13 q → hit45 q → hit112 q → hit215 q → False := by
  intro h13 h45 h112 h215
  rw [hit13, cost_dg, cost_vp] at h13
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit215, cost_zg, cost_we] at h215
  linarith only [h13, h45, h112, h215, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_de, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban13_45_119 (_rows : Prices q) : hit13 q → hit45 q → hit119 q → False := by
  intro h13 h45 h119
  rw [hit13, cost_dg, cost_vp] at h13
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h13, h45, h119, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_de, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban13_47_110_214 (_rows : Prices q) : hit13 q → hit47 q → hit110 q → hit214 q → False := by
  intro h13 h47 h110 h214
  rw [hit13, cost_dg, cost_vp] at h13
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h13, h47, h110, h214, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban13_47_119_214 (_rows : Prices q) : hit13 q → hit47 q → hit119 q → hit214 q → False := by
  intro h13 h47 h119 h214
  rw [hit13, cost_dg, cost_vp] at h13
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit119, cost_vg, cost_ye] at h119
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h13, h47, h119, h214, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_de, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban13_53_110 (_rows : Prices q) : hit13 q → hit53 q → hit110 q → False := by
  intro h13 h53 h110
  rw [hit13, cost_dg, cost_vp] at h13
  rw [hit53, cost_eg, cost_zd] at h53
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h13, h53, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pe, _rows.A_gv_pw, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban13_53_119 (_rows : Prices q) : hit13 q → hit53 q → hit119 q → False := by
  intro h13 h53 h119
  rw [hit13, cost_dg, cost_vp] at h13
  rw [hit53, cost_eg, cost_zd] at h53
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h13, h53, h119, _rows.nonneg 0 0, _rows.A_gv_de, _rows.A_gv_py, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban13_109 (_rows : Prices q) : hit13 q → hit109 q → False := by
  intro h13 h109
  rw [hit13, cost_dg, cost_vp] at h13
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h13, h109, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban13_112_214 (_rows : Prices q) : hit13 q → hit112 q → hit214 q → False := by
  intro h13 h112 h214
  rw [hit13, cost_dg, cost_vp] at h13
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h13, h112, h214, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban13_121 (_rows : Prices q) : hit13 q → hit121 q → False := by
  intro h13 h121
  rw [hit13, cost_dg, cost_vp] at h13
  rw [hit121, cost_vg, cost_zd] at h121
  linarith only [h13, h121, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban14_32_119 (_rows : Prices q) : hit14 q → hit32 q → hit119 q → False := by
  intro h14 h32 h119
  rw [hit14, cost_dg, cost_vq] at h14
  rw [hit32, cost_eg, cost_qd] at h32
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h14, h32, h119, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban14_45_101 (_rows : Prices q) : hit14 q → hit45 q → hit101 q → False := by
  intro h14 h45 h101
  rw [hit14, cost_dg, cost_vq] at h14
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h14, h45, h101, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban14_45_110 (_rows : Prices q) : hit14 q → hit45 q → hit110 q → False := by
  intro h14 h45 h110
  rw [hit14, cost_dg, cost_vq] at h14
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h14, h45, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban14_45_112_215 (_rows : Prices q) : hit14 q → hit45 q → hit112 q → hit215 q → False := by
  intro h14 h45 h112 h215
  rw [hit14, cost_dg, cost_vq] at h14
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit215, cost_zg, cost_we] at h215
  linarith only [h14, h45, h112, h215, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban14_47_110_214 (_rows : Prices q) : hit14 q → hit47 q → hit110 q → hit214 q → False := by
  intro h14 h47 h110 h214
  rw [hit14, cost_dg, cost_vq] at h14
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h14, h47, h110, h214, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban14_53_110 (_rows : Prices q) : hit14 q → hit53 q → hit110 q → False := by
  intro h14 h53 h110
  rw [hit14, cost_dg, cost_vq] at h14
  rw [hit53, cost_eg, cost_zd] at h53
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h14, h53, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban14_109 (_rows : Prices q) : hit14 q → hit109 q → False := by
  intro h14 h109
  rw [hit14, cost_dg, cost_vq] at h14
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h14, h109, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_pg_uvxw]

theorem ban14_112_214 (_rows : Prices q) : hit14 q → hit112 q → hit214 q → False := by
  intro h14 h112 h214
  rw [hit14, cost_dg, cost_vq] at h14
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h14, h112, h214, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban15_32_119 (_rows : Prices q) : hit15 q → hit32 q → hit119 q → False := by
  intro h15 h32 h119
  rw [hit15, cost_dg, cost_vx] at h15
  rw [hit32, cost_eg, cost_qd] at h32
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h15, h32, h119, _rows.nonneg 0 0, _rows.A_gv_de, _rows.A_gv_pq, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xq]

theorem ban15_45_101 (_rows : Prices q) : hit15 q → hit45 q → hit101 q → False := by
  intro h15 h45 h101
  rw [hit15, cost_dg, cost_vx] at h15
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h15, h45, h101, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_gv_pq, _rows.A_pg_uvxw]

theorem ban15_45_119 (_rows : Prices q) : hit15 q → hit45 q → hit119 q → False := by
  intro h15 h45 h119
  rw [hit15, cost_dg, cost_vx] at h15
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h15, h45, h119, _rows.nonneg 0 10, _rows.nonneg 0 0, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban15_46_119 (_rows : Prices q) : hit15 q → hit46 q → hit119 q → False := by
  intro h15 h46 h119
  rw [hit15, cost_dg, cost_vx] at h15
  rw [hit46, cost_eg, cost_wq] at h46
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h15, h46, h119, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban15_109 (_rows : Prices q) : hit15 q → hit109 q → False := by
  intro h15 h109
  rw [hit15, cost_dg, cost_vx] at h15
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h15, h109, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_px, _rows.A_pg_uvxw]

theorem ban15_110 (_rows : Prices q) : hit15 q → hit110 q → False := by
  intro h15 h110
  rw [hit15, cost_dg, cost_vx] at h15
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h15, h110, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_pg_uvxw]

theorem ban15_111 (_rows : Prices q) : hit15 q → hit111 q → False := by
  intro h15 h111
  rw [hit15, cost_dg, cost_vx] at h15
  rw [hit111, cost_vg, cost_wq] at h111
  linarith only [h15, h111, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_pg_uvxw]

theorem ban15_112 (_rows : Prices q) : hit15 q → hit112 q → False := by
  intro h15 h112
  rw [hit15, cost_dg, cost_vx] at h15
  rw [hit112, cost_vg, cost_wz] at h112
  linarith only [h15, h112, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban15_121 (_rows : Prices q) : hit15 q → hit121 q → False := by
  intro h15 h121
  rw [hit15, cost_dg, cost_vx] at h15
  rw [hit121, cost_vg, cost_zd] at h121
  linarith only [h15, h121, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban16_45_101 (_rows : Prices q) : hit16 q → hit45 q → hit101 q → False := by
  intro h16 h45 h101
  rw [hit16, cost_dg, cost_vy] at h16
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h16, h45, h101, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban16_45_110 (_rows : Prices q) : hit16 q → hit45 q → hit110 q → False := by
  intro h16 h45 h110
  rw [hit16, cost_dg, cost_vy] at h16
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h16, h45, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban16_45_112_215 (_rows : Prices q) : hit16 q → hit45 q → hit112 q → hit215 q → False := by
  intro h16 h45 h112 h215
  rw [hit16, cost_dg, cost_vy] at h16
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit215, cost_zg, cost_we] at h215
  linarith only [h16, h45, h112, h215, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban16_45_119 (_rows : Prices q) : hit16 q → hit45 q → hit119 q → False := by
  intro h16 h45 h119
  rw [hit16, cost_dg, cost_vy] at h16
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h16, h45, h119, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban16_47_110_214 (_rows : Prices q) : hit16 q → hit47 q → hit110 q → hit214 q → False := by
  intro h16 h47 h110 h214
  rw [hit16, cost_dg, cost_vy] at h16
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h16, h47, h110, h214, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban16_47_119_214 (_rows : Prices q) : hit16 q → hit47 q → hit119 q → hit214 q → False := by
  intro h16 h47 h119 h214
  rw [hit16, cost_dg, cost_vy] at h16
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit119, cost_vg, cost_ye] at h119
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h16, h47, h119, h214, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban16_53_110 (_rows : Prices q) : hit16 q → hit53 q → hit110 q → False := by
  intro h16 h53 h110
  rw [hit16, cost_dg, cost_vy] at h16
  rw [hit53, cost_eg, cost_zd] at h53
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h16, h53, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_py, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban16_53_119 (_rows : Prices q) : hit16 q → hit53 q → hit119 q → False := by
  intro h16 h53 h119
  rw [hit16, cost_dg, cost_vy] at h16
  rw [hit53, cost_eg, cost_zd] at h53
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h16, h53, h119, _rows.nonneg 0 0, _rows.A_gv_py, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban16_109 (_rows : Prices q) : hit16 q → hit109 q → False := by
  intro h16 h109
  rw [hit16, cost_dg, cost_vy] at h16
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h16, h109, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban16_112_214 (_rows : Prices q) : hit16 q → hit112 q → hit214 q → False := by
  intro h16 h112 h214
  rw [hit16, cost_dg, cost_vy] at h16
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h16, h112, h214, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban16_121 (_rows : Prices q) : hit16 q → hit121 q → False := by
  intro h16 h121
  rw [hit16, cost_dg, cost_vy] at h16
  rw [hit121, cost_vg, cost_zd] at h121
  linarith only [h16, h121, _rows.nonneg 0 0, _rows.A_gv_py, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban17_32_110 (_rows : Prices q) : hit17 q → hit32 q → hit110 q → False := by
  intro h17 h32 h110
  rw [hit17, cost_dg, cost_vz] at h17
  rw [hit32, cost_eg, cost_qd] at h32
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h17, h32, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban17_45_110 (_rows : Prices q) : hit17 q → hit45 q → hit110 q → False := by
  intro h17 h45 h110
  rw [hit17, cost_dg, cost_vz] at h17
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h17, h45, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban17_45_119 (_rows : Prices q) : hit17 q → hit45 q → hit119 q → False := by
  intro h17 h45 h119
  rw [hit17, cost_dg, cost_vz] at h17
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h17, h45, h119, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_py, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban17_46_88_110 (_rows : Prices q) : hit17 q → hit46 q → hit88 q → hit110 q → False := by
  intro h17 h46 h88 h110
  rw [hit17, cost_dg, cost_vz] at h17
  rw [hit46, cost_eg, cost_wq] at h46
  rw [hit88, cost_qg, cost_wd] at h88
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h17, h46, h88, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban17_46_88_119 (_rows : Prices q) : hit17 q → hit46 q → hit88 q → hit119 q → False := by
  intro h17 h46 h88 h119
  rw [hit17, cost_dg, cost_vz] at h17
  rw [hit46, cost_eg, cost_wq] at h46
  rw [hit88, cost_qg, cost_wd] at h88
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h17, h46, h88, h119, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_gv_qz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban17_88_111 (_rows : Prices q) : hit17 q → hit88 q → hit111 q → False := by
  intro h17 h88 h111
  rw [hit17, cost_dg, cost_vz] at h17
  rw [hit88, cost_qg, cost_wd] at h88
  rw [hit111, cost_vg, cost_wq] at h111
  linarith only [h17, h88, h111, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban17_109 (_rows : Prices q) : hit17 q → hit109 q → False := by
  intro h17 h109
  rw [hit17, cost_dg, cost_vz] at h17
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h17, h109, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban17_121 (_rows : Prices q) : hit17 q → hit121 q → False := by
  intro h17 h121
  rw [hit17, cost_dg, cost_vz] at h17
  rw [hit121, cost_vg, cost_zd] at h121
  linarith only [h17, h121, _rows.nonneg 0 0, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_dg, cost_w] at h18
  linarith only [h18, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban19_30_88_111 (_rows : Prices q) : hit19 q → hit30 q → hit88 q → hit111 q → False := by
  intro h19 h30 h88 h111
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit30, cost_eg, cost_py] at h30
  rw [hit88, cost_qg, cost_wd] at h88
  rw [hit111, cost_vg, cost_wq] at h111
  linarith only [h19, h30, h88, h111, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban19_30_109 (_rows : Prices q) : hit19 q → hit30 q → hit109 q → False := by
  intro h19 h30 h109
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit30, cost_eg, cost_py] at h30
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h19, h30, h109, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban19_30_112_214 (_rows : Prices q) : hit19 q → hit30 q → hit112 q → hit214 q → False := by
  intro h19 h30 h112 h214
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit30, cost_eg, cost_py] at h30
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h19, h30, h112, h214, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban19_30_121 (_rows : Prices q) : hit19 q → hit30 q → hit121 q → False := by
  intro h19 h30 h121
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit30, cost_eg, cost_py] at h30
  rw [hit121, cost_vg, cost_zd] at h121
  linarith only [h19, h30, h121, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_py, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban19_32 (_rows : Prices q) : hit19 q → hit32 q → False := by
  intro h19 h32
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit32, cost_eg, cost_qd] at h32
  linarith only [h19, h32, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_pg_uvxw]

theorem ban19_39_109 (_rows : Prices q) : hit19 q → hit39 q → hit109 q → False := by
  intro h19 h39 h109
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit39, cost_eg, cost_vp] at h39
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h19, h39, h109, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_de, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban19_39_112_214 (_rows : Prices q) : hit19 q → hit39 q → hit112 q → hit214 q → False := by
  intro h19 h39 h112 h214
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit39, cost_eg, cost_vp] at h39
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h19, h39, h112, h214, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban19_39_121 (_rows : Prices q) : hit19 q → hit39 q → hit121 q → False := by
  intro h19 h39 h121
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit39, cost_eg, cost_vp] at h39
  rw [hit121, cost_vg, cost_zd] at h121
  linarith only [h19, h39, h121, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pe, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban19_40_109 (_rows : Prices q) : hit19 q → hit40 q → hit109 q → False := by
  intro h19 h40 h109
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit40, cost_eg, cost_vq] at h40
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h19, h40, h109, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban19_40_112_214 (_rows : Prices q) : hit19 q → hit40 q → hit112 q → hit214 q → False := by
  intro h19 h40 h112 h214
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit40, cost_eg, cost_vq] at h40
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h19, h40, h112, h214, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban19_40_121 (_rows : Prices q) : hit19 q → hit40 q → hit121 q → False := by
  intro h19 h40 h121
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit40, cost_eg, cost_vq] at h40
  rw [hit121, cost_vg, cost_zd] at h121
  linarith only [h19, h40, h121, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban19_41_121 (_rows : Prices q) : hit19 q → hit41 q → hit121 q → False := by
  intro h19 h41 h121
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit41, cost_eg, cost_vx] at h41
  rw [hit121, cost_vg, cost_zd] at h121
  linarith only [h19, h41, h121, _rows.nonneg 0 4, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_de, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban19_42_109 (_rows : Prices q) : hit19 q → hit42 q → hit109 q → False := by
  intro h19 h42 h109
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit42, cost_eg, cost_vy] at h42
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h19, h42, h109, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban19_42_112_214 (_rows : Prices q) : hit19 q → hit42 q → hit112 q → hit214 q → False := by
  intro h19 h42 h112 h214
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit42, cost_eg, cost_vy] at h42
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h19, h42, h112, h214, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban19_42_121 (_rows : Prices q) : hit19 q → hit42 q → hit121 q → False := by
  intro h19 h42 h121
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit42, cost_eg, cost_vy] at h42
  rw [hit121, cost_vg, cost_zd] at h121
  linarith only [h19, h42, h121, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_py, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban19_43_88_111 (_rows : Prices q) : hit19 q → hit43 q → hit88 q → hit111 q → False := by
  intro h19 h43 h88 h111
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit43, cost_eg, cost_vz] at h43
  rw [hit88, cost_qg, cost_wd] at h88
  rw [hit111, cost_vg, cost_wq] at h111
  linarith only [h19, h43, h88, h111, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban19_43_109 (_rows : Prices q) : hit19 q → hit43 q → hit109 q → False := by
  intro h19 h43 h109
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit43, cost_eg, cost_vz] at h43
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h19, h43, h109, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban19_45 (_rows : Prices q) : hit19 q → hit45 q → False := by
  intro h19 h45
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit45, cost_eg, cost_wd] at h45
  linarith only [h19, h45, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban19_46_76_109 (_rows : Prices q) : hit19 q → hit46 q → hit76 q → hit109 q → False := by
  intro h19 h46 h76 h109
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit46, cost_eg, cost_wq] at h46
  rw [hit76, cost_qg, cost_py] at h76
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h19, h46, h76, h109, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban19_46_86_109 (_rows : Prices q) : hit19 q → hit46 q → hit86 q → hit109 q → False := by
  intro h19 h46 h86 h109
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit46, cost_eg, cost_wq] at h46
  rw [hit86, cost_qg, cost_vz] at h86
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h19, h46, h86, h109, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban19_46_88 (_rows : Prices q) : hit19 q → hit46 q → hit88 q → False := by
  intro h19 h46 h88
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit46, cost_eg, cost_wq] at h46
  rw [hit88, cost_qg, cost_wd] at h88
  linarith only [h19, h46, h88, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban19_47_109_201 (_rows : Prices q) : hit19 q → hit47 q → hit109 q → hit201 q → False := by
  intro h19 h47 h109 h201
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit201, cost_zg, cost_py] at h201
  linarith only [h19, h47, h109, h201, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban19_47_109_209 (_rows : Prices q) : hit19 q → hit47 q → hit109 q → hit209 q → False := by
  intro h19 h47 h109 h209
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit209, cost_zg, cost_vp] at h209
  linarith only [h19, h47, h109, h209, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban19_47_109_210 (_rows : Prices q) : hit19 q → hit47 q → hit109 q → hit210 q → False := by
  intro h19 h47 h109 h210
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit210, cost_zg, cost_vq] at h210
  linarith only [h19, h47, h109, h210, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban19_47_109_212 (_rows : Prices q) : hit19 q → hit47 q → hit109 q → hit212 q → False := by
  intro h19 h47 h109 h212
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit212, cost_zg, cost_vy] at h212
  linarith only [h19, h47, h109, h212, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban19_47_214 (_rows : Prices q) : hit19 q → hit47 q → hit214 q → False := by
  intro h19 h47 h214
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h19, h47, h214, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban19_49 (_rows : Prices q) : hit19 q → hit49 q → False := by
  intro h19 h49
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit49, cost_eg, cost_xq] at h49
  linarith only [h19, h49, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_pg_uvxw]

theorem ban19_50 (_rows : Prices q) : hit19 q → hit50 q → False := by
  intro h19 h50
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit50, cost_eg, cost_xz] at h50
  linarith only [h19, h50, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban19_53 (_rows : Prices q) : hit19 q → hit53 q → False := by
  intro h19 h53
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit53, cost_eg, cost_zd] at h53
  linarith only [h19, h53, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban19_109_194 (_rows : Prices q) : hit19 q → hit109 q → hit194 q → False := by
  intro h19 h109 h194
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit194, cost_xwe, cost_vg] at h194
  linarith only [h19, h109, h194, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban19_155 (_rows : Prices q) : hit19 q → hit155 q → False := by
  intro h19 h155
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit155, cost_wg, cost_qd] at h155
  linarith only [h19, h155, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban19_169 (_rows : Prices q) : hit19 q → hit169 q → False := by
  intro h19 h169
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit169, cost_wg, cost_zd] at h169
  linarith only [h19, h169, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban19_191 (_rows : Prices q) : hit19 q → hit191 q → False := by
  intro h19 h191
  rw [hit19, cost_dg, cost_we] at h19
  rw [hit191, cost_xwe, cost_ug] at h191
  linarith only [h19, h191, _rows.nonneg 0 8, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban20_30_89_109 (_rows : Prices q) : hit20 q → hit30 q → hit89 q → hit109 q → False := by
  intro h20 h30 h89 h109
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit30, cost_eg, cost_py] at h30
  rw [hit89, cost_qg, cost_we] at h89
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h20, h30, h89, h109, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban20_39_89_109 (_rows : Prices q) : hit20 q → hit39 q → hit89 q → hit109 q → False := by
  intro h20 h39 h89 h109
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit39, cost_eg, cost_vp] at h39
  rw [hit89, cost_qg, cost_we] at h89
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h20, h39, h89, h109, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban20_42_89_109 (_rows : Prices q) : hit20 q → hit42 q → hit89 q → hit109 q → False := by
  intro h20 h42 h89 h109
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit42, cost_eg, cost_vy] at h42
  rw [hit89, cost_qg, cost_we] at h89
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h20, h42, h89, h109, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban20_43_89_109 (_rows : Prices q) : hit20 q → hit43 q → hit89 q → hit109 q → False := by
  intro h20 h43 h89 h109
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit43, cost_eg, cost_vz] at h43
  rw [hit89, cost_qg, cost_we] at h89
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h20, h43, h89, h109, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban20_45_76_110 (_rows : Prices q) : hit20 q → hit45 q → hit76 q → hit110 q → False := by
  intro h20 h45 h76 h110
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit76, cost_qg, cost_py] at h76
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h20, h45, h76, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban20_45_76_119 (_rows : Prices q) : hit20 q → hit45 q → hit76 q → hit119 q → False := by
  intro h20 h45 h76 h119
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit76, cost_qg, cost_py] at h76
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h20, h45, h76, h119, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban20_45_83_110 (_rows : Prices q) : hit20 q → hit45 q → hit83 q → hit110 q → False := by
  intro h20 h45 h83 h110
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit83, cost_qg, cost_vp] at h83
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h20, h45, h83, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_de, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban20_45_85_110 (_rows : Prices q) : hit20 q → hit45 q → hit85 q → hit110 q → False := by
  intro h20 h45 h85 h110
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit85, cost_qg, cost_vy] at h85
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h20, h45, h85, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban20_45_86_110 (_rows : Prices q) : hit20 q → hit45 q → hit86 q → hit110 q → False := by
  intro h20 h45 h86 h110
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit86, cost_qg, cost_vz] at h86
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h20, h45, h86, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban20_45_86_119 (_rows : Prices q) : hit20 q → hit45 q → hit86 q → hit119 q → False := by
  intro h20 h45 h86 h119
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit86, cost_qg, cost_vz] at h86
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h20, h45, h86, h119, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_py, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban20_45_89 (_rows : Prices q) : hit20 q → hit45 q → hit89 q → False := by
  intro h20 h45 h89
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit89, cost_qg, cost_we] at h89
  linarith only [h20, h45, h89, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban20_47_76_110_214 (_rows : Prices q) : hit20 q → hit47 q → hit76 q → hit110 q → hit214 q → False := by
  intro h20 h47 h76 h110 h214
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit76, cost_qg, cost_py] at h76
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h20, h47, h76, h110, h214, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban20_47_83_110_214 (_rows : Prices q) : hit20 q → hit47 q → hit83 q → hit110 q → hit214 q → False := by
  intro h20 h47 h83 h110 h214
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit83, cost_qg, cost_vp] at h83
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h20, h47, h83, h110, h214, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban20_47_85_110_214 (_rows : Prices q) : hit20 q → hit47 q → hit85 q → hit110 q → hit214 q → False := by
  intro h20 h47 h85 h110 h214
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit85, cost_qg, cost_vy] at h85
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h20, h47, h85, h110, h214, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban20_47_89_109_201 (_rows : Prices q) : hit20 q → hit47 q → hit89 q → hit109 q → hit201 q → False := by
  intro h20 h47 h89 h109 h201
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit89, cost_qg, cost_we] at h89
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit201, cost_zg, cost_py] at h201
  linarith only [h20, h47, h89, h109, h201, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban20_47_89_109_209 (_rows : Prices q) : hit20 q → hit47 q → hit89 q → hit109 q → hit209 q → False := by
  intro h20 h47 h89 h109 h209
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit89, cost_qg, cost_we] at h89
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit209, cost_zg, cost_vp] at h209
  linarith only [h20, h47, h89, h109, h209, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban20_47_89_109_212 (_rows : Prices q) : hit20 q → hit47 q → hit89 q → hit109 q → hit212 q → False := by
  intro h20 h47 h89 h109 h212
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit89, cost_qg, cost_we] at h89
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit212, cost_zg, cost_vy] at h212
  linarith only [h20, h47, h89, h109, h212, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban20_47_89_214 (_rows : Prices q) : hit20 q → hit47 q → hit89 q → hit214 q → False := by
  intro h20 h47 h89 h214
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit89, cost_qg, cost_we] at h89
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h20, h47, h89, h214, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban20_53_89 (_rows : Prices q) : hit20 q → hit53 q → hit89 q → False := by
  intro h20 h53 h89
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit53, cost_eg, cost_zd] at h53
  rw [hit89, cost_qg, cost_we] at h89
  linarith only [h20, h53, h89, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban20_53_110 (_rows : Prices q) : hit20 q → hit53 q → hit110 q → False := by
  intro h20 h53 h110
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit53, cost_eg, cost_zd] at h53
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h20, h53, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban20_73 (_rows : Prices q) : hit20 q → hit73 q → False := by
  intro h20 h73
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit73, cost_qg, cost_de] at h73
  linarith only [h20, h73, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pe, _rows.A_pg_uvxw]

theorem ban20_76_109 (_rows : Prices q) : hit20 q → hit76 q → hit109 q → False := by
  intro h20 h76 h109
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit76, cost_qg, cost_py] at h76
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h20, h76, h109, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban20_83_109 (_rows : Prices q) : hit20 q → hit83 q → hit109 q → False := by
  intro h20 h83 h109
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit83, cost_qg, cost_vp] at h83
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h20, h83, h109, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban20_84_119 (_rows : Prices q) : hit20 q → hit84 q → hit119 q → False := by
  intro h20 h84 h119
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit84, cost_qg, cost_vx] at h84
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h20, h84, h119, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban20_85_109 (_rows : Prices q) : hit20 q → hit85 q → hit109 q → False := by
  intro h20 h85 h109
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit85, cost_qg, cost_vy] at h85
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h20, h85, h109, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban20_86_109 (_rows : Prices q) : hit20 q → hit86 q → hit109 q → False := by
  intro h20 h86 h109
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit86, cost_qg, cost_vz] at h86
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h20, h86, h109, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban20_86_110_214 (_rows : Prices q) : hit20 q → hit86 q → hit110 q → hit214 q → False := by
  intro h20 h86 h110 h214
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit86, cost_qg, cost_vz] at h86
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h20, h86, h110, h214, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pe, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban20_88 (_rows : Prices q) : hit20 q → hit88 q → False := by
  intro h20 h88
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit88, cost_qg, cost_wd] at h88
  linarith only [h20, h88, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban20_91 (_rows : Prices q) : hit20 q → hit91 q → False := by
  intro h20 h91
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit91, cost_qg, cost_xz] at h91
  linarith only [h20, h91, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban20_121 (_rows : Prices q) : hit20 q → hit121 q → False := by
  intro h20 h121
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit121, cost_vg, cost_zd] at h121
  linarith only [h20, h121, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban20_155 (_rows : Prices q) : hit20 q → hit155 q → False := by
  intro h20 h155
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit155, cost_wg, cost_qd] at h155
  linarith only [h20, h155, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban20_169 (_rows : Prices q) : hit20 q → hit169 q → False := by
  intro h20 h169
  rw [hit20, cost_dg, cost_wq] at h20
  rw [hit169, cost_wg, cost_zd] at h169
  linarith only [h20, h169, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban21_30_109_215 (_rows : Prices q) : hit21 q → hit30 q → hit109 q → hit215 q → False := by
  intro h21 h30 h109 h215
  rw [hit21, cost_dg, cost_wz] at h21
  rw [hit30, cost_eg, cost_py] at h30
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit215, cost_zg, cost_we] at h215
  linarith only [h21, h30, h109, h215, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban21_32_119 (_rows : Prices q) : hit21 q → hit32 q → hit119 q → False := by
  intro h21 h32 h119
  rw [hit21, cost_dg, cost_wz] at h21
  rw [hit32, cost_eg, cost_qd] at h32
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h21, h32, h119, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_gv_qz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban21_39_109_215 (_rows : Prices q) : hit21 q → hit39 q → hit109 q → hit215 q → False := by
  intro h21 h39 h109 h215
  rw [hit21, cost_dg, cost_wz] at h21
  rw [hit39, cost_eg, cost_vp] at h39
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit215, cost_zg, cost_we] at h215
  linarith only [h21, h39, h109, h215, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_de, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban21_40_109_215 (_rows : Prices q) : hit21 q → hit40 q → hit109 q → hit215 q → False := by
  intro h21 h40 h109 h215
  rw [hit21, cost_dg, cost_wz] at h21
  rw [hit40, cost_eg, cost_vq] at h40
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit215, cost_zg, cost_we] at h215
  linarith only [h21, h40, h109, h215, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban21_42_109_215 (_rows : Prices q) : hit21 q → hit42 q → hit109 q → hit215 q → False := by
  intro h21 h42 h109 h215
  rw [hit21, cost_dg, cost_wz] at h21
  rw [hit42, cost_eg, cost_vy] at h42
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit215, cost_zg, cost_we] at h215
  linarith only [h21, h42, h109, h215, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban21_45_101 (_rows : Prices q) : hit21 q → hit45 q → hit101 q → False := by
  intro h21 h45 h101
  rw [hit21, cost_dg, cost_wz] at h21
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h21, h45, h101, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban21_45_110_201 (_rows : Prices q) : hit21 q → hit45 q → hit110 q → hit201 q → False := by
  intro h21 h45 h110 h201
  rw [hit21, cost_dg, cost_wz] at h21
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit201, cost_zg, cost_py] at h201
  linarith only [h21, h45, h110, h201, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban21_45_110_209 (_rows : Prices q) : hit21 q → hit45 q → hit110 q → hit209 q → False := by
  intro h21 h45 h110 h209
  rw [hit21, cost_dg, cost_wz] at h21
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit209, cost_zg, cost_vp] at h209
  linarith only [h21, h45, h110, h209, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_de, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban21_45_110_210 (_rows : Prices q) : hit21 q → hit45 q → hit110 q → hit210 q → False := by
  intro h21 h45 h110 h210
  rw [hit21, cost_dg, cost_wz] at h21
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit210, cost_zg, cost_vq] at h210
  linarith only [h21, h45, h110, h210, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban21_45_110_212 (_rows : Prices q) : hit21 q → hit45 q → hit110 q → hit212 q → False := by
  intro h21 h45 h110 h212
  rw [hit21, cost_dg, cost_wz] at h21
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit212, cost_zg, cost_vy] at h212
  linarith only [h21, h45, h110, h212, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban21_45_119_201 (_rows : Prices q) : hit21 q → hit45 q → hit119 q → hit201 q → False := by
  intro h21 h45 h119 h201
  rw [hit21, cost_dg, cost_wz] at h21
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit119, cost_vg, cost_ye] at h119
  rw [hit201, cost_zg, cost_py] at h201
  linarith only [h21, h45, h119, h201, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban21_45_119_209 (_rows : Prices q) : hit21 q → hit45 q → hit119 q → hit209 q → False := by
  intro h21 h45 h119 h209
  rw [hit21, cost_dg, cost_wz] at h21
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit119, cost_vg, cost_ye] at h119
  rw [hit209, cost_zg, cost_vp] at h209
  linarith only [h21, h45, h119, h209, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban21_45_119_212 (_rows : Prices q) : hit21 q → hit45 q → hit119 q → hit212 q → False := by
  intro h21 h45 h119 h212
  rw [hit21, cost_dg, cost_wz] at h21
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit119, cost_vg, cost_ye] at h119
  rw [hit212, cost_zg, cost_vy] at h212
  linarith only [h21, h45, h119, h212, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban21_45_215 (_rows : Prices q) : hit21 q → hit45 q → hit215 q → False := by
  intro h21 h45 h215
  rw [hit21, cost_dg, cost_wz] at h21
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit215, cost_zg, cost_we] at h215
  linarith only [h21, h45, h215, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban21_109_194_215 (_rows : Prices q) : hit21 q → hit109 q → hit194 q → hit215 q → False := by
  intro h21 h109 h194 h215
  rw [hit21, cost_dg, cost_wz] at h21
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit194, cost_xwe, cost_vg] at h194
  rw [hit215, cost_zg, cost_we] at h215
  linarith only [h21, h109, h194, h215, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban21_109_201 (_rows : Prices q) : hit21 q → hit109 q → hit201 q → False := by
  intro h21 h109 h201
  rw [hit21, cost_dg, cost_wz] at h21
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit201, cost_zg, cost_py] at h201
  linarith only [h21, h109, h201, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban21_109_209 (_rows : Prices q) : hit21 q → hit109 q → hit209 q → False := by
  intro h21 h109 h209
  rw [hit21, cost_dg, cost_wz] at h21
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit209, cost_zg, cost_vp] at h209
  linarith only [h21, h109, h209, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban21_109_210 (_rows : Prices q) : hit21 q → hit109 q → hit210 q → False := by
  intro h21 h109 h210
  rw [hit21, cost_dg, cost_wz] at h21
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit210, cost_zg, cost_vq] at h210
  linarith only [h21, h109, h210, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban21_109_212 (_rows : Prices q) : hit21 q → hit109 q → hit212 q → False := by
  intro h21 h109 h212
  rw [hit21, cost_dg, cost_wz] at h21
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit212, cost_zg, cost_vy] at h212
  linarith only [h21, h109, h212, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban21_155 (_rows : Prices q) : hit21 q → hit155 q → False := by
  intro h21 h155
  rw [hit21, cost_dg, cost_wz] at h21
  rw [hit155, cost_wg, cost_qd] at h155
  linarith only [h21, h155, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban21_169 (_rows : Prices q) : hit21 q → hit169 q → False := by
  intro h21 h169
  rw [hit21, cost_dg, cost_wz] at h21
  rw [hit169, cost_wg, cost_zd] at h169
  linarith only [h21, h169, _rows.nonneg 0 0, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban21_198 (_rows : Prices q) : hit21 q → hit198 q → False := by
  intro h21 h198
  rw [hit21, cost_dg, cost_wz] at h21
  rw [hit198, cost_zg, cost_de] at h198
  linarith only [h21, h198, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pe, _rows.A_pg_uvxw]

theorem ban21_214 (_rows : Prices q) : hit21 q → hit214 q → False := by
  intro h21 h214
  rw [hit21, cost_dg, cost_wz] at h21
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h21, h214, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban21_217 (_rows : Prices q) : hit21 q → hit217 q → False := by
  intro h21 h217
  rw [hit21, cost_dg, cost_wz] at h21
  rw [hit217, cost_zg, cost_xq] at h217
  linarith only [h21, h217, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_pg_uvxw]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_dg, cost_x] at h22
  linarith only [h22, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.A_gv_px, _rows.A_pg_uvxw]

theorem ban23_32_119 (_rows : Prices q) : hit23 q → hit32 q → hit119 q → False := by
  intro h23 h32 h119
  rw [hit23, cost_dg, cost_xq] at h23
  rw [hit32, cost_eg, cost_qd] at h32
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h23, h32, h119, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xq]

theorem ban23_45 (_rows : Prices q) : hit23 q → hit45 q → False := by
  intro h23 h45
  rw [hit23, cost_dg, cost_xq] at h23
  rw [hit45, cost_eg, cost_wd] at h45
  linarith only [h23, h45, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_pg_uvxw]

theorem ban23_53_110 (_rows : Prices q) : hit23 q → hit53 q → hit110 q → False := by
  intro h23 h53 h110
  rw [hit23, cost_dg, cost_xq] at h23
  rw [hit53, cost_eg, cost_zd] at h53
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h23, h53, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pz, _rows.A_pg_uvxw, _rows.A_gv_xq]

theorem ban23_53_119 (_rows : Prices q) : hit23 q → hit53 q → hit119 q → False := by
  intro h23 h53 h119
  rw [hit23, cost_dg, cost_xq] at h23
  rw [hit53, cost_eg, cost_zd] at h53
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h23, h53, h119, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.A_gv_py, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban23_109 (_rows : Prices q) : hit23 q → hit109 q → False := by
  intro h23 h109
  rw [hit23, cost_dg, cost_xq] at h23
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h23, h109, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_gv_pq, _rows.A_pg_uvxw]

theorem ban23_214 (_rows : Prices q) : hit23 q → hit214 q → False := by
  intro h23 h214
  rw [hit23, cost_dg, cost_xq] at h23
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h23, h214, _rows.nonneg 0 0, _rows.nonneg 0 7, _rows.A_gv_pq, _rows.A_pg_uvxw]

theorem ban24_32_110 (_rows : Prices q) : hit24 q → hit32 q → hit110 q → False := by
  intro h24 h32 h110
  rw [hit24, cost_dg, cost_xz] at h24
  rw [hit32, cost_eg, cost_qd] at h32
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h24, h32, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_px, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban24_45 (_rows : Prices q) : hit24 q → hit45 q → False := by
  intro h24 h45
  rw [hit24, cost_dg, cost_xz] at h24
  rw [hit45, cost_eg, cost_wd] at h45
  linarith only [h24, h45, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban24_88 (_rows : Prices q) : hit24 q → hit88 q → False := by
  intro h24 h88
  rw [hit24, cost_dg, cost_xz] at h24
  rw [hit88, cost_qg, cost_wd] at h88
  linarith only [h24, h88, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban24_109 (_rows : Prices q) : hit24 q → hit109 q → False := by
  intro h24 h109
  rw [hit24, cost_dg, cost_xz] at h24
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h24, h109, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_pz, _rows.A_pg_uvxw, _rows.A_gv_xz]

theorem ban24_121 (_rows : Prices q) : hit24 q → hit121 q → False := by
  intro h24 h121
  rw [hit24, cost_dg, cost_xz] at h24
  rw [hit121, cost_vg, cost_zd] at h121
  linarith only [h24, h121, _rows.nonneg 0 0, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xz]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_dg, cost_y] at h25
  linarith only [h25, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_dg, cost_z] at h26
  linarith only [h26, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban27_30_109 (_rows : Prices q) : hit27 q → hit30 q → hit109 q → False := by
  intro h27 h30 h109
  rw [hit27, cost_dg, cost_ze] at h27
  rw [hit30, cost_eg, cost_py] at h30
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h27, h30, h109, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_py, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban27_32 (_rows : Prices q) : hit27 q → hit32 q → False := by
  intro h27 h32
  rw [hit27, cost_dg, cost_ze] at h27
  rw [hit32, cost_eg, cost_qd] at h32
  linarith only [h27, h32, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban27_39_109 (_rows : Prices q) : hit27 q → hit39 q → hit109 q → False := by
  intro h27 h39 h109
  rw [hit27, cost_dg, cost_ze] at h27
  rw [hit39, cost_eg, cost_vp] at h39
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h27, h39, h109, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_de, _rows.A_gv_pw, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban27_40_109 (_rows : Prices q) : hit27 q → hit40 q → hit109 q → False := by
  intro h27 h40 h109
  rw [hit27, cost_dg, cost_ze] at h27
  rw [hit40, cost_eg, cost_vq] at h40
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h27, h40, h109, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban27_42_109 (_rows : Prices q) : hit27 q → hit42 q → hit109 q → False := by
  intro h27 h42 h109
  rw [hit27, cost_dg, cost_ze] at h27
  rw [hit42, cost_eg, cost_vy] at h42
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h27, h42, h109, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_py, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban27_45 (_rows : Prices q) : hit27 q → hit45 q → False := by
  intro h27 h45
  rw [hit27, cost_dg, cost_ze] at h27
  rw [hit45, cost_eg, cost_wd] at h45
  linarith only [h27, h45, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban27_49_109 (_rows : Prices q) : hit27 q → hit49 q → hit109 q → False := by
  intro h27 h49 h109
  rw [hit27, cost_dg, cost_ze] at h27
  rw [hit49, cost_eg, cost_xq] at h49
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h27, h49, h109, _rows.nonneg 0 4, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban27_53 (_rows : Prices q) : hit27 q → hit53 q → False := by
  intro h27 h53
  rw [hit27, cost_dg, cost_ze] at h27
  rw [hit53, cost_eg, cost_zd] at h53
  linarith only [h27, h53, _rows.nonneg 0 0, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban27_109_155 (_rows : Prices q) : hit27 q → hit109 q → hit155 q → False := by
  intro h27 h109 h155
  rw [hit27, cost_dg, cost_ze] at h27
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit155, cost_wg, cost_qd] at h155
  linarith only [h27, h109, h155, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_de, _rows.A_gv_pw, _rows.A_gv_pz, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban27_109_169 (_rows : Prices q) : hit27 q → hit109 q → hit169 q → False := by
  intro h27 h109 h169
  rw [hit27, cost_dg, cost_ze] at h27
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit169, cost_wg, cost_zd] at h169
  linarith only [h27, h109, h169, _rows.nonneg 0 0, _rows.A_gv_de, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban27_109_194 (_rows : Prices q) : hit27 q → hit109 q → hit194 q → False := by
  intro h27 h109 h194
  rw [hit27, cost_dg, cost_ze] at h27
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit194, cost_xwe, cost_vg] at h194
  linarith only [h27, h109, h194, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban27_109_201 (_rows : Prices q) : hit27 q → hit109 q → hit201 q → False := by
  intro h27 h109 h201
  rw [hit27, cost_dg, cost_ze] at h27
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit201, cost_zg, cost_py] at h201
  linarith only [h27, h109, h201, _rows.nonneg 0 0, _rows.A_gv_de, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban27_109_209 (_rows : Prices q) : hit27 q → hit109 q → hit209 q → False := by
  intro h27 h109 h209
  rw [hit27, cost_dg, cost_ze] at h27
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit209, cost_zg, cost_vp] at h209
  linarith only [h27, h109, h209, _rows.nonneg 0 0, _rows.A_gv_de, _rows.A_gv_pw, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban27_109_210 (_rows : Prices q) : hit27 q → hit109 q → hit210 q → False := by
  intro h27 h109 h210
  rw [hit27, cost_dg, cost_ze] at h27
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit210, cost_zg, cost_vq] at h210
  linarith only [h27, h109, h210, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_de, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban27_109_212 (_rows : Prices q) : hit27 q → hit109 q → hit212 q → False := by
  intro h27 h109 h212
  rw [hit27, cost_dg, cost_ze] at h27
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit212, cost_zg, cost_vy] at h212
  linarith only [h27, h109, h212, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_de, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban27_191 (_rows : Prices q) : hit27 q → hit191 q → False := by
  intro h27 h191
  rw [hit27, cost_dg, cost_ze] at h27
  rw [hit191, cost_xwe, cost_ug] at h191
  linarith only [h27, h191, _rows.nonneg 0 8, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban27_214 (_rows : Prices q) : hit27 q → hit214 q → False := by
  intro h27 h214
  rw [hit27, cost_dg, cost_ze] at h27
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h27, h214, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pe, _rows.A_pg_uvxw]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_eg, cost_d] at h28
  linarith only [h28, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban29_101 (_rows : Prices q) : hit29 q → hit101 q → False := by
  intro h29 h101
  rw [hit29, cost_eg, cost_p] at h29
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h29, h101, _rows.nonneg 0 10, _rows.A_gv_pq]

theorem ban29_109 (_rows : Prices q) : hit29 q → hit109 q → False := by
  intro h29 h109
  rw [hit29, cost_eg, cost_p] at h29
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h29, h109, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban29_110 (_rows : Prices q) : hit29 q → hit110 q → False := by
  intro h29 h110
  rw [hit29, cost_eg, cost_p] at h29
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h29, h110, _rows.nonneg 0 10, _rows.A_gv_pw]

theorem ban29_111 (_rows : Prices q) : hit29 q → hit111 q → False := by
  intro h29 h111
  rw [hit29, cost_eg, cost_p] at h29
  rw [hit111, cost_vg, cost_wq] at h111
  linarith only [h29, h111, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban29_112 (_rows : Prices q) : hit29 q → hit112 q → False := by
  intro h29 h112
  rw [hit29, cost_eg, cost_p] at h29
  rw [hit112, cost_vg, cost_wz] at h112
  linarith only [h29, h112, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban29_119 (_rows : Prices q) : hit29 q → hit119 q → False := by
  intro h29 h119
  rw [hit29, cost_eg, cost_p] at h29
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h29, h119, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban29_121 (_rows : Prices q) : hit29 q → hit121 q → False := by
  intro h29 h121
  rw [hit29, cost_eg, cost_p] at h29
  rw [hit121, cost_vg, cost_zd] at h121
  linarith only [h29, h121, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban30_89_111 (_rows : Prices q) : hit30 q → hit89 q → hit111 q → False := by
  intro h30 h89 h111
  rw [hit30, cost_eg, cost_py] at h30
  rw [hit89, cost_qg, cost_we] at h89
  rw [hit111, cost_vg, cost_wq] at h111
  linarith only [h30, h89, h111, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban30_101 (_rows : Prices q) : hit30 q → hit101 q → False := by
  intro h30 h101
  rw [hit30, cost_eg, cost_py] at h30
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h30, h101, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban30_110 (_rows : Prices q) : hit30 q → hit110 q → False := by
  intro h30 h110
  rw [hit30, cost_eg, cost_py] at h30
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h30, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban30_112_215 (_rows : Prices q) : hit30 q → hit112 q → hit215 q → False := by
  intro h30 h112 h215
  rw [hit30, cost_eg, cost_py] at h30
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit215, cost_zg, cost_we] at h215
  linarith only [h30, h112, h215, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban30_119 (_rows : Prices q) : hit30 q → hit119 q → False := by
  intro h30 h119
  rw [hit30, cost_eg, cost_py] at h30
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h30, h119, _rows.nonneg 0 0, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_eg, cost_q] at h31
  linarith only [h31, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban32_73 (_rows : Prices q) : hit32 q → hit73 q → False := by
  intro h32 h73
  rw [hit32, cost_eg, cost_qd] at h32
  rw [hit73, cost_qg, cost_de] at h73
  linarith only [h32, h73, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban32_76_110 (_rows : Prices q) : hit32 q → hit76 q → hit110 q → False := by
  intro h32 h76 h110
  rw [hit32, cost_eg, cost_qd] at h32
  rw [hit76, cost_qg, cost_py] at h76
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h32, h76, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_de, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban32_86_110 (_rows : Prices q) : hit32 q → hit86 q → hit110 q → False := by
  intro h32 h86 h110
  rw [hit32, cost_eg, cost_qd] at h32
  rw [hit86, cost_qg, cost_vz] at h86
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h32, h86, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban32_89 (_rows : Prices q) : hit32 q → hit89 q → False := by
  intro h32 h89
  rw [hit32, cost_eg, cost_qd] at h32
  rw [hit89, cost_qg, cost_we] at h89
  linarith only [h32, h89, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_pg_uvxw]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_eg, cost_u] at h33
  linarith only [h33, _rows.nonneg 0 9, _rows.nonneg 0 2, _rows.A_gv_px, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban34_101 (_rows : Prices q) : hit34 q → hit101 q → False := by
  intro h34 h101
  rw [hit34, cost_eg, cost_up] at h34
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h34, h101, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_gv_px, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban34_109 (_rows : Prices q) : hit34 q → hit109 q → False := by
  intro h34 h109
  rw [hit34, cost_eg, cost_up] at h34
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h34, h109, _rows.nonneg 0 9, _rows.A_gv_pd, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban34_110 (_rows : Prices q) : hit34 q → hit110 q → False := by
  intro h34 h110
  rw [hit34, cost_eg, cost_up] at h34
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h34, h110, _rows.nonneg 0 3, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban34_111 (_rows : Prices q) : hit34 q → hit111 q → False := by
  intro h34 h111
  rw [hit34, cost_eg, cost_up] at h34
  rw [hit111, cost_vg, cost_wq] at h111
  linarith only [h34, h111, _rows.nonneg 0 9, _rows.A_gv_pq, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban34_112 (_rows : Prices q) : hit34 q → hit112 q → False := by
  intro h34 h112
  rw [hit34, cost_eg, cost_up] at h34
  rw [hit112, cost_vg, cost_wz] at h112
  linarith only [h34, h112, _rows.nonneg 0 9, _rows.A_gv_pw, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban34_119 (_rows : Prices q) : hit34 q → hit119 q → False := by
  intro h34 h119
  rw [hit34, cost_eg, cost_up] at h34
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h34, h119, _rows.nonneg 0 2, _rows.A_gv_px, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban34_121 (_rows : Prices q) : hit34 q → hit121 q → False := by
  intro h34 h121
  rw [hit34, cost_eg, cost_up] at h34
  rw [hit121, cost_vg, cost_zd] at h121
  linarith only [h34, h121, _rows.nonneg 0 9, _rows.A_gv_pd, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_eg, cost_uq] at h35
  linarith only [h35, _rows.nonneg 0 9, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_eg, cost_ux] at h36
  linarith only [h36, _rows.nonneg 0 9, _rows.A_gv_px, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_eg, cost_uy] at h37
  linarith only [h37, _rows.nonneg 0 9, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban38_101 (_rows : Prices q) : hit38 q → hit101 q → False := by
  intro h38 h101
  rw [hit38, cost_eg, cost_v] at h38
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h38, h101, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_gv_pe, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban38_109 (_rows : Prices q) : hit38 q → hit109 q → False := by
  intro h38 h109
  rw [hit38, cost_eg, cost_v] at h38
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h38, h109, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_pg_uvxw]

theorem ban38_110 (_rows : Prices q) : hit38 q → hit110 q → False := by
  intro h38 h110
  rw [hit38, cost_eg, cost_v] at h38
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h38, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_px, _rows.A_pg_uvxw]

theorem ban38_111 (_rows : Prices q) : hit38 q → hit111 q → False := by
  intro h38 h111
  rw [hit38, cost_eg, cost_v] at h38
  rw [hit111, cost_vg, cost_wq] at h111
  linarith only [h38, h111, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_pg_uvxw]

theorem ban38_112 (_rows : Prices q) : hit38 q → hit112 q → False := by
  intro h38 h112
  rw [hit38, cost_eg, cost_v] at h38
  rw [hit112, cost_vg, cost_wz] at h112
  linarith only [h38, h112, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban38_119 (_rows : Prices q) : hit38 q → hit119 q → False := by
  intro h38 h119
  rw [hit38, cost_eg, cost_v] at h38
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h38, h119, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban38_121 (_rows : Prices q) : hit38 q → hit121 q → False := by
  intro h38 h121
  rw [hit38, cost_eg, cost_v] at h38
  rw [hit121, cost_vg, cost_zd] at h121
  linarith only [h38, h121, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban39_101 (_rows : Prices q) : hit39 q → hit101 q → False := by
  intro h39 h101
  rw [hit39, cost_eg, cost_vp] at h39
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h39, h101, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban39_110 (_rows : Prices q) : hit39 q → hit110 q → False := by
  intro h39 h110
  rw [hit39, cost_eg, cost_vp] at h39
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h39, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pe, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban39_112_215 (_rows : Prices q) : hit39 q → hit112 q → hit215 q → False := by
  intro h39 h112 h215
  rw [hit39, cost_eg, cost_vp] at h39
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit215, cost_zg, cost_we] at h215
  linarith only [h39, h112, h215, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pe, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban39_119 (_rows : Prices q) : hit39 q → hit119 q → False := by
  intro h39 h119
  rw [hit39, cost_eg, cost_vp] at h39
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h39, h119, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban40_89_109 (_rows : Prices q) : hit40 q → hit89 q → hit109 q → False := by
  intro h40 h89 h109
  rw [hit40, cost_eg, cost_vq] at h40
  rw [hit89, cost_qg, cost_we] at h89
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h40, h89, h109, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban40_101 (_rows : Prices q) : hit40 q → hit101 q → False := by
  intro h40 h101
  rw [hit40, cost_eg, cost_vq] at h40
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h40, h101, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban40_110 (_rows : Prices q) : hit40 q → hit110 q → False := by
  intro h40 h110
  rw [hit40, cost_eg, cost_vq] at h40
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h40, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_pg_uvxw]

theorem ban40_112_215 (_rows : Prices q) : hit40 q → hit112 q → hit215 q → False := by
  intro h40 h112 h215
  rw [hit40, cost_eg, cost_vq] at h40
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit215, cost_zg, cost_we] at h215
  linarith only [h40, h112, h215, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban41_101 (_rows : Prices q) : hit41 q → hit101 q → False := by
  intro h41 h101
  rw [hit41, cost_eg, cost_vx] at h41
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h41, h101, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.A_gv_pq, _rows.A_pg_uvxw]

theorem ban41_109 (_rows : Prices q) : hit41 q → hit109 q → False := by
  intro h41 h109
  rw [hit41, cost_eg, cost_vx] at h41
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h41, h109, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_pg_uvxw]

theorem ban41_110 (_rows : Prices q) : hit41 q → hit110 q → False := by
  intro h41 h110
  rw [hit41, cost_eg, cost_vx] at h41
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h41, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_px, _rows.A_pg_uvxw]

theorem ban41_111 (_rows : Prices q) : hit41 q → hit111 q → False := by
  intro h41 h111
  rw [hit41, cost_eg, cost_vx] at h41
  rw [hit111, cost_vg, cost_wq] at h111
  linarith only [h41, h111, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_pg_uvxw]

theorem ban41_112 (_rows : Prices q) : hit41 q → hit112 q → False := by
  intro h41 h112
  rw [hit41, cost_eg, cost_vx] at h41
  rw [hit112, cost_vg, cost_wz] at h112
  linarith only [h41, h112, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban41_119 (_rows : Prices q) : hit41 q → hit119 q → False := by
  intro h41 h119
  rw [hit41, cost_eg, cost_vx] at h41
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h41, h119, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban42_101 (_rows : Prices q) : hit42 q → hit101 q → False := by
  intro h42 h101
  rw [hit42, cost_eg, cost_vy] at h42
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h42, h101, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban42_110 (_rows : Prices q) : hit42 q → hit110 q → False := by
  intro h42 h110
  rw [hit42, cost_eg, cost_vy] at h42
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h42, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban42_112_215 (_rows : Prices q) : hit42 q → hit112 q → hit215 q → False := by
  intro h42 h112 h215
  rw [hit42, cost_eg, cost_vy] at h42
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit215, cost_zg, cost_we] at h215
  linarith only [h42, h112, h215, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban42_119 (_rows : Prices q) : hit42 q → hit119 q → False := by
  intro h42 h119
  rw [hit42, cost_eg, cost_vy] at h42
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h42, h119, _rows.nonneg 0 0, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban43_101 (_rows : Prices q) : hit43 q → hit101 q → False := by
  intro h43 h101
  rw [hit43, cost_eg, cost_vz] at h43
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h43, h101, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban43_110 (_rows : Prices q) : hit43 q → hit110 q → False := by
  intro h43 h110
  rw [hit43, cost_eg, cost_vz] at h43
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h43, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban43_119 (_rows : Prices q) : hit43 q → hit119 q → False := by
  intro h43 h119
  rw [hit43, cost_eg, cost_vz] at h43
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h43, h119, _rows.nonneg 0 0, _rows.A_gv_py, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_eg, cost_w] at h44
  linarith only [h44, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban45_156 (_rows : Prices q) : hit45 q → hit156 q → False := by
  intro h45 h156
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit156, cost_wg, cost_qe] at h156
  linarith only [h45, h156, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban45_170 (_rows : Prices q) : hit45 q → hit170 q → False := by
  intro h45 h170
  rw [hit45, cost_eg, cost_wd] at h45
  rw [hit170, cost_wg, cost_ze] at h170
  linarith only [h45, h170, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban46_73 (_rows : Prices q) : hit46 q → hit73 q → False := by
  intro h46 h73
  rw [hit46, cost_eg, cost_wq] at h46
  rw [hit73, cost_qg, cost_de] at h73
  linarith only [h46, h73, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_pg_uvxw]

theorem ban46_76_110 (_rows : Prices q) : hit46 q → hit76 q → hit110 q → False := by
  intro h46 h76 h110
  rw [hit46, cost_eg, cost_wq] at h46
  rw [hit76, cost_qg, cost_py] at h76
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h46, h76, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban46_76_119 (_rows : Prices q) : hit46 q → hit76 q → hit119 q → False := by
  intro h46 h76 h119
  rw [hit46, cost_eg, cost_wq] at h46
  rw [hit76, cost_qg, cost_py] at h76
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h46, h76, h119, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban46_84_119 (_rows : Prices q) : hit46 q → hit84 q → hit119 q → False := by
  intro h46 h84 h119
  rw [hit46, cost_eg, cost_wq] at h46
  rw [hit84, cost_qg, cost_vx] at h84
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h46, h84, h119, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban46_86_110 (_rows : Prices q) : hit46 q → hit86 q → hit110 q → False := by
  intro h46 h86 h110
  rw [hit46, cost_eg, cost_wq] at h46
  rw [hit86, cost_qg, cost_vz] at h86
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h46, h86, h110, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban46_86_119 (_rows : Prices q) : hit46 q → hit86 q → hit119 q → False := by
  intro h46 h86 h119
  rw [hit46, cost_eg, cost_wq] at h46
  rw [hit86, cost_qg, cost_vz] at h86
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h46, h86, h119, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban46_89 (_rows : Prices q) : hit46 q → hit89 q → False := by
  intro h46 h89
  rw [hit46, cost_eg, cost_wq] at h46
  rw [hit89, cost_qg, cost_we] at h89
  linarith only [h46, h89, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban46_91 (_rows : Prices q) : hit46 q → hit91 q → False := by
  intro h46 h91
  rw [hit46, cost_eg, cost_wq] at h46
  rw [hit91, cost_qg, cost_xz] at h91
  linarith only [h46, h91, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban47_89_109_210 (_rows : Prices q) : hit47 q → hit89 q → hit109 q → hit210 q → False := by
  intro h47 h89 h109 h210
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit89, cost_qg, cost_we] at h89
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit210, cost_zg, cost_vq] at h210
  linarith only [h47, h89, h109, h210, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban47_101 (_rows : Prices q) : hit47 q → hit101 q → False := by
  intro h47 h101
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h47, h101, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban47_110_201 (_rows : Prices q) : hit47 q → hit110 q → hit201 q → False := by
  intro h47 h110 h201
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit201, cost_zg, cost_py] at h201
  linarith only [h47, h110, h201, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban47_110_209 (_rows : Prices q) : hit47 q → hit110 q → hit209 q → False := by
  intro h47 h110 h209
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit209, cost_zg, cost_vp] at h209
  linarith only [h47, h110, h209, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pe, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban47_110_210 (_rows : Prices q) : hit47 q → hit110 q → hit210 q → False := by
  intro h47 h110 h210
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit210, cost_zg, cost_vq] at h210
  linarith only [h47, h110, h210, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban47_110_212 (_rows : Prices q) : hit47 q → hit110 q → hit212 q → False := by
  intro h47 h110 h212
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit212, cost_zg, cost_vy] at h212
  linarith only [h47, h110, h212, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban47_119_201 (_rows : Prices q) : hit47 q → hit119 q → hit201 q → False := by
  intro h47 h119 h201
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit119, cost_vg, cost_ye] at h119
  rw [hit201, cost_zg, cost_py] at h201
  linarith only [h47, h119, h201, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban47_119_209 (_rows : Prices q) : hit47 q → hit119 q → hit209 q → False := by
  intro h47 h119 h209
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit119, cost_vg, cost_ye] at h119
  rw [hit209, cost_zg, cost_vp] at h209
  linarith only [h47, h119, h209, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_py, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban47_119_212 (_rows : Prices q) : hit47 q → hit119 q → hit212 q → False := by
  intro h47 h119 h212
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit119, cost_vg, cost_ye] at h119
  rw [hit212, cost_zg, cost_vy] at h212
  linarith only [h47, h119, h212, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban47_156 (_rows : Prices q) : hit47 q → hit156 q → False := by
  intro h47 h156
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit156, cost_wg, cost_qe] at h156
  linarith only [h47, h156, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban47_198 (_rows : Prices q) : hit47 q → hit198 q → False := by
  intro h47 h198
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit198, cost_zg, cost_de] at h198
  linarith only [h47, h198, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_pg_uvxw]

theorem ban47_215 (_rows : Prices q) : hit47 q → hit215 q → False := by
  intro h47 h215
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit215, cost_zg, cost_we] at h215
  linarith only [h47, h215, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban47_217 (_rows : Prices q) : hit47 q → hit217 q → False := by
  intro h47 h217
  rw [hit47, cost_eg, cost_wz] at h47
  rw [hit217, cost_zg, cost_xq] at h217
  linarith only [h47, h217, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_pg_uvxw]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_eg, cost_x] at h48
  linarith only [h48, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.A_gv_px, _rows.A_pg_uvxw]

theorem ban49_89 (_rows : Prices q) : hit49 q → hit89 q → False := by
  intro h49 h89
  rw [hit49, cost_eg, cost_xq] at h49
  rw [hit89, cost_qg, cost_we] at h89
  linarith only [h49, h89, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.A_gv_pq, _rows.A_gv_px, _rows.A_pg_uvxw]

theorem ban49_101 (_rows : Prices q) : hit49 q → hit101 q → False := by
  intro h49 h101
  rw [hit49, cost_eg, cost_xq] at h49
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h49, h101, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xq]

theorem ban49_110 (_rows : Prices q) : hit49 q → hit110 q → False := by
  intro h49 h110
  rw [hit49, cost_eg, cost_xq] at h49
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h49, h110, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_pg_uvxw, _rows.A_gv_xq]

theorem ban49_119 (_rows : Prices q) : hit49 q → hit119 q → False := by
  intro h49 h119
  rw [hit49, cost_eg, cost_xq] at h49
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h49, h119, _rows.nonneg 0 0, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xq]

theorem ban49_215 (_rows : Prices q) : hit49 q → hit215 q → False := by
  intro h49 h215
  rw [hit49, cost_eg, cost_xq] at h49
  rw [hit215, cost_zg, cost_we] at h215
  linarith only [h49, h215, _rows.nonneg 0 0, _rows.nonneg 0 7, _rows.A_gv_pq, _rows.A_pg_uvxw]

theorem ban50_89 (_rows : Prices q) : hit50 q → hit89 q → False := by
  intro h50 h89
  rw [hit50, cost_eg, cost_xz] at h50
  rw [hit89, cost_qg, cost_we] at h89
  linarith only [h50, h89, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban50_101 (_rows : Prices q) : hit50 q → hit101 q → False := by
  intro h50 h101
  rw [hit50, cost_eg, cost_xz] at h50
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h50, h101, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xz]

theorem ban50_110 (_rows : Prices q) : hit50 q → hit110 q → False := by
  intro h50 h110
  rw [hit50, cost_eg, cost_xz] at h50
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h50, h110, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_gv_pz, _rows.A_pg_uvxw, _rows.A_gv_xz]

theorem ban50_119 (_rows : Prices q) : hit50 q → hit119 q → False := by
  intro h50 h119
  rw [hit50, cost_eg, cost_xz] at h50
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h50, h119, _rows.nonneg 0 0, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xz]

theorem ban51 (_rows : Prices q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_eg, cost_y] at h51
  linarith only [h51, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_eg, cost_z] at h52
  linarith only [h52, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban53_101 (_rows : Prices q) : hit53 q → hit101 q → False := by
  intro h53 h101
  rw [hit53, cost_eg, cost_zd] at h53
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h53, h101, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_gv_qz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban53_110_201 (_rows : Prices q) : hit53 q → hit110 q → hit201 q → False := by
  intro h53 h110 h201
  rw [hit53, cost_eg, cost_zd] at h53
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit201, cost_zg, cost_py] at h201
  linarith only [h53, h110, h201, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_de, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban53_110_209 (_rows : Prices q) : hit53 q → hit110 q → hit209 q → False := by
  intro h53 h110 h209
  rw [hit53, cost_eg, cost_zd] at h53
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit209, cost_zg, cost_vp] at h209
  linarith only [h53, h110, h209, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_de, _rows.A_gv_pw, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban53_110_210 (_rows : Prices q) : hit53 q → hit110 q → hit210 q → False := by
  intro h53 h110 h210
  rw [hit53, cost_eg, cost_zd] at h53
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit210, cost_zg, cost_vq] at h210
  linarith only [h53, h110, h210, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_de, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban53_110_212 (_rows : Prices q) : hit53 q → hit110 q → hit212 q → False := by
  intro h53 h110 h212
  rw [hit53, cost_eg, cost_zd] at h53
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit212, cost_zg, cost_vy] at h212
  linarith only [h53, h110, h212, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_de, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban53_119_201 (_rows : Prices q) : hit53 q → hit119 q → hit201 q → False := by
  intro h53 h119 h201
  rw [hit53, cost_eg, cost_zd] at h53
  rw [hit119, cost_vg, cost_ye] at h119
  rw [hit201, cost_zg, cost_py] at h201
  linarith only [h53, h119, h201, _rows.nonneg 0 0, _rows.A_gv_de, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban53_119_209 (_rows : Prices q) : hit53 q → hit119 q → hit209 q → False := by
  intro h53 h119 h209
  rw [hit53, cost_eg, cost_zd] at h53
  rw [hit119, cost_vg, cost_ye] at h119
  rw [hit209, cost_zg, cost_vp] at h209
  linarith only [h53, h119, h209, _rows.nonneg 0 0, _rows.A_gv_de, _rows.A_gv_py, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban53_119_212 (_rows : Prices q) : hit53 q → hit119 q → hit212 q → False := by
  intro h53 h119 h212
  rw [hit53, cost_eg, cost_zd] at h53
  rw [hit119, cost_vg, cost_ye] at h119
  rw [hit212, cost_zg, cost_vy] at h212
  linarith only [h53, h119, h212, _rows.nonneg 0 0, _rows.A_gv_de, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban53_215 (_rows : Prices q) : hit53 q → hit215 q → False := by
  intro h53 h215
  rw [hit53, cost_eg, cost_zd] at h53
  rw [hit215, cost_zg, cost_we] at h215
  linarith only [h53, h215, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_pg_uvxw]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_pg, cost_d] at h54
  linarith only [h54, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_gv_pd, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_pg, cost_de] at h55
  linarith only [h55, _rows.nonneg 0 0, _rows.A_gv_de, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban56 (_rows : Prices q) : hit56 q → False := by
  intro h56
  rw [hit56, cost_pg, cost_e] at h56
  linarith only [h56, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_gv_pe, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban57 (_rows : Prices q) : hit57 q → False := by
  intro h57
  rw [hit57, cost_pg, cost_q] at h57
  linarith only [h57, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban58 (_rows : Prices q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_pg, cost_qz] at h58
  linarith only [h58, _rows.nonneg 0 0, _rows.A_gv_qz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban59 (_rows : Prices q) : hit59 q → False := by
  intro h59
  rw [hit59, cost_pg, cost_u] at h59
  linarith only [h59, _rows.nonneg 0 10, _rows.nonneg 0 1, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_pg, cost_uv] at h60
  linarith only [h60, _rows.nonneg 0 10, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_pg, cost_uy] at h61
  linarith only [h61, _rows.nonneg 0 4, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban62 (_rows : Prices q) : hit62 q → False := by
  intro h62
  rw [hit62, cost_pg, cost_v] at h62
  linarith only [h62, _rows.nonneg 0 10, _rows.nonneg 0 0, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban63 (_rows : Prices q) : hit63 q → False := by
  intro h63
  rw [hit63, cost_pg, cost_vy] at h63
  linarith only [h63, _rows.nonneg 0 0, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban64 (_rows : Prices q) : hit64 q → False := by
  intro h64
  rw [hit64, cost_pg, cost_w] at h64
  linarith only [h64, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_pg_uvxw]

theorem ban65 (_rows : Prices q) : hit65 q → False := by
  intro h65
  rw [hit65, cost_pg, cost_x] at h65
  linarith only [h65, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.A_pg_uvxw]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_pg, cost_xd] at h66
  linarith only [h66, _rows.nonneg 0 0, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xd]

theorem ban67 (_rows : Prices q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_pg, cost_xe] at h67
  linarith only [h67, _rows.nonneg 0 0, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xe]

theorem ban68 (_rows : Prices q) : hit68 q → False := by
  intro h68
  rw [hit68, cost_pg, cost_xq] at h68
  linarith only [h68, _rows.nonneg 0 0, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xq]

theorem ban69 (_rows : Prices q) : hit69 q → False := by
  intro h69
  rw [hit69, cost_pg, cost_xz] at h69
  linarith only [h69, _rows.nonneg 0 0, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xz]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_pg, cost_y] at h70
  linarith only [h70, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban71 (_rows : Prices q) : hit71 q → False := by
  intro h71
  rw [hit71, cost_pg, cost_z] at h71
  linarith only [h71, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xz]

theorem ban72 (_rows : Prices q) : hit72 q → False := by
  intro h72
  rw [hit72, cost_qg, cost_d] at h72
  linarith only [h72, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban73_111 (_rows : Prices q) : hit73 q → hit111 q → False := by
  intro h73 h111
  rw [hit73, cost_qg, cost_de] at h73
  rw [hit111, cost_vg, cost_wq] at h111
  linarith only [h73, h111, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_de, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_qg, cost_e] at h74
  linarith only [h74, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban75_101 (_rows : Prices q) : hit75 q → hit101 q → False := by
  intro h75 h101
  rw [hit75, cost_qg, cost_p] at h75
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h75, h101, _rows.nonneg 0 10, _rows.A_gv_pe]

theorem ban75_109 (_rows : Prices q) : hit75 q → hit109 q → False := by
  intro h75 h109
  rw [hit75, cost_qg, cost_p] at h75
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h75, h109, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban75_110 (_rows : Prices q) : hit75 q → hit110 q → False := by
  intro h75 h110
  rw [hit75, cost_qg, cost_p] at h75
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h75, h110, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pe, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban75_111 (_rows : Prices q) : hit75 q → hit111 q → False := by
  intro h75 h111
  rw [hit75, cost_qg, cost_p] at h75
  rw [hit111, cost_vg, cost_wq] at h111
  linarith only [h75, h111, _rows.nonneg 0 10, _rows.A_gv_pw]

theorem ban75_119 (_rows : Prices q) : hit75 q → hit119 q → False := by
  intro h75 h119
  rw [hit75, cost_qg, cost_p] at h75
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h75, h119, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban76_101 (_rows : Prices q) : hit76 q → hit101 q → False := by
  intro h76 h101
  rw [hit76, cost_qg, cost_py] at h76
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h76, h101, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban76_111 (_rows : Prices q) : hit76 q → hit111 q → False := by
  intro h76 h111
  rw [hit76, cost_qg, cost_py] at h76
  rw [hit111, cost_vg, cost_wq] at h111
  linarith only [h76, h111, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban77 (_rows : Prices q) : hit77 q → False := by
  intro h77
  rw [hit77, cost_qg, cost_u] at h77
  linarith only [h77, _rows.nonneg 0 6, _rows.nonneg 0 2, _rows.A_gv_px, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban78_101 (_rows : Prices q) : hit78 q → hit101 q → False := by
  intro h78 h101
  rw [hit78, cost_qg, cost_up] at h78
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h78, h101, _rows.nonneg 0 3, _rows.A_gv_pe, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban78_109 (_rows : Prices q) : hit78 q → hit109 q → False := by
  intro h78 h109
  rw [hit78, cost_qg, cost_up] at h78
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h78, h109, _rows.nonneg 0 6, _rows.A_gv_pd, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban78_110 (_rows : Prices q) : hit78 q → hit110 q → False := by
  intro h78 h110
  rw [hit78, cost_qg, cost_up] at h78
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h78, h110, _rows.nonneg 0 6, _rows.A_gv_pe, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban78_111 (_rows : Prices q) : hit78 q → hit111 q → False := by
  intro h78 h111
  rw [hit78, cost_qg, cost_up] at h78
  rw [hit111, cost_vg, cost_wq] at h111
  linarith only [h78, h111, _rows.nonneg 0 3, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban78_119 (_rows : Prices q) : hit78 q → hit119 q → False := by
  intro h78 h119
  rw [hit78, cost_qg, cost_up] at h78
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h78, h119, _rows.nonneg 0 6, _rows.A_gv_pe, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban79 (_rows : Prices q) : hit79 q → False := by
  intro h79
  rw [hit79, cost_qg, cost_ux] at h79
  linarith only [h79, _rows.nonneg 0 6, _rows.A_gv_px, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban80 (_rows : Prices q) : hit80 q → False := by
  intro h80
  rw [hit80, cost_qg, cost_uy] at h80
  linarith only [h80, _rows.nonneg 0 6, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_qg, cost_uz] at h81
  linarith only [h81, _rows.nonneg 0 6, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban82_101 (_rows : Prices q) : hit82 q → hit101 q → False := by
  intro h82 h101
  rw [hit82, cost_qg, cost_v] at h82
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h82, h101, _rows.nonneg 0 0, _rows.nonneg 0 5, _rows.A_gv_pe, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban82_109 (_rows : Prices q) : hit82 q → hit109 q → False := by
  intro h82 h109
  rw [hit82, cost_qg, cost_v] at h82
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h82, h109, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_pg_uvxw]

theorem ban82_110 (_rows : Prices q) : hit82 q → hit110 q → False := by
  intro h82 h110
  rw [hit82, cost_qg, cost_v] at h82
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h82, h110, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pe, _rows.A_pg_uvxw]

theorem ban82_111 (_rows : Prices q) : hit82 q → hit111 q → False := by
  intro h82 h111
  rw [hit82, cost_qg, cost_v] at h82
  rw [hit111, cost_vg, cost_wq] at h111
  linarith only [h82, h111, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_px, _rows.A_pg_uvxw]

theorem ban82_119 (_rows : Prices q) : hit82 q → hit119 q → False := by
  intro h82 h119
  rw [hit82, cost_qg, cost_v] at h82
  rw [hit119, cost_vg, cost_ye] at h119
  linarith only [h82, h119, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban83_101 (_rows : Prices q) : hit83 q → hit101 q → False := by
  intro h83 h101
  rw [hit83, cost_qg, cost_vp] at h83
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h83, h101, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban83_111 (_rows : Prices q) : hit83 q → hit111 q → False := by
  intro h83 h111
  rw [hit83, cost_qg, cost_vp] at h83
  rw [hit111, cost_vg, cost_wq] at h111
  linarith only [h83, h111, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban84_101 (_rows : Prices q) : hit84 q → hit101 q → False := by
  intro h84 h101
  rw [hit84, cost_qg, cost_vx] at h84
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h84, h101, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.A_gv_pe, _rows.A_pg_uvxw]

theorem ban84_109 (_rows : Prices q) : hit84 q → hit109 q → False := by
  intro h84 h109
  rw [hit84, cost_qg, cost_vx] at h84
  rw [hit109, cost_vg, cost_wd] at h109
  linarith only [h84, h109, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_pg_uvxw]

theorem ban84_110 (_rows : Prices q) : hit84 q → hit110 q → False := by
  intro h84 h110
  rw [hit84, cost_qg, cost_vx] at h84
  rw [hit110, cost_vg, cost_we] at h110
  linarith only [h84, h110, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_pg_uvxw]

theorem ban84_111 (_rows : Prices q) : hit84 q → hit111 q → False := by
  intro h84 h111
  rw [hit84, cost_qg, cost_vx] at h84
  rw [hit111, cost_vg, cost_wq] at h111
  linarith only [h84, h111, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_px, _rows.A_pg_uvxw]

theorem ban85_101 (_rows : Prices q) : hit85 q → hit101 q → False := by
  intro h85 h101
  rw [hit85, cost_qg, cost_vy] at h85
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h85, h101, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban85_111 (_rows : Prices q) : hit85 q → hit111 q → False := by
  intro h85 h111
  rw [hit85, cost_qg, cost_vy] at h85
  rw [hit111, cost_vg, cost_wq] at h111
  linarith only [h85, h111, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban86_101 (_rows : Prices q) : hit86 q → hit101 q → False := by
  intro h86 h101
  rw [hit86, cost_qg, cost_vz] at h86
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h86, h101, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban86_111 (_rows : Prices q) : hit86 q → hit111 q → False := by
  intro h86 h111
  rw [hit86, cost_qg, cost_vz] at h86
  rw [hit111, cost_vg, cost_wq] at h111
  linarith only [h86, h111, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban87 (_rows : Prices q) : hit87 q → False := by
  intro h87
  rw [hit87, cost_qg, cost_w] at h87
  linarith only [h87, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban88_101 (_rows : Prices q) : hit88 q → hit101 q → False := by
  intro h88 h101
  rw [hit88, cost_qg, cost_wd] at h88
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h88, h101, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_de, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban88_156 (_rows : Prices q) : hit88 q → hit156 q → False := by
  intro h88 h156
  rw [hit88, cost_qg, cost_wd] at h88
  rw [hit156, cost_wg, cost_qe] at h156
  linarith only [h88, h156, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_gv_pe, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban89_111_194 (_rows : Prices q) : hit89 q → hit111 q → hit194 q → False := by
  intro h89 h111 h194
  rw [hit89, cost_qg, cost_we] at h89
  rw [hit111, cost_vg, cost_wq] at h111
  rw [hit194, cost_xwe, cost_vg] at h194
  linarith only [h89, h111, h194, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban89_156 (_rows : Prices q) : hit89 q → hit156 q → False := by
  intro h89 h156
  rw [hit89, cost_qg, cost_we] at h89
  rw [hit156, cost_wg, cost_qe] at h156
  linarith only [h89, h156, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban89_191 (_rows : Prices q) : hit89 q → hit191 q → False := by
  intro h89 h191
  rw [hit89, cost_qg, cost_we] at h89
  rw [hit191, cost_xwe, cost_ug] at h191
  linarith only [h89, h191, _rows.nonneg 0 6, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban90 (_rows : Prices q) : hit90 q → False := by
  intro h90
  rw [hit90, cost_qg, cost_x] at h90
  linarith only [h90, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.A_gv_px, _rows.A_pg_uvxw]

theorem ban91_101 (_rows : Prices q) : hit91 q → hit101 q → False := by
  intro h91 h101
  rw [hit91, cost_qg, cost_xz] at h91
  rw [hit101, cost_vg, cost_qe] at h101
  linarith only [h91, h101, _rows.nonneg 0 0, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xe]

theorem ban91_111 (_rows : Prices q) : hit91 q → hit111 q → False := by
  intro h91 h111
  rw [hit91, cost_qg, cost_xz] at h91
  rw [hit111, cost_vg, cost_wq] at h111
  linarith only [h91, h111, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.A_gv_pz, _rows.A_pg_uvxw, _rows.A_gv_xz]

theorem ban92 (_rows : Prices q) : hit92 q → False := by
  intro h92
  rw [hit92, cost_qg, cost_y] at h92
  linarith only [h92, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban93 (_rows : Prices q) : hit93 q → False := by
  intro h93
  rw [hit93, cost_qg, cost_z] at h93
  linarith only [h93, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban94 (_rows : Prices q) : hit94 q → False := by
  intro h94
  rw [hit94, cost_vg, cost_d] at h94
  linarith only [h94, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_gv_pd, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban95 (_rows : Prices q) : hit95 q → False := by
  intro h95
  rw [hit95, cost_vg, cost_de] at h95
  linarith only [h95, _rows.A_gv_de]

theorem ban96 (_rows : Prices q) : hit96 q → False := by
  intro h96
  rw [hit96, cost_vg, cost_e] at h96
  linarith only [h96, _rows.nonneg 0 8, _rows.A_gv_de]

theorem ban97 (_rows : Prices q) : hit97 q → False := by
  intro h97
  rw [hit97, cost_vg, cost_p] at h97
  linarith only [h97, _rows.nonneg 0 2, _rows.A_gv_px]

theorem ban98 (_rows : Prices q) : hit98 q → False := by
  intro h98
  rw [hit98, cost_vg, cost_pe] at h98
  linarith only [h98, _rows.A_gv_pe]

theorem ban99 (_rows : Prices q) : hit99 q → False := by
  intro h99
  rw [hit99, cost_vg, cost_py] at h99
  linarith only [h99, _rows.A_gv_py]

theorem ban100 (_rows : Prices q) : hit100 q → False := by
  intro h100
  rw [hit100, cost_vg, cost_q] at h100
  linarith only [h100, _rows.nonneg 0 4, _rows.A_gv_pq]

theorem ban101_152 (_rows : Prices q) : hit101 q → hit152 q → False := by
  intro h101 h152
  rw [hit101, cost_vg, cost_qe] at h101
  rw [hit152, cost_wg, cost_p] at h152
  linarith only [h101, h152, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xe]

theorem ban101_159 (_rows : Prices q) : hit101 q → hit159 q → False := by
  intro h101 h159
  rw [hit101, cost_vg, cost_qe] at h101
  rw [hit159, cost_wg, cost_up] at h159
  linarith only [h101, h159, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xe]

theorem ban101_161 (_rows : Prices q) : hit101 q → hit161 q → False := by
  intro h101 h161
  rw [hit101, cost_vg, cost_qe] at h101
  rw [hit161, cost_wg, cost_v] at h161
  linarith only [h101, h161, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xe]

theorem ban102 (_rows : Prices q) : hit102 q → False := by
  intro h102
  rw [hit102, cost_vg, cost_qz] at h102
  linarith only [h102, _rows.A_gv_qz]

theorem ban103 (_rows : Prices q) : hit103 q → False := by
  intro h103
  rw [hit103, cost_vg, cost_u] at h103
  linarith only [h103, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_gv_px, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban104 (_rows : Prices q) : hit104 q → False := by
  intro h104
  rw [hit104, cost_vg, cost_up] at h104
  linarith only [h104, _rows.A_gv_pw, _rows.A_gv_px, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban105 (_rows : Prices q) : hit105 q → False := by
  intro h105
  rw [hit105, cost_vg, cost_uq] at h105
  linarith only [h105, _rows.nonneg 0 7, _rows.A_gv_pq, _rows.A_gv_qz, _rows.A_v_u, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban106 (_rows : Prices q) : hit106 q → False := by
  intro h106
  rw [hit106, cost_vg, cost_ux] at h106
  linarith only [h106, _rows.nonneg 0 1, _rows.A_gv_px, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban107 (_rows : Prices q) : hit107 q → False := by
  intro h107
  rw [hit107, cost_vg, cost_uy] at h107
  linarith only [h107, _rows.nonneg 0 1, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban108 (_rows : Prices q) : hit108 q → False := by
  intro h108
  rw [hit108, cost_vg, cost_w] at h108
  linarith only [h108, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban109_123 (_rows : Prices q) : hit109 q → hit123 q → False := by
  intro h109 h123
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit123, cost_vwd, cost_g] at h123
  linarith only [h109, h123, _rows.nonneg 0 1]

theorem ban109_125 (_rows : Prices q) : hit109 q → hit125 q → False := by
  intro h109 h125
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit125, cost_vwd, cost_py] at h125
  linarith only [h109, h125, _rows.nonneg 0 1, _rows.A_gv_py]

theorem ban109_128 (_rows : Prices q) : hit109 q → hit128 q → False := by
  intro h109 h128
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit128, cost_vwd, cost_up] at h128
  linarith only [h109, h128, _rows.nonneg 0 1, _rows.A_gv_pw, _rows.A_gv_px, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban109_129 (_rows : Prices q) : hit109 q → hit129 q → False := by
  intro h109 h129
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit129, cost_vwd, cost_uy] at h129
  linarith only [h109, h129, _rows.nonneg 0 1, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban109_130 (_rows : Prices q) : hit109 q → hit130 q → False := by
  intro h109 h130
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit130, cost_vwd, cost_x] at h130
  linarith only [h109, h130, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_gv_pd, _rows.A_pg_uvxw]

theorem ban109_131_180 (_rows : Prices q) : hit109 q → hit131 q → hit180 q → False := by
  intro h109 h131 h180
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit131, cost_vwd, cost_xg] at h131
  rw [hit180, cost_xg, cost_vp] at h180
  linarith only [h109, h131, h180, _rows.nonneg 0 1, _rows.A_gv_pw, _rows.A_gv_xd]

theorem ban109_132 (_rows : Prices q) : hit109 q → hit132 q → False := by
  intro h109 h132
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit132, cost_vwd, cost_xz] at h132
  linarith only [h109, h132, _rows.nonneg 0 1, _rows.A_gv_xz]

theorem ban109_133 (_rows : Prices q) : hit109 q → hit133 q → False := by
  intro h109 h133
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit133, cost_vwd, cost_y] at h133
  linarith only [h109, h133, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban109_135_201 (_rows : Prices q) : hit109 q → hit135 q → hit201 q → False := by
  intro h109 h135 h201
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit135, cost_vwd, cost_zg] at h135
  rw [hit201, cost_zg, cost_py] at h201
  linarith only [h109, h135, h201, _rows.nonneg 0 1, _rows.A_gv_py]

theorem ban109_135_209 (_rows : Prices q) : hit109 q → hit135 q → hit209 q → False := by
  intro h109 h135 h209
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit135, cost_vwd, cost_zg] at h135
  rw [hit209, cost_zg, cost_vp] at h209
  linarith only [h109, h135, h209, _rows.nonneg 0 2, _rows.A_gv_px]

theorem ban109_135_212 (_rows : Prices q) : hit109 q → hit135 q → hit212 q → False := by
  intro h109 h135 h212
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit135, cost_vwd, cost_zg] at h135
  rw [hit212, cost_zg, cost_vy] at h212
  linarith only [h109, h135, h212, _rows.nonneg 0 4, _rows.A_gv_py]

theorem ban109_135_217 (_rows : Prices q) : hit109 q → hit135 q → hit217 q → False := by
  intro h109 h135 h217
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit135, cost_vwd, cost_zg] at h135
  rw [hit217, cost_zg, cost_xq] at h217
  linarith only [h109, h135, h217, _rows.nonneg 0 1, _rows.A_gv_xq]

theorem ban109_137 (_rows : Prices q) : hit109 q → hit137 q → False := by
  intro h109 h137
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit137, cost_wdg, cost_p] at h137
  linarith only [h109, h137, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_gv_px, _rows.A_pg_uvxw]

theorem ban109_138 (_rows : Prices q) : hit109 q → hit138 q → False := by
  intro h109 h138
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit138, cost_wdg, cost_py] at h138
  linarith only [h109, h138, _rows.nonneg 0 10, _rows.A_gv_py]

theorem ban109_143 (_rows : Prices q) : hit109 q → hit143 q → False := by
  intro h109 h143
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit143, cost_wdg, cost_v] at h143
  linarith only [h109, h143, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_pg_uvxw]

theorem ban109_144 (_rows : Prices q) : hit109 q → hit144 q → False := by
  intro h109 h144
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit144, cost_wdg, cost_vp] at h144
  linarith only [h109, h144, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_gv_px, _rows.A_pg_uvxw]

theorem ban109_145 (_rows : Prices q) : hit109 q → hit145 q → False := by
  intro h109 h145
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit145, cost_wdg, cost_vy] at h145
  linarith only [h109, h145, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_py, _rows.A_pg_uvxw, _rows.A_gv_xd]

theorem ban109_147 (_rows : Prices q) : hit109 q → hit147 q → False := by
  intro h109 h147
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit147, cost_wdg, cost_xz] at h147
  linarith only [h109, h147, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_pg_uvxw, _rows.A_gv_xd]

theorem ban109_152 (_rows : Prices q) : hit109 q → hit152 q → False := by
  intro h109 h152
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit152, cost_wg, cost_p] at h152
  linarith only [h109, h152, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_gv_pw, _rows.A_pg_uvxw, _rows.A_gv_xd]

theorem ban109_153 (_rows : Prices q) : hit109 q → hit153 q → False := by
  intro h109 h153
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit153, cost_wg, cost_py] at h153
  linarith only [h109, h153, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban109_156 (_rows : Prices q) : hit109 q → hit156 q → False := by
  intro h109 h156
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit156, cost_wg, cost_qe] at h156
  linarith only [h109, h156, _rows.nonneg 0 0, _rows.A_gv_de, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban109_157 (_rows : Prices q) : hit109 q → hit157 q → False := by
  intro h109 h157
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit157, cost_wg, cost_qz] at h157
  linarith only [h109, h157, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_gv_qz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban109_159 (_rows : Prices q) : hit109 q → hit159 q → False := by
  intro h109 h159
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit159, cost_wg, cost_up] at h159
  linarith only [h109, h159, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_pg_uvxw]

theorem ban109_161 (_rows : Prices q) : hit109 q → hit161 q → False := by
  intro h109 h161
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit161, cost_wg, cost_v] at h161
  linarith only [h109, h161, _rows.nonneg 0 4, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_pg_uvxw]

theorem ban109_162 (_rows : Prices q) : hit109 q → hit162 q → False := by
  intro h109 h162
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit162, cost_wg, cost_vp] at h162
  linarith only [h109, h162, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_pg_uvxw]

theorem ban109_163 (_rows : Prices q) : hit109 q → hit163 q → False := by
  intro h109 h163
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit163, cost_wg, cost_vy] at h163
  linarith only [h109, h163, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban109_165 (_rows : Prices q) : hit109 q → hit165 q → False := by
  intro h109 h165
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit165, cost_wg, cost_xe] at h165
  linarith only [h109, h165, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_gv_de, _rows.A_gv_pd, _rows.A_pg_uvxw]

theorem ban109_166 (_rows : Prices q) : hit109 q → hit166 q → False := by
  intro h109 h166
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit166, cost_wg, cost_xz] at h166
  linarith only [h109, h166, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xz]

theorem ban109_170 (_rows : Prices q) : hit109 q → hit170 q → False := by
  intro h109 h170
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit170, cost_wg, cost_ze] at h170
  linarith only [h109, h170, _rows.nonneg 0 0, _rows.A_gv_de, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban109_174 (_rows : Prices q) : hit109 q → hit174 q → False := by
  intro h109 h174
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit174, cost_xg, cost_p] at h174
  linarith only [h109, h174, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban109_177 (_rows : Prices q) : hit109 q → hit177 q → False := by
  intro h109 h177
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit177, cost_xg, cost_up] at h177
  linarith only [h109, h177, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban109_178 (_rows : Prices q) : hit109 q → hit178 q → False := by
  intro h109 h178
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit178, cost_xg, cost_uv] at h178
  linarith only [h109, h178, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_pg_uvxw]

theorem ban109_179 (_rows : Prices q) : hit109 q → hit179 q → False := by
  intro h109 h179
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit179, cost_xg, cost_v] at h179
  linarith only [h109, h179, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_pg_uvxw]

theorem ban109_188 (_rows : Prices q) : hit109 q → hit188 q → False := by
  intro h109 h188
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit188, cost_xwe, cost_p] at h188
  linarith only [h109, h188, _rows.nonneg 0 9, _rows.nonneg 0 2, _rows.A_gv_pd]

theorem ban109_192 (_rows : Prices q) : hit109 q → hit192 q → False := by
  intro h109 h192
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit192, cost_xwe, cost_uv] at h192
  linarith only [h109, h192, _rows.nonneg 0 9, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban109_193 (_rows : Prices q) : hit109 q → hit193 q → False := by
  intro h109 h193
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit193, cost_xwe, cost_v] at h193
  linarith only [h109, h193, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban109_200 (_rows : Prices q) : hit109 q → hit200 q → False := by
  intro h109 h200
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit200, cost_zg, cost_p] at h200
  linarith only [h109, h200, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.nonneg 0 7, _rows.A_gv_pd, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban109_204 (_rows : Prices q) : hit109 q → hit204 q → False := by
  intro h109 h204
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit204, cost_zg, cost_up] at h204
  linarith only [h109, h204, _rows.nonneg 0 7, _rows.A_gv_pd, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban109_208 (_rows : Prices q) : hit109 q → hit208 q → False := by
  intro h109 h208
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit208, cost_zg, cost_v] at h208
  linarith only [h109, h208, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.nonneg 0 7, _rows.A_gv_pd, _rows.A_pg_uvxw]

theorem ban109_211 (_rows : Prices q) : hit109 q → hit211 q → False := by
  intro h109 h211
  rw [hit109, cost_vg, cost_wd] at h109
  rw [hit211, cost_zg, cost_vx] at h211
  linarith only [h109, h211, _rows.nonneg 0 0, _rows.nonneg 0 7, _rows.A_gv_pd, _rows.A_pg_uvxw]

theorem ban110_137 (_rows : Prices q) : hit110 q → hit137 q → False := by
  intro h110 h137
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit137, cost_wdg, cost_p] at h137
  linarith only [h110, h137, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_gv_pe, _rows.A_pg_uvxw]

theorem ban110_138 (_rows : Prices q) : hit110 q → hit138 q → False := by
  intro h110 h138
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit138, cost_wdg, cost_py] at h138
  linarith only [h110, h138, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban110_143 (_rows : Prices q) : hit110 q → hit143 q → False := by
  intro h110 h143
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit143, cost_wdg, cost_v] at h143
  linarith only [h110, h143, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_gv_pe, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban110_144 (_rows : Prices q) : hit110 q → hit144 q → False := by
  intro h110 h144
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit144, cost_wdg, cost_vp] at h144
  linarith only [h110, h144, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pe, _rows.A_pg_uvxw]

theorem ban110_145 (_rows : Prices q) : hit110 q → hit145 q → False := by
  intro h110 h145
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit145, cost_wdg, cost_vy] at h145
  linarith only [h110, h145, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban110_147 (_rows : Prices q) : hit110 q → hit147 q → False := by
  intro h110 h147
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit147, cost_wdg, cost_xz] at h147
  linarith only [h110, h147, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xz]

theorem ban110_152 (_rows : Prices q) : hit110 q → hit152 q → False := by
  intro h110 h152
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit152, cost_wg, cost_p] at h152
  linarith only [h110, h152, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_gv_pe, _rows.A_pg_uvxw]

theorem ban110_153 (_rows : Prices q) : hit110 q → hit153 q → False := by
  intro h110 h153
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit153, cost_wg, cost_py] at h153
  linarith only [h110, h153, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban110_155 (_rows : Prices q) : hit110 q → hit155 q → False := by
  intro h110 h155
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit155, cost_wg, cost_qd] at h155
  linarith only [h110, h155, _rows.nonneg 0 0, _rows.A_gv_de, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban110_157 (_rows : Prices q) : hit110 q → hit157 q → False := by
  intro h110 h157
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit157, cost_wg, cost_qz] at h157
  linarith only [h110, h157, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_qz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban110_159 (_rows : Prices q) : hit110 q → hit159 q → False := by
  intro h110 h159
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit159, cost_wg, cost_up] at h159
  linarith only [h110, h159, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_gv_pe, _rows.A_pg_uvxw]

theorem ban110_161 (_rows : Prices q) : hit110 q → hit161 q → False := by
  intro h110 h161
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit161, cost_wg, cost_v] at h161
  linarith only [h110, h161, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_gv_pe, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban110_162 (_rows : Prices q) : hit110 q → hit162 q → False := by
  intro h110 h162
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit162, cost_wg, cost_vp] at h162
  linarith only [h110, h162, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pe, _rows.A_pg_uvxw]

theorem ban110_163 (_rows : Prices q) : hit110 q → hit163 q → False := by
  intro h110 h163
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit163, cost_wg, cost_vy] at h163
  linarith only [h110, h163, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban110_165 (_rows : Prices q) : hit110 q → hit165 q → False := by
  intro h110 h165
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit165, cost_wg, cost_xe] at h165
  linarith only [h110, h165, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xe]

theorem ban110_166 (_rows : Prices q) : hit110 q → hit166 q → False := by
  intro h110 h166
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit166, cost_wg, cost_xz] at h166
  linarith only [h110, h166, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xz]

theorem ban110_169 (_rows : Prices q) : hit110 q → hit169 q → False := by
  intro h110 h169
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit169, cost_wg, cost_zd] at h169
  linarith only [h110, h169, _rows.nonneg 0 0, _rows.A_gv_de, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban110_170_198 (_rows : Prices q) : hit110 q → hit170 q → hit198 q → False := by
  intro h110 h170 h198
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit170, cost_wg, cost_ze] at h170
  rw [hit198, cost_zg, cost_de] at h198
  linarith only [h110, h170, h198, _rows.nonneg 0 0, _rows.A_gv_de, _rows.A_gv_pe, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban110_170_201 (_rows : Prices q) : hit110 q → hit170 q → hit201 q → False := by
  intro h110 h170 h201
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit170, cost_wg, cost_ze] at h170
  rw [hit201, cost_zg, cost_py] at h201
  linarith only [h110, h170, h201, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban110_170_209 (_rows : Prices q) : hit110 q → hit170 q → hit209 q → False := by
  intro h110 h170 h209
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit170, cost_wg, cost_ze] at h170
  rw [hit209, cost_zg, cost_vp] at h209
  linarith only [h110, h170, h209, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban110_170_212 (_rows : Prices q) : hit110 q → hit170 q → hit212 q → False := by
  intro h110 h170 h212
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit170, cost_wg, cost_ze] at h170
  rw [hit212, cost_zg, cost_vy] at h212
  linarith only [h110, h170, h212, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban110_170_217 (_rows : Prices q) : hit110 q → hit170 q → hit217 q → False := by
  intro h110 h170 h217
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit170, cost_wg, cost_ze] at h170
  rw [hit217, cost_zg, cost_xq] at h217
  linarith only [h110, h170, h217, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xq]

theorem ban110_188 (_rows : Prices q) : hit110 q → hit188 q → False := by
  intro h110 h188
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit188, cost_xwe, cost_p] at h188
  linarith only [h110, h188, _rows.nonneg 0 2, _rows.A_gv_px]

theorem ban110_191 (_rows : Prices q) : hit110 q → hit191 q → False := by
  intro h110 h191
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit191, cost_xwe, cost_ug] at h191
  linarith only [h110, h191, _rows.nonneg 0 1, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban110_192 (_rows : Prices q) : hit110 q → hit192 q → False := by
  intro h110 h192
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit192, cost_xwe, cost_uv] at h192
  linarith only [h110, h192, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_gv_pe, _rows.A_pg_uvxw]

theorem ban110_193 (_rows : Prices q) : hit110 q → hit193 q → False := by
  intro h110 h193
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit193, cost_xwe, cost_v] at h193
  linarith only [h110, h193, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_gv_pe, _rows.A_pg_uvxw]

theorem ban110_194 (_rows : Prices q) : hit110 q → hit194 q → False := by
  intro h110 h194
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit194, cost_xwe, cost_vg] at h194
  linarith only [h110, h194, _rows.nonneg 0 2]

theorem ban110_200 (_rows : Prices q) : hit110 q → hit200 q → False := by
  intro h110 h200
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit200, cost_zg, cost_p] at h200
  linarith only [h110, h200, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.nonneg 0 7, _rows.A_gv_pe, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban110_204 (_rows : Prices q) : hit110 q → hit204 q → False := by
  intro h110 h204
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit204, cost_zg, cost_up] at h204
  linarith only [h110, h204, _rows.nonneg 0 7, _rows.A_gv_pe, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban110_208 (_rows : Prices q) : hit110 q → hit208 q → False := by
  intro h110 h208
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit208, cost_zg, cost_v] at h208
  linarith only [h110, h208, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.nonneg 0 7, _rows.A_gv_pe, _rows.A_pg_uvxw]

theorem ban110_211 (_rows : Prices q) : hit110 q → hit211 q → False := by
  intro h110 h211
  rw [hit110, cost_vg, cost_we] at h110
  rw [hit211, cost_zg, cost_vx] at h211
  linarith only [h110, h211, _rows.nonneg 0 0, _rows.nonneg 0 7, _rows.A_gv_pe, _rows.A_pg_uvxw]

theorem ban111_152 (_rows : Prices q) : hit111 q → hit152 q → False := by
  intro h111 h152
  rw [hit111, cost_vg, cost_wq] at h111
  rw [hit152, cost_wg, cost_p] at h152
  linarith only [h111, h152, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_pg_uvxw]

theorem ban111_153 (_rows : Prices q) : hit111 q → hit153 q → False := by
  intro h111 h153
  rw [hit111, cost_vg, cost_wq] at h111
  rw [hit153, cost_wg, cost_py] at h153
  linarith only [h111, h153, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban111_157 (_rows : Prices q) : hit111 q → hit157 q → False := by
  intro h111 h157
  rw [hit111, cost_vg, cost_wq] at h111
  rw [hit157, cost_wg, cost_qz] at h157
  linarith only [h111, h157, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_gv_qz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban111_161 (_rows : Prices q) : hit111 q → hit161 q → False := by
  intro h111 h161
  rw [hit111, cost_vg, cost_wq] at h111
  rw [hit161, cost_wg, cost_v] at h161
  linarith only [h111, h161, _rows.nonneg 0 4, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_pg_uvxw]

theorem ban111_162 (_rows : Prices q) : hit111 q → hit162 q → False := by
  intro h111 h162
  rw [hit111, cost_vg, cost_wq] at h111
  rw [hit162, cost_wg, cost_vp] at h162
  linarith only [h111, h162, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_pg_uvxw]

theorem ban111_163 (_rows : Prices q) : hit111 q → hit163 q → False := by
  intro h111 h163
  rw [hit111, cost_vg, cost_wq] at h111
  rw [hit163, cost_wg, cost_vy] at h163
  linarith only [h111, h163, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban111_170 (_rows : Prices q) : hit111 q → hit170 q → False := by
  intro h111 h170
  rw [hit111, cost_vg, cost_wq] at h111
  rw [hit170, cost_wg, cost_ze] at h170
  linarith only [h111, h170, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_qz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban111_188 (_rows : Prices q) : hit111 q → hit188 q → False := by
  intro h111 h188
  rw [hit111, cost_vg, cost_wq] at h111
  rw [hit188, cost_xwe, cost_p] at h188
  linarith only [h111, h188, _rows.nonneg 0 9, _rows.nonneg 0 2, _rows.A_gv_pq]

theorem ban111_192 (_rows : Prices q) : hit111 q → hit192 q → False := by
  intro h111 h192
  rw [hit111, cost_vg, cost_wq] at h111
  rw [hit192, cost_xwe, cost_uv] at h192
  linarith only [h111, h192, _rows.nonneg 0 9, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban111_193 (_rows : Prices q) : hit111 q → hit193 q → False := by
  intro h111 h193
  rw [hit111, cost_vg, cost_wq] at h111
  rw [hit193, cost_xwe, cost_v] at h193
  linarith only [h111, h193, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban112_153 (_rows : Prices q) : hit112 q → hit153 q → False := by
  intro h112 h153
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit153, cost_wg, cost_py] at h153
  linarith only [h112, h153, _rows.nonneg 0 0, _rows.A_gv_py, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban112_156 (_rows : Prices q) : hit112 q → hit156 q → False := by
  intro h112 h156
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit156, cost_wg, cost_qe] at h156
  linarith only [h112, h156, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_gv_qz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban112_157 (_rows : Prices q) : hit112 q → hit157 q → False := by
  intro h112 h157
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit157, cost_wg, cost_qz] at h157
  linarith only [h112, h157, _rows.nonneg 0 0, _rows.A_gv_pz, _rows.A_gv_qz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban112_198 (_rows : Prices q) : hit112 q → hit198 q → False := by
  intro h112 h198
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit198, cost_zg, cost_de] at h198
  linarith only [h112, h198, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_de, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban112_200 (_rows : Prices q) : hit112 q → hit200 q → False := by
  intro h112 h200
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit200, cost_zg, cost_p] at h200
  linarith only [h112, h200, _rows.nonneg 0 6, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban112_201 (_rows : Prices q) : hit112 q → hit201 q → False := by
  intro h112 h201
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit201, cost_zg, cost_py] at h201
  linarith only [h112, h201, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban112_204 (_rows : Prices q) : hit112 q → hit204 q → False := by
  intro h112 h204
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit204, cost_zg, cost_up] at h204
  linarith only [h112, h204, _rows.nonneg 0 6, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban112_208 (_rows : Prices q) : hit112 q → hit208 q → False := by
  intro h112 h208
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit208, cost_zg, cost_v] at h208
  linarith only [h112, h208, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_px, _rows.A_pg_uvxw]

theorem ban112_209 (_rows : Prices q) : hit112 q → hit209 q → False := by
  intro h112 h209
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit209, cost_zg, cost_vp] at h209
  linarith only [h112, h209, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban112_210 (_rows : Prices q) : hit112 q → hit210 q → False := by
  intro h112 h210
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit210, cost_zg, cost_vq] at h210
  linarith only [h112, h210, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_pg_uvxw]

theorem ban112_211 (_rows : Prices q) : hit112 q → hit211 q → False := by
  intro h112 h211
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit211, cost_zg, cost_vx] at h211
  linarith only [h112, h211, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_gv_pz, _rows.A_pg_uvxw]

theorem ban112_212 (_rows : Prices q) : hit112 q → hit212 q → False := by
  intro h112 h212
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit212, cost_zg, cost_vy] at h212
  linarith only [h112, h212, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_py, _rows.A_pg_uvxw]

theorem ban112_217 (_rows : Prices q) : hit112 q → hit217 q → False := by
  intro h112 h217
  rw [hit112, cost_vg, cost_wz] at h112
  rw [hit217, cost_zg, cost_xq] at h217
  linarith only [h112, h217, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_gv_pw, _rows.A_gv_qz, _rows.A_pg_uvxw]

theorem ban113 (_rows : Prices q) : hit113 q → False := by
  intro h113
  rw [hit113, cost_vg, cost_x] at h113
  linarith only [h113, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.A_gv_px, _rows.A_pg_uvxw]

theorem ban114 (_rows : Prices q) : hit114 q → False := by
  intro h114
  rw [hit114, cost_vg, cost_xd] at h114
  linarith only [h114, _rows.A_gv_xd]

theorem ban115 (_rows : Prices q) : hit115 q → False := by
  intro h115
  rw [hit115, cost_vg, cost_xe] at h115
  linarith only [h115, _rows.A_gv_xe]

theorem ban116 (_rows : Prices q) : hit116 q → False := by
  intro h116
  rw [hit116, cost_vg, cost_xq] at h116
  linarith only [h116, _rows.A_gv_xq]

theorem ban117 (_rows : Prices q) : hit117 q → False := by
  intro h117
  rw [hit117, cost_vg, cost_xz] at h117
  linarith only [h117, _rows.A_gv_xz]

theorem ban118 (_rows : Prices q) : hit118 q → False := by
  intro h118
  rw [hit118, cost_vg, cost_y] at h118
  linarith only [h118, _rows.nonneg 0 1, _rows.A_gv_py, _rows.A_pg_uvxw, _rows.capA 5]

theorem ban119_200 (_rows : Prices q) : hit119 q → hit200 q → False := by
  intro h119 h200
  rw [hit119, cost_vg, cost_ye] at h119
  rw [hit200, cost_zg, cost_p] at h200
  linarith only [h119, h200, _rows.nonneg 0 0, _rows.nonneg 0 7, _rows.A_gv_pe, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban119_208 (_rows : Prices q) : hit119 q → hit208 q → False := by
  intro h119 h208
  rw [hit119, cost_vg, cost_ye] at h119
  rw [hit208, cost_zg, cost_v] at h208
  linarith only [h119, h208, _rows.nonneg 0 0, _rows.nonneg 0 7, _rows.A_gv_pe, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban120 (_rows : Prices q) : hit120 q → False := by
  intro h120
  rw [hit120, cost_vg, cost_z] at h120
  linarith only [h120, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xz]

theorem ban121_198 (_rows : Prices q) : hit121 q → hit198 q → False := by
  intro h121 h198
  rw [hit121, cost_vg, cost_zd] at h121
  rw [hit198, cost_zg, cost_de] at h198
  linarith only [h121, h198, _rows.nonneg 0 0, _rows.A_gv_de, _rows.A_gv_pd, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban121_200 (_rows : Prices q) : hit121 q → hit200 q → False := by
  intro h121 h200
  rw [hit121, cost_vg, cost_zd] at h121
  rw [hit200, cost_zg, cost_p] at h200
  linarith only [h121, h200, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_gv_pd, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban121_201 (_rows : Prices q) : hit121 q → hit201 q → False := by
  intro h121 h201
  rw [hit121, cost_vg, cost_zd] at h121
  rw [hit201, cost_zg, cost_py] at h201
  linarith only [h121, h201, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban121_204 (_rows : Prices q) : hit121 q → hit204 q → False := by
  intro h121 h204
  rw [hit121, cost_vg, cost_zd] at h121
  rw [hit204, cost_zg, cost_up] at h204
  linarith only [h121, h204, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xz]

theorem ban121_208 (_rows : Prices q) : hit121 q → hit208 q → False := by
  intro h121 h208
  rw [hit121, cost_vg, cost_zd] at h121
  rw [hit208, cost_zg, cost_v] at h208
  linarith only [h121, h208, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xz]

theorem ban121_209 (_rows : Prices q) : hit121 q → hit209 q → False := by
  intro h121 h209
  rw [hit121, cost_vg, cost_zd] at h121
  rw [hit209, cost_zg, cost_vp] at h209
  linarith only [h121, h209, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban121_210 (_rows : Prices q) : hit121 q → hit210 q → False := by
  intro h121 h210
  rw [hit121, cost_vg, cost_zd] at h121
  rw [hit210, cost_zg, cost_vq] at h210
  linarith only [h121, h210, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_gv_qz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban121_211 (_rows : Prices q) : hit121 q → hit211 q → False := by
  intro h121 h211
  rw [hit121, cost_vg, cost_zd] at h121
  rw [hit211, cost_zg, cost_vx] at h211
  linarith only [h121, h211, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xz]

theorem ban121_212 (_rows : Prices q) : hit121 q → hit212 q → False := by
  intro h121 h212
  rw [hit121, cost_vg, cost_zd] at h121
  rw [hit212, cost_zg, cost_vy] at h212
  linarith only [h121, h212, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban121_215 (_rows : Prices q) : hit121 q → hit215 q → False := by
  intro h121 h215
  rw [hit121, cost_vg, cost_zd] at h121
  rw [hit215, cost_zg, cost_we] at h215
  linarith only [h121, h215, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_de, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban121_217 (_rows : Prices q) : hit121 q → hit217 q → False := by
  intro h121 h217
  rw [hit121, cost_vg, cost_zd] at h121
  rw [hit217, cost_zg, cost_xq] at h217
  linarith only [h121, h217, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.A_gv_xq]

theorem ban122 (_rows : Prices q) : hit122 q → False := by
  intro h122
  rw [hit122, cost_vwd, cost_e] at h122
  linarith only [h122, _rows.nonneg 0 8, _rows.A_uvxw_uvg, _rows.A_gv_xe]

theorem ban124 (_rows : Prices q) : hit124 q → False := by
  intro h124
  rw [hit124, cost_vwd, cost_p] at h124
  linarith only [h124, _rows.nonneg 0 8, _rows.A_gv_px, _rows.A_uvxw_uvg]

theorem ban126 (_rows : Prices q) : hit126 q → False := by
  intro h126
  rw [hit126, cost_vwd, cost_q] at h126
  linarith only [h126, _rows.nonneg 0 8, _rows.A_uvxw_uvg, _rows.A_gv_xq]

theorem ban127 (_rows : Prices q) : hit127 q → False := by
  intro h127
  rw [hit127, cost_vwd, cost_u] at h127
  linarith only [h127, _rows.nonneg 0 8, _rows.nonneg 0 1, _rows.A_gv_px, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban131_172 (_rows : Prices q) : hit131 q → hit172 q → False := by
  intro h131 h172
  rw [hit131, cost_vwd, cost_xg] at h131
  rw [hit172, cost_xg, cost_de] at h172
  linarith only [h131, h172, _rows.A_uvxw_uvg, _rows.A_gv_xe]

theorem ban131_182 (_rows : Prices q) : hit131 q → hit182 q → False := by
  intro h131 h182
  rw [hit131, cost_vwd, cost_xg] at h131
  rw [hit182, cost_xg, cost_wd] at h182
  linarith only [h131, h182, _rows.nonneg 0 1]

theorem ban131_183_194 (_rows : Prices q) : hit131 q → hit183 q → hit194 q → False := by
  intro h131 h183 h194
  rw [hit131, cost_vwd, cost_xg] at h131
  rw [hit183, cost_xg, cost_we] at h183
  rw [hit194, cost_xwe, cost_vg] at h194
  linarith only [h131, h183, h194, _rows.nonneg 0 8, _rows.A_uvxw_uvg]

theorem ban134 (_rows : Prices q) : hit134 q → False := by
  intro h134
  rw [hit134, cost_vwd, cost_z] at h134
  linarith only [h134, _rows.nonneg 0 8, _rows.A_uvxw_uvg, _rows.A_gv_xz]

theorem ban135_194_215 (_rows : Prices q) : hit135 q → hit194 q → hit215 q → False := by
  intro h135 h194 h215
  rw [hit135, cost_vwd, cost_zg] at h135
  rw [hit194, cost_xwe, cost_vg] at h194
  rw [hit215, cost_zg, cost_we] at h215
  linarith only [h135, h194, h215, _rows.nonneg 0 8, _rows.A_uvxw_uvg]

theorem ban135_198 (_rows : Prices q) : hit135 q → hit198 q → False := by
  intro h135 h198
  rw [hit135, cost_vwd, cost_zg] at h135
  rw [hit198, cost_zg, cost_de] at h198
  linarith only [h135, h198, _rows.A_uvxw_uvg, _rows.A_gv_xe]

theorem ban135_214 (_rows : Prices q) : hit135 q → hit214 q → False := by
  intro h135 h214
  rw [hit135, cost_vwd, cost_zg] at h135
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h135, h214, _rows.nonneg 0 1]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_wdg, cost_e] at h136
  linarith only [h136, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.A_gv_pe, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban139 (_rows : Prices q) : hit139 q → False := by
  intro h139
  rw [hit139, cost_wdg, cost_q] at h139
  linarith only [h139, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban140 (_rows : Prices q) : hit140 q → False := by
  intro h140
  rw [hit140, cost_wdg, cost_u] at h140
  linarith only [h140, _rows.nonneg 0 8, _rows.nonneg 0 10, _rows.A_gv_px, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_wdg, cost_ux] at h141
  linarith only [h141, _rows.nonneg 0 8, _rows.nonneg 0 3, _rows.A_gv_px, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban142 (_rows : Prices q) : hit142 q → False := by
  intro h142
  rw [hit142, cost_wdg, cost_uz] at h142
  linarith only [h142, _rows.nonneg 0 8, _rows.nonneg 0 3, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban146 (_rows : Prices q) : hit146 q → False := by
  intro h146
  rw [hit146, cost_wdg, cost_x] at h146
  linarith only [h146, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.A_gv_px, _rows.A_pg_uvxw]

theorem ban148 (_rows : Prices q) : hit148 q → False := by
  intro h148
  rw [hit148, cost_wdg, cost_y] at h148
  linarith only [h148, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban149 (_rows : Prices q) : hit149 q → False := by
  intro h149
  rw [hit149, cost_wdg, cost_z] at h149
  linarith only [h149, _rows.nonneg 0 8, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban150 (_rows : Prices q) : hit150 q → False := by
  intro h150
  rw [hit150, cost_wg, cost_d] at h150
  linarith only [h150, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.A_gv_pd, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban151 (_rows : Prices q) : hit151 q → False := by
  intro h151
  rw [hit151, cost_wg, cost_e] at h151
  linarith only [h151, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.A_gv_pe, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban154 (_rows : Prices q) : hit154 q → False := by
  intro h154
  rw [hit154, cost_wg, cost_q] at h154
  linarith only [h154, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban158 (_rows : Prices q) : hit158 q → False := by
  intro h158
  rw [hit158, cost_wg, cost_u] at h158
  linarith only [h158, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_gv_px, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban160 (_rows : Prices q) : hit160 q → False := by
  intro h160
  rw [hit160, cost_wg, cost_uy] at h160
  linarith only [h160, _rows.nonneg 0 0, _rows.A_gv_px, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban164 (_rows : Prices q) : hit164 q → False := by
  intro h164
  rw [hit164, cost_wg, cost_x] at h164
  linarith only [h164, _rows.nonneg 0 0, _rows.A_gv_px, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban167 (_rows : Prices q) : hit167 q → False := by
  intro h167
  rw [hit167, cost_wg, cost_y] at h167
  linarith only [h167, _rows.nonneg 0 0, _rows.A_gv_px, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban168 (_rows : Prices q) : hit168 q → False := by
  intro h168
  rw [hit168, cost_wg, cost_z] at h168
  linarith only [h168, _rows.nonneg 0 0, _rows.A_gv_px, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban170_214 (_rows : Prices q) : hit170 q → hit214 q → False := by
  intro h170 h214
  rw [hit170, cost_wg, cost_ze] at h170
  rw [hit214, cost_zg, cost_wd] at h214
  linarith only [h170, h214, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_gv_pe, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban170_215 (_rows : Prices q) : hit170 q → hit215 q → False := by
  intro h170 h215
  rw [hit170, cost_wg, cost_ze] at h170
  rw [hit215, cost_zg, cost_we] at h215
  linarith only [h170, h215, _rows.nonneg 0 0, _rows.A_gv_pe, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban171 (_rows : Prices q) : hit171 q → False := by
  intro h171
  rw [hit171, cost_xg, cost_d] at h171
  linarith only [h171, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pd, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban173 (_rows : Prices q) : hit173 q → False := by
  intro h173
  rw [hit173, cost_xg, cost_e] at h173
  linarith only [h173, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pe, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban175 (_rows : Prices q) : hit175 q → False := by
  intro h175
  rw [hit175, cost_xg, cost_q] at h175
  linarith only [h175, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban176 (_rows : Prices q) : hit176 q → False := by
  intro h176
  rw [hit176, cost_xg, cost_u] at h176
  linarith only [h176, _rows.nonneg 0 2, _rows.A_gv_px, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban181 (_rows : Prices q) : hit181 q → False := by
  intro h181
  rw [hit181, cost_xg, cost_w] at h181
  linarith only [h181, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban183_191 (_rows : Prices q) : hit183 q → hit191 q → False := by
  intro h183 h191
  rw [hit183, cost_xg, cost_we] at h183
  rw [hit191, cost_xwe, cost_ug] at h191
  linarith only [h183, h191, _rows.nonneg 0 2, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban184 (_rows : Prices q) : hit184 q → False := by
  intro h184
  rw [hit184, cost_xg, cost_y] at h184
  linarith only [h184, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban185 (_rows : Prices q) : hit185 q → False := by
  intro h185
  rw [hit185, cost_xg, cost_z] at h185
  linarith only [h185, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_xwe, cost_d] at h186
  linarith only [h186, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_gv_pd, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_xwe, cost_g] at h187
  linarith only [h187, _rows.nonneg 0 9, _rows.A_uvxw_uvg]

theorem ban189 (_rows : Prices q) : hit189 q → False := by
  intro h189
  rw [hit189, cost_xwe, cost_q] at h189
  linarith only [h189, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban190 (_rows : Prices q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_xwe, cost_u] at h190
  linarith only [h190, _rows.nonneg 0 9, _rows.nonneg 0 2, _rows.A_gv_px, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban191_215 (_rows : Prices q) : hit191 q → hit215 q → False := by
  intro h191 h215
  rw [hit191, cost_xwe, cost_ug] at h191
  rw [hit215, cost_zg, cost_we] at h215
  linarith only [h191, h215, _rows.nonneg 0 7, _rows.A_gv_pw, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban195 (_rows : Prices q) : hit195 q → False := by
  intro h195
  rw [hit195, cost_xwe, cost_y] at h195
  linarith only [h195, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban196 (_rows : Prices q) : hit196 q → False := by
  intro h196
  rw [hit196, cost_xwe, cost_z] at h196
  linarith only [h196, _rows.nonneg 0 9, _rows.nonneg 0 0, _rows.A_gv_pz, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban197 (_rows : Prices q) : hit197 q → False := by
  intro h197
  rw [hit197, cost_zg, cost_d] at h197
  linarith only [h197, _rows.nonneg 0 0, _rows.nonneg 0 7, _rows.A_gv_pd, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban199 (_rows : Prices q) : hit199 q → False := by
  intro h199
  rw [hit199, cost_zg, cost_e] at h199
  linarith only [h199, _rows.nonneg 0 0, _rows.nonneg 0 7, _rows.A_gv_pe, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban202 (_rows : Prices q) : hit202 q → False := by
  intro h202
  rw [hit202, cost_zg, cost_q] at h202
  linarith only [h202, _rows.nonneg 0 0, _rows.nonneg 0 7, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban203 (_rows : Prices q) : hit203 q → False := by
  intro h203
  rw [hit203, cost_zg, cost_u] at h203
  linarith only [h203, _rows.nonneg 0 2, _rows.nonneg 0 7, _rows.A_gv_px, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban205 (_rows : Prices q) : hit205 q → False := by
  intro h205
  rw [hit205, cost_zg, cost_uq] at h205
  linarith only [h205, _rows.nonneg 0 7, _rows.A_gv_pq, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban206 (_rows : Prices q) : hit206 q → False := by
  intro h206
  rw [hit206, cost_zg, cost_ux] at h206
  linarith only [h206, _rows.nonneg 0 7, _rows.A_gv_px, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban207 (_rows : Prices q) : hit207 q → False := by
  intro h207
  rw [hit207, cost_zg, cost_uy] at h207
  linarith only [h207, _rows.nonneg 0 7, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

theorem ban213 (_rows : Prices q) : hit213 q → False := by
  intro h213
  rw [hit213, cost_zg, cost_w] at h213
  linarith only [h213, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.nonneg 0 7, _rows.A_gv_pw, _rows.A_pg_uvxw]

theorem ban216 (_rows : Prices q) : hit216 q → False := by
  intro h216
  rw [hit216, cost_zg, cost_x] at h216
  linarith only [h216, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.nonneg 0 7, _rows.A_gv_px, _rows.A_pg_uvxw]

theorem ban218 (_rows : Prices q) : hit218 q → False := by
  intro h218
  rw [hit218, cost_zg, cost_y] at h218
  linarith only [h218, _rows.nonneg 0 0, _rows.nonneg 0 7, _rows.A_gv_py, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

end Submission.Eleven.Pair.Personal.Ticket
