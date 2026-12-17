import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastARows0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down983 (term : ¬ hit983 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit983, cost_pg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pg _) (le_of_not_gt term)

theorem down1014 (term : ¬ hit1014 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1014, cost_py, cost_q] at term
  exact weak_of (weigh_q _) (weigh_py _) (le_of_not_gt term)

theorem down1021 (term : ¬ hit1021 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1021, cost_pyd, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_pyd _) (le_of_not_gt term)

theorem down1029 (term : ¬ hit1029 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit1029, cost_pye, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_pye _) (le_of_not_gt term)

theorem down1079 (term : ¬ hit1079 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1079, cost_qe, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_qe _) (le_of_not_gt term)

theorem down1085 (term : ¬ hit1085 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1085, cost_qe, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_qe _) (le_of_not_gt term)

theorem down1093 (term : ¬ hit1093 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1093, cost_qg, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_qg _) (le_of_not_gt term)

theorem down1095 (term : ¬ hit1095 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1095, cost_qg, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_qg _) (le_of_not_gt term)

theorem down1104 (term : ¬ hit1104 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1104, cost_qg, cost_we] at term
  exact weak_of (weigh_we _) (weigh_qg _) (le_of_not_gt term)

theorem down1110 (term : ¬ hit1110 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1110, cost_qg, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_qg _) (le_of_not_gt term)

theorem down1111 (term : ¬ hit1111 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1111, cost_qg, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_qg _) (le_of_not_gt term)

theorem down1118 (term : ¬ hit1118 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1118, cost_qz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qz _) (le_of_not_gt term)

theorem down1120 (term : ¬ hit1120 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1120, cost_qz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_qz _) (le_of_not_gt term)

theorem down1123 (term : ¬ hit1123 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1123, cost_qz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_qz _) (le_of_not_gt term)

theorem down1126 (term : ¬ hit1126 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1126, cost_qz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_qz _) (le_of_not_gt term)

theorem down1131 (term : ¬ hit1131 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit1131, cost_qzg, cost_pd] at term
  exact weak_of (weigh_pd _) (weigh_qzg _) (le_of_not_gt term)

theorem down1147 (term : ¬ hit1147 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1147, cost_uvg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvg _) (le_of_not_gt term)

theorem down1148 (term : ¬ hit1148 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1148, cost_uvg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvg _) (le_of_not_gt term)

theorem down1150 (term : ¬ hit1150 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1150, cost_uvg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvg _) (le_of_not_gt term)

theorem down1151 (term : ¬ hit1151 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1151, cost_uvg, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvg _) (le_of_not_gt term)

theorem down1155 (term : ¬ hit1155 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1155, cost_wd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wd _) (le_of_not_gt term)

theorem down1160 (term : ¬ hit1160 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1160, cost_wg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wg _) (le_of_not_gt term)

theorem down1181 (term : ¬ hit1181 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,1,0⟩ := by
  rw [hit1181, cost_wpe, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_wpe _) (le_of_not_gt term)

theorem down1190 (term : ¬ hit1190 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1190, cost_wpy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wpy _) (le_of_not_gt term)

theorem down1207 (term : ¬ hit1207 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit1207, cost_wye, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_wye _) (le_of_not_gt term)

theorem down1217 (term : ¬ hit1217 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1217, cost_xq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xq _) (le_of_not_gt term)

theorem down1224 (term : ¬ hit1224 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1224, cost_xq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xq _) (le_of_not_gt term)

theorem down1225 (term : ¬ hit1225 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1225, cost_xq, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_xq _) (le_of_not_gt term)

theorem down1239 (term : ¬ hit1239 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1239, cost_yd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yd _) (le_of_not_gt term)

theorem down1245 (term : ¬ hit1245 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1245, cost_ye, cost_p] at term
  exact weak_of (weigh_p _) (weigh_ye _) (le_of_not_gt term)

theorem down1246 (term : ¬ hit1246 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1246, cost_ye, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ye _) (le_of_not_gt term)

theorem down1249 (term : ¬ hit1249 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1249, cost_ye, cost_w] at term
  exact weak_of (weigh_w _) (weigh_ye _) (le_of_not_gt term)

theorem rowBound0 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_uvx _) (_rows.A_uvx_qz)

theorem rowBound1 (_rows : NorthFast q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound2 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound4 (_rows : NorthFast q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_uvg _) (weigh_uvx _) (_rows.A_uvx_uvg)

theorem rowBound5 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xq _) (weigh_uvx _) (_rows.A_uvx_xq)

theorem rowBound6 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xz _) (weigh_uvx _) (_rows.A_uvx_xz)

theorem rowBound7 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_qg _) (weigh_uvx _) (_rows.A_uvx_qg)

theorem rowBound8 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_zg _) (weigh_uvx _) (_rows.A_uvx_zg)

theorem rowBound9 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_wpy _) (_rows.B_wpy_qz)

theorem rowBound10 (_rows : NorthFast q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound11 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound12 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound13 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound14 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_wpy _) (_rows.B_wpy_vg)

theorem rowBound15 (_rows : NorthFast q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_wpy _) (_rows.B_wpy_ug)

theorem rowBound16 (_rows : NorthFast q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_wpy _) (_rows.B_wpy_uv)

theorem rowBound17 (_rows : NorthFast q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound18 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound19 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound22 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_qz _) (_rows.C_qz_vg)

theorem rowBound23 (_rows : NorthFast q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_qz _) (_rows.C_qz_ug)

theorem rowBound24 (_rows : NorthFast q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_qz _) (_rows.C_qz_uv)

theorem rowBound25 (_rows : NorthFast q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zu _) (weigh_qz _) (_rows.C_qz_zu)

theorem rowBound26 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zv _) (weigh_qz _) (_rows.C_qz_zv)

theorem rowBound27 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zx _) (weigh_qz _) (_rows.C_qz_zx)

theorem rowBound28 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.D_de_qz)

theorem rowBound29 (_rows : NorthFast q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound30 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound31 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound34 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_vg _) (weigh_de _) (_rows.D_de_vg)

theorem rowBound35 (_rows : NorthFast q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_ug _) (weigh_de _) (_rows.D_de_ug)

theorem rowBound36 (_rows : NorthFast q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uv _) (weigh_de _) (_rows.D_de_uv)

theorem rowBound37 (_rows : NorthFast q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvg _) (weigh_de _) (_rows.D_de_uvg)

theorem rowBound38 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_xg _) (weigh_de _) (_rows.D_de_xg)

theorem rowBound39 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_xq _) (weigh_de _) (_rows.D_de_xq)

theorem rowBound40 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_xz _) (weigh_de _) (_rows.D_de_xz)

theorem rowBound41 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_qz _) (_rows.C_qz_de)

theorem rowBound42 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_qz _) (weigh_uvg _) (_rows.C_uvg_qz)

theorem rowBound43 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ :=
  weak_of (weigh_de _) (weigh_qg _) (_rows.D_qg_de)

theorem rowBound45 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_w _) (_rows.B_w_p)

theorem rowBound46 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.B_p_y)

theorem rowBound47 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

theorem rowBound48 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_u _) (_rows.C_u_v)

theorem rowBound49 (_rows : NorthFast q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.A_de_uvx)

theorem rowBound50 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_uvx _) (_rows.A_uvx_py)

theorem rowBound51 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_uvx _) (_rows.A_uvx_wy)

theorem rowBound52 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_uvx _) (_rows.A_uvx_wp)

theorem rowBound53 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_qz _) (_rows.C_qz_py)

theorem rowBound54 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_qz _) (_rows.C_qz_wy)

theorem rowBound55 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_qz _) (_rows.C_qz_wp)

theorem rowBound56 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_py _) (weigh_de _) (_rows.D_de_py)

theorem rowBound57 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wy _) (weigh_de _) (_rows.D_de_wy)

theorem rowBound58 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wp _) (weigh_de _) (_rows.D_de_wp)

theorem rowBound60 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound62 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound64 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound65 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_uvx _) (_rows.capA 3)

theorem rowBound67 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_uvx _) (_rows.capA 4)

theorem rowBound69 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_uvx _) (_rows.capA 5)

theorem rowBound71 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound75 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound77 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound78 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound79 (_rows : NorthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound81 (_rows : NorthFast q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound82 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound83 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound84 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound85 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound86 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound88 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound90 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound92 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound93 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound94 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

theorem rowBound95 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound96 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound97 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound98 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound99 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound100 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound101 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound102 (_rows : NorthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 1 10)

theorem rowBound103 (_rows : NorthFast q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound104 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound105 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound106 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound107 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_qz _) (_rows.capC 2)

theorem rowBound108 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound109 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound110 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound111 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound112 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound113 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_qz _) (_rows.capC 5)

theorem rowBound114 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound115 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound116 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

theorem rowBound119 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound120 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound121 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound122 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound123 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound124 (_rows : NorthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 2 10)

theorem rowBound125 (_rows : NorthFast q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound126 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound127 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound128 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound129 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_x _) (weigh_de _) (_rows.capD 2)

theorem rowBound130 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound131 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound132 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound133 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound134 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound135 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_y _) (weigh_de _) (_rows.capD 5)

theorem rowBound136 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound137 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound138 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound139 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound140 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound141 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound142 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 8)

theorem rowBound145 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

theorem rowBound146 (_rows : NorthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

end Submission.Eleven.Solo.NorthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3 (_rows : NorthFast q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban5 (_rows : NorthFast q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban6 (_rows : NorthFast q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban7 (_rows : NorthFast q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban8 (_rows : NorthFast q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban9 (_rows : NorthFast q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound49 _rows)) rfl

theorem ban10 (_rows : NorthFast q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban12 (_rows : NorthFast q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban13 (_rows : NorthFast q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban15 (_rows : NorthFast q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban16 (_rows : NorthFast q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban18 (_rows : NorthFast q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban19 (_rows : NorthFast q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban23 (_rows : NorthFast q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban39 (_rows : NorthFast q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (up39 h39) (rowBound75 _rows)) rfl

theorem ban41 (_rows : NorthFast q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (up41 h41) (rowBound77 _rows)) rfl

theorem ban43 (_rows : NorthFast q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (up43 h43) (rowBound79 _rows)) rfl

theorem ban44 (_rows : NorthFast q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (up44 h44) (rowBound67 _rows)) rfl

theorem ban49 (_rows : NorthFast q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (up49 h49) (rowBound50 _rows)) rfl

theorem ban52 (_rows : NorthFast q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (up52 h52) (rowBound71 _rows)) rfl

theorem ban53 (_rows : NorthFast q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (up53 h53) (rowBound7 _rows)) rfl

theorem ban54 (_rows : NorthFast q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (up54 h54) (rowBound0 _rows)) rfl

theorem ban55 (_rows : NorthFast q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (up55 h55) (rowBound65 _rows)) rfl

theorem ban59 (_rows : NorthFast q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (up59 h59) (rowBound52 _rows)) rfl

theorem ban60 (_rows : NorthFast q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (up60 h60) (rowBound51 _rows)) rfl

theorem ban62 (_rows : NorthFast q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (up62 h62) (rowBound69 _rows)) rfl

theorem ban69 (_rows : NorthFast q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (up69 h69) (rowBound8 _rows)) rfl

theorem ban146_n143 (_rows : NorthFast q) : hit146 q → ¬ hit143 q → False :=
  fun h146 h143 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down143 h143)) (rowBound51 _rows)) rfl

theorem ban145_n143 (_rows : NorthFast q) : hit145 q → ¬ hit143 q → False :=
  fun h145 h143 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down143 h143)) (rowBound52 _rows)) rfl

theorem ban144_n143 (_rows : NorthFast q) : hit144 q → ¬ hit143 q → False :=
  fun h144 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down143 h143)) (rowBound60 _rows)) (rowBound4 _rows)) rfl

theorem ban142_n121 (_rows : NorthFast q) : hit142 q → ¬ hit121 q → False :=
  fun h142 h121 => Strict.close (Strict.combine (up142 h142) (down121 h121)) rfl

theorem ban142_n143 (_rows : NorthFast q) : hit142 q → ¬ hit143 q → False :=
  fun h142 h143 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down143 h143)) (rowBound64 _rows)) rfl

theorem ban141_n143 (_rows : NorthFast q) : hit141 q → ¬ hit143 q → False :=
  fun h141 h143 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down143 h143)) (rowBound1 _rows)) rfl

theorem ban140_n143 (_rows : NorthFast q) : hit140 q → ¬ hit143 q → False :=
  fun h140 h143 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down143 h143)) (rowBound50 _rows)) rfl

theorem ban139_n136 (_rows : NorthFast q) : hit139 q → ¬ hit136 q → False :=
  fun h139 h136 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down136 h136)) (rowBound51 _rows)) rfl

theorem ban138_n136 (_rows : NorthFast q) : hit138 q → ¬ hit136 q → False :=
  fun h138 h136 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down136 h136)) (rowBound52 _rows)) rfl

theorem ban137_n136 (_rows : NorthFast q) : hit137 q → ¬ hit136 q → False :=
  fun h137 h136 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down136 h136)) (rowBound2 _rows)) rfl

theorem ban135_n136 (_rows : NorthFast q) : hit135 q → ¬ hit136 q → False :=
  fun h135 h136 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down136 h136)) (rowBound64 _rows)) rfl

theorem ban134_n136 (_rows : NorthFast q) : hit134 q → ¬ hit136 q → False :=
  fun h134 h136 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down136 h136)) (rowBound1 _rows)) rfl

theorem ban133_n136 (_rows : NorthFast q) : hit133 q → ¬ hit136 q → False :=
  fun h133 h136 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down136 h136)) (rowBound50 _rows)) rfl

theorem ban129_n130 (_rows : NorthFast q) : hit129 q → ¬ hit130 q → False :=
  fun h129 h130 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down130 h130)) (rowBound64 _rows)) rfl

theorem ban125_n126 (_rows : NorthFast q) : hit125 q → ¬ hit126 q → False :=
  fun h125 h126 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down126 h126)) (rowBound64 _rows)) rfl

theorem ban124_n142 (_rows : NorthFast q) : hit124 q → ¬ hit142 q → False :=
  fun h124 h142 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down142 h142)) (rowBound51 _rows)) rfl

theorem ban123_n142 (_rows : NorthFast q) : hit123 q → ¬ hit142 q → False :=
  fun h123 h142 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down142 h142)) (rowBound52 _rows)) rfl

theorem ban122_n77 (_rows : NorthFast q) : hit122 q → ¬ hit77 q → False :=
  fun h122 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down77 h77)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound4 _rows)) rfl

theorem ban121_n142 (_rows : NorthFast q) : hit121 q → ¬ hit142 q → False :=
  fun h121 h142 => Strict.close (Strict.combine (up121 h121) (down142 h142)) rfl

theorem ban120_n142 (_rows : NorthFast q) : hit120 q → ¬ hit142 q → False :=
  fun h120 h142 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down142 h142)) (rowBound64 _rows)) rfl

theorem ban119_n142 (_rows : NorthFast q) : hit119 q → ¬ hit142 q → False :=
  fun h119 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down142 h142)) (rowBound62 _rows)) (rowBound4 _rows)) rfl

theorem ban118_n142 (_rows : NorthFast q) : hit118 q → ¬ hit142 q → False :=
  fun h118 h142 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down142 h142)) (rowBound50 _rows)) rfl

theorem ban117_n114 (_rows : NorthFast q) : hit117 q → ¬ hit114 q → False :=
  fun h117 h114 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down114 h114)) (rowBound51 _rows)) rfl

theorem ban116_n114 (_rows : NorthFast q) : hit116 q → ¬ hit114 q → False :=
  fun h116 h114 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down114 h114)) (rowBound52 _rows)) rfl

theorem ban115_n114 (_rows : NorthFast q) : hit115 q → ¬ hit114 q → False :=
  fun h115 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down114 h114)) (rowBound60 _rows)) (rowBound4 _rows)) rfl

theorem ban113_n114 (_rows : NorthFast q) : hit113 q → ¬ hit114 q → False :=
  fun h113 h114 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down114 h114)) (rowBound64 _rows)) rfl

theorem ban112_n114 (_rows : NorthFast q) : hit112 q → ¬ hit114 q → False :=
  fun h112 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down114 h114)) (rowBound62 _rows)) (rowBound4 _rows)) rfl

theorem ban111_n114 (_rows : NorthFast q) : hit111 q → ¬ hit114 q → False :=
  fun h111 h114 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down114 h114)) (rowBound50 _rows)) rfl

theorem ban110_n107 (_rows : NorthFast q) : hit110 q → ¬ hit107 q → False :=
  fun h110 h107 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down107 h107)) (rowBound51 _rows)) rfl

theorem ban109_n107 (_rows : NorthFast q) : hit109 q → ¬ hit107 q → False :=
  fun h109 h107 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down107 h107)) (rowBound52 _rows)) rfl

theorem ban108_n107 (_rows : NorthFast q) : hit108 q → ¬ hit107 q → False :=
  fun h108 h107 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down107 h107)) (rowBound2 _rows)) rfl

theorem ban106_n107 (_rows : NorthFast q) : hit106 q → ¬ hit107 q → False :=
  fun h106 h107 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down107 h107)) (rowBound64 _rows)) rfl

theorem ban105_n107 (_rows : NorthFast q) : hit105 q → ¬ hit107 q → False :=
  fun h105 h107 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down107 h107)) (rowBound1 _rows)) rfl

theorem ban104_n107 (_rows : NorthFast q) : hit104 q → ¬ hit107 q → False :=
  fun h104 h107 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down107 h107)) (rowBound50 _rows)) rfl

theorem ban103_n100 (_rows : NorthFast q) : hit103 q → ¬ hit100 q → False :=
  fun h103 h100 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down100 h100)) (rowBound51 _rows)) rfl

theorem ban102_n100 (_rows : NorthFast q) : hit102 q → ¬ hit100 q → False :=
  fun h102 h100 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down100 h100)) (rowBound52 _rows)) rfl

theorem ban101_n100 (_rows : NorthFast q) : hit101 q → ¬ hit100 q → False :=
  fun h101 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down100 h100)) (rowBound60 _rows)) (rowBound4 _rows)) rfl

theorem ban99_n100 (_rows : NorthFast q) : hit99 q → ¬ hit100 q → False :=
  fun h99 h100 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down100 h100)) (rowBound64 _rows)) rfl

theorem ban98_n100 (_rows : NorthFast q) : hit98 q → ¬ hit100 q → False :=
  fun h98 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down100 h100)) (rowBound62 _rows)) (rowBound4 _rows)) rfl

theorem ban97_n100 (_rows : NorthFast q) : hit97 q → ¬ hit100 q → False :=
  fun h97 h100 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down100 h100)) (rowBound50 _rows)) rfl

theorem ban94_n92 (_rows : NorthFast q) : hit94 q → ¬ hit92 q → False :=
  fun h94 h92 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down92 h92)) (rowBound51 _rows)) rfl

theorem ban93_n92 (_rows : NorthFast q) : hit93 q → ¬ hit92 q → False :=
  fun h93 h92 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down92 h92)) (rowBound52 _rows)) rfl

theorem ban91_n92 (_rows : NorthFast q) : hit91 q → ¬ hit92 q → False :=
  fun h91 h92 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down92 h92)) (rowBound50 _rows)) rfl

theorem ban90_n88 (_rows : NorthFast q) : hit90 q → ¬ hit88 q → False :=
  fun h90 h88 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down88 h88)) (rowBound51 _rows)) rfl

theorem ban89_n88 (_rows : NorthFast q) : hit89 q → ¬ hit88 q → False :=
  fun h89 h88 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down88 h88)) (rowBound52 _rows)) rfl

theorem ban87_n88 (_rows : NorthFast q) : hit87 q → ¬ hit88 q → False :=
  fun h87 h88 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down88 h88)) (rowBound50 _rows)) rfl

theorem ban86_n82 (_rows : NorthFast q) : hit86 q → ¬ hit82 q → False :=
  fun h86 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down82 h82)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban85_n82 (_rows : NorthFast q) : hit85 q → ¬ hit82 q → False :=
  fun h85 h82 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down82 h82)) (rowBound51 _rows)) rfl

theorem ban84_n82 (_rows : NorthFast q) : hit84 q → ¬ hit82 q → False :=
  fun h84 h82 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down82 h82)) (rowBound52 _rows)) rfl

theorem ban81_n82 (_rows : NorthFast q) : hit81 q → ¬ hit82 q → False :=
  fun h81 h82 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down82 h82)) (rowBound1 _rows)) rfl

theorem ban80_n82 (_rows : NorthFast q) : hit80 q → ¬ hit82 q → False :=
  fun h80 h82 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down82 h82)) (rowBound50 _rows)) rfl

theorem ban79_n77 (_rows : NorthFast q) : hit79 q → ¬ hit77 q → False :=
  fun h79 h77 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down77 h77)) (rowBound51 _rows)) rfl

theorem ban78_n77 (_rows : NorthFast q) : hit78 q → ¬ hit77 q → False :=
  fun h78 h77 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound52 _rows)) rfl

theorem ban76_n77 (_rows : NorthFast q) : hit76 q → ¬ hit77 q → False :=
  fun h76 h77 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down77 h77)) (rowBound50 _rows)) rfl

theorem ban75_n72 (_rows : NorthFast q) : hit75 q → ¬ hit72 q → False :=
  fun h75 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down72 h72)) (down72 h72)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban74_n72 (_rows : NorthFast q) : hit74 q → ¬ hit72 q → False :=
  fun h74 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down72 h72)) (down72 h72)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban73_n72 (_rows : NorthFast q) : hit73 q → ¬ hit72 q → False :=
  fun h73 h72 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down72 h72)) (rowBound52 _rows)) rfl

theorem ban68_143 (_rows : NorthFast q) : hit68 q → hit143 q → False :=
  fun h68 h143 => Strict.close (Strict.combine (up68 h68) (Strict.weak (up143 h143))) rfl

theorem ban67_136 (_rows : NorthFast q) : hit67 q → hit136 q → False :=
  fun h67 h136 => Strict.close (Strict.combine (up67 h67) (Strict.weak (up136 h136))) rfl

theorem ban66_130_136 (_rows : NorthFast q) : hit66 q → hit130 q → hit136 q → False :=
  fun h66 h130 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up130 h130))) (Strict.weak (up136 h136))) (rowBound49 _rows)) rfl

theorem ban66_126_143 (_rows : NorthFast q) : hit66 q → hit126 q → hit143 q → False :=
  fun h66 h126 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up126 h126))) (Strict.weak (up143 h143))) (rowBound49 _rows)) rfl

theorem ban66_92_128_143 (_rows : NorthFast q) : hit66 q → hit92 q → hit128 q → hit143 q → False :=
  fun h66 h92 h128 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up92 h92))) (Strict.weak (up128 h128))) (Strict.weak (up143 h143))) (rowBound49 _rows)) rfl

theorem ban66_88_132_136 (_rows : NorthFast q) : hit66 q → hit88 q → hit132 q → hit136 q → False :=
  fun h66 h88 h132 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban66_88_128_136_143 (_rows : NorthFast q) : hit66 q → hit88 q → hit128 q → hit136 q → hit143 q → False :=
  fun h66 h88 h128 h136 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up88 h88))) (Strict.weak (up128 h128))) (Strict.weak (up136 h136))) (Strict.weak (up143 h143))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban66_77_127_143 (_rows : NorthFast q) : hit66 q → hit77 q → hit127 q → hit143 q → False :=
  fun h66 h77 h127 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up77 h77))) (Strict.weak (up127 h127))) (Strict.weak (up143 h143))) (rowBound49 _rows)) rfl

theorem ban65_70_114 (_rows : NorthFast q) : hit65 q → hit70 q → hit114 q → False :=
  fun h65 h70 h114 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up70 h70))) (Strict.weak (up114 h114))) rfl

theorem ban64_130 (_rows : NorthFast q) : hit64 q → hit130 q → False :=
  fun h64 h130 => Strict.close (Strict.combine (up64 h64) (Strict.weak (up130 h130))) rfl

theorem ban64_92_132 (_rows : NorthFast q) : hit64 q → hit92 q → hit132 q → False :=
  fun h64 h92 h132 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up92 h92))) (Strict.weak (up132 h132))) rfl

theorem ban64_88_132_136 (_rows : NorthFast q) : hit64 q → hit88 q → hit132 q → hit136 q → False :=
  fun h64 h88 h132 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up88 h88))) (Strict.weak (up132 h132))) (Strict.weak (up136 h136))) (rowBound49 _rows)) rfl

theorem ban64_77_131 (_rows : NorthFast q) : hit64 q → hit77 q → hit131 q → False :=
  fun h64 h77 h131 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up77 h77))) (Strict.weak (up131 h131))) rfl

theorem ban63_126 (_rows : NorthFast q) : hit63 q → hit126 q → False :=
  fun h63 h126 => Strict.close (Strict.combine (up63 h63) (Strict.weak (up126 h126))) rfl

theorem ban63_92_128 (_rows : NorthFast q) : hit63 q → hit92 q → hit128 q → False :=
  fun h63 h92 h128 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up92 h92))) (Strict.weak (up128 h128))) rfl

theorem ban63_88_128_136 (_rows : NorthFast q) : hit63 q → hit88 q → hit128 q → hit136 q → False :=
  fun h63 h88 h128 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up88 h88))) (Strict.weak (up128 h128))) (Strict.weak (up136 h136))) (rowBound49 _rows)) rfl

theorem ban63_77_127 (_rows : NorthFast q) : hit63 q → hit77 q → hit127 q → False :=
  fun h63 h77 h127 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up77 h77))) (Strict.weak (up127 h127))) rfl

theorem ban63_70_100 (_rows : NorthFast q) : hit63 q → hit70 q → hit100 q → False :=
  fun h63 h70 h100 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up70 h70))) (Strict.weak (up100 h100))) rfl

theorem ban61_96_136 (_rows : NorthFast q) : hit61 q → hit96 q → hit136 q → False :=
  fun h61 h96 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up96 h96))) (Strict.weak (up136 h136))) (rowBound49 _rows)) rfl

theorem ban61_95_143 (_rows : NorthFast q) : hit61 q → hit95 q → hit143 q → False :=
  fun h61 h95 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up95 h95))) (Strict.weak (up143 h143))) (rowBound49 _rows)) rfl

theorem ban61_63_136 (_rows : NorthFast q) : hit61 q → hit63 q → hit136 q → False :=
  fun h61 h63 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up63 h63))) (Strict.weak (up136 h136))) (rowBound51 _rows)) rfl

theorem ban58_96_100 (_rows : NorthFast q) : hit58 q → hit96 q → hit100 q → False :=
  fun h58 h96 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up96 h96))) (Strict.weak (up100 h100))) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban58_95_107 (_rows : NorthFast q) : hit58 q → hit95 q → hit107 q → False :=
  fun h58 h95 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up95 h95))) (Strict.weak (up107 h107))) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban58_n70 (_rows : NorthFast q) : hit58 q → ¬ hit70 q → False :=
  fun h58 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down70 h70)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban57_96 (_rows : NorthFast q) : hit57 q → hit96 q → False :=
  fun h57 h96 => Strict.close (Strict.combine (up57 h57) (Strict.weak (up96 h96))) rfl

theorem ban56_95 (_rows : NorthFast q) : hit56 q → hit95 q → False :=
  fun h56 h95 => Strict.close (Strict.combine (up56 h56) (Strict.weak (up95 h95))) rfl

theorem ban42_107 (_rows : NorthFast q) : hit42 q → hit107 q → False :=
  fun h42 h107 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up107 h107))) (rowBound4 _rows)) rfl

theorem ban40_100 (_rows : NorthFast q) : hit40 q → hit100 q → False :=
  fun h40 h100 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up100 h100))) (rowBound4 _rows)) rfl

theorem ban38_51_70_100_142 (_rows : NorthFast q) : hit38 q → hit51 q → hit70 q → hit100 q → hit142 q → False :=
  fun h38 h51 h70 h100 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up51 h51))) (Strict.weak (up70 h70))) (Strict.weak (up100 h100))) (Strict.weak (up142 h142))) (rowBound49 _rows)) rfl

theorem ban38_48_114 (_rows : NorthFast q) : hit38 q → hit48 q → hit114 q → False :=
  fun h38 h48 h114 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up48 h48))) (Strict.weak (up114 h114))) rfl

theorem ban38_n34 (_rows : NorthFast q) : hit38 q → ¬ hit34 q → False :=
  fun h38 h34 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down34 h34)) (rowBound62 _rows)) rfl

theorem ban37_n34 (_rows : NorthFast q) : hit37 q → ¬ hit34 q → False :=
  fun h37 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down34 h34)) (down34 h34)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban36_n34 (_rows : NorthFast q) : hit36 q → ¬ hit34 q → False :=
  fun h36 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down34 h34)) (down34 h34)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban35_n34 (_rows : NorthFast q) : hit35 q → ¬ hit34 q → False :=
  fun h35 h34 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (rowBound51 _rows)) rfl

theorem ban33_n31 (_rows : NorthFast q) : hit33 q → ¬ hit31 q → False :=
  fun h33 h31 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down31 h31)) (rowBound51 _rows)) rfl

theorem ban32_n31 (_rows : NorthFast q) : hit32 q → ¬ hit31 q → False :=
  fun h32 h31 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down31 h31)) (rowBound52 _rows)) rfl

theorem ban31_64_131_136 (_rows : NorthFast q) : hit31 q → hit64 q → hit131 q → hit136 q → False :=
  fun h31 h64 h131 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up64 h64))) (Strict.weak (up131 h131))) (Strict.weak (up136 h136))) (rowBound49 _rows)) rfl

theorem ban31_63_127_136 (_rows : NorthFast q) : hit31 q → hit63 q → hit127 q → hit136 q → False :=
  fun h31 h63 h127 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up63 h63))) (Strict.weak (up127 h127))) (Strict.weak (up136 h136))) (rowBound49 _rows)) rfl

theorem ban30_n31 (_rows : NorthFast q) : hit30 q → ¬ hit31 q → False :=
  fun h30 h31 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down31 h31)) (rowBound50 _rows)) rfl

theorem ban29_n27 (_rows : NorthFast q) : hit29 q → ¬ hit27 q → False :=
  fun h29 h27 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down27 h27)) (rowBound51 _rows)) rfl

theorem ban28_n27 (_rows : NorthFast q) : hit28 q → ¬ hit27 q → False :=
  fun h28 h27 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down27 h27)) (rowBound52 _rows)) rfl

theorem ban27_66_127_143 (_rows : NorthFast q) : hit27 q → hit66 q → hit127 q → hit143 q → False :=
  fun h27 h66 h127 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up66 h66))) (Strict.weak (up127 h127))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban27_63_127_143 (_rows : NorthFast q) : hit27 q → hit63 q → hit127 q → hit143 q → False :=
  fun h27 h63 h127 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up63 h63))) (Strict.weak (up127 h127))) (Strict.weak (up143 h143))) (rowBound49 _rows)) rfl

theorem ban26_n27 (_rows : NorthFast q) : hit26 q → ¬ hit27 q → False :=
  fun h26 h27 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down27 h27)) (rowBound50 _rows)) rfl

theorem ban25_47_100 (_rows : NorthFast q) : hit25 q → hit47 q → hit100 q → False :=
  fun h25 h47 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up47 h47))) (Strict.weak (up100 h100))) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban25_46 (_rows : NorthFast q) : hit25 q → hit46 q → False :=
  fun h25 h46 => Strict.close (Strict.combine (up25 h25) (Strict.weak (up46 h46))) rfl

theorem ban24_47_107 (_rows : NorthFast q) : hit24 q → hit47 q → hit107 q → False :=
  fun h24 h47 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up47 h47))) (Strict.weak (up107 h107))) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban24_45 (_rows : NorthFast q) : hit24 q → hit45 q → False :=
  fun h24 h45 => Strict.close (Strict.combine (up24 h24) (Strict.weak (up45 h45))) rfl

theorem ban22_130_136 (_rows : NorthFast q) : hit22 q → hit130 q → hit136 q → False :=
  fun h22 h130 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up130 h130))) (Strict.weak (up136 h136))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban22_126_143 (_rows : NorthFast q) : hit22 q → hit126 q → hit143 q → False :=
  fun h22 h126 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up126 h126))) (Strict.weak (up143 h143))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban22_92_132_136 (_rows : NorthFast q) : hit22 q → hit92 q → hit132 q → hit136 q → False :=
  fun h22 h92 h132 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up92 h92))) (Strict.weak (up132 h132))) (Strict.weak (up136 h136))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban22_31_131_136 (_rows : NorthFast q) : hit22 q → hit31 q → hit131 q → hit136 q → False :=
  fun h22 h31 h131 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up31 h31))) (Strict.weak (up131 h131))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban22_31_127_136_143 (_rows : NorthFast q) : hit22 q → hit31 q → hit127 q → hit136 q → hit143 q → False :=
  fun h22 h31 h127 h136 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up31 h31))) (Strict.weak (up127 h127))) (Strict.weak (up136 h136))) (Strict.weak (up143 h143))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban22_27_131_136_143 (_rows : NorthFast q) : hit22 q → hit27 q → hit131 q → hit136 q → hit143 q → False :=
  fun h22 h27 h131 h136 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up27 h27))) (Strict.weak (up131 h131))) (Strict.weak (up136 h136))) (Strict.weak (up143 h143))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban22_n66 (_rows : NorthFast q) : hit22 q → ¬ hit66 q → False :=
  fun h22 h66 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down66 h66)) (rowBound49 _rows)) rfl

theorem ban20_100_130 (_rows : NorthFast q) : hit20 q → hit100 q → hit130 q → False :=
  fun h20 h100 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up100 h100))) (Strict.weak (up130 h130))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban17_96_136 (_rows : NorthFast q) : hit17 q → hit96 q → hit136 q → False :=
  fun h17 h96 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up96 h96))) (Strict.weak (up136 h136))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban17_63_136 (_rows : NorthFast q) : hit17 q → hit63 q → hit136 q → False :=
  fun h17 h63 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up63 h63))) (Strict.weak (up136 h136))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban17_n61 (_rows : NorthFast q) : hit17 q → ¬ hit61 q → False :=
  fun h17 h61 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down61 h61)) (rowBound49 _rows)) rfl

theorem ban14_92 (_rows : NorthFast q) : hit14 q → hit92 q → False :=
  fun h14 h92 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up92 h92))) (rowBound49 _rows)) rfl

theorem ban14_88_136 (_rows : NorthFast q) : hit14 q → hit88 q → hit136 q → False :=
  fun h14 h88 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up88 h88))) (Strict.weak (up136 h136))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban14_83_136_143 (_rows : NorthFast q) : hit14 q → hit83 q → hit136 q → hit143 q → False :=
  fun h14 h83 h136 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up83 h83))) (Strict.weak (up136 h136))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban14_82_143 (_rows : NorthFast q) : hit14 q → hit82 q → hit143 q → False :=
  fun h14 h82 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up82 h82))) (Strict.weak (up143 h143))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban11_77 (_rows : NorthFast q) : hit11 q → hit77 q → False :=
  fun h11 h77 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up77 h77))) (rowBound49 _rows)) rfl

theorem ban11_64_72_143 (_rows : NorthFast q) : hit11 q → hit64 q → hit72 q → hit143 q → False :=
  fun h11 h64 h72 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up64 h64))) (Strict.weak (up72 h72))) (Strict.weak (up143 h143))) (rowBound49 _rows)) rfl

theorem ban11_63_72_136 (_rows : NorthFast q) : hit11 q → hit63 q → hit72 q → hit136 q → False :=
  fun h11 h63 h72 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up63 h63))) (Strict.weak (up72 h72))) (Strict.weak (up136 h136))) (rowBound49 _rows)) rfl

theorem ban11_61_71_136_143 (_rows : NorthFast q) : hit11 q → hit61 q → hit71 q → hit136 q → hit143 q → False :=
  fun h11 h61 h71 h136 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up61 h61))) (Strict.weak (up71 h71))) (Strict.weak (up136 h136))) (Strict.weak (up143 h143))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban11_58_71 (_rows : NorthFast q) : hit11 q → hit58 q → hit71 q → False :=
  fun h11 h58 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up58 h58))) (Strict.weak (up71 h71))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban11_56_71_136 (_rows : NorthFast q) : hit11 q → hit56 q → hit71 q → hit136 q → False :=
  fun h11 h56 h71 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up56 h56))) (Strict.weak (up71 h71))) (Strict.weak (up136 h136))) (rowBound49 _rows)) rfl

theorem ban11_38_50_70_114 (_rows : NorthFast q) : hit11 q → hit38 q → hit50 q → hit70 q → hit114 q → False :=
  fun h11 h38 h50 h70 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up38 h38))) (Strict.weak (up50 h50))) (Strict.weak (up70 h70))) (Strict.weak (up114 h114))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban11_34_50_70_114 (_rows : NorthFast q) : hit11 q → hit34 q → hit50 q → hit70 q → hit114 q → False :=
  fun h11 h34 h50 h70 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up34 h34))) (Strict.weak (up50 h50))) (Strict.weak (up70 h70))) (Strict.weak (up114 h114))) (rowBound49 _rows)) rfl

theorem ban11_34_47 (_rows : NorthFast q) : hit11 q → hit34 q → hit47 q → False :=
  fun h11 h34 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up34 h34))) (Strict.weak (up47 h47))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban11_34_46_143 (_rows : NorthFast q) : hit11 q → hit34 q → hit46 q → hit143 q → False :=
  fun h11 h34 h46 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up34 h34))) (Strict.weak (up46 h46))) (Strict.weak (up143 h143))) (rowBound49 _rows)) rfl

theorem ban11_34_45_136 (_rows : NorthFast q) : hit11 q → hit34 q → hit45 q → hit136 q → False :=
  fun h11 h34 h45 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up34 h34))) (Strict.weak (up45 h45))) (Strict.weak (up136 h136))) (rowBound49 _rows)) rfl

theorem ban11_31_136 (_rows : NorthFast q) : hit11 q → hit31 q → hit136 q → False :=
  fun h11 h31 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up31 h31))) (Strict.weak (up136 h136))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban11_27_143 (_rows : NorthFast q) : hit11 q → hit27 q → hit143 q → False :=
  fun h11 h27 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up27 h27))) (Strict.weak (up143 h143))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban11_21_72 (_rows : NorthFast q) : hit11 q → hit21 q → hit72 q → False :=
  fun h11 h21 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up21 h21))) (Strict.weak (up72 h72))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban11_20_72 (_rows : NorthFast q) : hit11 q → hit20 q → hit72 q → False :=
  fun h11 h20 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up20 h20))) (Strict.weak (up72 h72))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban4_63_136 (_rows : NorthFast q) : hit4 q → hit63 q → hit136 q → False :=
  fun h4 h63 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up63 h63))) (Strict.weak (up136 h136))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban4_25_136 (_rows : NorthFast q) : hit4 q → hit25 q → hit136 q → False :=
  fun h4 h25 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up25 h25))) (Strict.weak (up136 h136))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban4_24_143 (_rows : NorthFast q) : hit4 q → hit24 q → hit143 q → False :=
  fun h4 h24 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up24 h24))) (Strict.weak (up143 h143))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban4_11_34_136_143 (_rows : NorthFast q) : hit4 q → hit11 q → hit34 q → hit136 q → hit143 q → False :=
  fun h4 h11 h34 h136 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up11 h11))) (Strict.weak (up34 h34))) (Strict.weak (up136 h136))) (Strict.weak (up143 h143))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2_11_34 (_rows : NorthFast q) : hit2 q → hit11 q → hit34 q → False :=
  fun h2 h11 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up11 h11))) (Strict.weak (up34 h34))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban1_n47 (_rows : NorthFast q) : hit1 q → ¬ hit47 q → False :=
  fun h1 h47 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down47 h47)) (rowBound49 _rows)) rfl

end Submission.Eleven.Solo.NorthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban166 (_rows : NorthFast q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem ban185 (_rows : NorthFast q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (rowBound100 _rows)) (rowBound46 _rows)) rfl

theorem ban211 (_rows : NorthFast q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban223 (_rows : NorthFast q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban260 (_rows : NorthFast q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban264 (_rows : NorthFast q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban301 (_rows : NorthFast q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (up301 h301) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban306 (_rows : NorthFast q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (up306 h306) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban310 (_rows : NorthFast q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban332 (_rows : NorthFast q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (up332 h332) (rowBound98 _rows)) (rowBound45 _rows)) rfl

theorem ban346 (_rows : NorthFast q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban352 (_rows : NorthFast q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (up352 h352) (rowBound100 _rows)) (rowBound45 _rows)) rfl

theorem ban367 (_rows : NorthFast q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound100 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban373 (_rows : NorthFast q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban384 (_rows : NorthFast q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban389 (_rows : NorthFast q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (up389 h389) (rowBound13 _rows)) rfl

theorem ban402 (_rows : NorthFast q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (up402 h402) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban410 (_rows : NorthFast q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban412 (_rows : NorthFast q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound100 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban424 (_rows : NorthFast q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (up424 h424) (rowBound97 _rows)) rfl

theorem ban425 (_rows : NorthFast q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (up425 h425) (rowBound99 _rows)) rfl

theorem ban426 (_rows : NorthFast q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (up426 h426) (rowBound101 _rows)) rfl

theorem ban427 (_rows : NorthFast q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (up427 h427) (rowBound93 _rows)) rfl

theorem ban428 (_rows : NorthFast q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (up428 h428) (rowBound9 _rows)) rfl

theorem ban429 (_rows : NorthFast q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (up429 h429) (rowBound81 _rows)) rfl

theorem ban430 (_rows : NorthFast q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (up430 h430) (rowBound15 _rows)) rfl

theorem ban431 (_rows : NorthFast q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (up431 h431) (rowBound16 _rows)) rfl

theorem ban432 (_rows : NorthFast q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (up432 h432) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban434 (_rows : NorthFast q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (up434 h434) (rowBound83 _rows)) rfl

theorem ban435 (_rows : NorthFast q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (up435 h435) (rowBound14 _rows)) rfl

theorem ban436 (_rows : NorthFast q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (up436 h436) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban438 (_rows : NorthFast q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (up438 h438) (rowBound85 _rows)) rfl

theorem ban442 (_rows : NorthFast q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (up442 h442) (rowBound95 _rows)) rfl

theorem ban447 (_rows : NorthFast q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban452 (_rows : NorthFast q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban456 (_rows : NorthFast q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (up456 h456) (rowBound94 _rows)) (rowBound45 _rows)) rfl

theorem ban460 (_rows : NorthFast q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban464 (_rows : NorthFast q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (up464 h464) (rowBound12 _rows)) rfl

theorem ban465 (_rows : NorthFast q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban478 (_rows : NorthFast q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (up478 h478) (rowBound96 _rows)) (rowBound12 _rows)) rfl

theorem ban479 (_rows : NorthFast q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban487 (_rows : NorthFast q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (up487 h487) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban492 (_rows : NorthFast q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban512 (_rows : NorthFast q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (up512 h512) (rowBound86 _rows)) (rowBound13 _rows)) rfl

theorem ban516 (_rows : NorthFast q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban520 (_rows : NorthFast q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban521 (_rows : NorthFast q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban559_n182 (_rows : NorthFast q) : hit559 q → ¬ hit182 q → False :=
  fun h559 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down182 h182)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban559_n558 (_rows : NorthFast q) : hit559 q → ¬ hit558 q → False :=
  fun h559 h558 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down558 h558)) (rowBound46 _rows)) rfl

theorem ban557_n291 (_rows : NorthFast q) : hit557 q → ¬ hit291 q → False :=
  fun h557 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down291 h291)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound10 _rows)) rfl

theorem ban553_n182 (_rows : NorthFast q) : hit553 q → ¬ hit182 q → False :=
  fun h553 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down182 h182)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban553_n365 (_rows : NorthFast q) : hit553 q → ¬ hit365 q → False :=
  fun h553 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down365 h365)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban553_n558 (_rows : NorthFast q) : hit553 q → ¬ hit558 q → False :=
  fun h553 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down558 h558)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban552_n181 (_rows : NorthFast q) : hit552 q → ¬ hit181 q → False :=
  fun h552 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down181 h181)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban552_n535 (_rows : NorthFast q) : hit552 q → ¬ hit535 q → False :=
  fun h552 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down535 h535)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban552_n541 (_rows : NorthFast q) : hit552 q → ¬ hit541 q → False :=
  fun h552 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down541 h541)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban551_n163 (_rows : NorthFast q) : hit551 q → ¬ hit163 q → False :=
  fun h551 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down163 h163)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban551_n550 (_rows : NorthFast q) : hit551 q → ¬ hit550 q → False :=
  fun h551 h550 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down550 h550)) (rowBound46 _rows)) rfl

theorem ban549_n291 (_rows : NorthFast q) : hit549 q → ¬ hit291 q → False :=
  fun h549 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down291 h291)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound10 _rows)) rfl

theorem ban545_n163 (_rows : NorthFast q) : hit545 q → ¬ hit163 q → False :=
  fun h545 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down163 h163)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban545_n550 (_rows : NorthFast q) : hit545 q → ¬ hit550 q → False :=
  fun h545 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down550 h550)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban544_552 (_rows : NorthFast q) : hit544 q → hit552 q → False :=
  fun h544 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban544_n162 (_rows : NorthFast q) : hit544 q → ¬ hit162 q → False :=
  fun h544 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down162 h162)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban544_n526 (_rows : NorthFast q) : hit544 q → ¬ hit526 q → False :=
  fun h544 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down526 h526)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban544_n532 (_rows : NorthFast q) : hit544 q → ¬ hit532 q → False :=
  fun h544 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down532 h532)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban543_544 (_rows : NorthFast q) : hit543 q → hit544 q → False :=
  fun h543 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up544 h544))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban535_n541 (_rows : NorthFast q) : hit535 q → ¬ hit541 q → False :=
  fun h535 h541 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down541 h541)) (rowBound45 _rows)) rfl

theorem ban534_552 (_rows : NorthFast q) : hit534 q → hit552 q → False :=
  fun h534 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up552 h552))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban526_n532 (_rows : NorthFast q) : hit526 q → ¬ hit532 q → False :=
  fun h526 h532 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down532 h532)) (rowBound45 _rows)) rfl

theorem ban525_n252 (_rows : NorthFast q) : hit525 q → ¬ hit252 q → False :=
  fun h525 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down252 h252)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban525_n475 (_rows : NorthFast q) : hit525 q → ¬ hit475 q → False :=
  fun h525 h475 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down475 h475)) (rowBound86 _rows)) rfl

theorem ban524_n269 (_rows : NorthFast q) : hit524 q → ¬ hit269 q → False :=
  fun h524 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down269 h269)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban524_n271 (_rows : NorthFast q) : hit524 q → ¬ hit271 q → False :=
  fun h524 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (down271 h271)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban524_n272 (_rows : NorthFast q) : hit524 q → ¬ hit272 q → False :=
  fun h524 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down272 h272)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban524_n280 (_rows : NorthFast q) : hit524 q → ¬ hit280 q → False :=
  fun h524 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up524 h524))) (down280 h280)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban524_n471 (_rows : NorthFast q) : hit524 q → ¬ hit471 q → False :=
  fun h524 h471 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down471 h471)) (rowBound86 _rows)) rfl

theorem ban523_n315 (_rows : NorthFast q) : hit523 q → ¬ hit315 q → False :=
  fun h523 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down315 h315)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban523_n317 (_rows : NorthFast q) : hit523 q → ¬ hit317 q → False :=
  fun h523 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (down317 h317)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban523_n318 (_rows : NorthFast q) : hit523 q → ¬ hit318 q → False :=
  fun h523 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down318 h318)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban523_n467 (_rows : NorthFast q) : hit523 q → ¬ hit467 q → False :=
  fun h523 h467 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down467 h467)) (rowBound86 _rows)) rfl

theorem ban523_n468 (_rows : NorthFast q) : hit523 q → ¬ hit468 q → False :=
  fun h523 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down468 h468)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban523_n469 (_rows : NorthFast q) : hit523 q → ¬ hit469 q → False :=
  fun h523 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up523 h523))) (down469 h469)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban523_n470 (_rows : NorthFast q) : hit523 q → ¬ hit470 q → False :=
  fun h523 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down470 h470)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban522_n245 (_rows : NorthFast q) : hit522 q → ¬ hit245 q → False :=
  fun h522 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down245 h245)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban522_n466 (_rows : NorthFast q) : hit522 q → ¬ hit466 q → False :=
  fun h522 h466 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down466 h466)) (rowBound86 _rows)) rfl

theorem ban519_n463 (_rows : NorthFast q) : hit519 q → ¬ hit463 q → False :=
  fun h519 h463 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down463 h463)) (rowBound86 _rows)) rfl

theorem ban518_n462 (_rows : NorthFast q) : hit518 q → ¬ hit462 q → False :=
  fun h518 h462 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down462 h462)) (rowBound86 _rows)) rfl

theorem ban517_n252 (_rows : NorthFast q) : hit517 q → ¬ hit252 q → False :=
  fun h517 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down252 h252)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban517_n403 (_rows : NorthFast q) : hit517 q → ¬ hit403 q → False :=
  fun h517 h403 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down403 h403)) (rowBound86 _rows)) rfl

theorem ban517_n461 (_rows : NorthFast q) : hit517 q → ¬ hit461 q → False :=
  fun h517 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (down461 h461)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban515_n220 (_rows : NorthFast q) : hit515 q → ¬ hit220 q → False :=
  fun h515 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (down220 h220)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban515_n271 (_rows : NorthFast q) : hit515 q → ¬ hit271 q → False :=
  fun h515 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (down271 h271)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban515_n272 (_rows : NorthFast q) : hit515 q → ¬ hit272 q → False :=
  fun h515 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down272 h272)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban515_n280 (_rows : NorthFast q) : hit515 q → ¬ hit280 q → False :=
  fun h515 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (down280 h280)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban515_n381 (_rows : NorthFast q) : hit515 q → ¬ hit381 q → False :=
  fun h515 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (down381 h381)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem ban515_n394 (_rows : NorthFast q) : hit515 q → ¬ hit394 q → False :=
  fun h515 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down394 h394)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban515_n396 (_rows : NorthFast q) : hit515 q → ¬ hit396 q → False :=
  fun h515 h396 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down396 h396)) (rowBound86 _rows)) rfl

theorem ban515_n397 (_rows : NorthFast q) : hit515 q → ¬ hit397 q → False :=
  fun h515 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down397 h397)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban515_n471 (_rows : NorthFast q) : hit515 q → ¬ hit471 q → False :=
  fun h515 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down471 h471)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban514_n315 (_rows : NorthFast q) : hit514 q → ¬ hit315 q → False :=
  fun h514 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down315 h315)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban514_n317 (_rows : NorthFast q) : hit514 q → ¬ hit317 q → False :=
  fun h514 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (down317 h317)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban514_n318 (_rows : NorthFast q) : hit514 q → ¬ hit318 q → False :=
  fun h514 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down318 h318)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban514_n392 (_rows : NorthFast q) : hit514 q → ¬ hit392 q → False :=
  fun h514 h392 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down392 h392)) (rowBound86 _rows)) rfl

theorem ban514_n393 (_rows : NorthFast q) : hit514 q → ¬ hit393 q → False :=
  fun h514 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down393 h393)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban514_n467 (_rows : NorthFast q) : hit514 q → ¬ hit467 q → False :=
  fun h514 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down467 h467)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban514_n469 (_rows : NorthFast q) : hit514 q → ¬ hit469 q → False :=
  fun h514 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down469 h469)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban514_n470 (_rows : NorthFast q) : hit514 q → ¬ hit470 q → False :=
  fun h514 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down470 h470)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban513_n245 (_rows : NorthFast q) : hit513 q → ¬ hit245 q → False :=
  fun h513 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down245 h245)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban513_n254 (_rows : NorthFast q) : hit513 q → ¬ hit254 q → False :=
  fun h513 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down254 h254)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban513_n390 (_rows : NorthFast q) : hit513 q → ¬ hit390 q → False :=
  fun h513 h390 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down390 h390)) (rowBound86 _rows)) rfl

theorem ban513_n400 (_rows : NorthFast q) : hit513 q → ¬ hit400 q → False :=
  fun h513 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down400 h400)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban513_n466 (_rows : NorthFast q) : hit513 q → ¬ hit466 q → False :=
  fun h513 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down466 h466)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban513_n488 (_rows : NorthFast q) : hit513 q → ¬ hit488 q → False :=
  fun h513 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (down488 h488)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban513_n522 (_rows : NorthFast q) : hit513 q → ¬ hit522 q → False :=
  fun h513 h522 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down522 h522)) (rowBound46 _rows)) rfl

theorem ban511_n388 (_rows : NorthFast q) : hit511 q → ¬ hit388 q → False :=
  fun h511 h388 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down388 h388)) (rowBound86 _rows)) rfl

theorem ban511_n463 (_rows : NorthFast q) : hit511 q → ¬ hit463 q → False :=
  fun h511 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down463 h463)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban511_n519 (_rows : NorthFast q) : hit511 q → ¬ hit519 q → False :=
  fun h511 h519 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down519 h519)) (rowBound46 _rows)) rfl

theorem ban510_n387 (_rows : NorthFast q) : hit510 q → ¬ hit387 q → False :=
  fun h510 h387 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down387 h387)) (rowBound86 _rows)) rfl

theorem ban510_n462 (_rows : NorthFast q) : hit510 q → ¬ hit462 q → False :=
  fun h510 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down462 h462)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban510_n518 (_rows : NorthFast q) : hit510 q → ¬ hit518 q → False :=
  fun h510 h518 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down518 h518)) (rowBound46 _rows)) rfl

theorem ban509_n192 (_rows : NorthFast q) : hit509 q → ¬ hit192 q → False :=
  fun h509 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down192 h192)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban509_n508 (_rows : NorthFast q) : hit509 q → ¬ hit508 q → False :=
  fun h509 h508 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down508 h508)) (rowBound46 _rows)) rfl

theorem ban504_n192 (_rows : NorthFast q) : hit504 q → ¬ hit192 q → False :=
  fun h504 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down192 h192)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban504_n508 (_rows : NorthFast q) : hit504 q → ¬ hit508 q → False :=
  fun h504 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down508 h508)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban503_554 (_rows : NorthFast q) : hit503 q → hit554 q → False :=
  fun h503 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban503_546_552 (_rows : NorthFast q) : hit503 q → hit546 q → hit552 q → False :=
  fun h503 h546 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up546 h546))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban503_537 (_rows : NorthFast q) : hit503 q → hit537 q → False :=
  fun h503 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up537 h537))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban503_528_552 (_rows : NorthFast q) : hit503 q → hit528 q → hit552 q → False :=
  fun h503 h528 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up528 h528))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban503_527_552 (_rows : NorthFast q) : hit503 q → hit527 q → hit552 q → False :=
  fun h503 h527 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up527 h527))) (Strict.weak (up552 h552))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban502_546 (_rows : NorthFast q) : hit502 q → hit546 q → False :=
  fun h502 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban502_544_554 (_rows : NorthFast q) : hit502 q → hit544 q → hit554 q → False :=
  fun h502 h544 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up544 h544))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban502_536_544 (_rows : NorthFast q) : hit502 q → hit536 q → hit544 q → False :=
  fun h502 h536 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up536 h536))) (Strict.weak (up544 h544))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban502_528 (_rows : NorthFast q) : hit502 q → hit528 q → False :=
  fun h502 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up528 h528))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban501_544 (_rows : NorthFast q) : hit501 q → hit544 q → False :=
  fun h501 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up544 h544))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban501_503 (_rows : NorthFast q) : hit501 q → hit503 q → False :=
  fun h501 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up503 h503))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban500_n182 (_rows : NorthFast q) : hit500 q → ¬ hit182 q → False :=
  fun h500 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down182 h182)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban500_n183 (_rows : NorthFast q) : hit500 q → ¬ hit183 q → False :=
  fun h500 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down183 h183)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban500_n365 (_rows : NorthFast q) : hit500 q → ¬ hit365 q → False :=
  fun h500 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up500 h500))) (down365 h365)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban500_n499 (_rows : NorthFast q) : hit500 q → ¬ hit499 q → False :=
  fun h500 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down499 h499)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban500_n542 (_rows : NorthFast q) : hit500 q → ¬ hit542 q → False :=
  fun h500 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down542 h542)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban499_n182 (_rows : NorthFast q) : hit499 q → ¬ hit182 q → False :=
  fun h499 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down182 h182)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban499_n542 (_rows : NorthFast q) : hit499 q → ¬ hit542 q → False :=
  fun h499 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down542 h542)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban496_503 (_rows : NorthFast q) : hit496 q → hit503 q → False :=
  fun h496 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up503 h503))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban495_n182 (_rows : NorthFast q) : hit495 q → ¬ hit182 q → False :=
  fun h495 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down182 h182)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban495_n365 (_rows : NorthFast q) : hit495 q → ¬ hit365 q → False :=
  fun h495 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down365 h365)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban495_n499 (_rows : NorthFast q) : hit495 q → ¬ hit499 q → False :=
  fun h495 h499 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down499 h499)) (rowBound45 _rows)) rfl

theorem ban495_n542 (_rows : NorthFast q) : hit495 q → ¬ hit542 q → False :=
  fun h495 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down542 h542)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban494_544 (_rows : NorthFast q) : hit494 q → hit544 q → False :=
  fun h494 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up544 h544))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban494_n182 (_rows : NorthFast q) : hit494 q → ¬ hit182 q → False :=
  fun h494 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down182 h182)) (rowBound86 _rows)) (rowBound12 _rows)) rfl

theorem ban494_n365 (_rows : NorthFast q) : hit494 q → ¬ hit365 q → False :=
  fun h494 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down365 h365)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban493_544 (_rows : NorthFast q) : hit493 q → hit544 q → False :=
  fun h493 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up544 h544))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban493_503_546 (_rows : NorthFast q) : hit493 q → hit503 q → hit546 q → False :=
  fun h493 h503 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban493_503_528 (_rows : NorthFast q) : hit493 q → hit503 q → hit528 q → False :=
  fun h493 h503 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up503 h503))) (Strict.weak (up528 h528))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban493_n181 (_rows : NorthFast q) : hit493 q → ¬ hit181 q → False :=
  fun h493 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down181 h181)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban493_n535 (_rows : NorthFast q) : hit493 q → ¬ hit535 q → False :=
  fun h493 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down535 h535)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban493_n541 (_rows : NorthFast q) : hit493 q → ¬ hit541 q → False :=
  fun h493 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down541 h541)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban491_n291 (_rows : NorthFast q) : hit491 q → ¬ hit291 q → False :=
  fun h491 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (down291 h291)) (down291 h291)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban490_n291 (_rows : NorthFast q) : hit490 q → ¬ hit291 q → False :=
  fun h490 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down291 h291)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban490_n473 (_rows : NorthFast q) : hit490 q → ¬ hit473 q → False :=
  fun h490 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down473 h473)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban489_n469 (_rows : NorthFast q) : hit489 q → ¬ hit469 q → False :=
  fun h489 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down469 h469)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban488_n375 (_rows : NorthFast q) : hit488 q → ¬ hit375 q → False :=
  fun h488 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down375 h375)) (rowBound96 _rows)) (rowBound11 _rows)) rfl

theorem ban486_n291 (_rows : NorthFast q) : hit486 q → ¬ hit291 q → False :=
  fun h486 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down291 h291)) (rowBound88 _rows)) (rowBound15 _rows)) rfl

theorem ban485_543 (_rows : NorthFast q) : hit485 q → hit543 q → False :=
  fun h485 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up543 h543))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban485_501 (_rows : NorthFast q) : hit485 q → hit501 q → False :=
  fun h485 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up501 h501))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban484_534 (_rows : NorthFast q) : hit484 q → hit534 q → False :=
  fun h484 h534 => Strict.close (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up534 h534))) (rowBound12 _rows)) rfl

theorem ban483_n230 (_rows : NorthFast q) : hit483 q → ¬ hit230 q → False :=
  fun h483 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down230 h230)) (rowBound96 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban483_n231 (_rows : NorthFast q) : hit483 q → ¬ hit231 q → False :=
  fun h483 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (down231 h231)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban483_n282 (_rows : NorthFast q) : hit483 q → ¬ hit282 q → False :=
  fun h483 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (down282 h282)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban483_n290 (_rows : NorthFast q) : hit483 q → ¬ hit290 q → False :=
  fun h483 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down290 h290)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban483_n291 (_rows : NorthFast q) : hit483 q → ¬ hit291 q → False :=
  fun h483 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (down291 h291)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban483_n324 (_rows : NorthFast q) : hit483 q → ¬ hit324 q → False :=
  fun h483 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down324 h324)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban483_n474 (_rows : NorthFast q) : hit483 q → ¬ hit474 q → False :=
  fun h483 h474 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down474 h474)) (rowBound96 _rows)) rfl

theorem ban483_n491 (_rows : NorthFast q) : hit483 q → ¬ hit491 q → False :=
  fun h483 h491 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down491 h491)) (rowBound92 _rows)) rfl

theorem ban482_n291 (_rows : NorthFast q) : hit482 q → ¬ hit291 q → False :=
  fun h482 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (down291 h291)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban482_n470 (_rows : NorthFast q) : hit482 q → ¬ hit470 q → False :=
  fun h482 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down470 h470)) (rowBound96 _rows)) (rowBound82 _rows)) rfl

theorem ban482_n471 (_rows : NorthFast q) : hit482 q → ¬ hit471 q → False :=
  fun h482 h471 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down471 h471)) (rowBound96 _rows)) rfl

theorem ban481_n317 (_rows : NorthFast q) : hit481 q → ¬ hit317 q → False :=
  fun h481 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down317 h317)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban481_n327 (_rows : NorthFast q) : hit481 q → ¬ hit327 q → False :=
  fun h481 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down327 h327)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban481_n467 (_rows : NorthFast q) : hit481 q → ¬ hit467 q → False :=
  fun h481 h467 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down467 h467)) (rowBound96 _rows)) rfl

theorem ban481_n470 (_rows : NorthFast q) : hit481 q → ¬ hit470 q → False :=
  fun h481 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down470 h470)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban481_n489 (_rows : NorthFast q) : hit481 q → ¬ hit489 q → False :=
  fun h481 h489 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down489 h489)) (rowBound92 _rows)) rfl

theorem ban480_n245 (_rows : NorthFast q) : hit480 q → ¬ hit245 q → False :=
  fun h480 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down245 h245)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban480_n466 (_rows : NorthFast q) : hit480 q → ¬ hit466 q → False :=
  fun h480 h466 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down466 h466)) (rowBound96 _rows)) rfl

theorem ban480_n488 (_rows : NorthFast q) : hit480 q → ¬ hit488 q → False :=
  fun h480 h488 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down488 h488)) (rowBound92 _rows)) rfl

theorem ban477_n463 (_rows : NorthFast q) : hit477 q → ¬ hit463 q → False :=
  fun h477 h463 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down463 h463)) (rowBound96 _rows)) rfl

theorem ban476_n462 (_rows : NorthFast q) : hit476 q → ¬ hit462 q → False :=
  fun h476 h462 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down462 h462)) (rowBound96 _rows)) rfl

theorem ban476_n484 (_rows : NorthFast q) : hit476 q → ¬ hit484 q → False :=
  fun h476 h484 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down484 h484)) (rowBound92 _rows)) rfl

theorem ban475_554 (_rows : NorthFast q) : hit475 q → hit554 q → False :=
  fun h475 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban475_546 (_rows : NorthFast q) : hit475 q → hit546 q → False :=
  fun h475 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban475_488 (_rows : NorthFast q) : hit475 q → hit488 q → False :=
  fun h475 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up488 h488))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban475_486 (_rows : NorthFast q) : hit475 q → hit486 q → False :=
  fun h475 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up486 h486))) (rowBound94 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban475_485 (_rows : NorthFast q) : hit475 q → hit485 q → False :=
  fun h475 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound45 _rows)) rfl

theorem ban475_484 (_rows : NorthFast q) : hit475 q → hit484 q → False :=
  fun h475 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound45 _rows)) rfl

theorem ban475_n247 (_rows : NorthFast q) : hit475 q → ¬ hit247 q → False :=
  fun h475 h247 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down247 h247)) (rowBound10 _rows)) rfl

theorem ban475_n252 (_rows : NorthFast q) : hit475 q → ¬ hit252 q → False :=
  fun h475 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down252 h252)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban475_n374 (_rows : NorthFast q) : hit475 q → ¬ hit374 q → False :=
  fun h475 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down374 h374)) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban475_n376 (_rows : NorthFast q) : hit475 q → ¬ hit376 q → False :=
  fun h475 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down376 h376)) (rowBound92 _rows)) (rowBound11 _rows)) rfl

theorem ban474_503_555 (_rows : NorthFast q) : hit474 q → hit503 q → hit555 q → False :=
  fun h474 h503 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up503 h503))) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban474_502_547 (_rows : NorthFast q) : hit474 q → hit502 q → hit547 q → False :=
  fun h474 h502 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban474_501_507 (_rows : NorthFast q) : hit474 q → hit501 q → hit507 q → False :=
  fun h474 h501 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up501 h501))) (Strict.weak (up507 h507))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban474_501_505 (_rows : NorthFast q) : hit474 q → hit501 q → hit505 q → False :=
  fun h474 h501 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up501 h501))) (Strict.weak (up505 h505))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban474_499 (_rows : NorthFast q) : hit474 q → hit499 q → False :=
  fun h474 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up499 h499))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban474_498 (_rows : NorthFast q) : hit474 q → hit498 q → False :=
  fun h474 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up498 h498))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban474_497 (_rows : NorthFast q) : hit474 q → hit497 q → False :=
  fun h474 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up497 h497))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban474_494 (_rows : NorthFast q) : hit474 q → hit494 q → False :=
  fun h474 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up494 h494))) (rowBound100 _rows)) (rowBound12 _rows)) rfl

theorem ban474_486_502_548 (_rows : NorthFast q) : hit474 q → hit486 q → hit502 q → hit548 q → False :=
  fun h474 h486 h502 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up486 h486))) (Strict.weak (up502 h502))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban474_n228 (_rows : NorthFast q) : hit474 q → ¬ hit228 q → False :=
  fun h474 h228 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down228 h228)) (rowBound10 _rows)) rfl

theorem ban474_n230 (_rows : NorthFast q) : hit474 q → ¬ hit230 q → False :=
  fun h474 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down230 h230)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban474_n231 (_rows : NorthFast q) : hit474 q → ¬ hit231 q → False :=
  fun h474 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (down231 h231)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban474_n282 (_rows : NorthFast q) : hit474 q → ¬ hit282 q → False :=
  fun h474 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (down282 h282)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban471_n269 (_rows : NorthFast q) : hit471 q → ¬ hit269 q → False :=
  fun h471 h269 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down269 h269)) (rowBound10 _rows)) rfl

theorem ban471_n271 (_rows : NorthFast q) : hit471 q → ¬ hit271 q → False :=
  fun h471 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (down271 h271)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban471_n272 (_rows : NorthFast q) : hit471 q → ¬ hit272 q → False :=
  fun h471 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down272 h272)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban471_n280 (_rows : NorthFast q) : hit471 q → ¬ hit280 q → False :=
  fun h471 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (down280 h280)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban471_n470 (_rows : NorthFast q) : hit471 q → ¬ hit470 q → False :=
  fun h471 h470 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down470 h470)) (rowBound82 _rows)) rfl

theorem ban471_n472 (_rows : NorthFast q) : hit471 q → ¬ hit472 q → False :=
  fun h471 h472 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down472 h472)) (rowBound102 _rows)) rfl

theorem ban471_n473 (_rows : NorthFast q) : hit471 q → ¬ hit473 q → False :=
  fun h471 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (down473 h473)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban467_n318 (_rows : NorthFast q) : hit467 q → ¬ hit318 q → False :=
  fun h467 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down318 h318)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban467_n468 (_rows : NorthFast q) : hit467 q → ¬ hit468 q → False :=
  fun h467 h468 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down468 h468)) (rowBound102 _rows)) rfl

theorem ban467_n469 (_rows : NorthFast q) : hit467 q → ¬ hit469 q → False :=
  fun h467 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (down469 h469)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban467_n470 (_rows : NorthFast q) : hit467 q → ¬ hit470 q → False :=
  fun h467 h470 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down470 h470)) (rowBound84 _rows)) rfl

theorem ban463_543_557 (_rows : NorthFast q) : hit463 q → hit543 q → hit557 q → False :=
  fun h463 h543 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up543 h543))) (Strict.weak (up557 h557))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban463_507_522_556 (_rows : NorthFast q) : hit463 q → hit507 q → hit522 q → hit556 q → False :=
  fun h463 h507 h522 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up507 h507))) (Strict.weak (up522 h522))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban463_501_557 (_rows : NorthFast q) : hit463 q → hit501 q → hit557 q → False :=
  fun h463 h501 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up501 h501))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban463_497_557 (_rows : NorthFast q) : hit463 q → hit497 q → hit557 q → False :=
  fun h463 h497 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up497 h497))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban461_546 (_rows : NorthFast q) : hit461 q → hit546 q → False :=
  fun h461 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban461_463_556 (_rows : NorthFast q) : hit461 q → hit463 q → hit556 q → False :=
  fun h461 h463 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up463 h463))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban461_462_544 (_rows : NorthFast q) : hit461 q → hit462 q → hit544 q → False :=
  fun h461 h462 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up462 h462))) (Strict.weak (up544 h544))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound45 _rows)) rfl

theorem ban461_n192 (_rows : NorthFast q) : hit461 q → ¬ hit192 q → False :=
  fun h461 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down192 h192)) (down192 h192)) (down192 h192)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban459_471 (_rows : NorthFast q) : hit459 q → hit471 q → False :=
  fun h459 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up471 h471))) (rowBound94 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban459_n192 (_rows : NorthFast q) : hit459 q → ¬ hit192 q → False :=
  fun h459 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down192 h192)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban458_n192 (_rows : NorthFast q) : hit458 q → ¬ hit192 q → False :=
  fun h458 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down192 h192)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban457_n190 (_rows : NorthFast q) : hit457 q → ¬ hit190 q → False :=
  fun h457 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down190 h190)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban457_n192 (_rows : NorthFast q) : hit457 q → ¬ hit192 q → False :=
  fun h457 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down192 h192)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban455_471 (_rows : NorthFast q) : hit455 q → hit471 q → False :=
  fun h455 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up471 h471))) (rowBound94 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban455_n192 (_rows : NorthFast q) : hit455 q → ¬ hit192 q → False :=
  fun h455 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down192 h192)) (rowBound88 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban454_n192 (_rows : NorthFast q) : hit454 q → ¬ hit192 q → False :=
  fun h454 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down192 h192)) (rowBound99 _rows)) (rowBound45 _rows)) rfl

theorem ban453_527 (_rows : NorthFast q) : hit453 q → hit527 q → False :=
  fun h453 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up527 h527))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban453_n192 (_rows : NorthFast q) : hit453 q → ¬ hit192 q → False :=
  fun h453 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down192 h192)) (rowBound97 _rows)) (rowBound45 _rows)) rfl

theorem ban451_n222 (_rows : NorthFast q) : hit451 q → ¬ hit222 q → False :=
  fun h451 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (down222 h222)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban451_n263 (_rows : NorthFast q) : hit451 q → ¬ hit263 q → False :=
  fun h451 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (down263 h263)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban451_n291 (_rows : NorthFast q) : hit451 q → ¬ hit291 q → False :=
  fun h451 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (down291 h291)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban451_n292 (_rows : NorthFast q) : hit451 q → ¬ hit292 q → False :=
  fun h451 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (down292 h292)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban451_n309 (_rows : NorthFast q) : hit451 q → ¬ hit309 q → False :=
  fun h451 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (down309 h309)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban451_n399 (_rows : NorthFast q) : hit451 q → ¬ hit399 q → False :=
  fun h451 h399 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down399 h399)) (rowBound96 _rows)) rfl

theorem ban450_n220 (_rows : NorthFast q) : hit450 q → ¬ hit220 q → False :=
  fun h450 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (down220 h220)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban450_n291 (_rows : NorthFast q) : hit450 q → ¬ hit291 q → False :=
  fun h450 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (down291 h291)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban450_n381 (_rows : NorthFast q) : hit450 q → ¬ hit381 q → False :=
  fun h450 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (down381 h381)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem ban450_n396 (_rows : NorthFast q) : hit450 q → ¬ hit396 q → False :=
  fun h450 h396 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down396 h396)) (rowBound96 _rows)) rfl

theorem ban450_n471 (_rows : NorthFast q) : hit450 q → ¬ hit471 q → False :=
  fun h450 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down471 h471)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban450_n490 (_rows : NorthFast q) : hit450 q → ¬ hit490 q → False :=
  fun h450 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up450 h450))) (down490 h490)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban449_n317 (_rows : NorthFast q) : hit449 q → ¬ hit317 q → False :=
  fun h449 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (down317 h317)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban449_n318 (_rows : NorthFast q) : hit449 q → ¬ hit318 q → False :=
  fun h449 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down318 h318)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban449_n392 (_rows : NorthFast q) : hit449 q → ¬ hit392 q → False :=
  fun h449 h392 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down392 h392)) (rowBound96 _rows)) rfl

theorem ban449_n467 (_rows : NorthFast q) : hit449 q → ¬ hit467 q → False :=
  fun h449 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down467 h467)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban449_n489 (_rows : NorthFast q) : hit449 q → ¬ hit489 q → False :=
  fun h449 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (down489 h489)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban448_n245 (_rows : NorthFast q) : hit448 q → ¬ hit245 q → False :=
  fun h448 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down245 h245)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban448_n254 (_rows : NorthFast q) : hit448 q → ¬ hit254 q → False :=
  fun h448 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down254 h254)) (rowBound96 _rows)) (rowBound10 _rows)) rfl

theorem ban448_n390 (_rows : NorthFast q) : hit448 q → ¬ hit390 q → False :=
  fun h448 h390 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down390 h390)) (rowBound96 _rows)) rfl

theorem ban448_n400 (_rows : NorthFast q) : hit448 q → ¬ hit400 q → False :=
  fun h448 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down400 h400)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban448_n466 (_rows : NorthFast q) : hit448 q → ¬ hit466 q → False :=
  fun h448 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down466 h466)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban448_n488 (_rows : NorthFast q) : hit448 q → ¬ hit488 q → False :=
  fun h448 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (down488 h488)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban446_n388 (_rows : NorthFast q) : hit446 q → ¬ hit388 q → False :=
  fun h446 h388 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down388 h388)) (rowBound96 _rows)) rfl

theorem ban446_n463 (_rows : NorthFast q) : hit446 q → ¬ hit463 q → False :=
  fun h446 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down463 h463)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban446_n477 (_rows : NorthFast q) : hit446 q → ¬ hit477 q → False :=
  fun h446 h477 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down477 h477)) (rowBound46 _rows)) rfl

theorem ban446_n485 (_rows : NorthFast q) : hit446 q → ¬ hit485 q → False :=
  fun h446 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (down485 h485)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban445_n387 (_rows : NorthFast q) : hit445 q → ¬ hit387 q → False :=
  fun h445 h387 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down387 h387)) (rowBound96 _rows)) rfl

theorem ban445_n462 (_rows : NorthFast q) : hit445 q → ¬ hit462 q → False :=
  fun h445 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down462 h462)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban445_n476 (_rows : NorthFast q) : hit445 q → ¬ hit476 q → False :=
  fun h445 h476 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down476 h476)) (rowBound46 _rows)) rfl

theorem ban445_n484 (_rows : NorthFast q) : hit445 q → ¬ hit484 q → False :=
  fun h445 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (down484 h484)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) rfl

theorem ban444_555 (_rows : NorthFast q) : hit444 q → hit555 q → False :=
  fun h444 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up555 h555))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban444_550 (_rows : NorthFast q) : hit444 q → hit550 q → False :=
  fun h444 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up550 h550))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban444_546 (_rows : NorthFast q) : hit444 q → hit546 q → False :=
  fun h444 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban444_544 (_rows : NorthFast q) : hit444 q → hit544 q → False :=
  fun h444 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up544 h544))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban444_488 (_rows : NorthFast q) : hit444 q → hit488 q → False :=
  fun h444 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (Strict.weak (up488 h488))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound9 _rows)) rfl

theorem ban444_n256 (_rows : NorthFast q) : hit444 q → ¬ hit256 q → False :=
  fun h444 h256 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down256 h256)) (rowBound10 _rows)) rfl

theorem ban443_558 (_rows : NorthFast q) : hit443 q → hit558 q → False :=
  fun h443 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban443_557 (_rows : NorthFast q) : hit443 q → hit557 q → False :=
  fun h443 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban443_556 (_rows : NorthFast q) : hit443 q → hit556 q → False :=
  fun h443 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban443_555 (_rows : NorthFast q) : hit443 q → hit555 q → False :=
  fun h443 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up555 h555))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban443_554 (_rows : NorthFast q) : hit443 q → hit554 q → False :=
  fun h443 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up443 h443))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound9 _rows)) rfl

theorem ban443_552 (_rows : NorthFast q) : hit443 q → hit552 q → False :=
  fun h443 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban441_508 (_rows : NorthFast q) : hit441 q → hit508 q → False :=
  fun h441 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up508 h508))) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban441_507 (_rows : NorthFast q) : hit441 q → hit507 q → False :=
  fun h441 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up507 h507))) (rowBound94 _rows)) (rowBound14 _rows)) rfl

theorem ban441_505 (_rows : NorthFast q) : hit441 q → hit505 q → False :=
  fun h441 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up505 h505))) (rowBound94 _rows)) (rowBound15 _rows)) rfl

theorem ban441_503 (_rows : NorthFast q) : hit441 q → hit503 q → False :=
  fun h441 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up503 h503))) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban441_502 (_rows : NorthFast q) : hit441 q → hit502 q → False :=
  fun h441 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up502 h502))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban441_n233 (_rows : NorthFast q) : hit441 q → ¬ hit233 q → False :=
  fun h441 h233 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down233 h233)) (rowBound10 _rows)) rfl

theorem ban440_502 (_rows : NorthFast q) : hit440 q → hit502 q → False :=
  fun h440 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up502 h502))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban440_n400 (_rows : NorthFast q) : hit440 q → ¬ hit400 q → False :=
  fun h440 h400 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down400 h400)) (rowBound92 _rows)) rfl

theorem ban439_501 (_rows : NorthFast q) : hit439 q → hit501 q → False :=
  fun h439 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up501 h501))) (rowBound94 _rows)) (rowBound9 _rows)) rfl

theorem ban439_499 (_rows : NorthFast q) : hit439 q → hit499 q → False :=
  fun h439 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up499 h499))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban439_496 (_rows : NorthFast q) : hit439 q → hit496 q → False :=
  fun h439 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up496 h496))) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban439_494 (_rows : NorthFast q) : hit439 q → hit494 q → False :=
  fun h439 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up494 h494))) (rowBound88 _rows)) (rowBound11 _rows)) rfl

theorem ban439_493 (_rows : NorthFast q) : hit439 q → hit493 q → False :=
  fun h439 h493 => Strict.close (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up493 h493))) (rowBound97 _rows)) rfl

theorem ban439_n226 (_rows : NorthFast q) : hit439 q → ¬ hit226 q → False :=
  fun h439 h226 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down226 h226)) (rowBound10 _rows)) rfl

theorem ban437_n274 (_rows : NorthFast q) : hit437 q → ¬ hit274 q → False :=
  fun h437 h274 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down274 h274)) (rowBound10 _rows)) rfl

theorem ban433_502_527 (_rows : NorthFast q) : hit433 q → hit502 q → hit527 q → False :=
  fun h433 h502 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up502 h502))) (Strict.weak (up527 h527))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound15 _rows)) rfl

theorem ban433_485_540 (_rows : NorthFast q) : hit433 q → hit485 q → hit540 q → False :=
  fun h433 h485 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up540 h540))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban433_484_532_540 (_rows : NorthFast q) : hit433 q → hit484 q → hit532 q → hit540 q → False :=
  fun h433 h484 h532 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up484 h484))) (Strict.weak (up532 h532))) (Strict.weak (up540 h540))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) rfl

theorem ban433_484_531 (_rows : NorthFast q) : hit433 q → hit484 q → hit531 q → False :=
  fun h433 h484 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up531 h531))) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban433_n320 (_rows : NorthFast q) : hit433 q → ¬ hit320 q → False :=
  fun h433 h320 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down320 h320)) (rowBound10 _rows)) rfl

theorem ban423_503_543 (_rows : NorthFast q) : hit423 q → hit503 q → hit543 q → False :=
  fun h423 h503 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up503 h503))) (Strict.weak (up543 h543))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban423_503_536 (_rows : NorthFast q) : hit423 q → hit503 q → hit536 q → False :=
  fun h423 h503 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up503 h503))) (Strict.weak (up536 h536))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban423_502_534 (_rows : NorthFast q) : hit423 q → hit502 q → hit534 q → False :=
  fun h423 h502 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up502 h502))) (Strict.weak (up534 h534))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban423_502_527 (_rows : NorthFast q) : hit423 q → hit502 q → hit527 q → False :=
  fun h423 h502 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up502 h502))) (Strict.weak (up527 h527))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban423_486 (_rows : NorthFast q) : hit423 q → hit486 q → False :=
  fun h423 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up486 h486))) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban423_462_491_534 (_rows : NorthFast q) : hit423 q → hit462 q → hit491 q → hit534 q → False :=
  fun h423 h462 h491 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up462 h462))) (Strict.weak (up491 h491))) (Strict.weak (up534 h534))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban423_462_485_534 (_rows : NorthFast q) : hit423 q → hit462 q → hit485 q → hit534 q → False :=
  fun h423 h462 h485 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up462 h462))) (Strict.weak (up485 h485))) (Strict.weak (up534 h534))) (rowBound99 _rows)) (rowBound45 _rows)) rfl

theorem ban422_n423 (_rows : NorthFast q) : hit422 q → ¬ hit423 q → False :=
  fun h422 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down423 h423)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban421_n423 (_rows : NorthFast q) : hit421 q → ¬ hit423 q → False :=
  fun h421 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down423 h423)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban420_n423 (_rows : NorthFast q) : hit420 q → ¬ hit423 q → False :=
  fun h420 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down423 h423)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban420_n470 (_rows : NorthFast q) : hit420 q → ¬ hit470 q → False :=
  fun h420 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down470 h470)) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban419_485 (_rows : NorthFast q) : hit419 q → hit485 q → False :=
  fun h419 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up485 h485))) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban419_484_532 (_rows : NorthFast q) : hit419 q → hit484 q → hit532 q → False :=
  fun h419 h484 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up484 h484))) (Strict.weak (up532 h532))) (rowBound97 _rows)) rfl

theorem ban418_n182 (_rows : NorthFast q) : hit418 q → ¬ hit182 q → False :=
  fun h418 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down182 h182)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban418_n365 (_rows : NorthFast q) : hit418 q → ¬ hit365 q → False :=
  fun h418 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down365 h365)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban418_n537 (_rows : NorthFast q) : hit418 q → ¬ hit537 q → False :=
  fun h418 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down537 h537)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban417_n182 (_rows : NorthFast q) : hit417 q → ¬ hit182 q → False :=
  fun h417 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down182 h182)) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban417_n350 (_rows : NorthFast q) : hit417 q → ¬ hit350 q → False :=
  fun h417 h350 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down350 h350)) (rowBound46 _rows)) rfl

theorem ban417_n365 (_rows : NorthFast q) : hit417 q → ¬ hit365 q → False :=
  fun h417 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down365 h365)) (rowBound97 _rows)) (rowBound46 _rows)) rfl

theorem ban416_n182 (_rows : NorthFast q) : hit416 q → ¬ hit182 q → False :=
  fun h416 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (down182 h182)) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban416_n205 (_rows : NorthFast q) : hit416 q → ¬ hit205 q → False :=
  fun h416 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down205 h205)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban416_n540 (_rows : NorthFast q) : hit416 q → ¬ hit540 q → False :=
  fun h416 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (down540 h540)) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban415_n182 (_rows : NorthFast q) : hit415 q → ¬ hit182 q → False :=
  fun h415 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (down182 h182)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban415_n365 (_rows : NorthFast q) : hit415 q → ¬ hit365 q → False :=
  fun h415 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (down365 h365)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban415_n539 (_rows : NorthFast q) : hit415 q → ¬ hit539 q → False :=
  fun h415 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (down539 h539)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban414_n182 (_rows : NorthFast q) : hit414 q → ¬ hit182 q → False :=
  fun h414 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (down182 h182)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban414_n365 (_rows : NorthFast q) : hit414 q → ¬ hit365 q → False :=
  fun h414 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (down365 h365)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban414_n538 (_rows : NorthFast q) : hit414 q → ¬ hit538 q → False :=
  fun h414 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (down538 h538)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban413_n182 (_rows : NorthFast q) : hit413 q → ¬ hit182 q → False :=
  fun h413 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (down182 h182)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban413_n390 (_rows : NorthFast q) : hit413 q → ¬ hit390 q → False :=
  fun h413 h390 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down390 h390)) (rowBound100 _rows)) rfl

theorem ban413_n466 (_rows : NorthFast q) : hit413 q → ¬ hit466 q → False :=
  fun h413 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down466 h466)) (rowBound100 _rows)) (rowBound46 _rows)) rfl

theorem ban413_n537 (_rows : NorthFast q) : hit413 q → ¬ hit537 q → False :=
  fun h413 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (down537 h537)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban411_423_485_539 (_rows : NorthFast q) : hit411 q → hit423 q → hit485 q → hit539 q → False :=
  fun h411 h423 h485 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up423 h423))) (Strict.weak (up485 h485))) (Strict.weak (up539 h539))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban411_n169 (_rows : NorthFast q) : hit411 q → ¬ hit169 q → False :=
  fun h411 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (down169 h169)) (down169 h169)) (down169 h169)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban411_n200 (_rows : NorthFast q) : hit411 q → ¬ hit200 q → False :=
  fun h411 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down200 h200)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban411_n349 (_rows : NorthFast q) : hit411 q → ¬ hit349 q → False :=
  fun h411 h349 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down349 h349)) (rowBound90 _rows)) rfl

theorem ban411_n534 (_rows : NorthFast q) : hit411 q → ¬ hit534 q → False :=
  fun h411 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down534 h534)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban409_n163 (_rows : NorthFast q) : hit409 q → ¬ hit163 q → False :=
  fun h409 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down163 h163)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban409_n197 (_rows : NorthFast q) : hit409 q → ¬ hit197 q → False :=
  fun h409 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down197 h197)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban409_n343 (_rows : NorthFast q) : hit409 q → ¬ hit343 q → False :=
  fun h409 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (down343 h343)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban409_n531 (_rows : NorthFast q) : hit409 q → ¬ hit531 q → False :=
  fun h409 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up409 h409))) (down531 h531)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban408_485_541 (_rows : NorthFast q) : hit408 q → hit485 q → hit541 q → False :=
  fun h408 h485 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up485 h485))) (Strict.weak (up541 h541))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban408_463_541 (_rows : NorthFast q) : hit408 q → hit463 q → hit541 q → False :=
  fun h408 h463 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up463 h463))) (Strict.weak (up541 h541))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban408_n163 (_rows : NorthFast q) : hit408 q → ¬ hit163 q → False :=
  fun h408 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (down163 h163)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban408_n196 (_rows : NorthFast q) : hit408 q → ¬ hit196 q → False :=
  fun h408 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down196 h196)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban408_n340 (_rows : NorthFast q) : hit408 q → ¬ hit340 q → False :=
  fun h408 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (down340 h340)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban408_n530 (_rows : NorthFast q) : hit408 q → ¬ hit530 q → False :=
  fun h408 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (down530 h530)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban407_n157 (_rows : NorthFast q) : hit407 q → ¬ hit157 q → False :=
  fun h407 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down157 h157)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban407_n163 (_rows : NorthFast q) : hit407 q → ¬ hit163 q → False :=
  fun h407 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down163 h163)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban407_n164 (_rows : NorthFast q) : hit407 q → ¬ hit164 q → False :=
  fun h407 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down164 h164)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban407_n195 (_rows : NorthFast q) : hit407 q → ¬ hit195 q → False :=
  fun h407 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down195 h195)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban407_n339 (_rows : NorthFast q) : hit407 q → ¬ hit339 q → False :=
  fun h407 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down339 h339)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban407_n394 (_rows : NorthFast q) : hit407 q → ¬ hit394 q → False :=
  fun h407 h394 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down394 h394)) (rowBound98 _rows)) rfl

theorem ban407_n529 (_rows : NorthFast q) : hit407 q → ¬ hit529 q → False :=
  fun h407 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (down529 h529)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban406_485_541 (_rows : NorthFast q) : hit406 q → hit485 q → hit541 q → False :=
  fun h406 h485 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up485 h485))) (Strict.weak (up541 h541))) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban406_463_541 (_rows : NorthFast q) : hit406 q → hit463 q → hit541 q → False :=
  fun h406 h463 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up463 h463))) (Strict.weak (up541 h541))) (rowBound98 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban406_n155 (_rows : NorthFast q) : hit406 q → ¬ hit155 q → False :=
  fun h406 h155 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down155 h155)) (rowBound88 _rows)) rfl

theorem ban406_n163 (_rows : NorthFast q) : hit406 q → ¬ hit163 q → False :=
  fun h406 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (down163 h163)) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban406_n391 (_rows : NorthFast q) : hit406 q → ¬ hit391 q → False :=
  fun h406 h391 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down391 h391)) (rowBound98 _rows)) rfl

theorem ban406_n528 (_rows : NorthFast q) : hit406 q → ¬ hit528 q → False :=
  fun h406 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (down528 h528)) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban405_462_544 (_rows : NorthFast q) : hit405 q → hit462 q → hit544 q → False :=
  fun h405 h462 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up544 h544))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban405_n154 (_rows : NorthFast q) : hit405 q → ¬ hit154 q → False :=
  fun h405 h154 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down154 h154)) (rowBound88 _rows)) rfl

theorem ban405_n336 (_rows : NorthFast q) : hit405 q → ¬ hit336 q → False :=
  fun h405 h336 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down336 h336)) (rowBound90 _rows)) rfl

theorem ban405_n527 (_rows : NorthFast q) : hit405 q → ¬ hit527 q → False :=
  fun h405 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down527 h527)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban404_n163 (_rows : NorthFast q) : hit404 q → ¬ hit163 q → False :=
  fun h404 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (down163 h163)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban404_n193 (_rows : NorthFast q) : hit404 q → ¬ hit193 q → False :=
  fun h404 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down193 h193)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban404_n330 (_rows : NorthFast q) : hit404 q → ¬ hit330 q → False :=
  fun h404 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (down330 h330)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem ban404_n333 (_rows : NorthFast q) : hit404 q → ¬ hit333 q → False :=
  fun h404 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (down333 h333)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban404_n388 (_rows : NorthFast q) : hit404 q → ¬ hit388 q → False :=
  fun h404 h388 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down388 h388)) (rowBound98 _rows)) rfl

theorem ban404_n533 (_rows : NorthFast q) : hit404 q → ¬ hit533 q → False :=
  fun h404 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down533 h533)) (rowBound99 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban403_558 (_rows : NorthFast q) : hit403 q → hit558 q → False :=
  fun h403 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban403_550 (_rows : NorthFast q) : hit403 q → hit550 q → False :=
  fun h403 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up550 h550))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban403_546 (_rows : NorthFast q) : hit403 q → hit546 q → False :=
  fun h403 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban403_486 (_rows : NorthFast q) : hit403 q → hit486 q → False :=
  fun h403 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (Strict.weak (up486 h486))) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban403_485 (_rows : NorthFast q) : hit403 q → hit485 q → False :=
  fun h403 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban403_484 (_rows : NorthFast q) : hit403 q → hit484 q → False :=
  fun h403 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up484 h484))) (rowBound97 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban403_n192 (_rows : NorthFast q) : hit403 q → ¬ hit192 q → False :=
  fun h403 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (down192 h192)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban403_n247 (_rows : NorthFast q) : hit403 q → ¬ hit247 q → False :=
  fun h403 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down247 h247)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban403_n252 (_rows : NorthFast q) : hit403 q → ¬ hit252 q → False :=
  fun h403 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down252 h252)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban403_n374 (_rows : NorthFast q) : hit403 q → ¬ hit374 q → False :=
  fun h403 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down374 h374)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban403_n376 (_rows : NorthFast q) : hit403 q → ¬ hit376 q → False :=
  fun h403 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (down376 h376)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound9 _rows)) rfl

theorem ban403_n391 (_rows : NorthFast q) : hit403 q → ¬ hit391 q → False :=
  fun h403 h391 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down391 h391)) (rowBound94 _rows)) rfl

theorem ban403_n401 (_rows : NorthFast q) : hit403 q → ¬ hit401 q → False :=
  fun h403 h401 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down401 h401)) (rowBound86 _rows)) rfl

theorem ban403_n461 (_rows : NorthFast q) : hit403 q → ¬ hit461 q → False :=
  fun h403 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up403 h403))) (down461 h461)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban403_n475 (_rows : NorthFast q) : hit403 q → ¬ hit475 q → False :=
  fun h403 h475 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down475 h475)) (rowBound46 _rows)) rfl

theorem ban401_508 (_rows : NorthFast q) : hit401 q → hit508 q → False :=
  fun h401 h508 => Strict.close (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up508 h508))) (rowBound94 _rows)) rfl

theorem ban401_502_527 (_rows : NorthFast q) : hit401 q → hit502 q → hit527 q → False :=
  fun h401 h502 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up527 h527))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound12 _rows)) rfl

theorem ban400_508 (_rows : NorthFast q) : hit400 q → hit508 q → False :=
  fun h400 h508 => Strict.close (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up508 h508))) (rowBound96 _rows)) rfl

theorem ban399_525 (_rows : NorthFast q) : hit399 q → hit525 q → False :=
  fun h399 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up525 h525))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban399_508 (_rows : NorthFast q) : hit399 q → hit508 q → False :=
  fun h399 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up508 h508))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban399_503_558 (_rows : NorthFast q) : hit399 q → hit503 q → hit558 q → False :=
  fun h399 h503 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up503 h503))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban399_503_528 (_rows : NorthFast q) : hit399 q → hit503 q → hit528 q → False :=
  fun h399 h503 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up503 h503))) (Strict.weak (up528 h528))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban399_502_550 (_rows : NorthFast q) : hit399 q → hit502 q → hit550 q → False :=
  fun h399 h502 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up502 h502))) (Strict.weak (up550 h550))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban399_502_547 (_rows : NorthFast q) : hit399 q → hit502 q → hit547 q → False :=
  fun h399 h502 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban399_502_544_558 (_rows : NorthFast q) : hit399 q → hit502 q → hit544 q → hit558 q → False :=
  fun h399 h502 h544 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban399_502_530 (_rows : NorthFast q) : hit399 q → hit502 q → hit530 q → False :=
  fun h399 h502 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up502 h502))) (Strict.weak (up530 h530))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban399_499 (_rows : NorthFast q) : hit399 q → hit499 q → False :=
  fun h399 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up499 h499))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban399_498 (_rows : NorthFast q) : hit399 q → hit498 q → False :=
  fun h399 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up498 h498))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban399_497 (_rows : NorthFast q) : hit399 q → hit497 q → False :=
  fun h399 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up497 h497))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban399_494 (_rows : NorthFast q) : hit399 q → hit494 q → False :=
  fun h399 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up494 h494))) (rowBound100 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban399_490 (_rows : NorthFast q) : hit399 q → hit490 q → False :=
  fun h399 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up490 h490))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban399_488_502 (_rows : NorthFast q) : hit399 q → hit488 q → hit502 q → False :=
  fun h399 h488 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up488 h488))) (Strict.weak (up502 h502))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban399_423_505 (_rows : NorthFast q) : hit399 q → hit423 q → hit505 q → False :=
  fun h399 h423 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up423 h423))) (Strict.weak (up505 h505))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban399_n222 (_rows : NorthFast q) : hit399 q → ¬ hit222 q → False :=
  fun h399 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (down222 h222)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban399_n230 (_rows : NorthFast q) : hit399 q → ¬ hit230 q → False :=
  fun h399 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down230 h230)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban399_n231 (_rows : NorthFast q) : hit399 q → ¬ hit231 q → False :=
  fun h399 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (down231 h231)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban399_n263 (_rows : NorthFast q) : hit399 q → ¬ hit263 q → False :=
  fun h399 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (down263 h263)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban399_n282 (_rows : NorthFast q) : hit399 q → ¬ hit282 q → False :=
  fun h399 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (down282 h282)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban399_n300 (_rows : NorthFast q) : hit399 q → ¬ hit300 q → False :=
  fun h399 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (down300 h300)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban399_n309 (_rows : NorthFast q) : hit399 q → ¬ hit309 q → False :=
  fun h399 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (down309 h309)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban399_n400 (_rows : NorthFast q) : hit399 q → ¬ hit400 q → False :=
  fun h399 h400 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down400 h400)) (rowBound94 _rows)) rfl

theorem ban399_n401 (_rows : NorthFast q) : hit399 q → ¬ hit401 q → False :=
  fun h399 h401 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down401 h401)) (rowBound96 _rows)) rfl

theorem ban399_n474 (_rows : NorthFast q) : hit399 q → ¬ hit474 q → False :=
  fun h399 h474 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down474 h474)) (rowBound46 _rows)) rfl

theorem ban398_n473 (_rows : NorthFast q) : hit398 q → ¬ hit473 q → False :=
  fun h398 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down473 h473)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban397_433_489 (_rows : NorthFast q) : hit397 q → hit433 q → hit489 q → False :=
  fun h397 h433 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up433 h433))) (Strict.weak (up489 h489))) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban397_n472 (_rows : NorthFast q) : hit397 q → ¬ hit472 q → False :=
  fun h397 h472 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down472 h472)) (rowBound46 _rows)) rfl

theorem ban396_n220 (_rows : NorthFast q) : hit396 q → ¬ hit220 q → False :=
  fun h396 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (down220 h220)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban396_n262 (_rows : NorthFast q) : hit396 q → ¬ hit262 q → False :=
  fun h396 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (down262 h262)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban396_n271 (_rows : NorthFast q) : hit396 q → ¬ hit271 q → False :=
  fun h396 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (down271 h271)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban396_n272 (_rows : NorthFast q) : hit396 q → ¬ hit272 q → False :=
  fun h396 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down272 h272)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban396_n280 (_rows : NorthFast q) : hit396 q → ¬ hit280 q → False :=
  fun h396 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (down280 h280)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban396_n381 (_rows : NorthFast q) : hit396 q → ¬ hit381 q → False :=
  fun h396 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (down381 h381)) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem ban396_n394 (_rows : NorthFast q) : hit396 q → ¬ hit394 q → False :=
  fun h396 h394 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down394 h394)) (rowBound82 _rows)) rfl

theorem ban396_n397 (_rows : NorthFast q) : hit396 q → ¬ hit397 q → False :=
  fun h396 h397 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down397 h397)) (rowBound102 _rows)) rfl

theorem ban396_n398 (_rows : NorthFast q) : hit396 q → ¬ hit398 q → False :=
  fun h396 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (down398 h398)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban396_n423 (_rows : NorthFast q) : hit396 q → ¬ hit423 q → False :=
  fun h396 h423 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down423 h423)) (rowBound14 _rows)) rfl

theorem ban396_n470 (_rows : NorthFast q) : hit396 q → ¬ hit470 q → False :=
  fun h396 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down470 h470)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban396_n471 (_rows : NorthFast q) : hit396 q → ¬ hit471 q → False :=
  fun h396 h471 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down471 h471)) (rowBound46 _rows)) rfl

theorem ban396_n472 (_rows : NorthFast q) : hit396 q → ¬ hit472 q → False :=
  fun h396 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down472 h472)) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban396_n473 (_rows : NorthFast q) : hit396 q → ¬ hit473 q → False :=
  fun h396 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (down473 h473)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban395_n469 (_rows : NorthFast q) : hit395 q → ¬ hit469 q → False :=
  fun h395 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down469 h469)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban394_n470 (_rows : NorthFast q) : hit394 q → ¬ hit470 q → False :=
  fun h394 h470 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down470 h470)) (rowBound46 _rows)) rfl

theorem ban393_471 (_rows : NorthFast q) : hit393 q → hit471 q → False :=
  fun h393 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban393_n468 (_rows : NorthFast q) : hit393 q → ¬ hit468 q → False :=
  fun h393 h468 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down468 h468)) (rowBound46 _rows)) rfl

theorem ban392_n298 (_rows : NorthFast q) : hit392 q → ¬ hit298 q → False :=
  fun h392 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (down298 h298)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban392_n308 (_rows : NorthFast q) : hit392 q → ¬ hit308 q → False :=
  fun h392 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (down308 h308)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban392_n317 (_rows : NorthFast q) : hit392 q → ¬ hit317 q → False :=
  fun h392 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (down317 h317)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban392_n318 (_rows : NorthFast q) : hit392 q → ¬ hit318 q → False :=
  fun h392 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down318 h318)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban392_n378 (_rows : NorthFast q) : hit392 q → ¬ hit378 q → False :=
  fun h392 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (down378 h378)) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban392_n379 (_rows : NorthFast q) : hit392 q → ¬ hit379 q → False :=
  fun h392 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (down379 h379)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban392_n380 (_rows : NorthFast q) : hit392 q → ¬ hit380 q → False :=
  fun h392 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (down380 h380)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban392_n393 (_rows : NorthFast q) : hit392 q → ¬ hit393 q → False :=
  fun h392 h393 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down393 h393)) (rowBound102 _rows)) rfl

theorem ban392_n394 (_rows : NorthFast q) : hit392 q → ¬ hit394 q → False :=
  fun h392 h394 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down394 h394)) (rowBound84 _rows)) rfl

theorem ban392_n395 (_rows : NorthFast q) : hit392 q → ¬ hit395 q → False :=
  fun h392 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (down395 h395)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban392_n423 (_rows : NorthFast q) : hit392 q → ¬ hit423 q → False :=
  fun h392 h423 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down423 h423)) (rowBound15 _rows)) rfl

theorem ban392_n467 (_rows : NorthFast q) : hit392 q → ¬ hit467 q → False :=
  fun h392 h467 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down467 h467)) (rowBound46 _rows)) rfl

theorem ban392_n468 (_rows : NorthFast q) : hit392 q → ¬ hit468 q → False :=
  fun h392 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down468 h468)) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban392_n469 (_rows : NorthFast q) : hit392 q → ¬ hit469 q → False :=
  fun h392 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up392 h392))) (down469 h469)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban392_n470 (_rows : NorthFast q) : hit392 q → ¬ hit470 q → False :=
  fun h392 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down470 h470)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban391_508 (_rows : NorthFast q) : hit391 q → hit508 q → False :=
  fun h391 h508 => Strict.close (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up508 h508))) (rowBound86 _rows)) rfl

theorem ban391_n374 (_rows : NorthFast q) : hit391 q → ¬ hit374 q → False :=
  fun h391 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down374 h374)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban390_508 (_rows : NorthFast q) : hit390 q → hit508 q → False :=
  fun h390 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up508 h508))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban390_503_558 (_rows : NorthFast q) : hit390 q → hit503 q → hit558 q → False :=
  fun h390 h503 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up503 h503))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban390_503_550_552 (_rows : NorthFast q) : hit390 q → hit503 q → hit550 q → hit552 q → False :=
  fun h390 h503 h550 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up503 h503))) (Strict.weak (up550 h550))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban390_502_550 (_rows : NorthFast q) : hit390 q → hit502 q → hit550 q → False :=
  fun h390 h502 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up502 h502))) (Strict.weak (up550 h550))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban390_502_544_558 (_rows : NorthFast q) : hit390 q → hit502 q → hit544 q → hit558 q → False :=
  fun h390 h502 h544 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up502 h502))) (Strict.weak (up544 h544))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban390_n245 (_rows : NorthFast q) : hit390 q → ¬ hit245 q → False :=
  fun h390 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down245 h245)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban390_n254 (_rows : NorthFast q) : hit390 q → ¬ hit254 q → False :=
  fun h390 h254 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down254 h254)) (rowBound10 _rows)) rfl

theorem ban390_n374 (_rows : NorthFast q) : hit390 q → ¬ hit374 q → False :=
  fun h390 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down374 h374)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban390_n391 (_rows : NorthFast q) : hit390 q → ¬ hit391 q → False :=
  fun h390 h391 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down391 h391)) (rowBound96 _rows)) rfl

theorem ban390_n400 (_rows : NorthFast q) : hit390 q → ¬ hit400 q → False :=
  fun h390 h400 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down400 h400)) (rowBound86 _rows)) rfl

theorem ban390_n466 (_rows : NorthFast q) : hit390 q → ¬ hit466 q → False :=
  fun h390 h466 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down466 h466)) (rowBound46 _rows)) rfl

theorem ban390_n488 (_rows : NorthFast q) : hit390 q → ¬ hit488 q → False :=
  fun h390 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (down488 h488)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban388_558 (_rows : NorthFast q) : hit388 q → hit558 q → False :=
  fun h388 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban388_550_552 (_rows : NorthFast q) : hit388 q → hit550 q → hit552 q → False :=
  fun h388 h550 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up550 h550))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban388_543_556 (_rows : NorthFast q) : hit388 q → hit543 q → hit556 q → False :=
  fun h388 h543 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up543 h543))) (Strict.weak (up556 h556))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban388_543_550 (_rows : NorthFast q) : hit388 q → hit543 q → hit550 q → False :=
  fun h388 h543 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up543 h543))) (Strict.weak (up550 h550))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban388_543_549 (_rows : NorthFast q) : hit388 q → hit543 q → hit549 q → False :=
  fun h388 h543 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up543 h543))) (Strict.weak (up549 h549))) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban388_543_548 (_rows : NorthFast q) : hit388 q → hit543 q → hit548 q → False :=
  fun h388 h543 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up543 h543))) (Strict.weak (up548 h548))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban388_543_546 (_rows : NorthFast q) : hit388 q → hit543 q → hit546 q → False :=
  fun h388 h543 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up543 h543))) (Strict.weak (up546 h546))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban388_542 (_rows : NorthFast q) : hit388 q → hit542 q → False :=
  fun h388 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up542 h542))) (rowBound99 _rows)) rfl

theorem ban388_540 (_rows : NorthFast q) : hit388 q → hit540 q → False :=
  fun h388 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up540 h540))) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban388_539 (_rows : NorthFast q) : hit388 q → hit539 q → False :=
  fun h388 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up539 h539))) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban388_538 (_rows : NorthFast q) : hit388 q → hit538 q → False :=
  fun h388 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up538 h538))) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban388_537 (_rows : NorthFast q) : hit388 q → hit537 q → False :=
  fun h388 h537 => Strict.close (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up537 h537))) (rowBound9 _rows)) rfl

theorem ban388_533_552 (_rows : NorthFast q) : hit388 q → hit533 q → hit552 q → False :=
  fun h388 h533 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up533 h533))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban388_531_552 (_rows : NorthFast q) : hit388 q → hit531 q → hit552 q → False :=
  fun h388 h531 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up531 h531))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban388_530_552 (_rows : NorthFast q) : hit388 q → hit530 q → hit552 q → False :=
  fun h388 h530 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up530 h530))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban388_527_552 (_rows : NorthFast q) : hit388 q → hit527 q → hit552 q → False :=
  fun h388 h527 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up527 h527))) (Strict.weak (up552 h552))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban388_518_549_556 (_rows : NorthFast q) : hit388 q → hit518 q → hit549 q → hit556 q → False :=
  fun h388 h518 h549 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up518 h518))) (Strict.weak (up549 h549))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound10 _rows)) rfl

theorem ban388_508_554 (_rows : NorthFast q) : hit388 q → hit508 q → hit554 q → False :=
  fun h388 h508 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up508 h508))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban388_508_546_552 (_rows : NorthFast q) : hit388 q → hit508 q → hit546 q → hit552 q → False :=
  fun h388 h508 h546 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up508 h508))) (Strict.weak (up546 h546))) (Strict.weak (up552 h552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban388_507_536_556 (_rows : NorthFast q) : hit388 q → hit507 q → hit536 q → hit556 q → False :=
  fun h388 h507 h536 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up507 h507))) (Strict.weak (up536 h536))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound13 _rows)) rfl

theorem ban388_502_550_554 (_rows : NorthFast q) : hit388 q → hit502 q → hit550 q → hit554 q → False :=
  fun h388 h502 h550 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up502 h502))) (Strict.weak (up550 h550))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban388_497_557 (_rows : NorthFast q) : hit388 q → hit497 q → hit557 q → False :=
  fun h388 h497 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban388_496_508 (_rows : NorthFast q) : hit388 q → hit496 q → hit508 q → False :=
  fun h388 h496 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up496 h496))) (Strict.weak (up508 h508))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban388_490_556 (_rows : NorthFast q) : hit388 q → hit490 q → hit556 q → False :=
  fun h388 h490 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up490 h490))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban388_433_536 (_rows : NorthFast q) : hit388 q → hit433 q → hit536 q → False :=
  fun h388 h433 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up433 h433))) (Strict.weak (up536 h536))) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban388_423_508_543 (_rows : NorthFast q) : hit388 q → hit423 q → hit508 q → hit543 q → False :=
  fun h388 h423 h508 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up423 h423))) (Strict.weak (up508 h508))) (Strict.weak (up543 h543))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban388_423_508_536 (_rows : NorthFast q) : hit388 q → hit423 q → hit508 q → hit536 q → False :=
  fun h388 h423 h508 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up423 h423))) (Strict.weak (up508 h508))) (Strict.weak (up536 h536))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban388_419_557 (_rows : NorthFast q) : hit388 q → hit419 q → hit557 q → False :=
  fun h388 h419 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up419 h419))) (Strict.weak (up557 h557))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban388_419_556 (_rows : NorthFast q) : hit388 q → hit419 q → hit556 q → False :=
  fun h388 h419 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up419 h419))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban388_419_533 (_rows : NorthFast q) : hit388 q → hit419 q → hit533 q → False :=
  fun h388 h419 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up419 h419))) (Strict.weak (up533 h533))) (rowBound94 _rows)) (rowBound9 _rows)) rfl

theorem ban388_419_527 (_rows : NorthFast q) : hit388 q → hit419 q → hit527 q → False :=
  fun h388 h419 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up419 h419))) (Strict.weak (up527 h527))) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban388_411_423_535 (_rows : NorthFast q) : hit388 q → hit411 q → hit423 q → hit535 q → False :=
  fun h388 h411 h423 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up411 h411))) (Strict.weak (up423 h423))) (Strict.weak (up535 h535))) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban388_407_541 (_rows : NorthFast q) : hit388 q → hit407 q → hit541 q → False :=
  fun h388 h407 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up407 h407))) (Strict.weak (up541 h541))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban388_406_541 (_rows : NorthFast q) : hit388 q → hit406 q → hit541 q → False :=
  fun h388 h406 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up406 h406))) (Strict.weak (up541 h541))) (rowBound99 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban388_405_507_556 (_rows : NorthFast q) : hit388 q → hit405 q → hit507 q → hit556 q → False :=
  fun h388 h405 h507 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban388_405_423_541 (_rows : NorthFast q) : hit388 q → hit405 q → hit423 q → hit541 q → False :=
  fun h388 h405 h423 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up405 h405))) (Strict.weak (up423 h423))) (Strict.weak (up541 h541))) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban388_n463 (_rows : NorthFast q) : hit388 q → ¬ hit463 q → False :=
  fun h388 h463 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down463 h463)) (rowBound46 _rows)) rfl

theorem ban387_550 (_rows : NorthFast q) : hit387 q → hit550 q → False :=
  fun h387 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up550 h550))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban387_544_558 (_rows : NorthFast q) : hit387 q → hit544 q → hit558 q → False :=
  fun h387 h544 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up544 h544))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban387_543_549 (_rows : NorthFast q) : hit387 q → hit543 q → hit549 q → False :=
  fun h387 h543 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up543 h543))) (Strict.weak (up549 h549))) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban387_534_558 (_rows : NorthFast q) : hit387 q → hit534 q → hit558 q → False :=
  fun h387 h534 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up534 h534))) (Strict.weak (up558 h558))) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban387_534_554 (_rows : NorthFast q) : hit387 q → hit534 q → hit554 q → False :=
  fun h387 h534 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up534 h534))) (Strict.weak (up554 h554))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban387_534_548 (_rows : NorthFast q) : hit387 q → hit534 q → hit548 q → False :=
  fun h387 h534 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up548 h548))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound9 _rows)) rfl

theorem ban387_534_546 (_rows : NorthFast q) : hit387 q → hit534 q → hit546 q → False :=
  fun h387 h534 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up546 h546))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound11 _rows)) (rowBound9 _rows)) rfl

theorem ban387_533 (_rows : NorthFast q) : hit387 q → hit533 q → False :=
  fun h387 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up533 h533))) (rowBound97 _rows)) rfl

theorem ban387_531 (_rows : NorthFast q) : hit387 q → hit531 q → False :=
  fun h387 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up531 h531))) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban387_530 (_rows : NorthFast q) : hit387 q → hit530 q → False :=
  fun h387 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up530 h530))) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban387_529 (_rows : NorthFast q) : hit387 q → hit529 q → False :=
  fun h387 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up529 h529))) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban387_528 (_rows : NorthFast q) : hit387 q → hit528 q → False :=
  fun h387 h528 => Strict.close (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up528 h528))) (rowBound9 _rows)) rfl

theorem ban387_508_546 (_rows : NorthFast q) : hit387 q → hit508 q → hit546 q → False :=
  fun h387 h508 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up508 h508))) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban387_508_544_554 (_rows : NorthFast q) : hit387 q → hit508 q → hit544 q → hit554 q → False :=
  fun h387 h508 h544 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up508 h508))) (Strict.weak (up544 h544))) (Strict.weak (up554 h554))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban387_508_527_548 (_rows : NorthFast q) : hit387 q → hit508 q → hit527 q → hit548 q → False :=
  fun h387 h508 h527 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up527 h527))) (Strict.weak (up548 h548))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban387_505_527_549 (_rows : NorthFast q) : hit387 q → hit505 q → hit527 q → hit549 q → False :=
  fun h387 h505 h527 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up505 h505))) (Strict.weak (up527 h527))) (Strict.weak (up549 h549))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound13 _rows)) rfl

theorem ban387_503_546_558 (_rows : NorthFast q) : hit387 q → hit503 q → hit546 q → hit558 q → False :=
  fun h387 h503 h546 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up503 h503))) (Strict.weak (up546 h546))) (Strict.weak (up558 h558))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban387_503_527_558 (_rows : NorthFast q) : hit387 q → hit503 q → hit527 q → hit558 q → False :=
  fun h387 h503 h527 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up527 h527))) (Strict.weak (up558 h558))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban387_503_527_557 (_rows : NorthFast q) : hit387 q → hit503 q → hit527 q → hit557 q → False :=
  fun h387 h503 h527 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up557 h557))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound14 _rows)) rfl

theorem ban387_503_527_556 (_rows : NorthFast q) : hit387 q → hit503 q → hit527 q → hit556 q → False :=
  fun h387 h503 h527 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up503 h503))) (Strict.weak (up527 h527))) (Strict.weak (up556 h556))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban387_503_527_555 (_rows : NorthFast q) : hit387 q → hit503 q → hit527 q → hit555 q → False :=
  fun h387 h503 h527 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up503 h503))) (Strict.weak (up527 h527))) (Strict.weak (up555 h555))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban387_502_527_548 (_rows : NorthFast q) : hit387 q → hit502 q → hit527 q → hit548 q → False :=
  fun h387 h502 h527 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up548 h548))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound15 _rows)) rfl

theorem ban387_491_547 (_rows : NorthFast q) : hit387 q → hit491 q → hit547 q → False :=
  fun h387 h491 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up491 h491))) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban387_490_534 (_rows : NorthFast q) : hit387 q → hit490 q → hit534 q → False :=
  fun h387 h490 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban387_489_549 (_rows : NorthFast q) : hit387 q → hit489 q → hit549 q → False :=
  fun h387 h489 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up489 h489))) (Strict.weak (up549 h549))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban387_489_534 (_rows : NorthFast q) : hit387 q → hit489 q → hit534 q → False :=
  fun h387 h489 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban387_488_534 (_rows : NorthFast q) : hit387 q → hit488 q → hit534 q → False :=
  fun h387 h488 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up488 h488))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban387_486_549 (_rows : NorthFast q) : hit387 q → hit486 q → hit549 q → False :=
  fun h387 h486 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up486 h486))) (Strict.weak (up549 h549))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban387_433_527 (_rows : NorthFast q) : hit387 q → hit433 q → hit527 q → False :=
  fun h387 h433 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (rowBound15 _rows)) (rowBound9 _rows)) rfl

theorem ban387_423_508_527 (_rows : NorthFast q) : hit387 q → hit423 q → hit508 q → hit527 q → False :=
  fun h387 h423 h508 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up423 h423))) (Strict.weak (up508 h508))) (Strict.weak (up527 h527))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban387_405_508 (_rows : NorthFast q) : hit387 q → hit405 q → hit508 q → False :=
  fun h387 h405 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up405 h405))) (Strict.weak (up508 h508))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban387_405_423 (_rows : NorthFast q) : hit387 q → hit405 q → hit423 q → False :=
  fun h387 h405 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up405 h405))) (Strict.weak (up423 h423))) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban387_n462 (_rows : NorthFast q) : hit387 q → ¬ hit462 q → False :=
  fun h387 h462 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down462 h462)) (rowBound46 _rows)) rfl

theorem ban386_n374 (_rows : NorthFast q) : hit386 q → ¬ hit374 q → False :=
  fun h386 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down374 h374)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban385_n374 (_rows : NorthFast q) : hit385 q → ¬ hit374 q → False :=
  fun h385 h374 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down374 h374)) (rowBound46 _rows)) rfl

theorem ban383_472 (_rows : NorthFast q) : hit383 q → hit472 q → False :=
  fun h383 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up472 h472))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban383_n236 (_rows : NorthFast q) : hit383 q → ¬ hit236 q → False :=
  fun h383 h236 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down236 h236)) (rowBound10 _rows)) rfl

theorem ban383_n238 (_rows : NorthFast q) : hit383 q → ¬ hit238 q → False :=
  fun h383 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down238 h238)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban383_n380 (_rows : NorthFast q) : hit383 q → ¬ hit380 q → False :=
  fun h383 h380 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down380 h380)) (rowBound82 _rows)) rfl

theorem ban383_n382 (_rows : NorthFast q) : hit383 q → ¬ hit382 q → False :=
  fun h383 h382 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down382 h382)) (rowBound84 _rows)) rfl

theorem ban382_468 (_rows : NorthFast q) : hit382 q → hit468 q → False :=
  fun h382 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up468 h468))) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban382_393 (_rows : NorthFast q) : hit382 q → hit393 q → False :=
  fun h382 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up393 h393))) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban381_468 (_rows : NorthFast q) : hit381 q → hit468 q → False :=
  fun h381 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up468 h468))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban381_393 (_rows : NorthFast q) : hit381 q → hit393 q → False :=
  fun h381 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up393 h393))) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban381_388_556 (_rows : NorthFast q) : hit381 q → hit388 q → hit556 q → False :=
  fun h381 h388 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up388 h388))) (Strict.weak (up556 h556))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban381_n379 (_rows : NorthFast q) : hit381 q → ¬ hit379 q → False :=
  fun h381 h379 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down379 h379)) (rowBound82 _rows)) rfl

theorem ban381_n382 (_rows : NorthFast q) : hit381 q → ¬ hit382 q → False :=
  fun h381 h382 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down382 h382)) (rowBound86 _rows)) rfl

theorem ban381_n473 (_rows : NorthFast q) : hit381 q → ¬ hit473 q → False :=
  fun h381 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down473 h473)) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban380_472 (_rows : NorthFast q) : hit380 q → hit472 q → False :=
  fun h380 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up472 h472))) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban378_n469 (_rows : NorthFast q) : hit378 q → ¬ hit469 q → False :=
  fun h378 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down469 h469)) (rowBound102 _rows)) (rowBound46 _rows)) rfl

theorem ban377_499_503 (_rows : NorthFast q) : hit377 q → hit499 q → hit503 q → False :=
  fun h377 h499 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up499 h499))) (Strict.weak (up503 h503))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban377_n374 (_rows : NorthFast q) : hit377 q → ¬ hit374 q → False :=
  fun h377 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (down374 h374)) (down374 h374)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban377_n375 (_rows : NorthFast q) : hit377 q → ¬ hit375 q → False :=
  fun h377 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (down375 h375)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound9 _rows)) rfl

theorem ban376_502_527 (_rows : NorthFast q) : hit376 q → hit502 q → hit527 q → False :=
  fun h376 h502 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up502 h502))) (Strict.weak (up527 h527))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban375_399_507 (_rows : NorthFast q) : hit375 q → hit399 q → hit507 q → False :=
  fun h375 h399 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up507 h507))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban372_499 (_rows : NorthFast q) : hit372 q → hit499 q → False :=
  fun h372 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up499 h499))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban372_494 (_rows : NorthFast q) : hit372 q → hit494 q → False :=
  fun h372 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up494 h494))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban372_474_501 (_rows : NorthFast q) : hit372 q → hit474 q → hit501 q → False :=
  fun h372 h474 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up474 h474))) (Strict.weak (up501 h501))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban370_484_532 (_rows : NorthFast q) : hit370 q → hit484 q → hit532 q → False :=
  fun h370 h484 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up484 h484))) (Strict.weak (up532 h532))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban370_463_548 (_rows : NorthFast q) : hit370 q → hit463 q → hit548 q → False :=
  fun h370 h463 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up463 h463))) (Strict.weak (up548 h548))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban370_463_546 (_rows : NorthFast q) : hit370 q → hit463 q → hit546 q → False :=
  fun h370 h463 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban370_388_549 (_rows : NorthFast q) : hit370 q → hit388 q → hit549 q → False :=
  fun h370 h388 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up388 h388))) (Strict.weak (up549 h549))) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban370_n188 (_rows : NorthFast q) : hit370 q → ¬ hit188 q → False :=
  fun h370 h188 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down188 h188)) (rowBound45 _rows)) rfl

theorem ban370_n543 (_rows : NorthFast q) : hit370 q → ¬ hit543 q → False :=
  fun h370 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down543 h543)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban369_n182 (_rows : NorthFast q) : hit369 q → ¬ hit182 q → False :=
  fun h369 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down182 h182)) (rowBound94 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban369_n188 (_rows : NorthFast q) : hit369 q → ¬ hit188 q → False :=
  fun h369 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down188 h188)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem ban369_n192 (_rows : NorthFast q) : hit369 q → ¬ hit192 q → False :=
  fun h369 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down192 h192)) (rowBound100 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban369_n207 (_rows : NorthFast q) : hit369 q → ¬ hit207 q → False :=
  fun h369 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down207 h207)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban369_n357 (_rows : NorthFast q) : hit369 q → ¬ hit357 q → False :=
  fun h369 h357 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down357 h357)) (rowBound94 _rows)) rfl

theorem ban369_n361 (_rows : NorthFast q) : hit369 q → ¬ hit361 q → False :=
  fun h369 h361 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down361 h361)) (rowBound82 _rows)) rfl

theorem ban369_n364 (_rows : NorthFast q) : hit369 q → ¬ hit364 q → False :=
  fun h369 h364 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down364 h364)) (rowBound84 _rows)) rfl

theorem ban369_n365 (_rows : NorthFast q) : hit369 q → ¬ hit365 q → False :=
  fun h369 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down365 h365)) (rowBound94 _rows)) (rowBound9 _rows)) rfl

theorem ban369_n370 (_rows : NorthFast q) : hit369 q → ¬ hit370 q → False :=
  fun h369 h370 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down370 h370)) (rowBound102 _rows)) rfl

theorem ban369_n537 (_rows : NorthFast q) : hit369 q → ¬ hit537 q → False :=
  fun h369 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down537 h537)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban369_n543 (_rows : NorthFast q) : hit369 q → ¬ hit543 q → False :=
  fun h369 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down543 h543)) (rowBound102 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban368_n181 (_rows : NorthFast q) : hit368 q → ¬ hit181 q → False :=
  fun h368 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down181 h181)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban368_n353 (_rows : NorthFast q) : hit368 q → ¬ hit353 q → False :=
  fun h368 h353 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down353 h353)) (rowBound46 _rows)) rfl

theorem ban368_n535 (_rows : NorthFast q) : hit368 q → ¬ hit535 q → False :=
  fun h368 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down535 h535)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban368_n541 (_rows : NorthFast q) : hit368 q → ¬ hit541 q → False :=
  fun h368 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down541 h541)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban366_n177 (_rows : NorthFast q) : hit366 q → ¬ hit177 q → False :=
  fun h366 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down177 h177)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem ban366_n179 (_rows : NorthFast q) : hit366 q → ¬ hit179 q → False :=
  fun h366 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down179 h179)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban366_n182 (_rows : NorthFast q) : hit366 q → ¬ hit182 q → False :=
  fun h366 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down182 h182)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban366_n184 (_rows : NorthFast q) : hit366 q → ¬ hit184 q → False :=
  fun h366 h184 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down184 h184)) (rowBound45 _rows)) rfl

theorem ban366_n360 (_rows : NorthFast q) : hit366 q → ¬ hit360 q → False :=
  fun h366 h360 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down360 h360)) (rowBound82 _rows)) rfl

theorem ban366_n363 (_rows : NorthFast q) : hit366 q → ¬ hit363 q → False :=
  fun h366 h363 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down363 h363)) (rowBound84 _rows)) rfl

theorem ban366_n365 (_rows : NorthFast q) : hit366 q → ¬ hit365 q → False :=
  fun h366 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down365 h365)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban366_n539 (_rows : NorthFast q) : hit366 q → ¬ hit539 q → False :=
  fun h366 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down539 h539)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban365_463 (_rows : NorthFast q) : hit365 q → hit463 q → False :=
  fun h365 h463 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up463 h463))) (rowBound45 _rows)) rfl

theorem ban365_400_503 (_rows : NorthFast q) : hit365 q → hit400 q → hit503 q → False :=
  fun h365 h400 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up400 h400))) (Strict.weak (up503 h503))) (rowBound96 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban365_399_502_532 (_rows : NorthFast q) : hit365 q → hit399 q → hit502 q → hit532 q → False :=
  fun h365 h399 h502 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up399 h399))) (Strict.weak (up502 h502))) (Strict.weak (up532 h532))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban365_387_532 (_rows : NorthFast q) : hit365 q → hit387 q → hit532 q → False :=
  fun h365 h387 h532 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up387 h387))) (Strict.weak (up532 h532))) rfl

theorem ban365_387_526 (_rows : NorthFast q) : hit365 q → hit387 q → hit526 q → False :=
  fun h365 h387 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up387 h387))) (Strict.weak (up526 h526))) (rowBound45 _rows)) rfl

theorem ban365_n182 (_rows : NorthFast q) : hit365 q → ¬ hit182 q → False :=
  fun h365 h182 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down182 h182)) (rowBound45 _rows)) rfl

theorem ban364_433_485 (_rows : NorthFast q) : hit364 q → hit433 q → hit485 q → False :=
  fun h364 h433 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up433 h433))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban364_433_484_532 (_rows : NorthFast q) : hit364 q → hit433 q → hit484 q → hit532 q → False :=
  fun h364 h433 h484 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up532 h532))) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban363_n179 (_rows : NorthFast q) : hit363 q → ¬ hit179 q → False :=
  fun h363 h179 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down179 h179)) (rowBound45 _rows)) rfl

theorem ban363_n182 (_rows : NorthFast q) : hit363 q → ¬ hit182 q → False :=
  fun h363 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down182 h182)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban363_n365 (_rows : NorthFast q) : hit363 q → ¬ hit365 q → False :=
  fun h363 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down365 h365)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

end Submission.Eleven.Solo.NorthFastA

