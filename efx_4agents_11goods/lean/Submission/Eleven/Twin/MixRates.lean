import Submission.Eleven.Deals.Menu

open Submission.Eleven.Deals

namespace Submission.Eleven.Twin

structure MixBase (q : Rates) : Prop where
  nonneg : ∀ row index, 0 ≤ q row index
  capA : ∀ index, q 0 index ≤ q 0 0 + (q 0 1 + (q 0 2))
  capB : ∀ index, q 1 index ≤ q 1 3 + (q 1 4 + (q 1 5))
  capC : ∀ index, q 2 index ≤ q 2 6 + (q 2 7)
  capD : ∀ index, q 3 index ≤ q 3 8 + (q 3 9)
  A_uvx_qz : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_ug : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_xq : q 0 2 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_xz : q 0 2 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_uvx : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_qz : q 1 6 + (q 1 7) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_de : q 1 8 + (q 1 9) ≤ q 1 3 + (q 1 4 + (q 1 5))
  C_qz_uvx : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7)
  C_q_g : q 2 10 ≤ q 2 6
  C_z_g : q 2 10 ≤ q 2 7
  C_qz_qg : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_zu : q 2 7 + (q 2 0) ≤ q 2 6 + (q 2 7)
  C_qz_zv : q 2 7 + (q 2 1) ≤ q 2 6 + (q 2 7)
  C_qz_zx : q 2 7 + (q 2 2) ≤ q 2 6 + (q 2 7)
  D_de_uvx : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 8 + (q 3 9)
  D_de_wpy : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 8 + (q 3 9)
  D_de_qz : q 3 6 + (q 3 7) ≤ q 3 8 + (q 3 9)
  D_d_g : q 3 10 ≤ q 3 8
  D_e_g : q 3 10 ≤ q 3 9
  D_d_e : q 3 9 ≤ q 3 8
  B_w_p : q 1 4 ≤ q 1 3
  B_p_y : q 1 5 ≤ q 1 4

structure MixFront (q : Rates) : Prop extends MixBase q where
  A_wpy_uvx : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 3 + (q 0 4 + (q 0 5))
  A_uvx_de : q 0 8 + (q 0 9) ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_ug : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_xq : q 1 2 + (q 1 6) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_xz : q 1 2 + (q 1 7) ≤ q 1 3 + (q 1 4 + (q 1 5))
  C_qz_wpy : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7)
  C_de_qz : q 2 6 + (q 2 7) ≤ q 2 8 + (q 2 9)
  D_de_qg : q 3 6 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_zu : q 3 7 + (q 3 0) ≤ q 3 8 + (q 3 9)
  D_de_zv : q 3 7 + (q 3 1) ≤ q 3 8 + (q 3 9)
  D_de_zx : q 3 7 + (q 3 2) ≤ q 3 8 + (q 3 9)
  B_qg_wpy : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 6 + (q 1 10)

structure MixFrontSingle (q : Rates) : Prop extends MixFront q where
  A_uvx_vq : q 0 1 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_vz : q 0 1 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_vq : q 1 1 + (q 1 6) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_vz : q 1 1 + (q 1 7) ≤ q 1 3 + (q 1 4 + (q 1 5))
  D_ug_de : q 3 8 + (q 3 9) ≤ q 3 0 + (q 3 10)
  B_v_x : q 1 2 ≤ q 1 1

structure MixFrontDouble (q : Rates) : Prop extends MixFront q where
  A_uvx_vg : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_uvg : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_vg : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_uv : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_uvg : q 1 0 + (q 1 1 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  C_qz_vg : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_ug : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_uv : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7)
  D_de_vg : q 3 1 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_ug : q 3 0 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_uv : q 3 0 + (q 3 1) ≤ q 3 8 + (q 3 9)
  D_uvg_de : q 3 8 + (q 3 9) ≤ q 3 0 + (q 3 1 + (q 3 10))
  B_u_v : q 1 1 ≤ q 1 0

structure MixRear (q : Rates) : Prop extends MixBase q where
  A_uvx_wpy : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_de_uvx : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 8 + (q 0 9)
  B_wpy_qg : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_zu : q 1 7 + (q 1 0) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_zv : q 1 7 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_zx : q 1 7 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5))
  C_wpy_qz : q 2 6 + (q 2 7) ≤ q 2 3 + (q 2 4 + (q 2 5))
  C_qz_de : q 2 8 + (q 2 9) ≤ q 2 6 + (q 2 7)
  D_de_ug : q 3 0 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_xq : q 3 2 + (q 3 6) ≤ q 3 8 + (q 3 9)
  D_de_xz : q 3 2 + (q 3 7) ≤ q 3 8 + (q 3 9)
  D_qg_de : q 3 8 + (q 3 9) ≤ q 3 6 + (q 3 10)
  A_d_x : q 0 2 ≤ q 0 8
  A_d_z : q 0 7 ≤ q 0 8
  C_q_d : q 2 8 ≤ q 2 6
  B_wpy_dg : q 1 8 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  A_e_x : q 0 2 ≤ q 0 9
  A_e_z : q 0 7 ≤ q 0 9
  C_q_e : q 2 9 ≤ q 2 6
  B_wpy_eg : q 1 9 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))

structure MixRearSingle (q : Rates) : Prop extends MixRear q where
  A_uvx_vq : q 0 1 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_vz : q 0 1 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  D_de_vq : q 3 1 + (q 3 6) ≤ q 3 8 + (q 3 9)
  D_de_vz : q 3 1 + (q 3 7) ≤ q 3 8 + (q 3 9)
  B_ug_wpy : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 10)
  D_v_x : q 3 2 ≤ q 3 1
  A_d_v : q 0 1 ≤ q 0 8
  A_e_v : q 0 1 ≤ q 0 9

structure MixRearLong (q : Rates) : Prop extends MixRear q where
  A_uvx_vg : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_uvg : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_vg : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_ug : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_uv : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  C_qz_vg : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_ug : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_uv : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7)
  D_de_vg : q 3 1 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_uv : q 3 0 + (q 3 1) ≤ q 3 8 + (q 3 9)
  D_de_uvg : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 8 + (q 3 9)
  B_uvg_wpy : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 1 + (q 1 10))

structure MixRearFirst (q : Rates) : Prop extends MixRearLong q where
  D_ug_wpy : q 3 3 + (q 3 4 + (q 3 5)) ≤ q 3 0 + (q 3 10)
  D_ug_qz : q 3 6 + (q 3 7) ≤ q 3 0 + (q 3 10)
  D_g_vz : q 3 1 + (q 3 7) ≤ q 3 10

structure MixRearDouble (q : Rates) : Prop extends MixRearLong q where
  D_u_v : q 3 1 ≤ q 3 0

end Submission.Eleven.Twin

