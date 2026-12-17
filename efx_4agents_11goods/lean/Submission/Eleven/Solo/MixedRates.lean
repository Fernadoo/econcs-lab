import Submission.Eleven.Deals.Menu

open Submission.Eleven.Deals

namespace Submission.Eleven.Solo

structure MixedBasis (q : Rates) : Prop where
  nonneg : ∀ row index, 0 ≤ q row index
  capA : ∀ index, q 0 index ≤ q 0 0 + (q 0 1 + (q 0 2))
  capB : ∀ index, q 1 index ≤ q 1 3 + (q 1 4 + (q 1 5))
  capC : ∀ index, q 2 index ≤ q 2 6 + (q 2 7)
  capD : ∀ index, q 3 index ≤ q 3 8 + (q 3 9)
  A_uvx_qz : q 0 6 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_ug : q 0 0 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_vg : q 0 1 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_xg : q 0 2 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_xq : q 0 2 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_xz : q 0 2 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_uvx : q 1 0 + (q 1 1 + (q 1 2)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_qz : q 1 6 + (q 1 7) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_wg : q 1 3 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_pg : q 1 4 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_yg : q 1 5 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  C_qz_uvx : q 2 0 + (q 2 1 + (q 2 2)) ≤ q 2 6 + (q 2 7)
  C_q_g : q 2 10 ≤ q 2 6
  C_z_g : q 2 10 ≤ q 2 7
  C_qz_qg : q 2 6 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_zg : q 2 7 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_zu : q 2 7 + (q 2 0) ≤ q 2 6 + (q 2 7)
  C_qz_zv : q 2 7 + (q 2 1) ≤ q 2 6 + (q 2 7)
  C_qz_zx : q 2 7 + (q 2 2) ≤ q 2 6 + (q 2 7)
  C_qz_ug : q 2 0 + (q 2 10) ≤ q 2 6 + (q 2 7)
  C_qz_vg : q 2 1 + (q 2 10) ≤ q 2 6 + (q 2 7)
  D_de_uvx : q 3 0 + (q 3 1 + (q 3 2)) ≤ q 3 8 + (q 3 9)
  D_de_qz : q 3 6 + (q 3 7) ≤ q 3 8 + (q 3 9)
  D_d_g : q 3 10 ≤ q 3 8
  D_e_g : q 3 10 ≤ q 3 9
  D_de_dg : q 3 8 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_eg : q 3 9 + (q 3 10) ≤ q 3 8 + (q 3 9)
  B_w_p : q 1 4 ≤ q 1 3
  B_p_y : q 1 5 ≤ q 1 4
  D_d_e : q 3 9 ≤ q 3 8

structure EastCore (q : Rates) : Prop extends MixedBasis q where
  A_uvx_vq : q 0 1 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_vz : q 0 1 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  C_qz_xg : q 2 2 + (q 2 10) ≤ q 2 6 + (q 2 7)
  D_de_qg : q 3 6 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_zg : q 3 7 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_zu : q 3 7 + (q 3 0) ≤ q 3 8 + (q 3 9)
  D_de_zv : q 3 7 + (q 3 1) ≤ q 3 8 + (q 3 9)
  D_de_zx : q 3 7 + (q 3 2) ≤ q 3 8 + (q 3 9)
  A_uvx_de : q 0 8 + (q 0 9) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_qg_uvx : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 6 + (q 0 10)
  D_ug_de : q 3 8 + (q 3 9) ≤ q 3 0 + (q 3 10)
  D_de_vxq : q 3 1 + (q 3 2 + (q 3 6)) ≤ q 3 8 + (q 3 9)
  A_v_x : q 0 2 ≤ q 0 1

structure EastNear (q : Rates) : Prop extends EastCore q where
  C_de_qz : q 2 6 + (q 2 7) ≤ q 2 8 + (q 2 9)

structure EastVia (q : Rates) : Prop extends EastCore q where
  C_wpy_qz : q 2 6 + (q 2 7) ≤ q 2 3 + (q 2 4 + (q 2 5))
  B_de_wpy : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 8 + (q 1 9)
  A_uvx_wpy : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))

structure WestCore (q : Rates) : Prop extends MixedBasis q where
  A_uvx_vq : q 0 1 + (q 0 6) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_vz : q 0 1 + (q 0 7) ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_qg : q 1 6 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_zg : q 1 7 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_zu : q 1 7 + (q 1 0) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_zv : q 1 7 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_zx : q 1 7 + (q 1 2) ≤ q 1 3 + (q 1 4 + (q 1 5))
  C_qz_xg : q 2 2 + (q 2 10) ≤ q 2 6 + (q 2 7)
  A_uvx_wpy : q 0 3 + (q 0 4 + (q 0 5)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_qg_uvx : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 6 + (q 0 10)
  B_ug_wpy : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 0 + (q 1 10)
  B_wpy_vxq : q 1 1 + (q 1 2 + (q 1 6)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  A_v_x : q 0 2 ≤ q 0 1

structure WestNear (q : Rates) : Prop extends WestCore q where
  C_wpy_qz : q 2 6 + (q 2 7) ≤ q 2 3 + (q 2 4 + (q 2 5))

structure WestVia (q : Rates) : Prop extends WestCore q where
  C_de_qz : q 2 6 + (q 2 7) ≤ q 2 8 + (q 2 9)
  D_wpy_de : q 3 8 + (q 3 9) ≤ q 3 3 + (q 3 4 + (q 3 5))
  A_uvx_de : q 0 8 + (q 0 9) ≤ q 0 0 + (q 0 1 + (q 0 2))

structure NorthCore (q : Rates) : Prop extends MixedBasis q where
  A_uvx_uvg : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_qg : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_zg : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_vg : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_ug : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_uv : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  C_qz_uv : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7)
  D_de_vg : q 3 1 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_ug : q 3 0 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_uv : q 3 0 + (q 3 1) ≤ q 3 8 + (q 3 9)
  D_de_uvg : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 8 + (q 3 9)
  D_de_xg : q 3 2 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_xq : q 3 2 + (q 3 6) ≤ q 3 8 + (q 3 9)
  D_de_xz : q 3 2 + (q 3 7) ≤ q 3 8 + (q 3 9)
  C_qz_de : q 2 8 + (q 2 9) ≤ q 2 6 + (q 2 7)
  C_uvg_qz : q 2 6 + (q 2 7) ≤ q 2 0 + (q 2 1 + (q 2 10))
  D_qg_de : q 3 8 + (q 3 9) ≤ q 3 6 + (q 3 10)
  D_de_zuv : q 3 7 + (q 3 0 + (q 3 1)) ≤ q 3 8 + (q 3 9)
  C_u_v : q 2 1 ≤ q 2 0

structure NorthNear (q : Rates) : Prop extends NorthCore q where
  A_de_uvx : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 8 + (q 0 9)

structure NorthVia (q : Rates) : Prop extends NorthCore q where
  A_wpy_uvx : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 3 + (q 0 4 + (q 0 5))
  B_de_wpy : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 8 + (q 1 9)
  C_qz_wpy : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7)

structure SouthCore (q : Rates) : Prop extends MixedBasis q where
  A_uvx_uvg : q 0 0 + (q 0 1 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_qg : q 0 6 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_uvx_zg : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2))
  B_wpy_vg : q 1 1 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_ug : q 1 0 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_uv : q 1 0 + (q 1 1) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_uvg : q 1 0 + (q 1 1 + (q 1 10)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_xg : q 1 2 + (q 1 10) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_xq : q 1 2 + (q 1 6) ≤ q 1 3 + (q 1 4 + (q 1 5))
  B_wpy_xz : q 1 2 + (q 1 7) ≤ q 1 3 + (q 1 4 + (q 1 5))
  C_qz_uv : q 2 0 + (q 2 1) ≤ q 2 6 + (q 2 7)
  D_de_vg : q 3 1 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_ug : q 3 0 + (q 3 10) ≤ q 3 8 + (q 3 9)
  D_de_uv : q 3 0 + (q 3 1) ≤ q 3 8 + (q 3 9)
  C_qz_wpy : q 2 3 + (q 2 4 + (q 2 5)) ≤ q 2 6 + (q 2 7)
  C_uvg_qz : q 2 6 + (q 2 7) ≤ q 2 0 + (q 2 1 + (q 2 10))
  B_qg_wpy : q 1 3 + (q 1 4 + (q 1 5)) ≤ q 1 6 + (q 1 10)
  B_wpy_zuv : q 1 7 + (q 1 0 + (q 1 1)) ≤ q 1 3 + (q 1 4 + (q 1 5))
  C_u_v : q 2 1 ≤ q 2 0

structure SouthNear (q : Rates) : Prop extends SouthCore q where
  A_wpy_uvx : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 3 + (q 0 4 + (q 0 5))

structure SouthVia (q : Rates) : Prop extends SouthCore q where
  A_de_uvx : q 0 0 + (q 0 1 + (q 0 2)) ≤ q 0 8 + (q 0 9)
  D_wpy_de : q 3 8 + (q 3 9) ≤ q 3 3 + (q 3 4 + (q 3 5))
  C_qz_de : q 2 8 + (q 2 9) ≤ q 2 6 + (q 2 7)

end Submission.Eleven.Solo

