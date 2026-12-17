import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.FastRates
import Submission.Eleven.Solo.FastRates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {8} = q row 8 := by
  rw [val, Finset.sum_singleton]

theorem cost_de (q : Rates) (row : Fin 4) :
    val q row {8, 9} = q row 8 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deg (q : Rates) (row : Fin 4) :
    val q row {8, 9, 10} = q row 8 + (q row 9 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {8, 10} = q row 8 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

theorem cost_eg (q : Rates) (row : Fin 4) :
    val q row {9, 10} = q row 9 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_g (q : Rates) (row : Fin 4) :
    val q row {10} = q row 10 := by
  rw [val, Finset.sum_singleton]

theorem cost_p (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_pd (q : Rates) (row : Fin 4) :
    val q row {4, 8} = q row 4 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pe (q : Rates) (row : Fin 4) :
    val q row {4, 9} = q row 4 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pq (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pqg (q : Rates) (row : Fin 4) :
    val q row {4, 6, 10} = q row 4 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_py (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 10} = q row 4 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyq (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6} = q row 4 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyz (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7} = q row 4 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pz (q : Rates) (row : Fin 4) :
    val q row {4, 7} = q row 4 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pze (q : Rates) (row : Fin 4) :
    val q row {4, 7, 9} = q row 4 + (q row 7 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_q (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

theorem cost_qd (q : Rates) (row : Fin 4) :
    val q row {6, 8} = q row 6 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_qe (q : Rates) (row : Fin 4) :
    val q row {6, 9} = q row 6 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_qeg (q : Rates) (row : Fin 4) :
    val q row {6, 9, 10} = q row 6 + (q row 9 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_qg (q : Rates) (row : Fin 4) :
    val q row {6, 10} = q row 6 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_qz (q : Rates) (row : Fin 4) :
    val q row {6, 7} = q row 6 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_qze (q : Rates) (row : Fin 4) :
    val q row {6, 7, 9} = q row 6 + (q row 7 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_u (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_ud (q : Rates) (row : Fin 4) :
    val q row {0, 8} = q row 0 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ue (q : Rates) (row : Fin 4) :
    val q row {0, 9} = q row 0 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ug (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_up (q : Rates) (row : Fin 4) :
    val q row {0, 4} = q row 0 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_upg (q : Rates) (row : Fin 4) :
    val q row {0, 4, 10} = q row 0 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uq (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uv (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvp (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4} = q row 0 + (q row 1 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 10} = q row 0 + (q row 1 + (q row 2 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvy (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvz (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uw (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uy (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uz (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uzg (q : Rates) (row : Fin 4) :
    val q row {0, 7, 10} = q row 0 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_v (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_vd (q : Rates) (row : Fin 4) :
    val q row {1, 8} = q row 1 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ve (q : Rates) (row : Fin 4) :
    val q row {1, 9} = q row 1 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vp (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vpg (q : Rates) (row : Fin 4) :
    val q row {1, 4, 10} = q row 1 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vq (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vw (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vy (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vz (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_w (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_wd (q : Rates) (row : Fin 4) :
    val q row {3, 8} = q row 3 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_we (q : Rates) (row : Fin 4) :
    val q row {3, 9} = q row 3 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wp (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpe (q : Rates) (row : Fin 4) :
    val q row {3, 4, 9} = q row 3 + (q row 4 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpy (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpz (q : Rates) (row : Fin 4) :
    val q row {3, 4, 7} = q row 3 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wq (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wqg (q : Rates) (row : Fin 4) :
    val q row {3, 6, 10} = q row 3 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wy (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wye (q : Rates) (row : Fin 4) :
    val q row {3, 5, 9} = q row 3 + (q row 5 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wyg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 10} = q row 3 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wyq (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6} = q row 3 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wyz (q : Rates) (row : Fin 4) :
    val q row {3, 5, 7} = q row 3 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wz (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_x (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_xd (q : Rates) (row : Fin 4) :
    val q row {2, 8} = q row 2 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xe (q : Rates) (row : Fin 4) :
    val q row {2, 9} = q row 2 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xp (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xqz (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7} = q row 2 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xw (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xy (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xz (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_yd (q : Rates) (row : Fin 4) :
    val q row {5, 8} = q row 5 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yde (q : Rates) (row : Fin 4) :
    val q row {5, 8, 9} = q row 5 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ye (q : Rates) (row : Fin 4) :
    val q row {5, 9} = q row 5 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yq (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yqg (q : Rates) (row : Fin 4) :
    val q row {5, 6, 10} = q row 5 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yz (q : Rates) (row : Fin 4) :
    val q row {5, 7} = q row 5 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_zd (q : Rates) (row : Fin 4) :
    val q row {7, 8} = q row 7 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_zde (q : Rates) (row : Fin 4) :
    val q row {7, 8, 9} = q row 7 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ze (q : Rates) (row : Fin 4) :
    val q row {7, 9} = q row 7 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_zg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 1, 2}

def hit2 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 1, 2}

def hit3 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0, 10}

def hit4 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0, 1}

def hit5 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0, 1, 2}

def hit6 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {1, 10}

def hit7 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 10}

def hit8 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1}

def hit9 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 2}

def hit10 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 10}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {4, 5}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {0, 1, 2}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {3, 4}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {3, 5}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {0, 1, 2}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 9}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 10}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9, 10}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 9}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 6}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 7}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 9}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 10}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 7}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 9}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 6}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 7}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 8}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 9}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 6}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 7}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 8}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 9}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {0, 1, 2}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {0, 1, 2}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 5}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {0, 1, 2}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 10}

def hit54 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 5}

def hit55 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1, 2}

def hit56 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 10}

def hit57 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 4}

def hit58 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4}

def hit59 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 5}

def hit60 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 1, 2}

def hit61 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 10}

def hit62 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 1, 2}

def hit63 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 7}

def hit64 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {7, 10}

def hit65 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5}

def hit66 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 10}

def hit67 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 1, 2}

def hit68 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 7}

def hit69 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4}

def hit70 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 5}

def hit71 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7, 10}

def hit72 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 10}

def hit73 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 1, 2}

def hit74 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 7}

def hit75 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {7, 10}

def hit76 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {4, 5}

def hit77 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 1, 2}

def hit78 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 4}

def hit79 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 5}

def hit80 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 10}

def hit81 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 5}

def hit82 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 10}

def hit83 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 4}

def hit84 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 1, 2}

def hit85 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4}

def hit86 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 5}

def hit87 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 1, 2}

def hit88 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {0, 1}

def hit89 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {0, 1, 2}

def hit90 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {0, 7}

def hit91 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {1, 7}

def hit92 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 10}

def hit93 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1}

def hit94 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1, 2}

def hit95 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 2}

def hit96 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 7}

def hit97 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 10}

def hit98 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 2}

def hit99 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 7}

def hit100 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 10}

def hit101 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {0, 10}

def hit102 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {0, 1}

def hit103 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {0, 1, 2}

def hit104 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {1, 10}

def hit105 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {0, 10}

def hit106 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {0, 1}

def hit107 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {0, 1, 2}

def hit108 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {1, 10}

def hit109 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 10}

def hit110 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1}

def hit111 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1, 2}

def hit112 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 2}

def hit113 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {1, 10}

def hit114 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {1, 2}

def hit115 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1}

def hit116 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1, 2}

def hit117 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 7}

def hit118 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 7}

def hit119 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1, 2}

def hit120 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 10}

def hit121 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1}

def hit122 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1, 2}

def hit123 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1, 10}

def hit124 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {4, 5}

def hit125 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 10}

def hit126 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 1}

def hit127 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 1, 2}

def hit128 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {1, 10}

def hit129 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {3, 4}

def hit130 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {3, 5}

def hit131 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {4, 6}

def hit132 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {4, 5}

def hit133 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 10}

def hit134 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 4}

def hit135 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 1}

def hit136 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 1, 2}

def hit137 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 5}

def hit138 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1, 10}

def hit139 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1, 4}

def hit140 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1, 5}

def hit141 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {5, 6}

def hit142 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 10}

def hit143 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 1}

def hit144 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 1, 2}

def hit145 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {1, 10}

def hit146 (q : Rates) : Prop :=
  val q 0 {5, 9} < val q 0 {0, 1, 2}

def hit147 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 10}

def hit148 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 1}

def hit149 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 1, 2}

def hit150 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {1, 10}

def hit151 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 10}

def hit152 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 1}

def hit153 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 1, 2}

def hit154 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1, 10}

def hit155 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 1, 2}

def hit156 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {8}

def hit157 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {4, 5}

def hit158 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {6}

def hit159 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {0, 1, 10}

def hit160 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {0, 1, 2}

def hit161 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {0, 2, 10}

def hit162 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {1, 2, 10}

def hit163 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {3, 4}

def hit164 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {3, 5}

def hit165 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 10}

def hit166 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit167 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2}

def hit168 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2}

def hit169 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 10}

def hit170 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4}

def hit171 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 5}

def hit172 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {9}

def hit173 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {4}

def hit174 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {4, 5}

def hit175 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {6}

def hit176 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {6, 9}

def hit177 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {6, 7}

def hit178 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0}

def hit179 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 1}

def hit180 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 2}

def hit181 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1}

def hit182 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 2}

def hit183 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3}

def hit184 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 4}

def hit185 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 4, 5}

def hit186 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 5}

def hit187 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {2}

def hit188 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {5}

def hit189 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {7}

def hit190 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {7, 9}

def hit191 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {8}

def hit192 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {4}

def hit193 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {4, 5}

def hit194 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {6}

def hit195 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0}

def hit196 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {1}

def hit197 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3}

def hit198 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 4}

def hit199 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 4, 5}

def hit200 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 5}

def hit201 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {2}

def hit202 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {5}

def hit203 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {7}

def hit204 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 1}

def hit205 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 2}

def hit206 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 2}

def hit207 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3, 10}

def hit208 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3, 4, 5}

def hit209 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3, 5}

def hit210 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {5, 10}

def hit211 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {8}

def hit212 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {9}

def hit213 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {10}

def hit214 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0}

def hit215 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 10}

def hit216 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1}

def hit217 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 2}

def hit218 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 5}

def hit219 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 7}

def hit220 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1}

def hit221 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 10}

def hit222 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 2}

def hit223 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 5}

def hit224 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3}

def hit225 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 10}

def hit226 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 4, 5}

def hit227 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 5}

def hit228 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 7}

def hit229 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2}

def hit230 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5}

def hit231 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5, 10}

def hit232 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5, 7}

def hit233 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7}

def hit234 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7, 10}

def hit235 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {8}

def hit236 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 1}

def hit237 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 2}

def hit238 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1, 2}

def hit239 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {3, 9}

def hit240 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {3, 5}

def hit241 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {5, 9}

def hit242 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {7}

def hit243 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1}

def hit244 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2}

def hit245 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2}

def hit246 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3, 4, 5}

def hit247 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8}

def hit248 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {9}

def hit249 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {10}

def hit250 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0}

def hit251 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 10}

def hit252 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1}

def hit253 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1}

def hit254 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 10}

def hit255 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3}

def hit256 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2}

def hit257 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7}

def hit258 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {4, 5}

def hit259 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0, 10}

def hit260 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0, 1}

def hit261 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {1, 10}

def hit262 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3, 4}

def hit263 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3, 4, 5}

def hit264 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3, 5}

def hit265 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {8}

def hit266 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {10}

def hit267 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {4}

def hit268 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {4, 5}

def hit269 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0}

def hit270 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 10}

def hit271 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 1}

def hit272 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {1}

def hit273 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {1, 10}

def hit274 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {3}

def hit275 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {3, 4}

def hit276 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {3, 5}

def hit277 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {2}

def hit278 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {5}

def hit279 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {7}

def hit280 (q : Rates) : Prop :=
  val q 1 {6, 9, 10} < val q 1 {8}

def hit281 (q : Rates) : Prop :=
  val q 1 {6, 9, 10} < val q 1 {4, 5}

def hit282 (q : Rates) : Prop :=
  val q 1 {6, 9, 10} < val q 1 {4, 7}

def hit283 (q : Rates) : Prop :=
  val q 1 {6, 9, 10} < val q 1 {0, 1}

def hit284 (q : Rates) : Prop :=
  val q 1 {6, 9, 10} < val q 1 {0, 2}

def hit285 (q : Rates) : Prop :=
  val q 1 {6, 9, 10} < val q 1 {1, 2}

def hit286 (q : Rates) : Prop :=
  val q 1 {6, 9, 10} < val q 1 {3}

def hit287 (q : Rates) : Prop :=
  val q 1 {6, 9, 10} < val q 1 {5, 7}

def hit288 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {8}

def hit289 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {8, 9}

def hit290 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {9}

def hit291 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4}

def hit292 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 5}

def hit293 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 7}

def hit294 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0}

def hit295 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 4}

def hit296 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1}

def hit297 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2}

def hit298 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 5}

def hit299 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 7}

def hit300 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1}

def hit301 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 4}

def hit302 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2}

def hit303 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 5}

def hit304 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 7}

def hit305 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3}

def hit306 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4}

def hit307 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4, 5}

def hit308 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 5}

def hit309 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 7}

def hit310 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2}

def hit311 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5}

def hit312 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5, 8}

def hit313 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5, 9}

def hit314 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {7}

def hit315 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit316 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit317 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {10}

def hit318 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4}

def hit319 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 5}

def hit320 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0}

def hit321 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 10}

def hit322 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1}

def hit323 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1}

def hit324 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 10}

def hit325 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3}

def hit326 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 4}

def hit327 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 5}

def hit328 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2}

def hit329 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5}

def hit330 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit331 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit332 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit333 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5}

def hit334 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit335 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit336 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4}

def hit337 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5}

def hit338 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit339 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit340 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit341 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {4, 5}

def hit342 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3, 4}

def hit343 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3, 4, 5}

def hit344 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3, 5}

def hit345 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {4, 5}

def hit346 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {3, 4}

def hit347 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {3, 4, 5}

def hit348 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {3, 5}

def hit349 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 1}

def hit350 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 2}

def hit351 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 2}

def hit352 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {3, 4, 5}

def hit353 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {8}

def hit354 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {9}

def hit355 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {10}

def hit356 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {6}

def hit357 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0}

def hit358 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0, 10}

def hit359 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0, 1}

def hit360 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1}

def hit361 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1, 10}

def hit362 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {2}

def hit363 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5}

def hit364 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {7}

def hit365 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit366 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit367 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit368 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {3, 4, 5}

def hit369 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit370 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 9}

def hit371 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 10}

def hit372 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit373 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9, 10}

def hit374 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit375 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit376 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 9}

def hit377 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 7}

def hit378 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit379 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 10}

def hit380 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit381 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 10}

def hit382 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 2}

def hit383 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit384 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 10}

def hit385 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 7}

def hit386 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit387 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit388 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit389 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 10}

def hit390 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit391 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 10}

def hit392 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 6}

def hit393 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 7}

def hit394 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit395 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 8}

def hit396 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 9}

def hit397 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 10}

def hit398 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {8}

def hit399 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {9}

def hit400 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {10}

def hit401 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4}

def hit402 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 10}

def hit403 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 5}

def hit404 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 7}

def hit405 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0}

def hit406 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 10}

def hit407 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 4}

def hit408 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 1}

def hit409 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 2}

def hit410 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1}

def hit411 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 10}

def hit412 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 4}

def hit413 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 2}

def hit414 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {3, 4, 5}

def hit415 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2}

def hit416 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5}

def hit417 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5, 10}

def hit418 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5, 7}

def hit419 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {7}

def hit420 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {8}

def hit421 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {9}

def hit422 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {4, 5}

def hit423 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {4, 7}

def hit424 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {0, 1}

def hit425 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {0, 2}

def hit426 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {1, 2}

def hit427 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {5, 7}

def hit428 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1}

def hit429 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 2}

def hit430 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1, 2}

def hit431 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {3, 4, 5}

def hit432 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {8}

def hit433 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {10}

def hit434 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {4, 9}

def hit435 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {4, 7}

def hit436 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {0, 1}

def hit437 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {0, 2}

def hit438 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {1, 2}

def hit439 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {7, 9}

def hit440 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {8}

def hit441 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {9}

def hit442 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {10}

def hit443 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4}

def hit444 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4, 10}

def hit445 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4, 7}

def hit446 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0}

def hit447 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 10}

def hit448 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 1}

def hit449 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 2}

def hit450 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 7}

def hit451 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1}

def hit452 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 10}

def hit453 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 2}

def hit454 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3}

def hit455 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 10}

def hit456 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 4}

def hit457 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 4, 5}

def hit458 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 7}

def hit459 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2}

def hit460 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {7}

def hit461 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {7, 10}

def hit462 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {8}

def hit463 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {9}

def hit464 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {4, 9}

def hit465 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {4, 7}

def hit466 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 1}

def hit467 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 2}

def hit468 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {1, 2}

def hit469 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {3, 9}

def hit470 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {3, 4}

def hit471 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {3, 7}

def hit472 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {7}

def hit473 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit474 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 7}

def hit475 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 10}

def hit476 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 7}

def hit477 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1}

def hit478 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2}

def hit479 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2}

def hit480 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 10}

def hit481 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit482 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 6}

def hit483 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 7}

def hit484 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5, 10}

def hit485 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5, 6}

def hit486 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5, 7}

def hit487 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {4, 9}

def hit488 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {4, 5}

def hit489 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {4, 7}

def hit490 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {6, 9}

def hit491 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {6, 7}

def hit492 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 1}

def hit493 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 2}

def hit494 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {1, 2}

def hit495 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {3, 4}

def hit496 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {3, 6}

def hit497 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {3, 5}

def hit498 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {5, 6}

def hit499 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {7, 9}

def hit500 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {6, 7}

def hit501 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 1}

def hit502 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 2}

def hit503 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1, 2}

def hit504 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8}

def hit505 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {9}

def hit506 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {10}

def hit507 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6}

def hit508 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit509 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0}

def hit510 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit511 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2}

def hit512 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1}

def hit513 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2}

def hit514 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3}

def hit515 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2}

def hit516 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5}

def hit517 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8}

def hit518 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8, 9}

def hit519 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {9}

def hit520 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4}

def hit521 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5}

def hit522 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0}

def hit523 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1}

def hit524 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2}

def hit525 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1}

def hit526 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2}

def hit527 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3}

def hit528 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4}

def hit529 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 5}

def hit530 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2}

def hit531 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5}

def hit532 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {7}

def hit533 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {7, 8}

def hit534 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {7, 9}

def hit535 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit536 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 9}

def hit537 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 10}

def hit538 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit539 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9, 10}

def hit540 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit541 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit542 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit543 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit544 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit545 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit546 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit547 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit548 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit549 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit550 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit551 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit552 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit553 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit554 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit555 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit556 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit557 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit558 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit559 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {8}

def hit560 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {10}

def hit561 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {4, 5}

def hit562 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {0, 1}

def hit563 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {0, 2}

def hit564 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {1, 2}

def hit565 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {3, 4}

def hit566 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {3, 5}

def hit567 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 5}

def hit568 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6, 7}

def hit569 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 4}

def hit570 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 5}

def hit571 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {8}

def hit572 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {10}

def hit573 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {4}

def hit574 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {4, 5}

def hit575 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {6}

def hit576 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {1}

def hit577 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {3}

def hit578 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {3, 4}

def hit579 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {3, 5}

def hit580 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {2}

def hit581 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {5}

def hit582 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {7}

def hit583 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {6, 7}

def hit584 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {8}

def hit585 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {9}

def hit586 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {10}

def hit587 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4}

def hit588 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5}

def hit589 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1}

def hit590 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3}

def hit591 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4}

def hit592 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 5}

def hit593 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2}

def hit594 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5}

def hit595 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7}

def hit596 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {8}

def hit597 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {9}

def hit598 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {10}

def hit599 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {4}

def hit600 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {6}

def hit601 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {3}

def hit602 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {2}

def hit603 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {5}

def hit604 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {7}

def hit605 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {8}

def hit606 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {9}

def hit607 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4}

def hit608 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 6}

def hit609 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5}

def hit610 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 7}

def hit611 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit612 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6, 7}

def hit613 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3}

def hit614 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4}

def hit615 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 5}

def hit616 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 7}

def hit617 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2}

def hit618 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 6}

def hit619 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 7}

def hit620 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5}

def hit621 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5, 6}

def hit622 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5, 7}

def hit623 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit624 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {8}

def hit625 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {9}

def hit626 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {10}

def hit627 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {6}

def hit628 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {3}

def hit629 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {2}

def hit630 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {5}

def hit631 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {7}

def hit632 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {8}

def hit633 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {9}

def hit634 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {10}

def hit635 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4}

def hit636 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4, 5}

def hit637 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {6}

def hit638 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3}

def hit639 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 4}

def hit640 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 5}

def hit641 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {5}

def hit642 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {7}

def hit643 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {8}

def hit644 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {9}

def hit645 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {4, 5}

def hit646 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {6}

def hit647 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 4}

def hit648 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 5}

def hit649 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {7}

def hit650 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {8}

def hit651 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {9}

def hit652 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {10}

def hit653 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4}

def hit654 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6}

def hit655 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3}

def hit656 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2}

def hit657 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {7}

def hit658 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {8}

def hit659 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {9}

def hit660 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {10}

def hit661 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4}

def hit662 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4, 5}

def hit663 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {6}

def hit664 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {6, 7}

def hit665 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3}

def hit666 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 4}

def hit667 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 5}

def hit668 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2}

def hit669 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {5}

def hit670 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit671 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit672 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit673 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit674 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5}

def hit675 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit676 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit677 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit678 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4}

def hit679 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 5}

def hit680 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit681 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit682 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {8}

def hit683 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {9}

def hit684 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {4}

def hit685 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {4, 5}

def hit686 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {6}

def hit687 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {1}

def hit688 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {3}

def hit689 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {3, 4}

def hit690 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {3, 5}

def hit691 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {2}

def hit692 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {5}

def hit693 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4, 5}

def hit694 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6, 7}

def hit695 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 4}

def hit696 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 5}

def hit697 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {4, 5}

def hit698 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {6, 7}

def hit699 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {3, 4}

def hit700 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {3, 5}

def hit701 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {8}

def hit702 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {9}

def hit703 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {6}

def hit704 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {0}

def hit705 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {3}

def hit706 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {2}

def hit707 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {5}

def hit708 (q : Rates) : Prop :=
  val q 2 {1, 4, 10} < val q 2 {7}

def hit709 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8}

def hit710 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {9}

def hit711 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {10}

def hit712 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4}

def hit713 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 5}

def hit714 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0}

def hit715 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3}

def hit716 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4}

def hit717 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 5}

def hit718 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2}

def hit719 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5}

def hit720 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {7}

def hit721 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {9, 10}

def hit722 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {4, 5}

def hit723 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {4, 7}

def hit724 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {6, 9}

def hit725 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {6, 10}

def hit726 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 1}

def hit727 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 2}

def hit728 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {1, 2}

def hit729 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {5, 7}

def hit730 (q : Rates) : Prop :=
  val q 2 {3, 4, 9} < val q 2 {8}

def hit731 (q : Rates) : Prop :=
  val q 2 {3, 4, 9} < val q 2 {6, 10}

def hit732 (q : Rates) : Prop :=
  val q 2 {3, 4, 9} < val q 2 {0, 1}

def hit733 (q : Rates) : Prop :=
  val q 2 {3, 4, 9} < val q 2 {0, 2}

def hit734 (q : Rates) : Prop :=
  val q 2 {3, 4, 9} < val q 2 {1, 2}

def hit735 (q : Rates) : Prop :=
  val q 2 {3, 4, 9} < val q 2 {5, 10}

def hit736 (q : Rates) : Prop :=
  val q 2 {3, 4, 9} < val q 2 {5, 6}

def hit737 (q : Rates) : Prop :=
  val q 2 {3, 4, 9} < val q 2 {7}

def hit738 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6, 7}

def hit739 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 1}

def hit740 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 2}

def hit741 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 2}

def hit742 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {8}

def hit743 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {9}

def hit744 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {10}

def hit745 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6}

def hit746 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0}

def hit747 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1}

def hit748 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2}

def hit749 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7}

def hit750 (q : Rates) : Prop :=
  val q 2 {3, 5, 9} < val q 2 {8}

def hit751 (q : Rates) : Prop :=
  val q 2 {3, 5, 9} < val q 2 {4, 10}

def hit752 (q : Rates) : Prop :=
  val q 2 {3, 5, 9} < val q 2 {4, 6}

def hit753 (q : Rates) : Prop :=
  val q 2 {3, 5, 9} < val q 2 {6, 10}

def hit754 (q : Rates) : Prop :=
  val q 2 {3, 5, 9} < val q 2 {0, 1}

def hit755 (q : Rates) : Prop :=
  val q 2 {3, 5, 9} < val q 2 {0, 2}

def hit756 (q : Rates) : Prop :=
  val q 2 {3, 5, 9} < val q 2 {1, 2}

def hit757 (q : Rates) : Prop :=
  val q 2 {3, 5, 9} < val q 2 {7}

def hit758 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {6, 7}

def hit759 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {0, 1}

def hit760 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {0, 2}

def hit761 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {1, 2}

def hit762 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {8}

def hit763 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {9}

def hit764 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {10}

def hit765 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4}

def hit766 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6}

def hit767 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 7}

def hit768 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0}

def hit769 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1}

def hit770 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 2}

def hit771 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 5}

def hit772 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1}

def hit773 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 2}

def hit774 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 5}

def hit775 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2}

def hit776 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5}

def hit777 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {6, 7}

def hit778 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {0, 1}

def hit779 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {0, 2}

def hit780 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {1, 2}

def hit781 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {10}

def hit782 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {4, 7}

def hit783 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {6}

def hit784 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {0, 1}

def hit785 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {0, 2}

def hit786 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {1, 2}

def hit787 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {3, 4}

def hit788 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {3, 7}

def hit789 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6, 7}

def hit790 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1}

def hit791 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2}

def hit792 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2}

def hit793 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit794 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit795 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit796 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 9}

def hit797 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 10}

def hit798 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 6}

def hit799 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit800 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit801 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 10}

def hit802 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 7}

def hit803 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit804 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit805 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2}

def hit806 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit807 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2}

def hit808 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit809 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 9}

def hit810 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit811 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit812 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit813 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit814 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 9}

def hit815 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 10}

def hit816 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 6}

def hit817 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {8}

def hit818 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {10}

def hit819 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4}

def hit820 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4, 5}

def hit821 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6}

def hit822 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6, 7}

def hit823 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0}

def hit824 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 1}

def hit825 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 2}

def hit826 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1}

def hit827 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1, 2}

def hit828 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3}

def hit829 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 4}

def hit830 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 5}

def hit831 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {2}

def hit832 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {5}

def hit833 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit834 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit835 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit836 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 6}

def hit837 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit838 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 7}

def hit839 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit840 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 7}

def hit841 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit842 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit843 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 4}

def hit844 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit845 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit846 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 5}

def hit847 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 7}

def hit848 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit849 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit850 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 4}

def hit851 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit852 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5}

def hit853 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit854 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit855 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit856 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit857 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit858 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 7}

def hit859 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit860 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit861 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 6}

def hit862 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7}

def hit863 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit864 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit865 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 6}

def hit866 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit867 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit868 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7, 10}

def hit869 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {4, 5}

def hit870 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 1}

def hit871 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 2}

def hit872 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1, 2}

def hit873 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 4}

def hit874 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 5}

def hit875 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {9}

def hit876 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4}

def hit877 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 5}

def hit878 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6}

def hit879 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6, 9}

def hit880 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6, 7}

def hit881 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0}

def hit882 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 1}

def hit883 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 2}

def hit884 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1}

def hit885 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1, 2}

def hit886 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3}

def hit887 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 4}

def hit888 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 5}

def hit889 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2}

def hit890 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {5}

def hit891 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {7}

def hit892 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {7, 9}

def hit893 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {8, 9}

def hit894 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {9}

def hit895 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {10}

def hit896 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {6}

def hit897 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0}

def hit898 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 1}

def hit899 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 2}

def hit900 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 7}

def hit901 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1}

def hit902 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1, 2}

def hit903 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1, 7}

def hit904 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {3}

def hit905 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {2}

def hit906 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {5}

def hit907 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {7}

def hit908 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {8}

def hit909 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {8, 9}

def hit910 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {10}

def hit911 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {6}

def hit912 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0}

def hit913 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 1}

def hit914 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 2}

def hit915 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {1}

def hit916 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {1, 2}

def hit917 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {3}

def hit918 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {2}

def hit919 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {5}

def hit920 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {7}

def hit921 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {8}

def hit922 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {9}

def hit923 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {10}

def hit924 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {6}

def hit925 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0}

def hit926 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {1}

def hit927 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {3}

def hit928 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {2}

def hit929 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {7}

def hit930 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {8}

def hit931 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {9}

def hit932 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {9, 10}

def hit933 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {6, 9}

def hit934 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {6, 10}

def hit935 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {0, 1}

def hit936 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {0, 2}

def hit937 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {1, 2}

def hit938 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {3}

def hit939 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {3, 10}

def hit940 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {3, 6}

def hit941 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8}

def hit942 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8, 9}

def hit943 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {9}

def hit944 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {10}

def hit945 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {6}

def hit946 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0}

def hit947 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1}

def hit948 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 2}

def hit949 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1}

def hit950 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 2}

def hit951 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {3}

def hit952 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2}

def hit953 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5}

def hit954 (q : Rates) : Prop :=
  val q 3 {4, 7, 9} < val q 3 {8}

def hit955 (q : Rates) : Prop :=
  val q 3 {4, 7, 9} < val q 3 {10}

def hit956 (q : Rates) : Prop :=
  val q 3 {4, 7, 9} < val q 3 {0, 1}

def hit957 (q : Rates) : Prop :=
  val q 3 {4, 7, 9} < val q 3 {0, 2}

def hit958 (q : Rates) : Prop :=
  val q 3 {4, 7, 9} < val q 3 {1, 2}

def hit959 (q : Rates) : Prop :=
  val q 3 {4, 7, 9} < val q 3 {3, 6}

def hit960 (q : Rates) : Prop :=
  val q 3 {4, 7, 9} < val q 3 {3, 5}

def hit961 (q : Rates) : Prop :=
  val q 3 {4, 7, 9} < val q 3 {5, 6}

def hit962 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {8, 9}

def hit963 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {9}

def hit964 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4, 5}

def hit965 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1}

def hit966 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1, 10}

def hit967 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1, 2}

def hit968 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 2}

def hit969 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 2, 10}

def hit970 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 2}

def hit971 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 2, 10}

def hit972 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 4}

def hit973 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 5}

def hit974 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {7}

def hit975 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8, 9}

def hit976 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4, 5}

def hit977 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1}

def hit978 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 2}

def hit979 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 2}

def hit980 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 4}

def hit981 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 5}

def hit982 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {8}

def hit983 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {10}

def hit984 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {4, 5}

def hit985 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {0, 1}

def hit986 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {0, 2}

def hit987 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {1, 2}

def hit988 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {3, 4}

def hit989 (q : Rates) : Prop :=
  val q 3 {6, 7, 9} < val q 3 {3, 5}

def hit990 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit991 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit992 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4}

def hit993 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5}

def hit994 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8}

def hit995 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {10}

def hit996 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4}

def hit997 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 5}

def hit998 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {6}

def hit999 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1}

def hit1000 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3}

def hit1001 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 4}

def hit1002 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 5}

def hit1003 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2}

def hit1004 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5}

def hit1005 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {7}

def hit1006 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {8}

def hit1007 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {9}

def hit1008 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {10}

def hit1009 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {6}

def hit1010 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {1}

def hit1011 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {3}

def hit1012 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {2}

def hit1013 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {5}

def hit1014 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {7}

def hit1015 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {8}

def hit1016 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {9}

def hit1017 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {10}

def hit1018 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {4}

def hit1019 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {4, 5}

def hit1020 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {6}

def hit1021 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {3}

def hit1022 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {3, 4}

def hit1023 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {3, 5}

def hit1024 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {2}

def hit1025 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {5}

def hit1026 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {7}

def hit1027 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {8}

def hit1028 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {9}

def hit1029 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {10}

def hit1030 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {4}

def hit1031 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {4, 5}

def hit1032 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {6}

def hit1033 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {1}

def hit1034 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {3}

def hit1035 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {3, 4}

def hit1036 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {3, 5}

def hit1037 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {5}

def hit1038 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {7}

def hit1039 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {8, 9}

def hit1040 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8, 9}

def hit1041 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 5}

def hit1042 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 4}

def hit1043 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 5}

def hit1044 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {8, 9}

def hit1045 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {9}

def hit1046 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {10}

def hit1047 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4}

def hit1048 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4, 5}

def hit1049 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {6}

def hit1050 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0}

def hit1051 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3}

def hit1052 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 4}

def hit1053 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 5}

def hit1054 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2}

def hit1055 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {5}

def hit1056 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {7}

def hit1057 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {8}

def hit1058 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {10}

def hit1059 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {4}

def hit1060 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {6}

def hit1061 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {0}

def hit1062 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {3}

def hit1063 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {2}

def hit1064 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {5}

def hit1065 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {7}

def hit1066 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {8}

def hit1067 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {9}

def hit1068 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {10}

def hit1069 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {6}

def hit1070 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0}

def hit1071 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {3}

def hit1072 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {2}

def hit1073 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {5}

def hit1074 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {7}

def hit1075 (q : Rates) : Prop :=
  val q 3 {1, 2} < val q 3 {8}

def hit1076 (q : Rates) : Prop :=
  val q 3 {1, 2} < val q 3 {9}

def hit1077 (q : Rates) : Prop :=
  val q 3 {1, 2} < val q 3 {10}

def hit1078 (q : Rates) : Prop :=
  val q 3 {1, 2} < val q 3 {4}

def hit1079 (q : Rates) : Prop :=
  val q 3 {1, 2} < val q 3 {6}

def hit1080 (q : Rates) : Prop :=
  val q 3 {1, 2} < val q 3 {0}

def hit1081 (q : Rates) : Prop :=
  val q 3 {1, 2} < val q 3 {3}

def hit1082 (q : Rates) : Prop :=
  val q 3 {1, 2} < val q 3 {5}

def hit1083 (q : Rates) : Prop :=
  val q 3 {1, 2} < val q 3 {7}

def hit1084 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {8}

def hit1085 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {9}

def hit1086 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {10}

def hit1087 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {4}

def hit1088 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {6}

def hit1089 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {0}

def hit1090 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {3}

def hit1091 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {2}

def hit1092 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {7}

def hit1093 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {8, 9}

def hit1094 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 5}

def hit1095 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 4}

def hit1096 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 5}

def hit1097 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {8, 9}

def hit1098 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {9}

def hit1099 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {10}

def hit1100 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4}

def hit1101 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {6}

def hit1102 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0}

def hit1103 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 1}

def hit1104 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 2}

def hit1105 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1}

def hit1106 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 2}

def hit1107 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {2}

def hit1108 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5}

def hit1109 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {7}

def hit1110 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {8}

def hit1111 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {8, 9}

def hit1112 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {10}

def hit1113 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {4}

def hit1114 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {6}

def hit1115 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0}

def hit1116 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 1}

def hit1117 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 2}

def hit1118 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 7}

def hit1119 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {1}

def hit1120 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {1, 2}

def hit1121 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {1, 7}

def hit1122 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {2}

def hit1123 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {5}

def hit1124 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {7}

def hit1125 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {8}

def hit1126 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {9}

def hit1127 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {10}

def hit1128 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {6}

def hit1129 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0}

def hit1130 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1}

def hit1131 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {2}

def hit1132 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {5}

def hit1133 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {7}

def hit1134 (q : Rates) : Prop :=
  val q 3 {3, 4, 9} < val q 3 {8}

def hit1135 (q : Rates) : Prop :=
  val q 3 {3, 4, 9} < val q 3 {6, 10}

def hit1136 (q : Rates) : Prop :=
  val q 3 {3, 4, 9} < val q 3 {0, 1}

def hit1137 (q : Rates) : Prop :=
  val q 3 {3, 4, 9} < val q 3 {0, 2}

def hit1138 (q : Rates) : Prop :=
  val q 3 {3, 4, 9} < val q 3 {1, 2}

def hit1139 (q : Rates) : Prop :=
  val q 3 {3, 4, 9} < val q 3 {5, 10}

def hit1140 (q : Rates) : Prop :=
  val q 3 {3, 4, 9} < val q 3 {5, 6}

def hit1141 (q : Rates) : Prop :=
  val q 3 {3, 4, 9} < val q 3 {7}

def hit1142 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {8, 9}

def hit1143 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 1}

def hit1144 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 2}

def hit1145 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 2}

def hit1146 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8}

def hit1147 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {10}

def hit1148 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6, 9}

def hit1149 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6, 7}

def hit1150 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1}

def hit1151 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 2}

def hit1152 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 2}

def hit1153 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {7, 9}

def hit1154 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {8}

def hit1155 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {8, 9}

def hit1156 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {9}

def hit1157 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {10}

def hit1158 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {6}

def hit1159 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {6, 10}

def hit1160 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {0, 1}

def hit1161 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {0, 2}

def hit1162 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {1, 2}

def hit1163 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {5, 8}

def hit1164 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {5, 9}

def hit1165 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {5, 10}

def hit1166 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {5, 6}

def hit1167 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {8}

def hit1168 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {9}

def hit1169 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {10}

def hit1170 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {4}

def hit1171 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {6}

def hit1172 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0}

def hit1173 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1}

def hit1174 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {2}

def hit1175 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {7}

def hit1176 (q : Rates) : Prop :=
  val q 3 {3, 5, 9} < val q 3 {8}

def hit1177 (q : Rates) : Prop :=
  val q 3 {3, 5, 9} < val q 3 {4, 10}

def hit1178 (q : Rates) : Prop :=
  val q 3 {3, 5, 9} < val q 3 {4, 6}

def hit1179 (q : Rates) : Prop :=
  val q 3 {3, 5, 9} < val q 3 {6, 10}

def hit1180 (q : Rates) : Prop :=
  val q 3 {3, 5, 9} < val q 3 {0, 1}

def hit1181 (q : Rates) : Prop :=
  val q 3 {3, 5, 9} < val q 3 {0, 2}

def hit1182 (q : Rates) : Prop :=
  val q 3 {3, 5, 9} < val q 3 {1, 2}

def hit1183 (q : Rates) : Prop :=
  val q 3 {3, 5, 9} < val q 3 {7}

def hit1184 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {8, 9}

def hit1185 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 1}

def hit1186 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 2}

def hit1187 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1, 2}

def hit1188 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {8}

def hit1189 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {8, 9}

def hit1190 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {9}

def hit1191 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {10}

def hit1192 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4}

def hit1193 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {6}

def hit1194 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0}

def hit1195 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 1}

def hit1196 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 2}

def hit1197 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1}

def hit1198 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1, 2}

def hit1199 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2}

def hit1200 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5}

def hit1201 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {9}

def hit1202 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {10}

def hit1203 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4}

def hit1204 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4, 5}

def hit1205 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {6}

def hit1206 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0}

def hit1207 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1}

def hit1208 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3}

def hit1209 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3, 4}

def hit1210 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3, 5}

def hit1211 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {5}

def hit1212 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {7}

def hit1213 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {8, 9}

def hit1214 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {4, 5}

def hit1215 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {3, 4}

def hit1216 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {3, 5}

def hit1217 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {8, 9}

def hit1218 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 5}

def hit1219 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0, 10}

def hit1220 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0, 1}

def hit1221 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1, 10}

def hit1222 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3, 4}

def hit1223 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3, 5}

def hit1224 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {8, 9}

def hit1225 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {9}

def hit1226 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {10}

def hit1227 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {4}

def hit1228 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {6}

def hit1229 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0}

def hit1230 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 10}

def hit1231 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1}

def hit1232 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 2}

def hit1233 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1}

def hit1234 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 10}

def hit1235 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 2}

def hit1236 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {3}

def hit1237 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {2}

def hit1238 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {7}

def hit1239 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {8, 9}

def hit1240 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 1}

def hit1241 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 2}

def hit1242 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 2}

def hit1243 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {8, 9}

def hit1244 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {9}

def hit1245 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {10}

def hit1246 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4}

def hit1247 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 9}

def hit1248 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 10}

def hit1249 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 6}

def hit1250 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 5}

def hit1251 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {6}

def hit1252 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {6, 10}

def hit1253 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0}

def hit1254 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 10}

def hit1255 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1}

def hit1256 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2}

def hit1257 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1}

def hit1258 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 10}

def hit1259 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2}

def hit1260 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3}

def hit1261 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 9}

def hit1262 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4}

def hit1263 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 5}

def hit1264 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2}

def hit1265 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5}

def hit1266 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5, 9}

def hit1267 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5, 10}

def hit1268 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5, 6}

def hit1269 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {10}

def hit1270 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {4, 5}

def hit1271 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {6}

def hit1272 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {0, 1}

def hit1273 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {0, 2}

def hit1274 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {1, 2}

def hit1275 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {3, 4}

def hit1276 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {3, 5}

def hit1277 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {8, 9}

def hit1278 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {4, 5}

def hit1279 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {3, 4}

def hit1280 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {3, 5}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1280 q → False
  offer1 : ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit1095 q → ¬ hit1096 q → False
  offer2 : ¬ hit1 q → ¬ hit596 q → ¬ hit597 q → ¬ hit599 q → ¬ hit601 q → ¬ hit603 q → ¬ hit941 q → ¬ hit943 q → ¬ hit944 q → ¬ hit945 q → ¬ hit946 q → ¬ hit949 q → ¬ hit951 q → ¬ hit952 q → ¬ hit953 q → False
  offer3 : ¬ hit23 q → ¬ hit33 q → ¬ hit444 q → ¬ hit449 q → ¬ hit453 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit741 q → ¬ hit835 q → ¬ hit855 q → False
  offer4 : ¬ hit54 q → ¬ hit55 q → ¬ hit58 q → ¬ hit59 q → ¬ hit709 q → ¬ hit710 q → ¬ hit712 q → ¬ hit713 q → ¬ hit715 q → ¬ hit716 q → ¬ hit717 q → ¬ hit719 q → False
  offer5 : ¬ hit179 q → ¬ hit180 q → ¬ hit182 q → ¬ hit185 q → ¬ hit1111 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1120 q → False
  offer6 : ¬ hit802 q → ¬ hit804 q → ¬ hit805 q → ¬ hit807 q → ¬ hit1111 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1120 q → False
  offer7 : ¬ hit133 q → ¬ hit135 q → ¬ hit136 q → ¬ hit138 q → ¬ hit211 q → ¬ hit212 q → ¬ hit215 q → ¬ hit221 q → False
  offer8 : ¬ hit54 q → ¬ hit55 q → ¬ hit58 q → ¬ hit59 q → ¬ hit517 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit531 q → False
  offer9 : ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit114 q → ¬ hit632 q → ¬ hit633 q → ¬ hit635 q → ¬ hit638 q → ¬ hit641 q → False
  offer10 : ¬ hit822 q → ¬ hit824 q → ¬ hit825 q → ¬ hit827 q → ¬ hit1224 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit1235 q → False
  offer11 : ¬ hit54 q → ¬ hit55 q → ¬ hit58 q → ¬ hit59 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → False
  offer12 : ¬ hit822 q → ¬ hit824 q → ¬ hit825 q → ¬ hit827 q → ¬ hit893 q → ¬ hit898 q → ¬ hit899 q → ¬ hit902 q → False
  offer13 : ¬ hit508 q → ¬ hit510 q → ¬ hit511 q → ¬ hit513 q → False
  offer14 : ¬ hit116 q → ¬ hit353 q → ¬ hit354 q → ¬ hit356 q → ¬ hit357 q → ¬ hit360 q → ¬ hit1057 q → ¬ hit1059 q → ¬ hit1060 q → ¬ hit1061 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1064 q → ¬ hit1065 q → False
  offer15 : ¬ hit670 q → ¬ hit671 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit677 q → ¬ hit678 q → ¬ hit679 q → ¬ hit681 q → False
  offer16 : ¬ hit193 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit1044 q → ¬ hit1048 q → ¬ hit1052 q → ¬ hit1053 q → False
  offer17 : ¬ hit136 q → ¬ hit185 q → ¬ hit1039 q → False
  offer18 : ¬ hit20 q → ¬ hit26 q → ¬ hit28 q → ¬ hit42 q → ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit930 q → ¬ hit932 q → ¬ hit933 q → ¬ hit934 q → ¬ hit935 q → ¬ hit936 q → ¬ hit937 q → ¬ hit938 q → False
  offer19 : ¬ hit17 q → ¬ hit44 q → ¬ hit45 q → ¬ hit370 q → ¬ hit395 q → ¬ hit396 q → ¬ hit518 q → ¬ hit521 q → ¬ hit523 q → ¬ hit528 q → ¬ hit529 q → ¬ hit533 q → ¬ hit534 q → False
  offer20 : ¬ hit767 q → ¬ hit769 q → ¬ hit770 q → ¬ hit773 q → False
  offer21 : ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit1110 q → ¬ hit1113 q → ¬ hit1114 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit1124 q → False
  offer22 : ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit135 q → ¬ hit136 q → ¬ hit138 q → ¬ hit141 q → ¬ hit608 q → ¬ hit621 q → ¬ hit836 q → ¬ hit865 q → False
  offer23 : ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit860 q → False
  offer24 : ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit398 q → ¬ hit399 q → ¬ hit406 q → ¬ hit411 q → False
  offer25 : ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit384 q → ¬ hit389 q → ¬ hit964 q → ¬ hit966 q → ¬ hit967 q → ¬ hit969 q → ¬ hit971 q → ¬ hit972 q → ¬ hit973 q → ¬ hit974 q → False
  offer26 : ¬ hit155 q → ¬ hit596 q → ¬ hit597 q → ¬ hit599 q → ¬ hit601 q → ¬ hit603 q → ¬ hit1110 q → ¬ hit1113 q → ¬ hit1114 q → ¬ hit1115 q → ¬ hit1119 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit1124 q → False
  offer27 : ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit139 q → ¬ hit295 q → ¬ hit301 q → ¬ hit624 q → ¬ hit625 q → ¬ hit628 q → ¬ hit630 q → ¬ hit843 q → ¬ hit850 q → False
  offer28 : ¬ hit81 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit517 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit531 q → False
  offer29 : ¬ hit23 q → ¬ hit40 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit542 q → ¬ hit558 q → ¬ hit835 q → ¬ hit864 q → False
  offer30 : ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit140 q → ¬ hit298 q → ¬ hit303 q → ¬ hit650 q → ¬ hit651 q → ¬ hit653 q → ¬ hit655 q → ¬ hit846 q → ¬ hit852 q → False
  offer31 : ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit860 q → False
  offer32 : ¬ hit81 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit584 q → ¬ hit585 q → ¬ hit587 q → ¬ hit588 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit594 q → False
  offer33 : ¬ hit23 q → ¬ hit33 q → ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit542 q → ¬ hit552 q → ¬ hit835 q → ¬ hit855 q → False
  offer34 : ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit896 q → ¬ hit897 q → ¬ hit898 q → ¬ hit900 q → ¬ hit901 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit906 q → ¬ hit907 q → False
  offer35 : ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit113 q → ¬ hit440 q → ¬ hit441 q → ¬ hit447 q → ¬ hit452 q → False
  offer36 : ¬ hit193 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit990 q → ¬ hit991 q → ¬ hit992 q → ¬ hit993 q → False
  offer37 : ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit398 q → ¬ hit399 q → ¬ hit406 q → ¬ hit411 q → False
  offer38 : ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit398 q → ¬ hit399 q → ¬ hit406 q → ¬ hit411 q → False
  offer39 : ¬ hit789 q → ¬ hit790 q → ¬ hit791 q → ¬ hit792 q → False
  offer40 : ¬ hit119 q → ¬ hit596 q → ¬ hit597 q → ¬ hit599 q → ¬ hit601 q → ¬ hit603 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1105 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1109 q → False
  offer41 : ¬ hit33 q → ¬ hit40 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit552 q → ¬ hit558 q → ¬ hit855 q → ¬ hit864 q → False
  offer42 : ¬ hit17 q → ¬ hit18 q → ¬ hit20 q → ¬ hit370 q → ¬ hit371 q → ¬ hit373 q → ¬ hit536 q → ¬ hit537 q → ¬ hit539 q → False
  offer43 : ¬ hit96 q → ¬ hit99 q → ¬ hit847 q → ¬ hit853 q → False
  offer44 : ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit339 q → False
  offer45 : ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit353 q → ¬ hit354 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → False
  offer46 : ¬ hit632 q → ¬ hit633 q → ¬ hit635 q → ¬ hit636 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → False
  offer47 : ¬ hit820 q → ¬ hit822 q → ¬ hit824 q → ¬ hit825 q → ¬ hit827 q → ¬ hit829 q → ¬ hit830 q → ¬ hit962 q → ¬ hit964 q → ¬ hit965 q → ¬ hit968 q → ¬ hit970 q → ¬ hit972 q → ¬ hit973 q → False
  offer48 : ¬ hit26 q → ¬ hit33 q → ¬ hit35 q → ¬ hit42 q → ¬ hit473 q → ¬ hit474 q → ¬ hit475 q → ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit480 q → ¬ hit482 q → ¬ hit486 q → ¬ hit930 q → ¬ hit931 q → ¬ hit934 q → ¬ hit935 q → ¬ hit936 q → ¬ hit937 q → ¬ hit939 q → ¬ hit940 q → False
  offer49 : ¬ hit146 q → ¬ hit596 q → ¬ hit597 q → ¬ hit599 q → ¬ hit601 q → ¬ hit603 q → ¬ hit1246 q → ¬ hit1251 q → ¬ hit1253 q → ¬ hit1257 q → ¬ hit1260 q → ¬ hit1264 q → ¬ hit1265 q → False
  offer50 : ¬ hit817 q → ¬ hit819 q → ¬ hit820 q → ¬ hit821 q → ¬ hit823 q → ¬ hit826 q → ¬ hit828 q → ¬ hit829 q → ¬ hit830 q → ¬ hit832 q → ¬ hit1203 q → ¬ hit1204 q → ¬ hit1205 q → ¬ hit1206 q → ¬ hit1207 q → ¬ hit1208 q → ¬ hit1209 q → ¬ hit1210 q → ¬ hit1211 q → ¬ hit1212 q → False
  offer51 : ¬ hit802 q → ¬ hit804 q → ¬ hit805 q → ¬ hit807 q → ¬ hit909 q → ¬ hit913 q → ¬ hit914 q → ¬ hit916 q → False
  offer52 : ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit909 q → ¬ hit913 q → ¬ hit914 q → ¬ hit916 q → False
  offer53 : ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit319 q → ¬ hit321 q → ¬ hit324 q → ¬ hit326 q → ¬ hit327 q → False
  offer54 : ¬ hit799 q → ¬ hit802 q → ¬ hit804 q → ¬ hit805 q → ¬ hit807 q → ¬ hit810 q → ¬ hit811 q → ¬ hit975 q → ¬ hit976 q → ¬ hit977 q → ¬ hit978 q → ¬ hit979 q → ¬ hit980 q → ¬ hit981 q → False
  offer55 : ¬ hit116 q → ¬ hit596 q → ¬ hit597 q → ¬ hit599 q → ¬ hit601 q → ¬ hit603 q → ¬ hit908 q → ¬ hit911 q → ¬ hit912 q → ¬ hit915 q → ¬ hit917 q → ¬ hit918 q → ¬ hit919 q → ¬ hit920 q → False
  offer56 : ¬ hit822 q → ¬ hit824 q → ¬ hit825 q → ¬ hit827 q → ¬ hit1097 q → ¬ hit1103 q → ¬ hit1104 q → ¬ hit1106 q → False
  offer57 : ¬ hit60 q → ¬ hit353 q → ¬ hit354 q → ¬ hit356 q → ¬ hit357 q → ¬ hit360 q → ¬ hit994 q → ¬ hit996 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1005 q → False
  offer58 : ¬ hit476 q → ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit1189 q → ¬ hit1195 q → ¬ hit1196 q → ¬ hit1198 q → False
  offer59 : ¬ hit26 q → ¬ hit37 q → ¬ hit40 q → ¬ hit41 q → ¬ hit474 q → ¬ hit475 q → ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit481 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit1154 q → ¬ hit1156 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit1165 q → ¬ hit1166 q → False
  offer60 : ¬ hit265 q → ¬ hit266 q → ¬ hit268 q → ¬ hit270 q → ¬ hit273 q → ¬ hit275 q → ¬ hit276 q → ¬ hit279 q → ¬ hit1246 q → ¬ hit1250 q → ¬ hit1251 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1255 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1260 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1265 q → False
  offer61 : ¬ hit23 q → ¬ hit40 q → ¬ hit402 q → ¬ hit409 q → ¬ hit413 q → ¬ hit414 q → ¬ hit417 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit835 q → ¬ hit864 q → False
  offer62 : ¬ hit693 q → ¬ hit694 q → ¬ hit695 q → ¬ hit696 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1043 q → False
  offer63 : ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit861 q → ¬ hit862 q → False
  offer64 : ¬ hit777 q → ¬ hit778 q → ¬ hit779 q → ¬ hit780 q → ¬ hit942 q → ¬ hit947 q → ¬ hit948 q → ¬ hit950 q → False
  offer65 : ¬ hit1 q → ¬ hit596 q → ¬ hit597 q → ¬ hit599 q → ¬ hit601 q → ¬ hit603 q → ¬ hit1188 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1197 q → ¬ hit1199 q → ¬ hit1200 q → False
  offer66 : ¬ hit47 q → ¬ hit793 q → ¬ hit795 q → ¬ hit800 q → ¬ hit803 q → ¬ hit806 q → ¬ hit808 q → ¬ hit813 q → ¬ hit1084 q → ¬ hit1085 q → ¬ hit1086 q → ¬ hit1087 q → ¬ hit1088 q → ¬ hit1089 q → ¬ hit1090 q → ¬ hit1091 q → ¬ hit1092 q → False
  offer67 : ¬ hit136 q → ¬ hit172 q → ¬ hit173 q → ¬ hit175 q → ¬ hit178 q → ¬ hit181 q → ¬ hit183 q → ¬ hit188 q → ¬ hit1006 q → ¬ hit1007 q → ¬ hit1008 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1011 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit1014 q → False
  offer68 : ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit398 q → ¬ hit399 q → ¬ hit406 q → ¬ hit411 q → False
  offer69 : ¬ hit87 q → ¬ hit596 q → ¬ hit597 q → ¬ hit599 q → ¬ hit601 q → ¬ hit603 q → ¬ hit908 q → ¬ hit911 q → ¬ hit912 q → ¬ hit915 q → ¬ hit917 q → ¬ hit918 q → ¬ hit919 q → ¬ hit920 q → False
  offer70 : ¬ hit23 q → ¬ hit24 q → ¬ hit32 q → ¬ hit39 q → ¬ hit239 q → ¬ hit797 q → ¬ hit798 q → ¬ hit801 q → ¬ hit804 q → ¬ hit805 q → ¬ hit807 q → ¬ hit809 q → ¬ hit811 q → ¬ hit814 q → ¬ hit1176 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit1182 q → ¬ hit1183 q → False
  offer71 : ¬ hit22 q → ¬ hit32 q → ¬ hit40 q → ¬ hit41 q → ¬ hit464 q → ¬ hit469 q → ¬ hit796 q → ¬ hit801 q → ¬ hit804 q → ¬ hit805 q → ¬ hit807 q → ¬ hit809 q → ¬ hit810 q → ¬ hit815 q → ¬ hit816 q → ¬ hit1134 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1141 q → False
  offer72 : ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit440 q → ¬ hit441 q → ¬ hit445 q → ¬ hit447 q → ¬ hit452 q → ¬ hit456 q → ¬ hit458 q → ¬ hit610 q → ¬ hit616 q → ¬ hit838 q → ¬ hit858 q → False
  offer73 : ¬ hit119 q → ¬ hit596 q → ¬ hit597 q → ¬ hit599 q → ¬ hit601 q → ¬ hit603 q → ¬ hit896 q → ¬ hit897 q → ¬ hit901 q → ¬ hit904 q → ¬ hit905 q → ¬ hit906 q → ¬ hit907 q → False
  offer74 : ¬ hit52 q → ¬ hit398 q → ¬ hit399 q → ¬ hit504 q → ¬ hit505 q → ¬ hit507 q → ¬ hit509 q → ¬ hit512 q → ¬ hit514 q → ¬ hit516 q → False
  offer75 : ¬ hit33 q → ¬ hit40 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit552 q → ¬ hit558 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit1187 q → False
  offer76 : ¬ hit136 q → ¬ hit172 q → ¬ hit173 q → ¬ hit175 q → ¬ hit178 q → ¬ hit181 q → ¬ hit183 q → ¬ hit188 q → ¬ hit1015 q → ¬ hit1016 q → ¬ hit1017 q → ¬ hit1018 q → ¬ hit1020 q → ¬ hit1021 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1026 q → False
  offer77 : ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit860 q → False
  offer78 : ¬ hit46 q → ¬ hit211 q → ¬ hit212 q → ¬ hit762 q → ¬ hit763 q → ¬ hit765 q → ¬ hit766 q → ¬ hit768 q → ¬ hit769 q → ¬ hit771 q → ¬ hit772 q → ¬ hit774 q → ¬ hit776 q → ¬ hit846 q → ¬ hit852 q → False
  offer79 : ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit397 q → ¬ hit682 q → ¬ hit683 q → ¬ hit684 q → ¬ hit685 q → ¬ hit686 q → ¬ hit688 q → ¬ hit689 q → ¬ hit690 q → ¬ hit692 q → ¬ hit847 q → ¬ hit868 q → False
  offer80 : ¬ hit15 q → ¬ hit172 q → ¬ hit173 q → ¬ hit175 q → ¬ hit178 q → ¬ hit181 q → ¬ hit183 q → ¬ hit188 q → ¬ hit1057 q → ¬ hit1059 q → ¬ hit1060 q → ¬ hit1061 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1064 q → ¬ hit1065 q → False
  offer81 : ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1054 q → ¬ hit1055 q → ¬ hit1056 q → False
  offer82 : ¬ hit15 q → ¬ hit172 q → ¬ hit173 q → ¬ hit175 q → ¬ hit178 q → ¬ hit181 q → ¬ hit183 q → ¬ hit188 q → ¬ hit1110 q → ¬ hit1113 q → ¬ hit1114 q → ¬ hit1115 q → ¬ hit1119 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit1124 q → False
  offer83 : ¬ hit23 q → ¬ hit24 q → ¬ hit32 q → ¬ hit39 q → ¬ hit239 q → ¬ hit750 q → ¬ hit751 q → ¬ hit752 q → ¬ hit753 q → ¬ hit754 q → ¬ hit755 q → ¬ hit756 q → ¬ hit757 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit1252 q → ¬ hit1255 q → ¬ hit1256 q → ¬ hit1259 q → ¬ hit1261 q → ¬ hit1263 q → ¬ hit1266 q → False
  offer84 : ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit398 q → ¬ hit399 q → ¬ hit404 q → ¬ hit406 q → ¬ hit411 q → ¬ hit418 q → ¬ hit610 q → ¬ hit622 q → ¬ hit838 q → ¬ hit866 q → False
  offer85 : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit860 q → False
  offer86 : ¬ hit2 q → ¬ hit596 q → ¬ hit597 q → ¬ hit599 q → ¬ hit601 q → ¬ hit603 q → ¬ hit1110 q → ¬ hit1113 q → ¬ hit1114 q → ¬ hit1115 q → ¬ hit1119 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit1124 q → False
  offer87 : ¬ hit33 q → ¬ hit40 q → ¬ hit217 q → ¬ hit222 q → ¬ hit225 q → ¬ hit226 q → ¬ hit231 q → ¬ hit758 q → ¬ hit759 q → ¬ hit760 q → ¬ hit761 q → ¬ hit855 q → ¬ hit864 q → False
  offer88 : ¬ hit258 q → ¬ hit259 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit1217 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1222 q → ¬ hit1223 q → False
  offer89 : ¬ hit22 q → ¬ hit32 q → ¬ hit40 q → ¬ hit41 q → ¬ hit464 q → ¬ hit469 q → ¬ hit730 q → ¬ hit731 q → ¬ hit732 q → ¬ hit733 q → ¬ hit734 q → ¬ hit735 q → ¬ hit736 q → ¬ hit737 q → ¬ hit1247 q → ¬ hit1252 q → ¬ hit1255 q → ¬ hit1256 q → ¬ hit1259 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1267 q → ¬ hit1268 q → False
  offer90 : ¬ hit12 q → ¬ hit793 q → ¬ hit795 q → ¬ hit800 q → ¬ hit803 q → ¬ hit806 q → ¬ hit808 q → ¬ hit813 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1127 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1132 q → ¬ hit1133 q → False
  offer91 : ¬ hit73 q → ¬ hit793 q → ¬ hit795 q → ¬ hit800 q → ¬ hit803 q → ¬ hit806 q → ¬ hit808 q → ¬ hit813 q → ¬ hit1027 q → ¬ hit1028 q → ¬ hit1029 q → ¬ hit1030 q → ¬ hit1032 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit1037 q → ¬ hit1038 q → False
  offer92 : ¬ hit799 q → ¬ hit802 q → ¬ hit810 q → ¬ hit811 q → ¬ hit1213 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit1216 q → False
  offer93 : ¬ hit73 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit575 q → ¬ hit577 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit1246 q → ¬ hit1251 q → ¬ hit1253 q → ¬ hit1257 q → ¬ hit1260 q → ¬ hit1264 q → ¬ hit1265 q → False
  offer94 : ¬ hit28 q → ¬ hit45 q → ¬ hit376 q → ¬ hit396 q → ¬ hit877 q → ¬ hit879 q → ¬ hit880 q → ¬ hit882 q → ¬ hit883 q → ¬ hit885 q → ¬ hit887 q → ¬ hit888 q → ¬ hit892 q → False
  offer95 : ¬ hit28 q → ¬ hit45 q → ¬ hit376 q → ¬ hit396 q → ¬ hit488 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit497 q → ¬ hit499 q → ¬ hit982 q → ¬ hit984 q → ¬ hit985 q → ¬ hit986 q → ¬ hit987 q → ¬ hit988 q → ¬ hit989 q → False
  offer96 : ¬ hit81 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → False
  offer97 : ¬ hit697 q → ¬ hit698 q → ¬ hit699 q → ¬ hit700 q → ¬ hit1243 q → ¬ hit1250 q → ¬ hit1262 q → ¬ hit1263 q → False
  offer98 : ¬ hit47 q → ¬ hit172 q → ¬ hit173 q → ¬ hit175 q → ¬ hit178 q → ¬ hit181 q → ¬ hit183 q → ¬ hit188 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit1069 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1074 q → False
  offer99 : ¬ hit47 q → ¬ hit172 q → ¬ hit173 q → ¬ hit175 q → ¬ hit178 q → ¬ hit181 q → ¬ hit183 q → ¬ hit188 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1077 q → ¬ hit1078 q → ¬ hit1079 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1083 q → False
  offer100 : ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit211 q → ¬ hit212 q → ¬ hit215 q → ¬ hit219 q → ¬ hit234 q → ¬ hit682 q → ¬ hit683 q → ¬ hit684 q → ¬ hit686 q → ¬ hit688 q → ¬ hit692 q → ¬ hit847 q → ¬ hit868 q → False
  offer101 : ¬ hit409 q → ¬ hit413 q → ¬ hit414 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1242 q → False
  offer102 : ¬ hit80 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit402 q → ¬ hit406 q → ¬ hit414 q → ¬ hit583 q → ¬ hit835 q → ¬ hit843 q → False
  offer103 : ¬ hit12 q → ¬ hit172 q → ¬ hit173 q → ¬ hit175 q → ¬ hit178 q → ¬ hit181 q → ¬ hit183 q → ¬ hit188 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1169 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1174 q → ¬ hit1175 q → False
  offer104 : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit211 q → ¬ hit212 q → ¬ hit215 q → ¬ hit221 q → ¬ hit228 q → ¬ hit232 q → ¬ hit616 q → ¬ hit622 q → ¬ hit858 q → ¬ hit866 q → False
  offer105 : ¬ hit17 q → ¬ hit26 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit289 q → ¬ hit312 q → ¬ hit313 q → ¬ hit781 q → ¬ hit782 q → ¬ hit783 q → ¬ hit784 q → ¬ hit785 q → ¬ hit786 q → ¬ hit787 q → ¬ hit788 q → ¬ hit1155 q → ¬ hit1157 q → ¬ hit1158 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit1163 q → ¬ hit1164 q → False
  offer106 : ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit14 q → ¬ hit876 q → ¬ hit877 q → ¬ hit878 q → ¬ hit881 q → ¬ hit884 q → ¬ hit886 q → ¬ hit887 q → ¬ hit888 q → ¬ hit889 q → ¬ hit890 q → ¬ hit891 q → False
  offer107 : ¬ hit15 q → ¬ hit793 q → ¬ hit795 q → ¬ hit800 q → ¬ hit803 q → ¬ hit806 q → ¬ hit808 q → ¬ hit813 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1169 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1174 q → ¬ hit1175 q → False
  offer108 : ¬ hit22 q → ¬ hit26 q → ¬ hit35 q → ¬ hit41 q → ¬ hit45 q → ¬ hit434 q → ¬ hit439 q → ¬ hit487 q → ¬ hit489 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit954 q → ¬ hit956 q → ¬ hit957 q → ¬ hit958 q → ¬ hit959 q → ¬ hit960 q → ¬ hit961 q → False
  offer109 : ¬ hit53 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit398 q → ¬ hit399 q → ¬ hit402 q → ¬ hit411 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit707 q → ¬ hit835 q → ¬ hit850 q → False
  offer110 : ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit440 q → ¬ hit441 q → ¬ hit447 q → ¬ hit450 q → ¬ hit461 q → ¬ hit682 q → ¬ hit683 q → ¬ hit684 q → ¬ hit686 q → ¬ hit688 q → ¬ hit692 q → ¬ hit847 q → ¬ hit868 q → False
  offer111 : ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit178 q → ¬ hit181 q → ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit188 q → ¬ hit1015 q → ¬ hit1016 q → ¬ hit1017 q → ¬ hit1018 q → ¬ hit1019 q → ¬ hit1020 q → ¬ hit1021 q → ¬ hit1022 q → ¬ hit1023 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1026 q → False
  offer112 : ¬ hit28 q → ¬ hit45 q → ¬ hit174 q → ¬ hit176 q → ¬ hit177 q → ¬ hit179 q → ¬ hit180 q → ¬ hit182 q → ¬ hit184 q → ¬ hit186 q → ¬ hit190 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1152 q → ¬ hit1153 q → False
  offer113 : ¬ hit12 q → ¬ hit172 q → ¬ hit173 q → ¬ hit175 q → ¬ hit178 q → ¬ hit181 q → ¬ hit183 q → ¬ hit188 q → ¬ hit921 q → ¬ hit922 q → ¬ hit923 q → ¬ hit924 q → ¬ hit925 q → ¬ hit926 q → ¬ hit927 q → ¬ hit928 q → ¬ hit929 q → False
  offer114 : ¬ hit15 q → ¬ hit191 q → ¬ hit192 q → ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit202 q → ¬ hit1047 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1054 q → ¬ hit1055 q → ¬ hit1056 q → False
  offer115 : ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit178 q → ¬ hit181 q → ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit188 q → ¬ hit994 q → ¬ hit996 q → ¬ hit997 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1005 q → False
  offer116 : ¬ hit47 q → ¬ hit172 q → ¬ hit173 q → ¬ hit175 q → ¬ hit178 q → ¬ hit181 q → ¬ hit183 q → ¬ hit188 q → ¬ hit921 q → ¬ hit922 q → ¬ hit923 q → ¬ hit924 q → ¬ hit925 q → ¬ hit926 q → ¬ hit927 q → ¬ hit928 q → ¬ hit929 q → False
  offer117 : ¬ hit47 q → ¬ hit793 q → ¬ hit795 q → ¬ hit800 q → ¬ hit803 q → ¬ hit806 q → ¬ hit808 q → ¬ hit813 q → ¬ hit908 q → ¬ hit911 q → ¬ hit912 q → ¬ hit915 q → ¬ hit917 q → ¬ hit918 q → ¬ hit919 q → ¬ hit920 q → False
  offer118 : ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit113 q → ¬ hit265 q → ¬ hit266 q → ¬ hit270 q → ¬ hit273 q → ¬ hit279 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1238 q → False
  offer119 : ¬ hit793 q → ¬ hit795 q → ¬ hit799 q → ¬ hit800 q → ¬ hit803 q → ¬ hit806 q → ¬ hit808 q → ¬ hit810 q → ¬ hit811 q → ¬ hit813 q → ¬ hit1027 q → ¬ hit1028 q → ¬ hit1029 q → ¬ hit1030 q → ¬ hit1031 q → ¬ hit1032 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit1035 q → ¬ hit1036 q → ¬ hit1037 q → ¬ hit1038 q → False
  offer120 : ¬ hit52 q → ¬ hit793 q → ¬ hit795 q → ¬ hit800 q → ¬ hit803 q → ¬ hit806 q → ¬ hit808 q → ¬ hit813 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1127 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1132 q → ¬ hit1133 q → False
  offer121 : ¬ hit23 q → ¬ hit33 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit542 q → ¬ hit552 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1145 q → False

end Submission.Eleven.Solo.SouthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem weigh_ (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,0,0⟩ = 0 := by
  simp [mass]

theorem weigh_d (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,1,0,0⟩ = rates 8 := by
  simp [mass]

theorem weigh_de (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,1,1,0⟩ = rates 8 + (rates 9) := by
  simp [mass]

theorem weigh_deg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,1,1,1⟩ = rates 8 + (rates 9 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_dg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,1,0,1⟩ = rates 8 + (rates 10) := by
  simp [mass]

theorem weigh_e (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,1,0⟩ = rates 9 := by
  simp [mass]

theorem weigh_eg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,1,1⟩ = rates 9 + (rates 10) := by
  simp [mass]

theorem weigh_g (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,0,1⟩ = rates 10 := by
  simp [mass]

theorem weigh_p (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,0⟩ = rates 4 := by
  simp [mass]

theorem weigh_pd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,1,0,0⟩ = rates 4 + (rates 8) := by
  simp [mass]

theorem weigh_pe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,1,0⟩ = rates 4 + (rates 9) := by
  simp [mass]

theorem weigh_pg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,1⟩ = rates 4 + (rates 10) := by
  simp [mass]

theorem weigh_pq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,0,0,0,0⟩ = rates 4 + (rates 6) := by
  simp [mass]

theorem weigh_pqg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,0,0,0,1⟩ = rates 4 + (rates 6 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_py (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,0⟩ = rates 4 + (rates 5) := by
  simp [mass]

theorem weigh_pyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,1⟩ = rates 4 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_pyq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,1,0,0,0,0⟩ = rates 4 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_pyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,1,0,0,0⟩ = rates 4 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_pz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,1,0,0,0⟩ = rates 4 + (rates 7) := by
  simp [mass]

theorem weigh_pze (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,1,0,1,0⟩ = rates 4 + (rates 7 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_q (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,0,0⟩ = rates 6 := by
  simp [mass]

theorem weigh_qd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,1,0,0⟩ = rates 6 + (rates 8) := by
  simp [mass]

theorem weigh_qe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,1,0⟩ = rates 6 + (rates 9) := by
  simp [mass]

theorem weigh_qeg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,1,1⟩ = rates 6 + (rates 9 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_qg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,0,1⟩ = rates 6 + (rates 10) := by
  simp [mass]

theorem weigh_qz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,1,0,0,0⟩ = rates 6 + (rates 7) := by
  simp [mass]

theorem weigh_qze (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,1,0,1,0⟩ = rates 6 + (rates 7 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_u (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,0⟩ = rates 0 := by
  simp [mass]

theorem weigh_ud (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,1,0,0⟩ = rates 0 + (rates 8) := by
  simp [mass]

theorem weigh_ue (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,1,0⟩ = rates 0 + (rates 9) := by
  simp [mass]

theorem weigh_ug (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 10) := by
  simp [mass]

theorem weigh_up (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 4) := by
  simp [mass]

theorem weigh_upg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,0,0,0,0,0,1⟩ = rates 0 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_uq (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,1,0,0,0,0⟩ = rates 0 + (rates 6) := by
  simp [mass]

theorem weigh_uv (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1) := by
  simp [mass]

theorem weigh_uvg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvp (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvx (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvxg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 2 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 1 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_uw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 3) := by
  simp [mass]

theorem weigh_ux (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2) := by
  simp [mass]

theorem weigh_uxg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 2 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_uy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 5) := by
  simp [mass]

theorem weigh_uz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 7) := by
  simp [mass]

theorem weigh_uzg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,1,0,0,1⟩ = rates 0 + (rates 7 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_v (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,0⟩ = rates 1 := by
  simp [mass]

theorem weigh_vd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,1,0,0⟩ = rates 1 + (rates 8) := by
  simp [mass]

theorem weigh_ve (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,1,0⟩ = rates 1 + (rates 9) := by
  simp [mass]

theorem weigh_vg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_vp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 4) := by
  simp [mass]

theorem weigh_vpg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,0,1⟩ = rates 1 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_vq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 6) := by
  simp [mass]

theorem weigh_vw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 3) := by
  simp [mass]

theorem weigh_vx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
  simp [mass]

theorem weigh_vxg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_vy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 5) := by
  simp [mass]

theorem weigh_vz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 7) := by
  simp [mass]

theorem weigh_w (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,0⟩ = rates 3 := by
  simp [mass]

theorem weigh_wd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,1,0,0⟩ = rates 3 + (rates 8) := by
  simp [mass]

theorem weigh_we (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,1,0⟩ = rates 3 + (rates 9) := by
  simp [mass]

theorem weigh_wg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,1⟩ = rates 3 + (rates 10) := by
  simp [mass]

theorem weigh_wp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,0⟩ = rates 3 + (rates 4) := by
  simp [mass]

theorem weigh_wpe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,1,0⟩ = rates 3 + (rates 4 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_wpg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,1⟩ = rates 3 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_wpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,0,0,0,0,0⟩ = rates 3 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_wpz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,1,0,0,0⟩ = rates 3 + (rates 4 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_wq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,0,0,0,0⟩ = rates 3 + (rates 6) := by
  simp [mass]

theorem weigh_wqg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,0,0,0,1⟩ = rates 3 + (rates 6 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_wy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,0⟩ = rates 3 + (rates 5) := by
  simp [mass]

theorem weigh_wye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,1,0⟩ = rates 3 + (rates 5 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_wyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,1⟩ = rates 3 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_wyq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,1,0,0,0,0⟩ = rates 3 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_wyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,1,0,0,0⟩ = rates 3 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_wz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,0,0,0⟩ = rates 3 + (rates 7) := by
  simp [mass]

theorem weigh_x (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,0⟩ = rates 2 := by
  simp [mass]

theorem weigh_xd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,1,0,0⟩ = rates 2 + (rates 8) := by
  simp [mass]

theorem weigh_xe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,1,0⟩ = rates 2 + (rates 9) := by
  simp [mass]

theorem weigh_xg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,1⟩ = rates 2 + (rates 10) := by
  simp [mass]

theorem weigh_xp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,0,0,0⟩ = rates 2 + (rates 4) := by
  simp [mass]

theorem weigh_xq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,0⟩ = rates 2 + (rates 6) := by
  simp [mass]

theorem weigh_xqz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,1,0,0,0⟩ = rates 2 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_xw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,0⟩ = rates 2 + (rates 3) := by
  simp [mass]

theorem weigh_xy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,0,0,0⟩ = rates 2 + (rates 5) := by
  simp [mass]

theorem weigh_xz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 2 + (rates 7) := by
  simp [mass]

theorem weigh_y (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,0⟩ = rates 5 := by
  simp [mass]

theorem weigh_yd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,1,0,0⟩ = rates 5 + (rates 8) := by
  simp [mass]

theorem weigh_yde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,1,1,0⟩ = rates 5 + (rates 8 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_ye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,1,0⟩ = rates 5 + (rates 9) := by
  simp [mass]

theorem weigh_yg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,1⟩ = rates 5 + (rates 10) := by
  simp [mass]

theorem weigh_yq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,0,0,0,0⟩ = rates 5 + (rates 6) := by
  simp [mass]

theorem weigh_yqg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,0,0,0,1⟩ = rates 5 + (rates 6 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_yz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,1,0,0,0⟩ = rates 5 + (rates 7) := by
  simp [mass]

theorem weigh_z (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,0⟩ = rates 7 := by
  simp [mass]

theorem weigh_zd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,1,0,0⟩ = rates 7 + (rates 8) := by
  simp [mass]

theorem weigh_zde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,1,1,0⟩ = rates 7 + (rates 8 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_ze (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,1,0⟩ = rates 7 + (rates 9) := by
  simp [mass]

theorem weigh_zg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,1⟩ = rates 7 + (rates 10) := by
  simp [mass]

theorem weigh_zu (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,1,0,0,0⟩ = rates 7 + (rates 0) := by
  simp [mass]
  ac_rfl

theorem weigh_zv (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,0,0⟩ = rates 7 + (rates 1) := by
  simp [mass]
  ac_rfl

theorem weigh_zx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 7 + (rates 2) := by
  simp [mass]
  ac_rfl

end Submission.Eleven.Solo.SouthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1280 (term : hit1280 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1280, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up1279 (term : hit1279 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1279, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up1278 (term : hit1278 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1278, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up1277 (term : hit1277 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1277, cost_ze, cost_de] at term
  exact strict_of (weigh_ze _) (weigh_de _) (term)

theorem up1276 (term : hit1276 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1276, cost_zde, cost_wy] at term
  exact strict_of (weigh_zde _) (weigh_wy _) (term)

theorem up1275 (term : hit1275 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1275, cost_zde, cost_wp] at term
  exact strict_of (weigh_zde _) (weigh_wp _) (term)

theorem up1274 (term : hit1274 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1274, cost_zde, cost_vx] at term
  exact strict_of (weigh_zde _) (weigh_vx _) (term)

theorem up1273 (term : hit1273 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1273, cost_zde, cost_ux] at term
  exact strict_of (weigh_zde _) (weigh_ux _) (term)

theorem up1272 (term : hit1272 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1272, cost_zde, cost_uv] at term
  exact strict_of (weigh_zde _) (weigh_uv _) (term)

theorem up1271 (term : hit1271 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1271, cost_zde, cost_q] at term
  exact strict_of (weigh_zde _) (weigh_q _) (term)

theorem up1270 (term : hit1270 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1270, cost_zde, cost_py] at term
  exact strict_of (weigh_zde _) (weigh_py _) (term)

theorem up1269 (term : hit1269 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1269, cost_zde, cost_g] at term
  exact strict_of (weigh_zde _) (weigh_g _) (term)

theorem up1268 (term : hit1268 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1268, cost_zd, cost_yq] at term
  exact strict_of (weigh_zd _) (weigh_yq _) (term)

theorem up1267 (term : hit1267 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1267, cost_zd, cost_yg] at term
  exact strict_of (weigh_zd _) (weigh_yg _) (term)

theorem up1266 (term : hit1266 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1266, cost_zd, cost_ye] at term
  exact strict_of (weigh_zd _) (weigh_ye _) (term)

theorem up1265 (term : hit1265 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1265, cost_zd, cost_y] at term
  exact strict_of (weigh_zd _) (weigh_y _) (term)

theorem up1264 (term : hit1264 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1264, cost_zd, cost_x] at term
  exact strict_of (weigh_zd _) (weigh_x _) (term)

theorem up1263 (term : hit1263 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1263, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up1262 (term : hit1262 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1262, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up1261 (term : hit1261 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1261, cost_zd, cost_we] at term
  exact strict_of (weigh_zd _) (weigh_we _) (term)

theorem up1260 (term : hit1260 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1260, cost_zd, cost_w] at term
  exact strict_of (weigh_zd _) (weigh_w _) (term)

theorem up1259 (term : hit1259 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1259, cost_zd, cost_vx] at term
  exact strict_of (weigh_zd _) (weigh_vx _) (term)

theorem up1258 (term : hit1258 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1258, cost_zd, cost_vg] at term
  exact strict_of (weigh_zd _) (weigh_vg _) (term)

theorem up1257 (term : hit1257 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1257, cost_zd, cost_v] at term
  exact strict_of (weigh_zd _) (weigh_v _) (term)

theorem up1256 (term : hit1256 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1256, cost_zd, cost_ux] at term
  exact strict_of (weigh_zd _) (weigh_ux _) (term)

theorem up1255 (term : hit1255 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1255, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up1254 (term : hit1254 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1254, cost_zd, cost_ug] at term
  exact strict_of (weigh_zd _) (weigh_ug _) (term)

theorem up1253 (term : hit1253 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1253, cost_zd, cost_u] at term
  exact strict_of (weigh_zd _) (weigh_u _) (term)

theorem up1252 (term : hit1252 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1252, cost_zd, cost_qg] at term
  exact strict_of (weigh_zd _) (weigh_qg _) (term)

theorem up1251 (term : hit1251 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1251, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up1250 (term : hit1250 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1250, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up1249 (term : hit1249 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1249, cost_zd, cost_pq] at term
  exact strict_of (weigh_zd _) (weigh_pq _) (term)

theorem up1248 (term : hit1248 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1248, cost_zd, cost_pg] at term
  exact strict_of (weigh_zd _) (weigh_pg _) (term)

theorem up1247 (term : hit1247 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1247, cost_zd, cost_pe] at term
  exact strict_of (weigh_zd _) (weigh_pe _) (term)

theorem up1246 (term : hit1246 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1246, cost_zd, cost_p] at term
  exact strict_of (weigh_zd _) (weigh_p _) (term)

theorem up1245 (term : hit1245 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1245, cost_zd, cost_g] at term
  exact strict_of (weigh_zd _) (weigh_g _) (term)

theorem up1244 (term : hit1244 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1244, cost_zd, cost_e] at term
  exact strict_of (weigh_zd _) (weigh_e _) (term)

theorem up1243 (term : hit1243 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1243, cost_zd, cost_de] at term
  exact strict_of (weigh_zd _) (weigh_de _) (term)

theorem up1242 (term : hit1242 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1242, cost_yz, cost_vx] at term
  exact strict_of (weigh_yz _) (weigh_vx _) (term)

theorem up1241 (term : hit1241 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1241, cost_yz, cost_ux] at term
  exact strict_of (weigh_yz _) (weigh_ux _) (term)

theorem up1240 (term : hit1240 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1240, cost_yz, cost_uv] at term
  exact strict_of (weigh_yz _) (weigh_uv _) (term)

theorem up1239 (term : hit1239 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1239, cost_yz, cost_de] at term
  exact strict_of (weigh_yz _) (weigh_de _) (term)

theorem up1238 (term : hit1238 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1238, cost_yd, cost_z] at term
  exact strict_of (weigh_yd _) (weigh_z _) (term)

theorem up1237 (term : hit1237 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1237, cost_yd, cost_x] at term
  exact strict_of (weigh_yd _) (weigh_x _) (term)

theorem up1236 (term : hit1236 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1236, cost_yd, cost_w] at term
  exact strict_of (weigh_yd _) (weigh_w _) (term)

theorem up1235 (term : hit1235 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1235, cost_yd, cost_vx] at term
  exact strict_of (weigh_yd _) (weigh_vx _) (term)

theorem up1234 (term : hit1234 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1234, cost_yd, cost_vg] at term
  exact strict_of (weigh_yd _) (weigh_vg _) (term)

theorem up1233 (term : hit1233 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1233, cost_yd, cost_v] at term
  exact strict_of (weigh_yd _) (weigh_v _) (term)

theorem up1232 (term : hit1232 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1232, cost_yd, cost_ux] at term
  exact strict_of (weigh_yd _) (weigh_ux _) (term)

theorem up1231 (term : hit1231 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1231, cost_yd, cost_uv] at term
  exact strict_of (weigh_yd _) (weigh_uv _) (term)

theorem up1230 (term : hit1230 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1230, cost_yd, cost_ug] at term
  exact strict_of (weigh_yd _) (weigh_ug _) (term)

theorem up1229 (term : hit1229 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1229, cost_yd, cost_u] at term
  exact strict_of (weigh_yd _) (weigh_u _) (term)

theorem up1228 (term : hit1228 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1228, cost_yd, cost_q] at term
  exact strict_of (weigh_yd _) (weigh_q _) (term)

theorem up1227 (term : hit1227 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1227, cost_yd, cost_p] at term
  exact strict_of (weigh_yd _) (weigh_p _) (term)

theorem up1226 (term : hit1226 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1226, cost_yd, cost_g] at term
  exact strict_of (weigh_yd _) (weigh_g _) (term)

theorem up1225 (term : hit1225 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1225, cost_yd, cost_e] at term
  exact strict_of (weigh_yd _) (weigh_e _) (term)

theorem up1224 (term : hit1224 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1224, cost_yd, cost_de] at term
  exact strict_of (weigh_yd _) (weigh_de _) (term)

theorem up1223 (term : hit1223 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1223, cost_xz, cost_wy] at term
  exact strict_of (weigh_xz _) (weigh_wy _) (term)

theorem up1222 (term : hit1222 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1222, cost_xz, cost_wp] at term
  exact strict_of (weigh_xz _) (weigh_wp _) (term)

theorem up1221 (term : hit1221 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1221, cost_xz, cost_vg] at term
  exact strict_of (weigh_xz _) (weigh_vg _) (term)

theorem up1220 (term : hit1220 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1220, cost_xz, cost_uv] at term
  exact strict_of (weigh_xz _) (weigh_uv _) (term)

theorem up1219 (term : hit1219 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1219, cost_xz, cost_ug] at term
  exact strict_of (weigh_xz _) (weigh_ug _) (term)

theorem up1218 (term : hit1218 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1218, cost_xz, cost_py] at term
  exact strict_of (weigh_xz _) (weigh_py _) (term)

theorem up1217 (term : hit1217 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1217, cost_xz, cost_de] at term
  exact strict_of (weigh_xz _) (weigh_de _) (term)

theorem up1216 (term : hit1216 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1216, cost_xe, cost_wy] at term
  exact strict_of (weigh_xe _) (weigh_wy _) (term)

theorem up1215 (term : hit1215 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1215, cost_xe, cost_wp] at term
  exact strict_of (weigh_xe _) (weigh_wp _) (term)

theorem up1214 (term : hit1214 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1214, cost_xe, cost_py] at term
  exact strict_of (weigh_xe _) (weigh_py _) (term)

theorem up1213 (term : hit1213 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1213, cost_xe, cost_de] at term
  exact strict_of (weigh_xe _) (weigh_de _) (term)

theorem up1212 (term : hit1212 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1212, cost_xd, cost_z] at term
  exact strict_of (weigh_xd _) (weigh_z _) (term)

theorem up1211 (term : hit1211 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1211, cost_xd, cost_y] at term
  exact strict_of (weigh_xd _) (weigh_y _) (term)

theorem up1210 (term : hit1210 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1210, cost_xd, cost_wy] at term
  exact strict_of (weigh_xd _) (weigh_wy _) (term)

theorem up1209 (term : hit1209 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1209, cost_xd, cost_wp] at term
  exact strict_of (weigh_xd _) (weigh_wp _) (term)

theorem up1208 (term : hit1208 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1208, cost_xd, cost_w] at term
  exact strict_of (weigh_xd _) (weigh_w _) (term)

theorem up1207 (term : hit1207 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1207, cost_xd, cost_v] at term
  exact strict_of (weigh_xd _) (weigh_v _) (term)

theorem up1206 (term : hit1206 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1206, cost_xd, cost_u] at term
  exact strict_of (weigh_xd _) (weigh_u _) (term)

theorem up1205 (term : hit1205 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1205, cost_xd, cost_q] at term
  exact strict_of (weigh_xd _) (weigh_q _) (term)

theorem up1204 (term : hit1204 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1204, cost_xd, cost_py] at term
  exact strict_of (weigh_xd _) (weigh_py _) (term)

theorem up1203 (term : hit1203 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1203, cost_xd, cost_p] at term
  exact strict_of (weigh_xd _) (weigh_p _) (term)

theorem up1202 (term : hit1202 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1202, cost_xd, cost_g] at term
  exact strict_of (weigh_xd _) (weigh_g _) (term)

theorem up1201 (term : hit1201 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1201, cost_xd, cost_e] at term
  exact strict_of (weigh_xd _) (weigh_e _) (term)

theorem up1200 (term : hit1200 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1200, cost_wz, cost_y] at term
  exact strict_of (weigh_wz _) (weigh_y _) (term)

theorem up1199 (term : hit1199 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1199, cost_wz, cost_x] at term
  exact strict_of (weigh_wz _) (weigh_x _) (term)

theorem up1198 (term : hit1198 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1198, cost_wz, cost_vx] at term
  exact strict_of (weigh_wz _) (weigh_vx _) (term)

theorem up1197 (term : hit1197 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1197, cost_wz, cost_v] at term
  exact strict_of (weigh_wz _) (weigh_v _) (term)

theorem up1196 (term : hit1196 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1196, cost_wz, cost_ux] at term
  exact strict_of (weigh_wz _) (weigh_ux _) (term)

theorem up1195 (term : hit1195 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1195, cost_wz, cost_uv] at term
  exact strict_of (weigh_wz _) (weigh_uv _) (term)

theorem up1194 (term : hit1194 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1194, cost_wz, cost_u] at term
  exact strict_of (weigh_wz _) (weigh_u _) (term)

theorem up1193 (term : hit1193 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1193, cost_wz, cost_q] at term
  exact strict_of (weigh_wz _) (weigh_q _) (term)

theorem up1192 (term : hit1192 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1192, cost_wz, cost_p] at term
  exact strict_of (weigh_wz _) (weigh_p _) (term)

theorem up1191 (term : hit1191 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1191, cost_wz, cost_g] at term
  exact strict_of (weigh_wz _) (weigh_g _) (term)

theorem up1190 (term : hit1190 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1190, cost_wz, cost_e] at term
  exact strict_of (weigh_wz _) (weigh_e _) (term)

theorem up1189 (term : hit1189 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1189, cost_wz, cost_de] at term
  exact strict_of (weigh_wz _) (weigh_de _) (term)

theorem up1188 (term : hit1188 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1188, cost_wz, cost_d] at term
  exact strict_of (weigh_wz _) (weigh_d _) (term)

theorem up1187 (term : hit1187 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1187, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up1186 (term : hit1186 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1186, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up1185 (term : hit1185 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1185, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up1184 (term : hit1184 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1184, cost_wyg, cost_de] at term
  exact strict_of (weigh_wyg _) (weigh_de _) (term)

theorem up1183 (term : hit1183 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1183, cost_wye, cost_z] at term
  exact strict_of (weigh_wye _) (weigh_z _) (term)

theorem up1182 (term : hit1182 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1182, cost_wye, cost_vx] at term
  exact strict_of (weigh_wye _) (weigh_vx _) (term)

theorem up1181 (term : hit1181 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1181, cost_wye, cost_ux] at term
  exact strict_of (weigh_wye _) (weigh_ux _) (term)

theorem up1180 (term : hit1180 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1180, cost_wye, cost_uv] at term
  exact strict_of (weigh_wye _) (weigh_uv _) (term)

theorem up1179 (term : hit1179 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1179, cost_wye, cost_qg] at term
  exact strict_of (weigh_wye _) (weigh_qg _) (term)

theorem up1178 (term : hit1178 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1178, cost_wye, cost_pq] at term
  exact strict_of (weigh_wye _) (weigh_pq _) (term)

theorem up1177 (term : hit1177 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1177, cost_wye, cost_pg] at term
  exact strict_of (weigh_wye _) (weigh_pg _) (term)

theorem up1176 (term : hit1176 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1176, cost_wye, cost_d] at term
  exact strict_of (weigh_wye _) (weigh_d _) (term)

theorem up1175 (term : hit1175 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1175, cost_wy, cost_z] at term
  exact strict_of (weigh_wy _) (weigh_z _) (term)

theorem up1174 (term : hit1174 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1174, cost_wy, cost_x] at term
  exact strict_of (weigh_wy _) (weigh_x _) (term)

theorem up1173 (term : hit1173 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1173, cost_wy, cost_v] at term
  exact strict_of (weigh_wy _) (weigh_v _) (term)

theorem up1172 (term : hit1172 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1172, cost_wy, cost_u] at term
  exact strict_of (weigh_wy _) (weigh_u _) (term)

theorem up1171 (term : hit1171 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1171, cost_wy, cost_q] at term
  exact strict_of (weigh_wy _) (weigh_q _) (term)

theorem up1170 (term : hit1170 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1170, cost_wy, cost_p] at term
  exact strict_of (weigh_wy _) (weigh_p _) (term)

theorem up1169 (term : hit1169 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1169, cost_wy, cost_g] at term
  exact strict_of (weigh_wy _) (weigh_g _) (term)

theorem up1168 (term : hit1168 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1168, cost_wy, cost_e] at term
  exact strict_of (weigh_wy _) (weigh_e _) (term)

theorem up1167 (term : hit1167 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1167, cost_wy, cost_d] at term
  exact strict_of (weigh_wy _) (weigh_d _) (term)

theorem up1166 (term : hit1166 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1166, cost_wpz, cost_yq] at term
  exact strict_of (weigh_wpz _) (weigh_yq _) (term)

theorem up1165 (term : hit1165 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1165, cost_wpz, cost_yg] at term
  exact strict_of (weigh_wpz _) (weigh_yg _) (term)

theorem up1164 (term : hit1164 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1164, cost_wpz, cost_ye] at term
  exact strict_of (weigh_wpz _) (weigh_ye _) (term)

theorem up1163 (term : hit1163 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1163, cost_wpz, cost_yd] at term
  exact strict_of (weigh_wpz _) (weigh_yd _) (term)

theorem up1162 (term : hit1162 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1162, cost_wpz, cost_vx] at term
  exact strict_of (weigh_wpz _) (weigh_vx _) (term)

theorem up1161 (term : hit1161 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1161, cost_wpz, cost_ux] at term
  exact strict_of (weigh_wpz _) (weigh_ux _) (term)

theorem up1160 (term : hit1160 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1160, cost_wpz, cost_uv] at term
  exact strict_of (weigh_wpz _) (weigh_uv _) (term)

theorem up1159 (term : hit1159 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1159, cost_wpz, cost_qg] at term
  exact strict_of (weigh_wpz _) (weigh_qg _) (term)

theorem up1158 (term : hit1158 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1158, cost_wpz, cost_q] at term
  exact strict_of (weigh_wpz _) (weigh_q _) (term)

theorem up1157 (term : hit1157 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1157, cost_wpz, cost_g] at term
  exact strict_of (weigh_wpz _) (weigh_g _) (term)

theorem up1156 (term : hit1156 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1156, cost_wpz, cost_e] at term
  exact strict_of (weigh_wpz _) (weigh_e _) (term)

theorem up1155 (term : hit1155 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1155, cost_wpz, cost_de] at term
  exact strict_of (weigh_wpz _) (weigh_de _) (term)

theorem up1154 (term : hit1154 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1154, cost_wpz, cost_d] at term
  exact strict_of (weigh_wpz _) (weigh_d _) (term)

theorem up1153 (term : hit1153 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1153, cost_wpy, cost_ze] at term
  exact strict_of (weigh_wpy _) (weigh_ze _) (term)

theorem up1152 (term : hit1152 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1152, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up1151 (term : hit1151 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1151, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up1150 (term : hit1150 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1150, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up1149 (term : hit1149 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1149, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up1148 (term : hit1148 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1148, cost_wpy, cost_qe] at term
  exact strict_of (weigh_wpy _) (weigh_qe _) (term)

theorem up1147 (term : hit1147 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1147, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up1146 (term : hit1146 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1146, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up1145 (term : hit1145 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1145, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up1144 (term : hit1144 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1144, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up1143 (term : hit1143 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1143, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up1142 (term : hit1142 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1142, cost_wpg, cost_de] at term
  exact strict_of (weigh_wpg _) (weigh_de _) (term)

theorem up1141 (term : hit1141 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1141, cost_wpe, cost_z] at term
  exact strict_of (weigh_wpe _) (weigh_z _) (term)

theorem up1140 (term : hit1140 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1140, cost_wpe, cost_yq] at term
  exact strict_of (weigh_wpe _) (weigh_yq _) (term)

theorem up1139 (term : hit1139 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1139, cost_wpe, cost_yg] at term
  exact strict_of (weigh_wpe _) (weigh_yg _) (term)

theorem up1138 (term : hit1138 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1138, cost_wpe, cost_vx] at term
  exact strict_of (weigh_wpe _) (weigh_vx _) (term)

theorem up1137 (term : hit1137 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1137, cost_wpe, cost_ux] at term
  exact strict_of (weigh_wpe _) (weigh_ux _) (term)

theorem up1136 (term : hit1136 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1136, cost_wpe, cost_uv] at term
  exact strict_of (weigh_wpe _) (weigh_uv _) (term)

theorem up1135 (term : hit1135 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1135, cost_wpe, cost_qg] at term
  exact strict_of (weigh_wpe _) (weigh_qg _) (term)

theorem up1134 (term : hit1134 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1134, cost_wpe, cost_d] at term
  exact strict_of (weigh_wpe _) (weigh_d _) (term)

theorem up1133 (term : hit1133 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1133, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up1132 (term : hit1132 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1132, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up1131 (term : hit1131 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1131, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up1130 (term : hit1130 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1130, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up1129 (term : hit1129 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1129, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up1128 (term : hit1128 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1128, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up1127 (term : hit1127 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1127, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up1126 (term : hit1126 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1126, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up1125 (term : hit1125 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1125, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up1124 (term : hit1124 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1124, cost_we, cost_z] at term
  exact strict_of (weigh_we _) (weigh_z _) (term)

theorem up1123 (term : hit1123 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1123, cost_we, cost_y] at term
  exact strict_of (weigh_we _) (weigh_y _) (term)

theorem up1122 (term : hit1122 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1122, cost_we, cost_x] at term
  exact strict_of (weigh_we _) (weigh_x _) (term)

theorem up1121 (term : hit1121 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1121, cost_we, cost_vz] at term
  exact strict_of (weigh_we _) (weigh_vz _) (term)

theorem up1120 (term : hit1120 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1120, cost_we, cost_vx] at term
  exact strict_of (weigh_we _) (weigh_vx _) (term)

theorem up1119 (term : hit1119 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1119, cost_we, cost_v] at term
  exact strict_of (weigh_we _) (weigh_v _) (term)

theorem up1118 (term : hit1118 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1118, cost_we, cost_uz] at term
  exact strict_of (weigh_we _) (weigh_uz _) (term)

theorem up1117 (term : hit1117 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1117, cost_we, cost_ux] at term
  exact strict_of (weigh_we _) (weigh_ux _) (term)

theorem up1116 (term : hit1116 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1116, cost_we, cost_uv] at term
  exact strict_of (weigh_we _) (weigh_uv _) (term)

theorem up1115 (term : hit1115 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1115, cost_we, cost_u] at term
  exact strict_of (weigh_we _) (weigh_u _) (term)

theorem up1114 (term : hit1114 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1114, cost_we, cost_q] at term
  exact strict_of (weigh_we _) (weigh_q _) (term)

theorem up1113 (term : hit1113 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1113, cost_we, cost_p] at term
  exact strict_of (weigh_we _) (weigh_p _) (term)

theorem up1112 (term : hit1112 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1112, cost_we, cost_g] at term
  exact strict_of (weigh_we _) (weigh_g _) (term)

theorem up1111 (term : hit1111 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1111, cost_we, cost_de] at term
  exact strict_of (weigh_we _) (weigh_de _) (term)

theorem up1110 (term : hit1110 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1110, cost_we, cost_d] at term
  exact strict_of (weigh_we _) (weigh_d _) (term)

theorem up1109 (term : hit1109 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1109, cost_wd, cost_z] at term
  exact strict_of (weigh_wd _) (weigh_z _) (term)

theorem up1108 (term : hit1108 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1108, cost_wd, cost_y] at term
  exact strict_of (weigh_wd _) (weigh_y _) (term)

theorem up1107 (term : hit1107 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1107, cost_wd, cost_x] at term
  exact strict_of (weigh_wd _) (weigh_x _) (term)

theorem up1106 (term : hit1106 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1106, cost_wd, cost_vx] at term
  exact strict_of (weigh_wd _) (weigh_vx _) (term)

theorem up1105 (term : hit1105 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1105, cost_wd, cost_v] at term
  exact strict_of (weigh_wd _) (weigh_v _) (term)

theorem up1104 (term : hit1104 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1104, cost_wd, cost_ux] at term
  exact strict_of (weigh_wd _) (weigh_ux _) (term)

theorem up1103 (term : hit1103 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1103, cost_wd, cost_uv] at term
  exact strict_of (weigh_wd _) (weigh_uv _) (term)

theorem up1102 (term : hit1102 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1102, cost_wd, cost_u] at term
  exact strict_of (weigh_wd _) (weigh_u _) (term)

theorem up1101 (term : hit1101 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1101, cost_wd, cost_q] at term
  exact strict_of (weigh_wd _) (weigh_q _) (term)

theorem up1100 (term : hit1100 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1100, cost_wd, cost_p] at term
  exact strict_of (weigh_wd _) (weigh_p _) (term)

theorem up1099 (term : hit1099 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1099, cost_wd, cost_g] at term
  exact strict_of (weigh_wd _) (weigh_g _) (term)

theorem up1098 (term : hit1098 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1098, cost_wd, cost_e] at term
  exact strict_of (weigh_wd _) (weigh_e _) (term)

theorem up1097 (term : hit1097 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1097, cost_wd, cost_de] at term
  exact strict_of (weigh_wd _) (weigh_de _) (term)

theorem up1096 (term : hit1096 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1096, cost_vz, cost_wy] at term
  exact strict_of (weigh_vz _) (weigh_wy _) (term)

theorem up1095 (term : hit1095 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1095, cost_vz, cost_wp] at term
  exact strict_of (weigh_vz _) (weigh_wp _) (term)

theorem up1094 (term : hit1094 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1094, cost_vz, cost_py] at term
  exact strict_of (weigh_vz _) (weigh_py _) (term)

theorem up1093 (term : hit1093 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1093, cost_vz, cost_de] at term
  exact strict_of (weigh_vz _) (weigh_de _) (term)

theorem up1092 (term : hit1092 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1092, cost_vy, cost_z] at term
  exact strict_of (weigh_vy _) (weigh_z _) (term)

theorem up1091 (term : hit1091 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1091, cost_vy, cost_x] at term
  exact strict_of (weigh_vy _) (weigh_x _) (term)

theorem up1090 (term : hit1090 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1090, cost_vy, cost_w] at term
  exact strict_of (weigh_vy _) (weigh_w _) (term)

theorem up1089 (term : hit1089 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1089, cost_vy, cost_u] at term
  exact strict_of (weigh_vy _) (weigh_u _) (term)

theorem up1088 (term : hit1088 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1088, cost_vy, cost_q] at term
  exact strict_of (weigh_vy _) (weigh_q _) (term)

theorem up1087 (term : hit1087 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1087, cost_vy, cost_p] at term
  exact strict_of (weigh_vy _) (weigh_p _) (term)

theorem up1086 (term : hit1086 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1086, cost_vy, cost_g] at term
  exact strict_of (weigh_vy _) (weigh_g _) (term)

theorem up1085 (term : hit1085 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1085, cost_vy, cost_e] at term
  exact strict_of (weigh_vy _) (weigh_e _) (term)

theorem up1084 (term : hit1084 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1084, cost_vy, cost_d] at term
  exact strict_of (weigh_vy _) (weigh_d _) (term)

theorem up1083 (term : hit1083 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1083, cost_vx, cost_z] at term
  exact strict_of (weigh_vx _) (weigh_z _) (term)

theorem up1082 (term : hit1082 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1082, cost_vx, cost_y] at term
  exact strict_of (weigh_vx _) (weigh_y _) (term)

theorem up1081 (term : hit1081 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1081, cost_vx, cost_w] at term
  exact strict_of (weigh_vx _) (weigh_w _) (term)

theorem up1080 (term : hit1080 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1080, cost_vx, cost_u] at term
  exact strict_of (weigh_vx _) (weigh_u _) (term)

theorem up1079 (term : hit1079 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1079, cost_vx, cost_q] at term
  exact strict_of (weigh_vx _) (weigh_q _) (term)

theorem up1078 (term : hit1078 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1078, cost_vx, cost_p] at term
  exact strict_of (weigh_vx _) (weigh_p _) (term)

theorem up1077 (term : hit1077 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1077, cost_vx, cost_g] at term
  exact strict_of (weigh_vx _) (weigh_g _) (term)

theorem up1076 (term : hit1076 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1076, cost_vx, cost_e] at term
  exact strict_of (weigh_vx _) (weigh_e _) (term)

theorem up1075 (term : hit1075 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1075, cost_vx, cost_d] at term
  exact strict_of (weigh_vx _) (weigh_d _) (term)

theorem up1074 (term : hit1074 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1074, cost_vp, cost_z] at term
  exact strict_of (weigh_vp _) (weigh_z _) (term)

theorem up1073 (term : hit1073 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1073, cost_vp, cost_y] at term
  exact strict_of (weigh_vp _) (weigh_y _) (term)

theorem up1072 (term : hit1072 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1072, cost_vp, cost_x] at term
  exact strict_of (weigh_vp _) (weigh_x _) (term)

theorem up1071 (term : hit1071 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1071, cost_vp, cost_w] at term
  exact strict_of (weigh_vp _) (weigh_w _) (term)

theorem up1070 (term : hit1070 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1070, cost_vp, cost_u] at term
  exact strict_of (weigh_vp _) (weigh_u _) (term)

theorem up1069 (term : hit1069 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1069, cost_vp, cost_q] at term
  exact strict_of (weigh_vp _) (weigh_q _) (term)

theorem up1068 (term : hit1068 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1068, cost_vp, cost_g] at term
  exact strict_of (weigh_vp _) (weigh_g _) (term)

theorem up1067 (term : hit1067 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1067, cost_vp, cost_e] at term
  exact strict_of (weigh_vp _) (weigh_e _) (term)

theorem up1066 (term : hit1066 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1066, cost_vp, cost_d] at term
  exact strict_of (weigh_vp _) (weigh_d _) (term)

theorem up1065 (term : hit1065 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1065, cost_ve, cost_z] at term
  exact strict_of (weigh_ve _) (weigh_z _) (term)

theorem up1064 (term : hit1064 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1064, cost_ve, cost_y] at term
  exact strict_of (weigh_ve _) (weigh_y _) (term)

theorem up1063 (term : hit1063 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1063, cost_ve, cost_x] at term
  exact strict_of (weigh_ve _) (weigh_x _) (term)

theorem up1062 (term : hit1062 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1062, cost_ve, cost_w] at term
  exact strict_of (weigh_ve _) (weigh_w _) (term)

theorem up1061 (term : hit1061 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1061, cost_ve, cost_u] at term
  exact strict_of (weigh_ve _) (weigh_u _) (term)

theorem up1060 (term : hit1060 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1060, cost_ve, cost_q] at term
  exact strict_of (weigh_ve _) (weigh_q _) (term)

theorem up1059 (term : hit1059 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1059, cost_ve, cost_p] at term
  exact strict_of (weigh_ve _) (weigh_p _) (term)

theorem up1058 (term : hit1058 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1058, cost_ve, cost_g] at term
  exact strict_of (weigh_ve _) (weigh_g _) (term)

theorem up1057 (term : hit1057 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1057, cost_ve, cost_d] at term
  exact strict_of (weigh_ve _) (weigh_d _) (term)

theorem up1056 (term : hit1056 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1056, cost_vd, cost_z] at term
  exact strict_of (weigh_vd _) (weigh_z _) (term)

theorem up1055 (term : hit1055 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1055, cost_vd, cost_y] at term
  exact strict_of (weigh_vd _) (weigh_y _) (term)

theorem up1054 (term : hit1054 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1054, cost_vd, cost_x] at term
  exact strict_of (weigh_vd _) (weigh_x _) (term)

theorem up1053 (term : hit1053 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1053, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up1052 (term : hit1052 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1052, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up1051 (term : hit1051 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1051, cost_vd, cost_w] at term
  exact strict_of (weigh_vd _) (weigh_w _) (term)

theorem up1050 (term : hit1050 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1050, cost_vd, cost_u] at term
  exact strict_of (weigh_vd _) (weigh_u _) (term)

theorem up1049 (term : hit1049 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1049, cost_vd, cost_q] at term
  exact strict_of (weigh_vd _) (weigh_q _) (term)

theorem up1048 (term : hit1048 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1048, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up1047 (term : hit1047 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1047, cost_vd, cost_p] at term
  exact strict_of (weigh_vd _) (weigh_p _) (term)

theorem up1046 (term : hit1046 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1046, cost_vd, cost_g] at term
  exact strict_of (weigh_vd _) (weigh_g _) (term)

theorem up1045 (term : hit1045 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1045, cost_vd, cost_e] at term
  exact strict_of (weigh_vd _) (weigh_e _) (term)

theorem up1044 (term : hit1044 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1044, cost_vd, cost_de] at term
  exact strict_of (weigh_vd _) (weigh_de _) (term)

theorem up1043 (term : hit1043 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1043, cost_uz, cost_wy] at term
  exact strict_of (weigh_uz _) (weigh_wy _) (term)

theorem up1042 (term : hit1042 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1042, cost_uz, cost_wp] at term
  exact strict_of (weigh_uz _) (weigh_wp _) (term)

theorem up1041 (term : hit1041 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1041, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up1040 (term : hit1040 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1040, cost_uz, cost_de] at term
  exact strict_of (weigh_uz _) (weigh_de _) (term)

theorem up1039 (term : hit1039 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1039, cost_uy, cost_de] at term
  exact strict_of (weigh_uy _) (weigh_de _) (term)

theorem up1038 (term : hit1038 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1038, cost_ux, cost_z] at term
  exact strict_of (weigh_ux _) (weigh_z _) (term)

theorem up1037 (term : hit1037 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1037, cost_ux, cost_y] at term
  exact strict_of (weigh_ux _) (weigh_y _) (term)

theorem up1036 (term : hit1036 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1036, cost_ux, cost_wy] at term
  exact strict_of (weigh_ux _) (weigh_wy _) (term)

theorem up1035 (term : hit1035 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1035, cost_ux, cost_wp] at term
  exact strict_of (weigh_ux _) (weigh_wp _) (term)

theorem up1034 (term : hit1034 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1034, cost_ux, cost_w] at term
  exact strict_of (weigh_ux _) (weigh_w _) (term)

theorem up1033 (term : hit1033 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1033, cost_ux, cost_v] at term
  exact strict_of (weigh_ux _) (weigh_v _) (term)

theorem up1032 (term : hit1032 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1032, cost_ux, cost_q] at term
  exact strict_of (weigh_ux _) (weigh_q _) (term)

theorem up1031 (term : hit1031 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1031, cost_ux, cost_py] at term
  exact strict_of (weigh_ux _) (weigh_py _) (term)

theorem up1030 (term : hit1030 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1030, cost_ux, cost_p] at term
  exact strict_of (weigh_ux _) (weigh_p _) (term)

theorem up1029 (term : hit1029 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1029, cost_ux, cost_g] at term
  exact strict_of (weigh_ux _) (weigh_g _) (term)

theorem up1028 (term : hit1028 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1028, cost_ux, cost_e] at term
  exact strict_of (weigh_ux _) (weigh_e _) (term)

theorem up1027 (term : hit1027 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1027, cost_ux, cost_d] at term
  exact strict_of (weigh_ux _) (weigh_d _) (term)

theorem up1026 (term : hit1026 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1026, cost_uv, cost_z] at term
  exact strict_of (weigh_uv _) (weigh_z _) (term)

theorem up1025 (term : hit1025 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1025, cost_uv, cost_y] at term
  exact strict_of (weigh_uv _) (weigh_y _) (term)

theorem up1024 (term : hit1024 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1024, cost_uv, cost_x] at term
  exact strict_of (weigh_uv _) (weigh_x _) (term)

theorem up1023 (term : hit1023 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1023, cost_uv, cost_wy] at term
  exact strict_of (weigh_uv _) (weigh_wy _) (term)

theorem up1022 (term : hit1022 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1022, cost_uv, cost_wp] at term
  exact strict_of (weigh_uv _) (weigh_wp _) (term)

theorem up1021 (term : hit1021 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1021, cost_uv, cost_w] at term
  exact strict_of (weigh_uv _) (weigh_w _) (term)

theorem up1020 (term : hit1020 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1020, cost_uv, cost_q] at term
  exact strict_of (weigh_uv _) (weigh_q _) (term)

theorem up1019 (term : hit1019 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1019, cost_uv, cost_py] at term
  exact strict_of (weigh_uv _) (weigh_py _) (term)

theorem up1018 (term : hit1018 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1018, cost_uv, cost_p] at term
  exact strict_of (weigh_uv _) (weigh_p _) (term)

theorem up1017 (term : hit1017 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1017, cost_uv, cost_g] at term
  exact strict_of (weigh_uv _) (weigh_g _) (term)

theorem up1016 (term : hit1016 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1016, cost_uv, cost_e] at term
  exact strict_of (weigh_uv _) (weigh_e _) (term)

theorem up1015 (term : hit1015 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1015, cost_uv, cost_d] at term
  exact strict_of (weigh_uv _) (weigh_d _) (term)

theorem up1014 (term : hit1014 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1014, cost_up, cost_z] at term
  exact strict_of (weigh_up _) (weigh_z _) (term)

theorem up1013 (term : hit1013 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1013, cost_up, cost_y] at term
  exact strict_of (weigh_up _) (weigh_y _) (term)

theorem up1012 (term : hit1012 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1012, cost_up, cost_x] at term
  exact strict_of (weigh_up _) (weigh_x _) (term)

theorem up1011 (term : hit1011 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1011, cost_up, cost_w] at term
  exact strict_of (weigh_up _) (weigh_w _) (term)

theorem up1010 (term : hit1010 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1010, cost_up, cost_v] at term
  exact strict_of (weigh_up _) (weigh_v _) (term)

theorem up1009 (term : hit1009 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1009, cost_up, cost_q] at term
  exact strict_of (weigh_up _) (weigh_q _) (term)

theorem up1008 (term : hit1008 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1008, cost_up, cost_g] at term
  exact strict_of (weigh_up _) (weigh_g _) (term)

theorem up1007 (term : hit1007 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1007, cost_up, cost_e] at term
  exact strict_of (weigh_up _) (weigh_e _) (term)

theorem up1006 (term : hit1006 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1006, cost_up, cost_d] at term
  exact strict_of (weigh_up _) (weigh_d _) (term)

theorem up1005 (term : hit1005 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1005, cost_ue, cost_z] at term
  exact strict_of (weigh_ue _) (weigh_z _) (term)

theorem up1004 (term : hit1004 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1004, cost_ue, cost_y] at term
  exact strict_of (weigh_ue _) (weigh_y _) (term)

theorem up1003 (term : hit1003 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1003, cost_ue, cost_x] at term
  exact strict_of (weigh_ue _) (weigh_x _) (term)

theorem up1002 (term : hit1002 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1002, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up1001 (term : hit1001 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1001, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up1000 (term : hit1000 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1000, cost_ue, cost_w] at term
  exact strict_of (weigh_ue _) (weigh_w _) (term)

theorem up999 (term : hit999 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit999, cost_ue, cost_v] at term
  exact strict_of (weigh_ue _) (weigh_v _) (term)

theorem up998 (term : hit998 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit998, cost_ue, cost_q] at term
  exact strict_of (weigh_ue _) (weigh_q _) (term)

theorem up997 (term : hit997 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit997, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up996 (term : hit996 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit996, cost_ue, cost_p] at term
  exact strict_of (weigh_ue _) (weigh_p _) (term)

theorem up995 (term : hit995 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit995, cost_ue, cost_g] at term
  exact strict_of (weigh_ue _) (weigh_g _) (term)

theorem up994 (term : hit994 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit994, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up993 (term : hit993 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit993, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up992 (term : hit992 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit992, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up991 (term : hit991 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit991, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up990 (term : hit990 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit990, cost_ud, cost_de] at term
  exact strict_of (weigh_ud _) (weigh_de _) (term)

theorem up989 (term : hit989 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit989, cost_qze, cost_wy] at term
  exact strict_of (weigh_qze _) (weigh_wy _) (term)

theorem up988 (term : hit988 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit988, cost_qze, cost_wp] at term
  exact strict_of (weigh_qze _) (weigh_wp _) (term)

theorem up987 (term : hit987 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit987, cost_qze, cost_vx] at term
  exact strict_of (weigh_qze _) (weigh_vx _) (term)

theorem up986 (term : hit986 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit986, cost_qze, cost_ux] at term
  exact strict_of (weigh_qze _) (weigh_ux _) (term)

theorem up985 (term : hit985 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit985, cost_qze, cost_uv] at term
  exact strict_of (weigh_qze _) (weigh_uv _) (term)

theorem up984 (term : hit984 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit984, cost_qze, cost_py] at term
  exact strict_of (weigh_qze _) (weigh_py _) (term)

theorem up983 (term : hit983 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit983, cost_qze, cost_g] at term
  exact strict_of (weigh_qze _) (weigh_g _) (term)

theorem up982 (term : hit982 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit982, cost_qze, cost_d] at term
  exact strict_of (weigh_qze _) (weigh_d _) (term)

theorem up981 (term : hit981 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit981, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up980 (term : hit980 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit980, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up979 (term : hit979 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit979, cost_qe, cost_vx] at term
  exact strict_of (weigh_qe _) (weigh_vx _) (term)

theorem up978 (term : hit978 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit978, cost_qe, cost_ux] at term
  exact strict_of (weigh_qe _) (weigh_ux _) (term)

theorem up977 (term : hit977 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit977, cost_qe, cost_uv] at term
  exact strict_of (weigh_qe _) (weigh_uv _) (term)

theorem up976 (term : hit976 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit976, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up975 (term : hit975 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit975, cost_qe, cost_de] at term
  exact strict_of (weigh_qe _) (weigh_de _) (term)

theorem up974 (term : hit974 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit974, cost_qd, cost_z] at term
  exact strict_of (weigh_qd _) (weigh_z _) (term)

theorem up973 (term : hit973 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit973, cost_qd, cost_wy] at term
  exact strict_of (weigh_qd _) (weigh_wy _) (term)

theorem up972 (term : hit972 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit972, cost_qd, cost_wp] at term
  exact strict_of (weigh_qd _) (weigh_wp _) (term)

theorem up971 (term : hit971 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit971, cost_qd, cost_vxg] at term
  exact strict_of (weigh_qd _) (weigh_vxg _) (term)

theorem up970 (term : hit970 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit970, cost_qd, cost_vx] at term
  exact strict_of (weigh_qd _) (weigh_vx _) (term)

theorem up969 (term : hit969 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit969, cost_qd, cost_uxg] at term
  exact strict_of (weigh_qd _) (weigh_uxg _) (term)

theorem up968 (term : hit968 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit968, cost_qd, cost_ux] at term
  exact strict_of (weigh_qd _) (weigh_ux _) (term)

theorem up967 (term : hit967 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit967, cost_qd, cost_uvx] at term
  exact strict_of (weigh_qd _) (weigh_uvx _) (term)

theorem up966 (term : hit966 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit966, cost_qd, cost_uvg] at term
  exact strict_of (weigh_qd _) (weigh_uvg _) (term)

theorem up965 (term : hit965 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit965, cost_qd, cost_uv] at term
  exact strict_of (weigh_qd _) (weigh_uv _) (term)

theorem up964 (term : hit964 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit964, cost_qd, cost_py] at term
  exact strict_of (weigh_qd _) (weigh_py _) (term)

theorem up963 (term : hit963 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit963, cost_qd, cost_e] at term
  exact strict_of (weigh_qd _) (weigh_e _) (term)

theorem up962 (term : hit962 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit962, cost_qd, cost_de] at term
  exact strict_of (weigh_qd _) (weigh_de _) (term)

theorem up961 (term : hit961 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit961, cost_pze, cost_yq] at term
  exact strict_of (weigh_pze _) (weigh_yq _) (term)

theorem up960 (term : hit960 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit960, cost_pze, cost_wy] at term
  exact strict_of (weigh_pze _) (weigh_wy _) (term)

theorem up959 (term : hit959 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit959, cost_pze, cost_wq] at term
  exact strict_of (weigh_pze _) (weigh_wq _) (term)

theorem up958 (term : hit958 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit958, cost_pze, cost_vx] at term
  exact strict_of (weigh_pze _) (weigh_vx _) (term)

theorem up957 (term : hit957 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit957, cost_pze, cost_ux] at term
  exact strict_of (weigh_pze _) (weigh_ux _) (term)

theorem up956 (term : hit956 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit956, cost_pze, cost_uv] at term
  exact strict_of (weigh_pze _) (weigh_uv _) (term)

theorem up955 (term : hit955 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit955, cost_pze, cost_g] at term
  exact strict_of (weigh_pze _) (weigh_g _) (term)

theorem up954 (term : hit954 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit954, cost_pze, cost_d] at term
  exact strict_of (weigh_pze _) (weigh_d _) (term)

theorem up953 (term : hit953 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit953, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up952 (term : hit952 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit952, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up951 (term : hit951 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit951, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up950 (term : hit950 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit950, cost_pz, cost_vx] at term
  exact strict_of (weigh_pz _) (weigh_vx _) (term)

theorem up949 (term : hit949 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit949, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up948 (term : hit948 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit948, cost_pz, cost_ux] at term
  exact strict_of (weigh_pz _) (weigh_ux _) (term)

theorem up947 (term : hit947 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit947, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up946 (term : hit946 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit946, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up945 (term : hit945 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit945, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up944 (term : hit944 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit944, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up943 (term : hit943 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit943, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up942 (term : hit942 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit942, cost_pz, cost_de] at term
  exact strict_of (weigh_pz _) (weigh_de _) (term)

theorem up941 (term : hit941 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit941, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up940 (term : hit940 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit940, cost_pyz, cost_wq] at term
  exact strict_of (weigh_pyz _) (weigh_wq _) (term)

theorem up939 (term : hit939 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit939, cost_pyz, cost_wg] at term
  exact strict_of (weigh_pyz _) (weigh_wg _) (term)

theorem up938 (term : hit938 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit938, cost_pyz, cost_w] at term
  exact strict_of (weigh_pyz _) (weigh_w _) (term)

theorem up937 (term : hit937 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit937, cost_pyz, cost_vx] at term
  exact strict_of (weigh_pyz _) (weigh_vx _) (term)

theorem up936 (term : hit936 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit936, cost_pyz, cost_ux] at term
  exact strict_of (weigh_pyz _) (weigh_ux _) (term)

theorem up935 (term : hit935 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit935, cost_pyz, cost_uv] at term
  exact strict_of (weigh_pyz _) (weigh_uv _) (term)

theorem up934 (term : hit934 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit934, cost_pyz, cost_qg] at term
  exact strict_of (weigh_pyz _) (weigh_qg _) (term)

theorem up933 (term : hit933 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit933, cost_pyz, cost_qe] at term
  exact strict_of (weigh_pyz _) (weigh_qe _) (term)

theorem up932 (term : hit932 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit932, cost_pyz, cost_eg] at term
  exact strict_of (weigh_pyz _) (weigh_eg _) (term)

theorem up931 (term : hit931 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit931, cost_pyz, cost_e] at term
  exact strict_of (weigh_pyz _) (weigh_e _) (term)

theorem up930 (term : hit930 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit930, cost_pyz, cost_d] at term
  exact strict_of (weigh_pyz _) (weigh_d _) (term)

theorem up929 (term : hit929 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit929, cost_py, cost_z] at term
  exact strict_of (weigh_py _) (weigh_z _) (term)

theorem up928 (term : hit928 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit928, cost_py, cost_x] at term
  exact strict_of (weigh_py _) (weigh_x _) (term)

theorem up927 (term : hit927 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit927, cost_py, cost_w] at term
  exact strict_of (weigh_py _) (weigh_w _) (term)

theorem up926 (term : hit926 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit926, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up925 (term : hit925 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit925, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up924 (term : hit924 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit924, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up923 (term : hit923 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit923, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up922 (term : hit922 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit922, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up921 (term : hit921 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit921, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up920 (term : hit920 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit920, cost_pe, cost_z] at term
  exact strict_of (weigh_pe _) (weigh_z _) (term)

theorem up919 (term : hit919 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit919, cost_pe, cost_y] at term
  exact strict_of (weigh_pe _) (weigh_y _) (term)

theorem up918 (term : hit918 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit918, cost_pe, cost_x] at term
  exact strict_of (weigh_pe _) (weigh_x _) (term)

theorem up917 (term : hit917 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit917, cost_pe, cost_w] at term
  exact strict_of (weigh_pe _) (weigh_w _) (term)

theorem up916 (term : hit916 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit916, cost_pe, cost_vx] at term
  exact strict_of (weigh_pe _) (weigh_vx _) (term)

theorem up915 (term : hit915 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit915, cost_pe, cost_v] at term
  exact strict_of (weigh_pe _) (weigh_v _) (term)

theorem up914 (term : hit914 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit914, cost_pe, cost_ux] at term
  exact strict_of (weigh_pe _) (weigh_ux _) (term)

theorem up913 (term : hit913 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit913, cost_pe, cost_uv] at term
  exact strict_of (weigh_pe _) (weigh_uv _) (term)

theorem up912 (term : hit912 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit912, cost_pe, cost_u] at term
  exact strict_of (weigh_pe _) (weigh_u _) (term)

theorem up911 (term : hit911 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit911, cost_pe, cost_q] at term
  exact strict_of (weigh_pe _) (weigh_q _) (term)

theorem up910 (term : hit910 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit910, cost_pe, cost_g] at term
  exact strict_of (weigh_pe _) (weigh_g _) (term)

theorem up909 (term : hit909 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit909, cost_pe, cost_de] at term
  exact strict_of (weigh_pe _) (weigh_de _) (term)

theorem up908 (term : hit908 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit908, cost_pe, cost_d] at term
  exact strict_of (weigh_pe _) (weigh_d _) (term)

theorem up907 (term : hit907 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit907, cost_pd, cost_z] at term
  exact strict_of (weigh_pd _) (weigh_z _) (term)

theorem up906 (term : hit906 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit906, cost_pd, cost_y] at term
  exact strict_of (weigh_pd _) (weigh_y _) (term)

theorem up905 (term : hit905 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit905, cost_pd, cost_x] at term
  exact strict_of (weigh_pd _) (weigh_x _) (term)

theorem up904 (term : hit904 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit904, cost_pd, cost_w] at term
  exact strict_of (weigh_pd _) (weigh_w _) (term)

theorem up903 (term : hit903 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit903, cost_pd, cost_vz] at term
  exact strict_of (weigh_pd _) (weigh_vz _) (term)

theorem up902 (term : hit902 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit902, cost_pd, cost_vx] at term
  exact strict_of (weigh_pd _) (weigh_vx _) (term)

theorem up901 (term : hit901 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit901, cost_pd, cost_v] at term
  exact strict_of (weigh_pd _) (weigh_v _) (term)

theorem up900 (term : hit900 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit900, cost_pd, cost_uz] at term
  exact strict_of (weigh_pd _) (weigh_uz _) (term)

theorem up899 (term : hit899 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit899, cost_pd, cost_ux] at term
  exact strict_of (weigh_pd _) (weigh_ux _) (term)

theorem up898 (term : hit898 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit898, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up897 (term : hit897 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit897, cost_pd, cost_u] at term
  exact strict_of (weigh_pd _) (weigh_u _) (term)

theorem up896 (term : hit896 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit896, cost_pd, cost_q] at term
  exact strict_of (weigh_pd _) (weigh_q _) (term)

theorem up895 (term : hit895 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit895, cost_pd, cost_g] at term
  exact strict_of (weigh_pd _) (weigh_g _) (term)

theorem up894 (term : hit894 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit894, cost_pd, cost_e] at term
  exact strict_of (weigh_pd _) (weigh_e _) (term)

theorem up893 (term : hit893 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit893, cost_pd, cost_de] at term
  exact strict_of (weigh_pd _) (weigh_de _) (term)

theorem up892 (term : hit892 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit892, cost_dg, cost_ze] at term
  exact strict_of (weigh_dg _) (weigh_ze _) (term)

theorem up891 (term : hit891 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit891, cost_dg, cost_z] at term
  exact strict_of (weigh_dg _) (weigh_z _) (term)

theorem up890 (term : hit890 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit890, cost_dg, cost_y] at term
  exact strict_of (weigh_dg _) (weigh_y _) (term)

theorem up889 (term : hit889 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit889, cost_dg, cost_x] at term
  exact strict_of (weigh_dg _) (weigh_x _) (term)

theorem up888 (term : hit888 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit888, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up887 (term : hit887 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit887, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up886 (term : hit886 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit886, cost_dg, cost_w] at term
  exact strict_of (weigh_dg _) (weigh_w _) (term)

theorem up885 (term : hit885 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit885, cost_dg, cost_vx] at term
  exact strict_of (weigh_dg _) (weigh_vx _) (term)

theorem up884 (term : hit884 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit884, cost_dg, cost_v] at term
  exact strict_of (weigh_dg _) (weigh_v _) (term)

theorem up883 (term : hit883 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit883, cost_dg, cost_ux] at term
  exact strict_of (weigh_dg _) (weigh_ux _) (term)

theorem up882 (term : hit882 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit882, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up881 (term : hit881 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit881, cost_dg, cost_u] at term
  exact strict_of (weigh_dg _) (weigh_u _) (term)

end Submission.Eleven.Solo.SouthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up880 (term : hit880 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit880, cost_dg, cost_qz] at term
  exact strict_of (weigh_dg _) (weigh_qz _) (term)

theorem up879 (term : hit879 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit879, cost_dg, cost_qe] at term
  exact strict_of (weigh_dg _) (weigh_qe _) (term)

theorem up878 (term : hit878 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit878, cost_dg, cost_q] at term
  exact strict_of (weigh_dg _) (weigh_q _) (term)

theorem up877 (term : hit877 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit877, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem up876 (term : hit876 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit876, cost_dg, cost_p] at term
  exact strict_of (weigh_dg _) (weigh_p _) (term)

theorem up875 (term : hit875 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit875, cost_dg, cost_e] at term
  exact strict_of (weigh_dg _) (weigh_e _) (term)

theorem up874 (term : hit874 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit874, cost_deg, cost_wy] at term
  exact strict_of (weigh_deg _) (weigh_wy _) (term)

theorem up873 (term : hit873 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit873, cost_deg, cost_wp] at term
  exact strict_of (weigh_deg _) (weigh_wp _) (term)

theorem up872 (term : hit872 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit872, cost_deg, cost_vx] at term
  exact strict_of (weigh_deg _) (weigh_vx _) (term)

theorem up871 (term : hit871 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit871, cost_deg, cost_ux] at term
  exact strict_of (weigh_deg _) (weigh_ux _) (term)

theorem up870 (term : hit870 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit870, cost_deg, cost_uv] at term
  exact strict_of (weigh_deg _) (weigh_uv _) (term)

theorem up869 (term : hit869 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit869, cost_deg, cost_py] at term
  exact strict_of (weigh_deg _) (weigh_py _) (term)

theorem up868 (term : hit868 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit868, cost_de, cost_zg] at term
  exact strict_of (weigh_de _) (weigh_zg _) (term)

theorem up867 (term : hit867 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit867, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up866 (term : hit866 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit866, cost_de, cost_yz] at term
  exact strict_of (weigh_de _) (weigh_yz _) (term)

theorem up865 (term : hit865 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit865, cost_de, cost_yq] at term
  exact strict_of (weigh_de _) (weigh_yq _) (term)

theorem up864 (term : hit864 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit864, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up863 (term : hit863 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit863, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up862 (term : hit862 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit862, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up861 (term : hit861 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit861, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up860 (term : hit860 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit860, cost_de, cost_xg] at term
  exact strict_of (weigh_de _) (weigh_xg _) (term)

theorem up859 (term : hit859 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit859, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up858 (term : hit858 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit858, cost_de, cost_wz] at term
  exact strict_of (weigh_de _) (weigh_wz _) (term)

theorem up857 (term : hit857 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit857, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up856 (term : hit856 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit856, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up855 (term : hit855 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit855, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up854 (term : hit854 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit854, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up853 (term : hit853 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit853, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up852 (term : hit852 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit852, cost_de, cost_vy] at term
  exact strict_of (weigh_de _) (weigh_vy _) (term)

theorem up851 (term : hit851 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit851, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up850 (term : hit850 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit850, cost_de, cost_vp] at term
  exact strict_of (weigh_de _) (weigh_vp _) (term)

theorem up849 (term : hit849 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit849, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up848 (term : hit848 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit848, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up847 (term : hit847 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit847, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up846 (term : hit846 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit846, cost_de, cost_uy] at term
  exact strict_of (weigh_de _) (weigh_uy _) (term)

theorem up845 (term : hit845 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit845, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up844 (term : hit844 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit844, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up843 (term : hit843 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit843, cost_de, cost_up] at term
  exact strict_of (weigh_de _) (weigh_up _) (term)

theorem up842 (term : hit842 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit842, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up841 (term : hit841 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit841, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up840 (term : hit840 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit840, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up839 (term : hit839 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit839, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up838 (term : hit838 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit838, cost_de, cost_pz] at term
  exact strict_of (weigh_de _) (weigh_pz _) (term)

theorem up837 (term : hit837 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit837, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up836 (term : hit836 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit836, cost_de, cost_pq] at term
  exact strict_of (weigh_de _) (weigh_pq _) (term)

theorem up835 (term : hit835 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit835, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up834 (term : hit834 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit834, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up833 (term : hit833 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit833, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up832 (term : hit832 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit832, cost_ze, cost_y] at term
  exact strict_of (weigh_ze _) (weigh_y _) (term)

theorem up831 (term : hit831 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit831, cost_ze, cost_x] at term
  exact strict_of (weigh_ze _) (weigh_x _) (term)

theorem up830 (term : hit830 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit830, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up829 (term : hit829 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit829, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up828 (term : hit828 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit828, cost_ze, cost_w] at term
  exact strict_of (weigh_ze _) (weigh_w _) (term)

theorem up827 (term : hit827 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit827, cost_ze, cost_vx] at term
  exact strict_of (weigh_ze _) (weigh_vx _) (term)

theorem up826 (term : hit826 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit826, cost_ze, cost_v] at term
  exact strict_of (weigh_ze _) (weigh_v _) (term)

theorem up825 (term : hit825 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit825, cost_ze, cost_ux] at term
  exact strict_of (weigh_ze _) (weigh_ux _) (term)

theorem up824 (term : hit824 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit824, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up823 (term : hit823 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit823, cost_ze, cost_u] at term
  exact strict_of (weigh_ze _) (weigh_u _) (term)

theorem up822 (term : hit822 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit822, cost_ze, cost_qz] at term
  exact strict_of (weigh_ze _) (weigh_qz _) (term)

theorem up821 (term : hit821 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit821, cost_ze, cost_q] at term
  exact strict_of (weigh_ze _) (weigh_q _) (term)

theorem up820 (term : hit820 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit820, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up819 (term : hit819 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit819, cost_ze, cost_p] at term
  exact strict_of (weigh_ze _) (weigh_p _) (term)

theorem up818 (term : hit818 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit818, cost_ze, cost_g] at term
  exact strict_of (weigh_ze _) (weigh_g _) (term)

theorem up817 (term : hit817 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit817, cost_ze, cost_d] at term
  exact strict_of (weigh_ze _) (weigh_d _) (term)

theorem up816 (term : hit816 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit816, cost_zd, cost_yq] at term
  exact strict_of (weigh_zd _) (weigh_yq _) (term)

theorem up815 (term : hit815 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit815, cost_zd, cost_yg] at term
  exact strict_of (weigh_zd _) (weigh_yg _) (term)

theorem up814 (term : hit814 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit814, cost_zd, cost_ye] at term
  exact strict_of (weigh_zd _) (weigh_ye _) (term)

theorem up813 (term : hit813 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit813, cost_zd, cost_y] at term
  exact strict_of (weigh_zd _) (weigh_y _) (term)

theorem up812 (term : hit812 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit812, cost_zd, cost_x] at term
  exact strict_of (weigh_zd _) (weigh_x _) (term)

theorem up811 (term : hit811 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit811, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up810 (term : hit810 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit810, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up809 (term : hit809 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit809, cost_zd, cost_we] at term
  exact strict_of (weigh_zd _) (weigh_we _) (term)

theorem up808 (term : hit808 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit808, cost_zd, cost_w] at term
  exact strict_of (weigh_zd _) (weigh_w _) (term)

theorem up807 (term : hit807 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit807, cost_zd, cost_vx] at term
  exact strict_of (weigh_zd _) (weigh_vx _) (term)

theorem up806 (term : hit806 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit806, cost_zd, cost_v] at term
  exact strict_of (weigh_zd _) (weigh_v _) (term)

theorem up805 (term : hit805 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit805, cost_zd, cost_ux] at term
  exact strict_of (weigh_zd _) (weigh_ux _) (term)

theorem up804 (term : hit804 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit804, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up803 (term : hit803 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit803, cost_zd, cost_u] at term
  exact strict_of (weigh_zd _) (weigh_u _) (term)

theorem up802 (term : hit802 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit802, cost_zd, cost_qz] at term
  exact strict_of (weigh_zd _) (weigh_qz _) (term)

theorem up801 (term : hit801 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit801, cost_zd, cost_qg] at term
  exact strict_of (weigh_zd _) (weigh_qg _) (term)

theorem up800 (term : hit800 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit800, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up799 (term : hit799 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit799, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up798 (term : hit798 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit798, cost_zd, cost_pq] at term
  exact strict_of (weigh_zd _) (weigh_pq _) (term)

theorem up797 (term : hit797 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit797, cost_zd, cost_pg] at term
  exact strict_of (weigh_zd _) (weigh_pg _) (term)

theorem up796 (term : hit796 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit796, cost_zd, cost_pe] at term
  exact strict_of (weigh_zd _) (weigh_pe _) (term)

theorem up795 (term : hit795 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit795, cost_zd, cost_p] at term
  exact strict_of (weigh_zd _) (weigh_p _) (term)

theorem up794 (term : hit794 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit794, cost_zd, cost_g] at term
  exact strict_of (weigh_zd _) (weigh_g _) (term)

theorem up793 (term : hit793 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit793, cost_zd, cost_e] at term
  exact strict_of (weigh_zd _) (weigh_e _) (term)

theorem up792 (term : hit792 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit792, cost_yz, cost_vx] at term
  exact strict_of (weigh_yz _) (weigh_vx _) (term)

theorem up791 (term : hit791 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit791, cost_yz, cost_ux] at term
  exact strict_of (weigh_yz _) (weigh_ux _) (term)

theorem up790 (term : hit790 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit790, cost_yz, cost_uv] at term
  exact strict_of (weigh_yz _) (weigh_uv _) (term)

theorem up789 (term : hit789 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit789, cost_yz, cost_qz] at term
  exact strict_of (weigh_yz _) (weigh_qz _) (term)

theorem up788 (term : hit788 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit788, cost_yde, cost_wz] at term
  exact strict_of (weigh_yde _) (weigh_wz _) (term)

theorem up787 (term : hit787 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit787, cost_yde, cost_wp] at term
  exact strict_of (weigh_yde _) (weigh_wp _) (term)

theorem up786 (term : hit786 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit786, cost_yde, cost_vx] at term
  exact strict_of (weigh_yde _) (weigh_vx _) (term)

theorem up785 (term : hit785 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit785, cost_yde, cost_ux] at term
  exact strict_of (weigh_yde _) (weigh_ux _) (term)

theorem up784 (term : hit784 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit784, cost_yde, cost_uv] at term
  exact strict_of (weigh_yde _) (weigh_uv _) (term)

theorem up783 (term : hit783 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit783, cost_yde, cost_q] at term
  exact strict_of (weigh_yde _) (weigh_q _) (term)

theorem up782 (term : hit782 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit782, cost_yde, cost_pz] at term
  exact strict_of (weigh_yde _) (weigh_pz _) (term)

theorem up781 (term : hit781 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit781, cost_yde, cost_g] at term
  exact strict_of (weigh_yde _) (weigh_g _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit780, cost_yd, cost_vx] at term
  exact strict_of (weigh_yd _) (weigh_vx _) (term)

theorem up779 (term : hit779 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit779, cost_yd, cost_ux] at term
  exact strict_of (weigh_yd _) (weigh_ux _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit778, cost_yd, cost_uv] at term
  exact strict_of (weigh_yd _) (weigh_uv _) (term)

theorem up777 (term : hit777 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit777, cost_yd, cost_qz] at term
  exact strict_of (weigh_yd _) (weigh_qz _) (term)

theorem up776 (term : hit776 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit776, cost_wz, cost_y] at term
  exact strict_of (weigh_wz _) (weigh_y _) (term)

theorem up775 (term : hit775 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit775, cost_wz, cost_x] at term
  exact strict_of (weigh_wz _) (weigh_x _) (term)

theorem up774 (term : hit774 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit774, cost_wz, cost_vy] at term
  exact strict_of (weigh_wz _) (weigh_vy _) (term)

theorem up773 (term : hit773 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit773, cost_wz, cost_vx] at term
  exact strict_of (weigh_wz _) (weigh_vx _) (term)

theorem up772 (term : hit772 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit772, cost_wz, cost_v] at term
  exact strict_of (weigh_wz _) (weigh_v _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit771, cost_wz, cost_uy] at term
  exact strict_of (weigh_wz _) (weigh_uy _) (term)

theorem up770 (term : hit770 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit770, cost_wz, cost_ux] at term
  exact strict_of (weigh_wz _) (weigh_ux _) (term)

theorem up769 (term : hit769 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit769, cost_wz, cost_uv] at term
  exact strict_of (weigh_wz _) (weigh_uv _) (term)

theorem up768 (term : hit768 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit768, cost_wz, cost_u] at term
  exact strict_of (weigh_wz _) (weigh_u _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit767, cost_wz, cost_qz] at term
  exact strict_of (weigh_wz _) (weigh_qz _) (term)

theorem up766 (term : hit766 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit766, cost_wz, cost_q] at term
  exact strict_of (weigh_wz _) (weigh_q _) (term)

theorem up765 (term : hit765 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit765, cost_wz, cost_p] at term
  exact strict_of (weigh_wz _) (weigh_p _) (term)

theorem up764 (term : hit764 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit764, cost_wz, cost_g] at term
  exact strict_of (weigh_wz _) (weigh_g _) (term)

theorem up763 (term : hit763 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit763, cost_wz, cost_e] at term
  exact strict_of (weigh_wz _) (weigh_e _) (term)

theorem up762 (term : hit762 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit762, cost_wz, cost_d] at term
  exact strict_of (weigh_wz _) (weigh_d _) (term)

theorem up761 (term : hit761 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit761, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up760 (term : hit760 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit760, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up759 (term : hit759 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit759, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up758 (term : hit758 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit758, cost_wyg, cost_qz] at term
  exact strict_of (weigh_wyg _) (weigh_qz _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit757, cost_wye, cost_z] at term
  exact strict_of (weigh_wye _) (weigh_z _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit756, cost_wye, cost_vx] at term
  exact strict_of (weigh_wye _) (weigh_vx _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit755, cost_wye, cost_ux] at term
  exact strict_of (weigh_wye _) (weigh_ux _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit754, cost_wye, cost_uv] at term
  exact strict_of (weigh_wye _) (weigh_uv _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit753, cost_wye, cost_qg] at term
  exact strict_of (weigh_wye _) (weigh_qg _) (term)

theorem up752 (term : hit752 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit752, cost_wye, cost_pq] at term
  exact strict_of (weigh_wye _) (weigh_pq _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit751, cost_wye, cost_pg] at term
  exact strict_of (weigh_wye _) (weigh_pg _) (term)

theorem up750 (term : hit750 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit750, cost_wye, cost_d] at term
  exact strict_of (weigh_wye _) (weigh_d _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit749, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up748 (term : hit748 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit748, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit747, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit746, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up745 (term : hit745 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit745, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit744, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit743, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up742 (term : hit742 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit742, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up741 (term : hit741 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit741, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up740 (term : hit740 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit740, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up739 (term : hit739 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit739, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit738, cost_wpg, cost_qz] at term
  exact strict_of (weigh_wpg _) (weigh_qz _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit737, cost_wpe, cost_z] at term
  exact strict_of (weigh_wpe _) (weigh_z _) (term)

theorem up736 (term : hit736 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit736, cost_wpe, cost_yq] at term
  exact strict_of (weigh_wpe _) (weigh_yq _) (term)

theorem up735 (term : hit735 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit735, cost_wpe, cost_yg] at term
  exact strict_of (weigh_wpe _) (weigh_yg _) (term)

theorem up734 (term : hit734 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit734, cost_wpe, cost_vx] at term
  exact strict_of (weigh_wpe _) (weigh_vx _) (term)

theorem up733 (term : hit733 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit733, cost_wpe, cost_ux] at term
  exact strict_of (weigh_wpe _) (weigh_ux _) (term)

theorem up732 (term : hit732 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit732, cost_wpe, cost_uv] at term
  exact strict_of (weigh_wpe _) (weigh_uv _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit731, cost_wpe, cost_qg] at term
  exact strict_of (weigh_wpe _) (weigh_qg _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit730, cost_wpe, cost_d] at term
  exact strict_of (weigh_wpe _) (weigh_d _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit729, cost_wd, cost_yz] at term
  exact strict_of (weigh_wd _) (weigh_yz _) (term)

theorem up728 (term : hit728 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit728, cost_wd, cost_vx] at term
  exact strict_of (weigh_wd _) (weigh_vx _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit727, cost_wd, cost_ux] at term
  exact strict_of (weigh_wd _) (weigh_ux _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit726, cost_wd, cost_uv] at term
  exact strict_of (weigh_wd _) (weigh_uv _) (term)

theorem up725 (term : hit725 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit725, cost_wd, cost_qg] at term
  exact strict_of (weigh_wd _) (weigh_qg _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit724, cost_wd, cost_qe] at term
  exact strict_of (weigh_wd _) (weigh_qe _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit723, cost_wd, cost_pz] at term
  exact strict_of (weigh_wd _) (weigh_pz _) (term)

theorem up722 (term : hit722 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit722, cost_wd, cost_py] at term
  exact strict_of (weigh_wd _) (weigh_py _) (term)

theorem up721 (term : hit721 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit721, cost_wd, cost_eg] at term
  exact strict_of (weigh_wd _) (weigh_eg _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit720, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up719 (term : hit719 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit719, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit718, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit717, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit716, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit715, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit714, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit713, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit712, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit711, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up710 (term : hit710 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit710, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up709 (term : hit709 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit709, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up708 (term : hit708 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit708, cost_vpg, cost_z] at term
  exact strict_of (weigh_vpg _) (weigh_z _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit707, cost_vpg, cost_y] at term
  exact strict_of (weigh_vpg _) (weigh_y _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit706, cost_vpg, cost_x] at term
  exact strict_of (weigh_vpg _) (weigh_x _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit705, cost_vpg, cost_w] at term
  exact strict_of (weigh_vpg _) (weigh_w _) (term)

theorem up704 (term : hit704 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit704, cost_vpg, cost_u] at term
  exact strict_of (weigh_vpg _) (weigh_u _) (term)

theorem up703 (term : hit703 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit703, cost_vpg, cost_q] at term
  exact strict_of (weigh_vpg _) (weigh_q _) (term)

theorem up702 (term : hit702 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit702, cost_vpg, cost_e] at term
  exact strict_of (weigh_vpg _) (weigh_e _) (term)

theorem up701 (term : hit701 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit701, cost_vpg, cost_d] at term
  exact strict_of (weigh_vpg _) (weigh_d _) (term)

theorem up700 (term : hit700 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit700, cost_ve, cost_wy] at term
  exact strict_of (weigh_ve _) (weigh_wy _) (term)

theorem up699 (term : hit699 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit699, cost_ve, cost_wp] at term
  exact strict_of (weigh_ve _) (weigh_wp _) (term)

theorem up698 (term : hit698 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit698, cost_ve, cost_qz] at term
  exact strict_of (weigh_ve _) (weigh_qz _) (term)

theorem up697 (term : hit697 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit697, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up696 (term : hit696 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit696, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up695 (term : hit695 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit695, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up694 (term : hit694 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit694, cost_vd, cost_qz] at term
  exact strict_of (weigh_vd _) (weigh_qz _) (term)

theorem up693 (term : hit693 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit693, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up692 (term : hit692 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit692, cost_uzg, cost_y] at term
  exact strict_of (weigh_uzg _) (weigh_y _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit691, cost_uzg, cost_x] at term
  exact strict_of (weigh_uzg _) (weigh_x _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit690, cost_uzg, cost_wy] at term
  exact strict_of (weigh_uzg _) (weigh_wy _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit689, cost_uzg, cost_wp] at term
  exact strict_of (weigh_uzg _) (weigh_wp _) (term)

theorem up688 (term : hit688 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit688, cost_uzg, cost_w] at term
  exact strict_of (weigh_uzg _) (weigh_w _) (term)

theorem up687 (term : hit687 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit687, cost_uzg, cost_v] at term
  exact strict_of (weigh_uzg _) (weigh_v _) (term)

theorem up686 (term : hit686 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit686, cost_uzg, cost_q] at term
  exact strict_of (weigh_uzg _) (weigh_q _) (term)

theorem up685 (term : hit685 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit685, cost_uzg, cost_py] at term
  exact strict_of (weigh_uzg _) (weigh_py _) (term)

theorem up684 (term : hit684 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit684, cost_uzg, cost_p] at term
  exact strict_of (weigh_uzg _) (weigh_p _) (term)

theorem up683 (term : hit683 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit683, cost_uzg, cost_e] at term
  exact strict_of (weigh_uzg _) (weigh_e _) (term)

theorem up682 (term : hit682 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit682, cost_uzg, cost_d] at term
  exact strict_of (weigh_uzg _) (weigh_d _) (term)

theorem up681 (term : hit681 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit681, cost_uz, cost_y] at term
  exact strict_of (weigh_uz _) (weigh_y _) (term)

theorem up680 (term : hit680 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit680, cost_uz, cost_x] at term
  exact strict_of (weigh_uz _) (weigh_x _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit679, cost_uz, cost_wy] at term
  exact strict_of (weigh_uz _) (weigh_wy _) (term)

theorem up678 (term : hit678 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit678, cost_uz, cost_wp] at term
  exact strict_of (weigh_uz _) (weigh_wp _) (term)

theorem up677 (term : hit677 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit677, cost_uz, cost_w] at term
  exact strict_of (weigh_uz _) (weigh_w _) (term)

theorem up676 (term : hit676 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit676, cost_uz, cost_v] at term
  exact strict_of (weigh_uz _) (weigh_v _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit675, cost_uz, cost_q] at term
  exact strict_of (weigh_uz _) (weigh_q _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit674, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit673, cost_uz, cost_p] at term
  exact strict_of (weigh_uz _) (weigh_p _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit672, cost_uz, cost_g] at term
  exact strict_of (weigh_uz _) (weigh_g _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit671, cost_uz, cost_e] at term
  exact strict_of (weigh_uz _) (weigh_e _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit670, cost_uz, cost_d] at term
  exact strict_of (weigh_uz _) (weigh_d _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit669, cost_uvz, cost_y] at term
  exact strict_of (weigh_uvz _) (weigh_y _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit668, cost_uvz, cost_x] at term
  exact strict_of (weigh_uvz _) (weigh_x _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit667, cost_uvz, cost_wy] at term
  exact strict_of (weigh_uvz _) (weigh_wy _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit666, cost_uvz, cost_wp] at term
  exact strict_of (weigh_uvz _) (weigh_wp _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit665, cost_uvz, cost_w] at term
  exact strict_of (weigh_uvz _) (weigh_w _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit664, cost_uvz, cost_qz] at term
  exact strict_of (weigh_uvz _) (weigh_qz _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit663, cost_uvz, cost_q] at term
  exact strict_of (weigh_uvz _) (weigh_q _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit662, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit661, cost_uvz, cost_p] at term
  exact strict_of (weigh_uvz _) (weigh_p _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit660, cost_uvz, cost_g] at term
  exact strict_of (weigh_uvz _) (weigh_g _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit659, cost_uvz, cost_e] at term
  exact strict_of (weigh_uvz _) (weigh_e _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit658, cost_uvz, cost_d] at term
  exact strict_of (weigh_uvz _) (weigh_d _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit657, cost_uvy, cost_z] at term
  exact strict_of (weigh_uvy _) (weigh_z _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit656, cost_uvy, cost_x] at term
  exact strict_of (weigh_uvy _) (weigh_x _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit655, cost_uvy, cost_w] at term
  exact strict_of (weigh_uvy _) (weigh_w _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit654, cost_uvy, cost_q] at term
  exact strict_of (weigh_uvy _) (weigh_q _) (term)

theorem up653 (term : hit653 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit653, cost_uvy, cost_p] at term
  exact strict_of (weigh_uvy _) (weigh_p _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit652, cost_uvy, cost_g] at term
  exact strict_of (weigh_uvy _) (weigh_g _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit651, cost_uvy, cost_e] at term
  exact strict_of (weigh_uvy _) (weigh_e _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit650, cost_uvy, cost_d] at term
  exact strict_of (weigh_uvy _) (weigh_d _) (term)

theorem up649 (term : hit649 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit649, cost_uvxg, cost_z] at term
  exact strict_of (weigh_uvxg _) (weigh_z _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit648, cost_uvxg, cost_wy] at term
  exact strict_of (weigh_uvxg _) (weigh_wy _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit647, cost_uvxg, cost_wp] at term
  exact strict_of (weigh_uvxg _) (weigh_wp _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit646, cost_uvxg, cost_q] at term
  exact strict_of (weigh_uvxg _) (weigh_q _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit645, cost_uvxg, cost_py] at term
  exact strict_of (weigh_uvxg _) (weigh_py _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit644, cost_uvxg, cost_e] at term
  exact strict_of (weigh_uvxg _) (weigh_e _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit643, cost_uvxg, cost_d] at term
  exact strict_of (weigh_uvxg _) (weigh_d _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit642, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit641, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit640, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit639, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit638, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit637, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit636, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up635 (term : hit635 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit635, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit634, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit633, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit632, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit631, cost_uvp, cost_z] at term
  exact strict_of (weigh_uvp _) (weigh_z _) (term)

theorem up630 (term : hit630 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit630, cost_uvp, cost_y] at term
  exact strict_of (weigh_uvp _) (weigh_y _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit629, cost_uvp, cost_x] at term
  exact strict_of (weigh_uvp _) (weigh_x _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit628, cost_uvp, cost_w] at term
  exact strict_of (weigh_uvp _) (weigh_w _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit627, cost_uvp, cost_q] at term
  exact strict_of (weigh_uvp _) (weigh_q _) (term)

theorem up626 (term : hit626 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit626, cost_uvp, cost_g] at term
  exact strict_of (weigh_uvp _) (weigh_g _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit625, cost_uvp, cost_e] at term
  exact strict_of (weigh_uvp _) (weigh_e _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit624, cost_uvp, cost_d] at term
  exact strict_of (weigh_uvp _) (weigh_d _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit623, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit622, cost_uvg, cost_yz] at term
  exact strict_of (weigh_uvg _) (weigh_yz _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit621, cost_uvg, cost_yq] at term
  exact strict_of (weigh_uvg _) (weigh_yq _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit620, cost_uvg, cost_y] at term
  exact strict_of (weigh_uvg _) (weigh_y _) (term)

theorem up619 (term : hit619 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit619, cost_uvg, cost_xz] at term
  exact strict_of (weigh_uvg _) (weigh_xz _) (term)

theorem up618 (term : hit618 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit618, cost_uvg, cost_xq] at term
  exact strict_of (weigh_uvg _) (weigh_xq _) (term)

theorem up617 (term : hit617 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit617, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up616 (term : hit616 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit616, cost_uvg, cost_wz] at term
  exact strict_of (weigh_uvg _) (weigh_wz _) (term)

theorem up615 (term : hit615 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit615, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up614 (term : hit614 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit614, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up613 (term : hit613 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit613, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up612 (term : hit612 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit612, cost_uvg, cost_qz] at term
  exact strict_of (weigh_uvg _) (weigh_qz _) (term)

theorem up611 (term : hit611 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit611, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up610 (term : hit610 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit610, cost_uvg, cost_pz] at term
  exact strict_of (weigh_uvg _) (weigh_pz _) (term)

theorem up609 (term : hit609 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit609, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up608 (term : hit608 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit608, cost_uvg, cost_pq] at term
  exact strict_of (weigh_uvg _) (weigh_pq _) (term)

theorem up607 (term : hit607 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit607, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up606 (term : hit606 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit606, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit605, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up604 (term : hit604 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit604, cost_uv, cost_z] at term
  exact strict_of (weigh_uv _) (weigh_z _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit603, cost_uv, cost_y] at term
  exact strict_of (weigh_uv _) (weigh_y _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit602, cost_uv, cost_x] at term
  exact strict_of (weigh_uv _) (weigh_x _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit601, cost_uv, cost_w] at term
  exact strict_of (weigh_uv _) (weigh_w _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit600, cost_uv, cost_q] at term
  exact strict_of (weigh_uv _) (weigh_q _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit599, cost_uv, cost_p] at term
  exact strict_of (weigh_uv _) (weigh_p _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit598, cost_uv, cost_g] at term
  exact strict_of (weigh_uv _) (weigh_g _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit597, cost_uv, cost_e] at term
  exact strict_of (weigh_uv _) (weigh_e _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit596, cost_uv, cost_d] at term
  exact strict_of (weigh_uv _) (weigh_d _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit595, cost_uq, cost_z] at term
  exact strict_of (weigh_uq _) (weigh_z _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit594, cost_uq, cost_y] at term
  exact strict_of (weigh_uq _) (weigh_y _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit593, cost_uq, cost_x] at term
  exact strict_of (weigh_uq _) (weigh_x _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit592, cost_uq, cost_wy] at term
  exact strict_of (weigh_uq _) (weigh_wy _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit591, cost_uq, cost_wp] at term
  exact strict_of (weigh_uq _) (weigh_wp _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit590, cost_uq, cost_w] at term
  exact strict_of (weigh_uq _) (weigh_w _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit589, cost_uq, cost_v] at term
  exact strict_of (weigh_uq _) (weigh_v _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit588, cost_uq, cost_py] at term
  exact strict_of (weigh_uq _) (weigh_py _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit587, cost_uq, cost_p] at term
  exact strict_of (weigh_uq _) (weigh_p _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit586, cost_uq, cost_g] at term
  exact strict_of (weigh_uq _) (weigh_g _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit585, cost_uq, cost_e] at term
  exact strict_of (weigh_uq _) (weigh_e _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit584, cost_uq, cost_d] at term
  exact strict_of (weigh_uq _) (weigh_d _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit583, cost_upg, cost_qz] at term
  exact strict_of (weigh_upg _) (weigh_qz _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit582, cost_ue, cost_z] at term
  exact strict_of (weigh_ue _) (weigh_z _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit581, cost_ue, cost_y] at term
  exact strict_of (weigh_ue _) (weigh_y _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit580, cost_ue, cost_x] at term
  exact strict_of (weigh_ue _) (weigh_x _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit579, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit578, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit577, cost_ue, cost_w] at term
  exact strict_of (weigh_ue _) (weigh_w _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit576, cost_ue, cost_v] at term
  exact strict_of (weigh_ue _) (weigh_v _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit575, cost_ue, cost_q] at term
  exact strict_of (weigh_ue _) (weigh_q _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit574, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit573, cost_ue, cost_p] at term
  exact strict_of (weigh_ue _) (weigh_p _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit572, cost_ue, cost_g] at term
  exact strict_of (weigh_ue _) (weigh_g _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit571, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit570, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit569, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit568, cost_ud, cost_qz] at term
  exact strict_of (weigh_ud _) (weigh_qz _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit567, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit566, cost_qze, cost_wy] at term
  exact strict_of (weigh_qze _) (weigh_wy _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit565, cost_qze, cost_wp] at term
  exact strict_of (weigh_qze _) (weigh_wp _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit564, cost_qze, cost_vx] at term
  exact strict_of (weigh_qze _) (weigh_vx _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit563, cost_qze, cost_ux] at term
  exact strict_of (weigh_qze _) (weigh_ux _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit562, cost_qze, cost_uv] at term
  exact strict_of (weigh_qze _) (weigh_uv _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit561, cost_qze, cost_py] at term
  exact strict_of (weigh_qze _) (weigh_py _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit560, cost_qze, cost_g] at term
  exact strict_of (weigh_qze _) (weigh_g _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit559, cost_qze, cost_d] at term
  exact strict_of (weigh_qze _) (weigh_d _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit558, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit557, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit556, cost_qz, cost_xg] at term
  exact strict_of (weigh_qz _) (weigh_xg _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit555, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit554, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit553, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit552, cost_qz, cost_wg] at term
  exact strict_of (weigh_qz _) (weigh_wg _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit551, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit550, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit549, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit548, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit547, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit546, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit545, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit544, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit543, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit542, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit541, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit540, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit539, cost_qz, cost_eg] at term
  exact strict_of (weigh_qz _) (weigh_eg _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit538, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit537, cost_qz, cost_dg] at term
  exact strict_of (weigh_qz _) (weigh_dg _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit536, cost_qz, cost_de] at term
  exact strict_of (weigh_qz _) (weigh_de _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit535, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit534, cost_qg, cost_ze] at term
  exact strict_of (weigh_qg _) (weigh_ze _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit533, cost_qg, cost_zd] at term
  exact strict_of (weigh_qg _) (weigh_zd _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit532, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit531, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit530, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit529, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit528, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit527, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit526, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit525, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit524, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit523, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit522, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit521, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit520, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit519, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit518, cost_qg, cost_de] at term
  exact strict_of (weigh_qg _) (weigh_de _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit517, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit516, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit515, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit514, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit513, cost_pz, cost_vx] at term
  exact strict_of (weigh_pz _) (weigh_vx _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit512, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit511, cost_pz, cost_ux] at term
  exact strict_of (weigh_pz _) (weigh_ux _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit510, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit509, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit508, cost_pz, cost_qz] at term
  exact strict_of (weigh_pz _) (weigh_qz _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit507, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit506, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit505, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit504, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit503, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit502, cost_pyg, cost_ux] at term
  exact strict_of (weigh_pyg _) (weigh_ux _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit501, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit500, cost_pyg, cost_qz] at term
  exact strict_of (weigh_pyg _) (weigh_qz _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit499, cost_dg, cost_ze] at term
  exact strict_of (weigh_dg _) (weigh_ze _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit498, cost_dg, cost_yq] at term
  exact strict_of (weigh_dg _) (weigh_yq _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit497, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit496, cost_dg, cost_wq] at term
  exact strict_of (weigh_dg _) (weigh_wq _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit495, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit494, cost_dg, cost_vx] at term
  exact strict_of (weigh_dg _) (weigh_vx _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit493, cost_dg, cost_ux] at term
  exact strict_of (weigh_dg _) (weigh_ux _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit492, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit491, cost_dg, cost_qz] at term
  exact strict_of (weigh_dg _) (weigh_qz _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit490, cost_dg, cost_qe] at term
  exact strict_of (weigh_dg _) (weigh_qe _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit489, cost_dg, cost_pz] at term
  exact strict_of (weigh_dg _) (weigh_pz _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit488, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit487, cost_dg, cost_pe] at term
  exact strict_of (weigh_dg _) (weigh_pe _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit486, cost_de, cost_yz] at term
  exact strict_of (weigh_de _) (weigh_yz _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit485, cost_de, cost_yq] at term
  exact strict_of (weigh_de _) (weigh_yq _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit484, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit483, cost_de, cost_wz] at term
  exact strict_of (weigh_de _) (weigh_wz _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit482, cost_de, cost_wq] at term
  exact strict_of (weigh_de _) (weigh_wq _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit481, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

end Submission.Eleven.Solo.SouthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up480 (term : hit480 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit480, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit479, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit478, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit477, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit476, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit475, cost_de, cost_qg] at term
  exact strict_of (weigh_de _) (weigh_qg _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit474, cost_de, cost_pz] at term
  exact strict_of (weigh_de _) (weigh_pz _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit473, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit472, cost_yqg, cost_z] at term
  exact strict_of (weigh_yqg _) (weigh_z _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit471, cost_yqg, cost_wz] at term
  exact strict_of (weigh_yqg _) (weigh_wz _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit470, cost_yqg, cost_wp] at term
  exact strict_of (weigh_yqg _) (weigh_wp _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit469, cost_yqg, cost_we] at term
  exact strict_of (weigh_yqg _) (weigh_we _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit468, cost_yqg, cost_vx] at term
  exact strict_of (weigh_yqg _) (weigh_vx _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit467, cost_yqg, cost_ux] at term
  exact strict_of (weigh_yqg _) (weigh_ux _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit466, cost_yqg, cost_uv] at term
  exact strict_of (weigh_yqg _) (weigh_uv _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit465, cost_yqg, cost_pz] at term
  exact strict_of (weigh_yqg _) (weigh_pz _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit464, cost_yqg, cost_pe] at term
  exact strict_of (weigh_yqg _) (weigh_pe _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit463, cost_yqg, cost_e] at term
  exact strict_of (weigh_yqg _) (weigh_e _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit462, cost_yqg, cost_d] at term
  exact strict_of (weigh_yqg _) (weigh_d _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit461, cost_yq, cost_zg] at term
  exact strict_of (weigh_yq _) (weigh_zg _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit460, cost_yq, cost_z] at term
  exact strict_of (weigh_yq _) (weigh_z _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit459, cost_yq, cost_x] at term
  exact strict_of (weigh_yq _) (weigh_x _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit458, cost_yq, cost_wz] at term
  exact strict_of (weigh_yq _) (weigh_wz _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit457, cost_yq, cost_wpy] at term
  exact strict_of (weigh_yq _) (weigh_wpy _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit456, cost_yq, cost_wp] at term
  exact strict_of (weigh_yq _) (weigh_wp _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit455, cost_yq, cost_wg] at term
  exact strict_of (weigh_yq _) (weigh_wg _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit454, cost_yq, cost_w] at term
  exact strict_of (weigh_yq _) (weigh_w _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit453, cost_yq, cost_vx] at term
  exact strict_of (weigh_yq _) (weigh_vx _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit452, cost_yq, cost_vg] at term
  exact strict_of (weigh_yq _) (weigh_vg _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit451, cost_yq, cost_v] at term
  exact strict_of (weigh_yq _) (weigh_v _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit450, cost_yq, cost_uz] at term
  exact strict_of (weigh_yq _) (weigh_uz _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit449, cost_yq, cost_ux] at term
  exact strict_of (weigh_yq _) (weigh_ux _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit448, cost_yq, cost_uv] at term
  exact strict_of (weigh_yq _) (weigh_uv _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit447, cost_yq, cost_ug] at term
  exact strict_of (weigh_yq _) (weigh_ug _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit446, cost_yq, cost_u] at term
  exact strict_of (weigh_yq _) (weigh_u _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit445, cost_yq, cost_pz] at term
  exact strict_of (weigh_yq _) (weigh_pz _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit444, cost_yq, cost_pg] at term
  exact strict_of (weigh_yq _) (weigh_pg _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit443, cost_yq, cost_p] at term
  exact strict_of (weigh_yq _) (weigh_p _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit442, cost_yq, cost_g] at term
  exact strict_of (weigh_yq _) (weigh_g _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit441, cost_yq, cost_e] at term
  exact strict_of (weigh_yq _) (weigh_e _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit440, cost_yq, cost_d] at term
  exact strict_of (weigh_yq _) (weigh_d _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit439, cost_wyq, cost_ze] at term
  exact strict_of (weigh_wyq _) (weigh_ze _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit438, cost_wyq, cost_vx] at term
  exact strict_of (weigh_wyq _) (weigh_vx _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit437, cost_wyq, cost_ux] at term
  exact strict_of (weigh_wyq _) (weigh_ux _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit436, cost_wyq, cost_uv] at term
  exact strict_of (weigh_wyq _) (weigh_uv _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit435, cost_wyq, cost_pz] at term
  exact strict_of (weigh_wyq _) (weigh_pz _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit434, cost_wyq, cost_pe] at term
  exact strict_of (weigh_wyq _) (weigh_pe _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit433, cost_wyq, cost_g] at term
  exact strict_of (weigh_wyq _) (weigh_g _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit432, cost_wyq, cost_d] at term
  exact strict_of (weigh_wyq _) (weigh_d _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit431, cost_wyg, cost_wpy] at term
  exact strict_of (weigh_wyg _) (weigh_wpy _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit430, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit429, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit428, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit427, cost_wqg, cost_yz] at term
  exact strict_of (weigh_wqg _) (weigh_yz _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit426, cost_wqg, cost_vx] at term
  exact strict_of (weigh_wqg _) (weigh_vx _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit425, cost_wqg, cost_ux] at term
  exact strict_of (weigh_wqg _) (weigh_ux _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit424, cost_wqg, cost_uv] at term
  exact strict_of (weigh_wqg _) (weigh_uv _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit423, cost_wqg, cost_pz] at term
  exact strict_of (weigh_wqg _) (weigh_pz _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit422, cost_wqg, cost_py] at term
  exact strict_of (weigh_wqg _) (weigh_py _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit421, cost_wqg, cost_e] at term
  exact strict_of (weigh_wqg _) (weigh_e _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit420, cost_wqg, cost_d] at term
  exact strict_of (weigh_wqg _) (weigh_d _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit419, cost_wq, cost_z] at term
  exact strict_of (weigh_wq _) (weigh_z _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit418, cost_wq, cost_yz] at term
  exact strict_of (weigh_wq _) (weigh_yz _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit417, cost_wq, cost_yg] at term
  exact strict_of (weigh_wq _) (weigh_yg _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit416, cost_wq, cost_y] at term
  exact strict_of (weigh_wq _) (weigh_y _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit415, cost_wq, cost_x] at term
  exact strict_of (weigh_wq _) (weigh_x _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit414, cost_wq, cost_wpy] at term
  exact strict_of (weigh_wq _) (weigh_wpy _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit413, cost_wq, cost_vx] at term
  exact strict_of (weigh_wq _) (weigh_vx _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit412, cost_wq, cost_vp] at term
  exact strict_of (weigh_wq _) (weigh_vp _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit411, cost_wq, cost_vg] at term
  exact strict_of (weigh_wq _) (weigh_vg _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit410, cost_wq, cost_v] at term
  exact strict_of (weigh_wq _) (weigh_v _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit409, cost_wq, cost_ux] at term
  exact strict_of (weigh_wq _) (weigh_ux _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit408, cost_wq, cost_uv] at term
  exact strict_of (weigh_wq _) (weigh_uv _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit407, cost_wq, cost_up] at term
  exact strict_of (weigh_wq _) (weigh_up _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit406, cost_wq, cost_ug] at term
  exact strict_of (weigh_wq _) (weigh_ug _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit405, cost_wq, cost_u] at term
  exact strict_of (weigh_wq _) (weigh_u _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit404, cost_wq, cost_pz] at term
  exact strict_of (weigh_wq _) (weigh_pz _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit403, cost_wq, cost_py] at term
  exact strict_of (weigh_wq _) (weigh_py _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit402, cost_wq, cost_pg] at term
  exact strict_of (weigh_wq _) (weigh_pg _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit401, cost_wq, cost_p] at term
  exact strict_of (weigh_wq _) (weigh_p _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit400, cost_wq, cost_g] at term
  exact strict_of (weigh_wq _) (weigh_g _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit399, cost_wq, cost_e] at term
  exact strict_of (weigh_wq _) (weigh_e _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit398, cost_wq, cost_d] at term
  exact strict_of (weigh_wq _) (weigh_d _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit397, cost_wpy, cost_zg] at term
  exact strict_of (weigh_wpy _) (weigh_zg _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit396, cost_wpy, cost_ze] at term
  exact strict_of (weigh_wpy _) (weigh_ze _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit395, cost_wpy, cost_zd] at term
  exact strict_of (weigh_wpy _) (weigh_zd _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit394, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit393, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit392, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit391, cost_wpy, cost_xg] at term
  exact strict_of (weigh_wpy _) (weigh_xg _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit390, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit389, cost_wpy, cost_vxg] at term
  exact strict_of (weigh_wpy _) (weigh_vxg _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit388, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit387, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit386, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit385, cost_wpy, cost_uz] at term
  exact strict_of (weigh_wpy _) (weigh_uz _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit384, cost_wpy, cost_uxg] at term
  exact strict_of (weigh_wpy _) (weigh_uxg _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit383, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit382, cost_wpy, cost_uvx] at term
  exact strict_of (weigh_wpy _) (weigh_uvx _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit381, cost_wpy, cost_uvg] at term
  exact strict_of (weigh_wpy _) (weigh_uvg _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit380, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit379, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit378, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit377, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit376, cost_wpy, cost_qe] at term
  exact strict_of (weigh_wpy _) (weigh_qe _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit375, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit374, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit373, cost_wpy, cost_eg] at term
  exact strict_of (weigh_wpy _) (weigh_eg _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit372, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit371, cost_wpy, cost_dg] at term
  exact strict_of (weigh_wpy _) (weigh_dg _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit370, cost_wpy, cost_de] at term
  exact strict_of (weigh_wpy _) (weigh_de _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit369, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit368, cost_wpg, cost_wpy] at term
  exact strict_of (weigh_wpg _) (weigh_wpy _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit367, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit366, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit365, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit364, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit363, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit362, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit361, cost_wp, cost_vg] at term
  exact strict_of (weigh_wp _) (weigh_vg _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit360, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit359, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit358, cost_wp, cost_ug] at term
  exact strict_of (weigh_wp _) (weigh_ug _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit357, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit356, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit355, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit354, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit353, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit352, cost_wd, cost_wpy] at term
  exact strict_of (weigh_wd _) (weigh_wpy _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit351, cost_wd, cost_vx] at term
  exact strict_of (weigh_wd _) (weigh_vx _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit350, cost_wd, cost_ux] at term
  exact strict_of (weigh_wd _) (weigh_ux _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit349, cost_wd, cost_uv] at term
  exact strict_of (weigh_wd _) (weigh_uv _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit348, cost_vxg, cost_wy] at term
  exact strict_of (weigh_vxg _) (weigh_wy _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit347, cost_vxg, cost_wpy] at term
  exact strict_of (weigh_vxg _) (weigh_wpy _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit346, cost_vxg, cost_wp] at term
  exact strict_of (weigh_vxg _) (weigh_wp _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit345, cost_vxg, cost_py] at term
  exact strict_of (weigh_vxg _) (weigh_py _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit344, cost_uxg, cost_wy] at term
  exact strict_of (weigh_uxg _) (weigh_wy _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit343, cost_uxg, cost_wpy] at term
  exact strict_of (weigh_uxg _) (weigh_wpy _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit342, cost_uxg, cost_wp] at term
  exact strict_of (weigh_uxg _) (weigh_wp _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit341, cost_uxg, cost_py] at term
  exact strict_of (weigh_uxg _) (weigh_py _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit340, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit339, cost_uvg, cost_y] at term
  exact strict_of (weigh_uvg _) (weigh_y _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit338, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit337, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit336, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit335, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit334, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit333, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit332, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit331, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit330, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit329, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit328, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit327, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit326, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit325, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit324, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit323, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit322, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit321, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit320, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit319, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit318, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit317, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit316, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit315, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit314, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit313, cost_qg, cost_ye] at term
  exact strict_of (weigh_qg _) (weigh_ye _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit312, cost_qg, cost_yd] at term
  exact strict_of (weigh_qg _) (weigh_yd _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit311, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit310, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit309, cost_qg, cost_wz] at term
  exact strict_of (weigh_qg _) (weigh_wz _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit308, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit307, cost_qg, cost_wpy] at term
  exact strict_of (weigh_qg _) (weigh_wpy _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit306, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit305, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit304, cost_qg, cost_vz] at term
  exact strict_of (weigh_qg _) (weigh_vz _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit303, cost_qg, cost_vy] at term
  exact strict_of (weigh_qg _) (weigh_vy _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit302, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit301, cost_qg, cost_vp] at term
  exact strict_of (weigh_qg _) (weigh_vp _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit300, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit299, cost_qg, cost_uz] at term
  exact strict_of (weigh_qg _) (weigh_uz _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit298, cost_qg, cost_uy] at term
  exact strict_of (weigh_qg _) (weigh_uy _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit297, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit296, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit295, cost_qg, cost_up] at term
  exact strict_of (weigh_qg _) (weigh_up _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit294, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit293, cost_qg, cost_pz] at term
  exact strict_of (weigh_qg _) (weigh_pz _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit292, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit291, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit290, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit289, cost_qg, cost_de] at term
  exact strict_of (weigh_qg _) (weigh_de _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit288, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit287, cost_qeg, cost_yz] at term
  exact strict_of (weigh_qeg _) (weigh_yz _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit286, cost_qeg, cost_w] at term
  exact strict_of (weigh_qeg _) (weigh_w _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit285, cost_qeg, cost_vx] at term
  exact strict_of (weigh_qeg _) (weigh_vx _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit284, cost_qeg, cost_ux] at term
  exact strict_of (weigh_qeg _) (weigh_ux _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit283, cost_qeg, cost_uv] at term
  exact strict_of (weigh_qeg _) (weigh_uv _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit282, cost_qeg, cost_pz] at term
  exact strict_of (weigh_qeg _) (weigh_pz _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit281, cost_qeg, cost_py] at term
  exact strict_of (weigh_qeg _) (weigh_py _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit280, cost_qeg, cost_d] at term
  exact strict_of (weigh_qeg _) (weigh_d _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit279, cost_qe, cost_z] at term
  exact strict_of (weigh_qe _) (weigh_z _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit278, cost_qe, cost_y] at term
  exact strict_of (weigh_qe _) (weigh_y _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit277, cost_qe, cost_x] at term
  exact strict_of (weigh_qe _) (weigh_x _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit276, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit275, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit274, cost_qe, cost_w] at term
  exact strict_of (weigh_qe _) (weigh_w _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit273, cost_qe, cost_vg] at term
  exact strict_of (weigh_qe _) (weigh_vg _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit272, cost_qe, cost_v] at term
  exact strict_of (weigh_qe _) (weigh_v _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit271, cost_qe, cost_uv] at term
  exact strict_of (weigh_qe _) (weigh_uv _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit270, cost_qe, cost_ug] at term
  exact strict_of (weigh_qe _) (weigh_ug _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit269, cost_qe, cost_u] at term
  exact strict_of (weigh_qe _) (weigh_u _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit268, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit267, cost_qe, cost_p] at term
  exact strict_of (weigh_qe _) (weigh_p _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit266, cost_qe, cost_g] at term
  exact strict_of (weigh_qe _) (weigh_g _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit265, cost_qe, cost_d] at term
  exact strict_of (weigh_qe _) (weigh_d _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit264, cost_qd, cost_wy] at term
  exact strict_of (weigh_qd _) (weigh_wy _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit263, cost_qd, cost_wpy] at term
  exact strict_of (weigh_qd _) (weigh_wpy _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit262, cost_qd, cost_wp] at term
  exact strict_of (weigh_qd _) (weigh_wp _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit261, cost_qd, cost_vg] at term
  exact strict_of (weigh_qd _) (weigh_vg _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit260, cost_qd, cost_uv] at term
  exact strict_of (weigh_qd _) (weigh_uv _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit259, cost_qd, cost_ug] at term
  exact strict_of (weigh_qd _) (weigh_ug _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit258, cost_qd, cost_py] at term
  exact strict_of (weigh_qd _) (weigh_py _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit257, cost_pyq, cost_z] at term
  exact strict_of (weigh_pyq _) (weigh_z _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit256, cost_pyq, cost_x] at term
  exact strict_of (weigh_pyq _) (weigh_x _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit255, cost_pyq, cost_w] at term
  exact strict_of (weigh_pyq _) (weigh_w _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit254, cost_pyq, cost_vg] at term
  exact strict_of (weigh_pyq _) (weigh_vg _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit253, cost_pyq, cost_v] at term
  exact strict_of (weigh_pyq _) (weigh_v _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit252, cost_pyq, cost_uv] at term
  exact strict_of (weigh_pyq _) (weigh_uv _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit251, cost_pyq, cost_ug] at term
  exact strict_of (weigh_pyq _) (weigh_ug _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_pyq, cost_u] at term
  exact strict_of (weigh_pyq _) (weigh_u _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit249, cost_pyq, cost_g] at term
  exact strict_of (weigh_pyq _) (weigh_g _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit248, cost_pyq, cost_e] at term
  exact strict_of (weigh_pyq _) (weigh_e _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit247, cost_pyq, cost_d] at term
  exact strict_of (weigh_pyq _) (weigh_d _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit246, cost_pyg, cost_wpy] at term
  exact strict_of (weigh_pyg _) (weigh_wpy _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit245, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit244, cost_pyg, cost_ux] at term
  exact strict_of (weigh_pyg _) (weigh_ux _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit243, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit242, cost_pqg, cost_z] at term
  exact strict_of (weigh_pqg _) (weigh_z _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit241, cost_pqg, cost_ye] at term
  exact strict_of (weigh_pqg _) (weigh_ye _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit240, cost_pqg, cost_wy] at term
  exact strict_of (weigh_pqg _) (weigh_wy _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit239, cost_pqg, cost_we] at term
  exact strict_of (weigh_pqg _) (weigh_we _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit238, cost_pqg, cost_vx] at term
  exact strict_of (weigh_pqg _) (weigh_vx _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit237, cost_pqg, cost_ux] at term
  exact strict_of (weigh_pqg _) (weigh_ux _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit236, cost_pqg, cost_uv] at term
  exact strict_of (weigh_pqg _) (weigh_uv _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit235, cost_pqg, cost_d] at term
  exact strict_of (weigh_pqg _) (weigh_d _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit234, cost_pq, cost_zg] at term
  exact strict_of (weigh_pq _) (weigh_zg _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit233, cost_pq, cost_z] at term
  exact strict_of (weigh_pq _) (weigh_z _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit232, cost_pq, cost_yz] at term
  exact strict_of (weigh_pq _) (weigh_yz _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit231, cost_pq, cost_yg] at term
  exact strict_of (weigh_pq _) (weigh_yg _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit230, cost_pq, cost_y] at term
  exact strict_of (weigh_pq _) (weigh_y _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit229, cost_pq, cost_x] at term
  exact strict_of (weigh_pq _) (weigh_x _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit228, cost_pq, cost_wz] at term
  exact strict_of (weigh_pq _) (weigh_wz _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit227, cost_pq, cost_wy] at term
  exact strict_of (weigh_pq _) (weigh_wy _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit226, cost_pq, cost_wpy] at term
  exact strict_of (weigh_pq _) (weigh_wpy _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit225, cost_pq, cost_wg] at term
  exact strict_of (weigh_pq _) (weigh_wg _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit224, cost_pq, cost_w] at term
  exact strict_of (weigh_pq _) (weigh_w _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit223, cost_pq, cost_vy] at term
  exact strict_of (weigh_pq _) (weigh_vy _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit222, cost_pq, cost_vx] at term
  exact strict_of (weigh_pq _) (weigh_vx _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit221, cost_pq, cost_vg] at term
  exact strict_of (weigh_pq _) (weigh_vg _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit220, cost_pq, cost_v] at term
  exact strict_of (weigh_pq _) (weigh_v _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit219, cost_pq, cost_uz] at term
  exact strict_of (weigh_pq _) (weigh_uz _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit218, cost_pq, cost_uy] at term
  exact strict_of (weigh_pq _) (weigh_uy _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit217, cost_pq, cost_ux] at term
  exact strict_of (weigh_pq _) (weigh_ux _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit216, cost_pq, cost_uv] at term
  exact strict_of (weigh_pq _) (weigh_uv _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit215, cost_pq, cost_ug] at term
  exact strict_of (weigh_pq _) (weigh_ug _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit214, cost_pq, cost_u] at term
  exact strict_of (weigh_pq _) (weigh_u _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit213, cost_pq, cost_g] at term
  exact strict_of (weigh_pq _) (weigh_g _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit212, cost_pq, cost_e] at term
  exact strict_of (weigh_pq _) (weigh_e _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit211, cost_pq, cost_d] at term
  exact strict_of (weigh_pq _) (weigh_d _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit210, cost_pd, cost_yg] at term
  exact strict_of (weigh_pd _) (weigh_yg _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit209, cost_pd, cost_wy] at term
  exact strict_of (weigh_pd _) (weigh_wy _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit208, cost_pd, cost_wpy] at term
  exact strict_of (weigh_pd _) (weigh_wpy _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit207, cost_pd, cost_wg] at term
  exact strict_of (weigh_pd _) (weigh_wg _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit206, cost_pd, cost_vx] at term
  exact strict_of (weigh_pd _) (weigh_vx _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit205, cost_pd, cost_ux] at term
  exact strict_of (weigh_pd _) (weigh_ux _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit204, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit203, cost_eg, cost_z] at term
  exact strict_of (weigh_eg _) (weigh_z _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit202, cost_eg, cost_y] at term
  exact strict_of (weigh_eg _) (weigh_y _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit201, cost_eg, cost_x] at term
  exact strict_of (weigh_eg _) (weigh_x _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit200, cost_eg, cost_wy] at term
  exact strict_of (weigh_eg _) (weigh_wy _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit199, cost_eg, cost_wpy] at term
  exact strict_of (weigh_eg _) (weigh_wpy _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit198, cost_eg, cost_wp] at term
  exact strict_of (weigh_eg _) (weigh_wp _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_eg, cost_w] at term
  exact strict_of (weigh_eg _) (weigh_w _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_eg, cost_v] at term
  exact strict_of (weigh_eg _) (weigh_v _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit195, cost_eg, cost_u] at term
  exact strict_of (weigh_eg _) (weigh_u _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit194, cost_eg, cost_q] at term
  exact strict_of (weigh_eg _) (weigh_q _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit193, cost_eg, cost_py] at term
  exact strict_of (weigh_eg _) (weigh_py _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit192, cost_eg, cost_p] at term
  exact strict_of (weigh_eg _) (weigh_p _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit191, cost_eg, cost_d] at term
  exact strict_of (weigh_eg _) (weigh_d _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit190, cost_dg, cost_ze] at term
  exact strict_of (weigh_dg _) (weigh_ze _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit189, cost_dg, cost_z] at term
  exact strict_of (weigh_dg _) (weigh_z _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit188, cost_dg, cost_y] at term
  exact strict_of (weigh_dg _) (weigh_y _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit187, cost_dg, cost_x] at term
  exact strict_of (weigh_dg _) (weigh_x _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit186, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit185, cost_dg, cost_wpy] at term
  exact strict_of (weigh_dg _) (weigh_wpy _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit184, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_dg, cost_w] at term
  exact strict_of (weigh_dg _) (weigh_w _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit182, cost_dg, cost_vx] at term
  exact strict_of (weigh_dg _) (weigh_vx _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit181, cost_dg, cost_v] at term
  exact strict_of (weigh_dg _) (weigh_v _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit180, cost_dg, cost_ux] at term
  exact strict_of (weigh_dg _) (weigh_ux _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit179, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit178, cost_dg, cost_u] at term
  exact strict_of (weigh_dg _) (weigh_u _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit177, cost_dg, cost_qz] at term
  exact strict_of (weigh_dg _) (weigh_qz _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit176, cost_dg, cost_qe] at term
  exact strict_of (weigh_dg _) (weigh_qe _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit175, cost_dg, cost_q] at term
  exact strict_of (weigh_dg _) (weigh_q _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit174, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit173, cost_dg, cost_p] at term
  exact strict_of (weigh_dg _) (weigh_p _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit172, cost_dg, cost_e] at term
  exact strict_of (weigh_dg _) (weigh_e _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit171, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit169, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit167, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit166, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit165, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit164, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit163, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit162, cost_ze, cost_vxg] at term
  exact strict_of (weigh_ze _) (weigh_vxg _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit161, cost_ze, cost_uxg] at term
  exact strict_of (weigh_ze _) (weigh_uxg _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit160, cost_ze, cost_uvx] at term
  exact strict_of (weigh_ze _) (weigh_uvx _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit159, cost_ze, cost_uvg] at term
  exact strict_of (weigh_ze _) (weigh_uvg _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit158, cost_ze, cost_q] at term
  exact strict_of (weigh_ze _) (weigh_q _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit157, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit156, cost_ze, cost_d] at term
  exact strict_of (weigh_ze _) (weigh_d _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit155, cost_zd, cost_uvx] at term
  exact strict_of (weigh_zd _) (weigh_uvx _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit154, cost_yz, cost_vg] at term
  exact strict_of (weigh_yz _) (weigh_vg _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit153, cost_yz, cost_uvx] at term
  exact strict_of (weigh_yz _) (weigh_uvx _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit152, cost_yz, cost_uv] at term
  exact strict_of (weigh_yz _) (weigh_uv _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit151, cost_yz, cost_ug] at term
  exact strict_of (weigh_yz _) (weigh_ug _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit150, cost_yq, cost_vg] at term
  exact strict_of (weigh_yq _) (weigh_vg _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit149, cost_yq, cost_uvx] at term
  exact strict_of (weigh_yq _) (weigh_uvx _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_yq, cost_uv] at term
  exact strict_of (weigh_yq _) (weigh_uv _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit147, cost_yq, cost_ug] at term
  exact strict_of (weigh_yq _) (weigh_ug _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_ye, cost_uvx] at term
  exact strict_of (weigh_ye _) (weigh_uvx _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit145, cost_xy, cost_vg] at term
  exact strict_of (weigh_xy _) (weigh_vg _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit144, cost_xy, cost_uvx] at term
  exact strict_of (weigh_xy _) (weigh_uvx _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit143, cost_xy, cost_uv] at term
  exact strict_of (weigh_xy _) (weigh_uv _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit142, cost_xy, cost_ug] at term
  exact strict_of (weigh_xy _) (weigh_ug _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit141, cost_xw, cost_yq] at term
  exact strict_of (weigh_xw _) (weigh_yq _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit140, cost_xw, cost_vy] at term
  exact strict_of (weigh_xw _) (weigh_vy _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_xw, cost_vp] at term
  exact strict_of (weigh_xw _) (weigh_vp _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit138, cost_xw, cost_vg] at term
  exact strict_of (weigh_xw _) (weigh_vg _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit137, cost_xw, cost_uy] at term
  exact strict_of (weigh_xw _) (weigh_uy _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_xw, cost_uvx] at term
  exact strict_of (weigh_xw _) (weigh_uvx _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit135, cost_xw, cost_uv] at term
  exact strict_of (weigh_xw _) (weigh_uv _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit134, cost_xw, cost_up] at term
  exact strict_of (weigh_xw _) (weigh_up _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit133, cost_xw, cost_ug] at term
  exact strict_of (weigh_xw _) (weigh_ug _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit132, cost_xw, cost_py] at term
  exact strict_of (weigh_xw _) (weigh_py _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit131, cost_xw, cost_pq] at term
  exact strict_of (weigh_xw _) (weigh_pq _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit130, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit129, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit128, cost_xqz, cost_vg] at term
  exact strict_of (weigh_xqz _) (weigh_vg _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_xqz, cost_uvx] at term
  exact strict_of (weigh_xqz _) (weigh_uvx _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_xqz, cost_uv] at term
  exact strict_of (weigh_xqz _) (weigh_uv _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit125, cost_xqz, cost_ug] at term
  exact strict_of (weigh_xqz _) (weigh_ug _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit124, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit123, cost_xp, cost_vg] at term
  exact strict_of (weigh_xp _) (weigh_vg _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_xp, cost_uvx] at term
  exact strict_of (weigh_xp _) (weigh_uvx _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit121, cost_xp, cost_uv] at term
  exact strict_of (weigh_xp _) (weigh_uv _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit120, cost_xp, cost_ug] at term
  exact strict_of (weigh_xp _) (weigh_ug _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit119, cost_xe, cost_uvx] at term
  exact strict_of (weigh_xe _) (weigh_uvx _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit118, cost_xd, cost_vz] at term
  exact strict_of (weigh_xd _) (weigh_vz _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit117, cost_xd, cost_uz] at term
  exact strict_of (weigh_xd _) (weigh_uz _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit116, cost_xd, cost_uvx] at term
  exact strict_of (weigh_xd _) (weigh_uvx _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_xd, cost_uv] at term
  exact strict_of (weigh_xd _) (weigh_uv _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit114, cost_wz, cost_vx] at term
  exact strict_of (weigh_wz _) (weigh_vx _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit113, cost_wz, cost_vg] at term
  exact strict_of (weigh_wz _) (weigh_vg _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_wz, cost_ux] at term
  exact strict_of (weigh_wz _) (weigh_ux _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_wz, cost_uvx] at term
  exact strict_of (weigh_wz _) (weigh_uvx _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit110, cost_wz, cost_uv] at term
  exact strict_of (weigh_wz _) (weigh_uv _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit109, cost_wz, cost_ug] at term
  exact strict_of (weigh_wz _) (weigh_ug _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit108, cost_wyz, cost_vg] at term
  exact strict_of (weigh_wyz _) (weigh_vg _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_wyz, cost_uvx] at term
  exact strict_of (weigh_wyz _) (weigh_uvx _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit106, cost_wyz, cost_uv] at term
  exact strict_of (weigh_wyz _) (weigh_uv _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit105, cost_wyz, cost_ug] at term
  exact strict_of (weigh_wyz _) (weigh_ug _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit104, cost_wpz, cost_vg] at term
  exact strict_of (weigh_wpz _) (weigh_vg _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit103, cost_wpz, cost_uvx] at term
  exact strict_of (weigh_wpz _) (weigh_uvx _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_wpz, cost_uv] at term
  exact strict_of (weigh_wpz _) (weigh_uv _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit101, cost_wpz, cost_ug] at term
  exact strict_of (weigh_wpz _) (weigh_ug _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit100, cost_wpy, cost_xg] at term
  exact strict_of (weigh_wpy _) (weigh_xg _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit99, cost_wpy, cost_vz] at term
  exact strict_of (weigh_wpy _) (weigh_vz _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit97, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit96, cost_wpy, cost_uz] at term
  exact strict_of (weigh_wpy _) (weigh_uz _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit94, cost_wpy, cost_uvx] at term
  exact strict_of (weigh_wpy _) (weigh_uvx _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit93, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit92, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit91, cost_we, cost_vz] at term
  exact strict_of (weigh_we _) (weigh_vz _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit90, cost_we, cost_uz] at term
  exact strict_of (weigh_we _) (weigh_uz _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_we, cost_uvx] at term
  exact strict_of (weigh_we _) (weigh_uvx _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_we, cost_uv] at term
  exact strict_of (weigh_we _) (weigh_uv _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_wd, cost_uvx] at term
  exact strict_of (weigh_wd _) (weigh_uvx _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit86, cost_vz, cost_wy] at term
  exact strict_of (weigh_vz _) (weigh_wy _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_vz, cost_wp] at term
  exact strict_of (weigh_vz _) (weigh_wp _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_vz, cost_uvx] at term
  exact strict_of (weigh_vz _) (weigh_uvx _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit83, cost_vz, cost_up] at term
  exact strict_of (weigh_vz _) (weigh_up _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit82, cost_vz, cost_ug] at term
  exact strict_of (weigh_vz _) (weigh_ug _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit81, cost_vz, cost_py] at term
  exact strict_of (weigh_vz _) (weigh_py _) (term)

end Submission.Eleven.Solo.SouthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit80, cost_vz, cost_pg] at term
  exact strict_of (weigh_vz _) (weigh_pg _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit79, cost_vxg, cost_wy] at term
  exact strict_of (weigh_vxg _) (weigh_wy _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_vxg, cost_wp] at term
  exact strict_of (weigh_vxg _) (weigh_wp _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_vxg, cost_uvx] at term
  exact strict_of (weigh_vxg _) (weigh_uvx _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit76, cost_vxg, cost_py] at term
  exact strict_of (weigh_vxg _) (weigh_py _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit75, cost_vw, cost_zg] at term
  exact strict_of (weigh_vw _) (weigh_zg _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit74, cost_vw, cost_uz] at term
  exact strict_of (weigh_vw _) (weigh_uz _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_vw, cost_uvx] at term
  exact strict_of (weigh_vw _) (weigh_uvx _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit72, cost_vw, cost_ug] at term
  exact strict_of (weigh_vw _) (weigh_ug _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit71, cost_vq, cost_zg] at term
  exact strict_of (weigh_vq _) (weigh_zg _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit70, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit68, cost_vq, cost_uz] at term
  exact strict_of (weigh_vq _) (weigh_uz _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_vq, cost_uvx] at term
  exact strict_of (weigh_vq _) (weigh_uvx _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit66, cost_vq, cost_ug] at term
  exact strict_of (weigh_vq _) (weigh_ug _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit65, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit64, cost_vp, cost_zg] at term
  exact strict_of (weigh_vp _) (weigh_zg _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit63, cost_vp, cost_uz] at term
  exact strict_of (weigh_vp _) (weigh_uz _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_vp, cost_uvx] at term
  exact strict_of (weigh_vp _) (weigh_uvx _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit61, cost_vp, cost_ug] at term
  exact strict_of (weigh_vp _) (weigh_ug _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit60, cost_vd, cost_uvx] at term
  exact strict_of (weigh_vd _) (weigh_uvx _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit59, cost_uz, cost_wy] at term
  exact strict_of (weigh_uz _) (weigh_wy _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit58, cost_uz, cost_wp] at term
  exact strict_of (weigh_uz _) (weigh_wp _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit57, cost_uz, cost_vp] at term
  exact strict_of (weigh_uz _) (weigh_vp _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit56, cost_uz, cost_vg] at term
  exact strict_of (weigh_uz _) (weigh_vg _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_uz, cost_uvx] at term
  exact strict_of (weigh_uz _) (weigh_uvx _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit54, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit53, cost_uz, cost_pg] at term
  exact strict_of (weigh_uz _) (weigh_pg _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit52, cost_uy, cost_uvx] at term
  exact strict_of (weigh_uy _) (weigh_uvx _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit51, cost_uxg, cost_wy] at term
  exact strict_of (weigh_uxg _) (weigh_wy _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit50, cost_uxg, cost_wp] at term
  exact strict_of (weigh_uxg _) (weigh_wp _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit49, cost_uxg, cost_uvx] at term
  exact strict_of (weigh_uxg _) (weigh_uvx _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit48, cost_uxg, cost_py] at term
  exact strict_of (weigh_uxg _) (weigh_py _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit47, cost_uw, cost_uvx] at term
  exact strict_of (weigh_uw _) (weigh_uvx _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_uvy, cost_uvx] at term
  exact strict_of (weigh_uvy _) (weigh_uvx _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit45, cost_uvx, cost_ze] at term
  exact strict_of (weigh_uvx _) (weigh_ze _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit44, cost_uvx, cost_zd] at term
  exact strict_of (weigh_uvx _) (weigh_zd _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit43, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit42, cost_uvx, cost_yz] at term
  exact strict_of (weigh_uvx _) (weigh_yz _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit41, cost_uvx, cost_yq] at term
  exact strict_of (weigh_uvx _) (weigh_yq _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit40, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit39, cost_uvx, cost_ye] at term
  exact strict_of (weigh_uvx _) (weigh_ye _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit38, cost_uvx, cost_yd] at term
  exact strict_of (weigh_uvx _) (weigh_yd _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit37, cost_uvx, cost_wz] at term
  exact strict_of (weigh_uvx _) (weigh_wz _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit36, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit35, cost_uvx, cost_wq] at term
  exact strict_of (weigh_uvx _) (weigh_wq _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit33, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit32, cost_uvx, cost_we] at term
  exact strict_of (weigh_uvx _) (weigh_we _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit31, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit30, cost_uvx, cost_qz] at term
  exact strict_of (weigh_uvx _) (weigh_qz _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit29, cost_uvx, cost_qg] at term
  exact strict_of (weigh_uvx _) (weigh_qg _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit28, cost_uvx, cost_qe] at term
  exact strict_of (weigh_uvx _) (weigh_qe _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit27, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit26, cost_uvx, cost_pz] at term
  exact strict_of (weigh_uvx _) (weigh_pz _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit25, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit24, cost_uvx, cost_pq] at term
  exact strict_of (weigh_uvx _) (weigh_pq _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit23, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit22, cost_uvx, cost_pe] at term
  exact strict_of (weigh_uvx _) (weigh_pe _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit21, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit20, cost_uvx, cost_eg] at term
  exact strict_of (weigh_uvx _) (weigh_eg _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit19, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit18, cost_uvx, cost_dg] at term
  exact strict_of (weigh_uvx _) (weigh_dg _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit17, cost_uvx, cost_de] at term
  exact strict_of (weigh_uvx _) (weigh_de _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit16, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_up, cost_uvx] at term
  exact strict_of (weigh_up _) (weigh_uvx _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit14, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit12, cost_ue, cost_uvx] at term
  exact strict_of (weigh_ue _) (weigh_uvx _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit11, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit10, cost_pz, cost_vg] at term
  exact strict_of (weigh_pz _) (weigh_vg _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_pz, cost_uvx] at term
  exact strict_of (weigh_pz _) (weigh_uvx _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7, cost_pz, cost_ug] at term
  exact strict_of (weigh_pz _) (weigh_ug _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit6, cost_pyz, cost_vg] at term
  exact strict_of (weigh_pyz _) (weigh_vg _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_pyz, cost_uvx] at term
  exact strict_of (weigh_pyz _) (weigh_uvx _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_pyz, cost_uv] at term
  exact strict_of (weigh_pyz _) (weigh_uv _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3, cost_pyz, cost_ug] at term
  exact strict_of (weigh_pyz _) (weigh_ug _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_pd, cost_uvx] at term
  exact strict_of (weigh_pd _) (weigh_uvx _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem down5 (term : ¬ hit5 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit5, cost_pyz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pyz _) (le_of_not_gt term)

theorem down9 (term : ¬ hit9 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit9, cost_pz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pz _) (le_of_not_gt term)

theorem down12 (term : ¬ hit12 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit12, cost_ue, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_ue _) (le_of_not_gt term)

theorem down15 (term : ¬ hit15 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_up, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_up _) (le_of_not_gt term)

theorem down47 (term : ¬ hit47 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit47, cost_uw, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uw _) (le_of_not_gt term)

theorem down49 (term : ¬ hit49 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit49, cost_uxg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uxg _) (le_of_not_gt term)

theorem down52 (term : ¬ hit52 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit52, cost_uy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uy _) (le_of_not_gt term)

theorem down55 (term : ¬ hit55 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit55, cost_uz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uz _) (le_of_not_gt term)

theorem down62 (term : ¬ hit62 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_vp, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vp _) (le_of_not_gt term)

theorem down67 (term : ¬ hit67 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit67, cost_vq, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vq _) (le_of_not_gt term)

theorem down73 (term : ¬ hit73 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_vw, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vw _) (le_of_not_gt term)

theorem down77 (term : ¬ hit77 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit77, cost_vxg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vxg _) (le_of_not_gt term)

theorem down84 (term : ¬ hit84 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit84, cost_vz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vz _) (le_of_not_gt term)

theorem down89 (term : ¬ hit89 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit89, cost_we, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_we _) (le_of_not_gt term)

theorem down103 (term : ¬ hit103 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit103, cost_wpz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wpz _) (le_of_not_gt term)

theorem down107 (term : ¬ hit107 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit107, cost_wyz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wyz _) (le_of_not_gt term)

theorem down111 (term : ¬ hit111 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit111, cost_wz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wz _) (le_of_not_gt term)

theorem down116 (term : ¬ hit116 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit116, cost_xd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xd _) (le_of_not_gt term)

theorem down122 (term : ¬ hit122 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_xp, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xp _) (le_of_not_gt term)

theorem down127 (term : ¬ hit127 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit127, cost_xqz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xqz _) (le_of_not_gt term)

theorem down136 (term : ¬ hit136 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_xw, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xw _) (le_of_not_gt term)

theorem down144 (term : ¬ hit144 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit144, cost_xy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xy _) (le_of_not_gt term)

theorem down149 (term : ¬ hit149 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit149, cost_yq, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_yq _) (le_of_not_gt term)

theorem down153 (term : ¬ hit153 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit153, cost_yz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_yz _) (le_of_not_gt term)

theorem down160 (term : ¬ hit160 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit160, cost_ze, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_ze _) (le_of_not_gt term)

theorem down171 (term : ¬ hit171 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit171, cost_de, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_de _) (le_of_not_gt term)

theorem down175 (term : ¬ hit175 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit175, cost_dg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_dg _) (le_of_not_gt term)

theorem down176 (term : ¬ hit176 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit176, cost_dg, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_dg _) (le_of_not_gt term)

theorem down183 (term : ¬ hit183 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit183, cost_dg, cost_w] at term
  exact weak_of (weigh_w _) (weigh_dg _) (le_of_not_gt term)

theorem down185 (term : ¬ hit185 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit185, cost_dg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_dg _) (le_of_not_gt term)

theorem down199 (term : ¬ hit199 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit199, cost_eg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_eg _) (le_of_not_gt term)

theorem down207 (term : ¬ hit207 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit207, cost_pd, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_pd _) (le_of_not_gt term)

theorem down208 (term : ¬ hit208 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit208, cost_pd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pd _) (le_of_not_gt term)

theorem down215 (term : ¬ hit215 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit215, cost_pq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pq _) (le_of_not_gt term)

theorem down221 (term : ¬ hit221 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit221, cost_pq, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_pq _) (le_of_not_gt term)

theorem down226 (term : ¬ hit226 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit226, cost_pq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pq _) (le_of_not_gt term)

theorem down246 (term : ¬ hit246 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit246, cost_pyg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pyg _) (le_of_not_gt term)

theorem down263 (term : ¬ hit263 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit263, cost_qd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_qd _) (le_of_not_gt term)

theorem down266 (term : ¬ hit266 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit266, cost_qe, cost_g] at term
  exact weak_of (weigh_g _) (weigh_qe _) (le_of_not_gt term)

theorem down270 (term : ¬ hit270 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit270, cost_qe, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_qe _) (le_of_not_gt term)

theorem down275 (term : ¬ hit275 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit275, cost_qe, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qe _) (le_of_not_gt term)

theorem down312 (term : ¬ hit312 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit312, cost_qg, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_qg _) (le_of_not_gt term)

theorem down321 (term : ¬ hit321 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit321, cost_qz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_qz _) (le_of_not_gt term)

theorem down324 (term : ¬ hit324 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit324, cost_qz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_qz _) (le_of_not_gt term)

theorem down326 (term : ¬ hit326 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit326, cost_qz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qz _) (le_of_not_gt term)

theorem down334 (term : ¬ hit334 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit334, cost_uvg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvg _) (le_of_not_gt term)

theorem down336 (term : ¬ hit336 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit336, cost_uvg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvg _) (le_of_not_gt term)

theorem down343 (term : ¬ hit343 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit343, cost_uxg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uxg _) (le_of_not_gt term)

theorem down347 (term : ¬ hit347 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit347, cost_vxg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vxg _) (le_of_not_gt term)

theorem down352 (term : ¬ hit352 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit352, cost_wd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wd _) (le_of_not_gt term)

theorem down353 (term : ¬ hit353 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit353, cost_wp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wp _) (le_of_not_gt term)

theorem down354 (term : ¬ hit354 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit354, cost_wp, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wp _) (le_of_not_gt term)

theorem down356 (term : ¬ hit356 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit356, cost_wp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wp _) (le_of_not_gt term)

theorem down358 (term : ¬ hit358 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit358, cost_wp, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wp _) (le_of_not_gt term)

theorem down368 (term : ¬ hit368 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit368, cost_wpg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wpg _) (le_of_not_gt term)

theorem down370 (term : ¬ hit370 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit370, cost_wpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpy _) (le_of_not_gt term)

theorem down371 (term : ¬ hit371 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit371, cost_wpy, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_wpy _) (le_of_not_gt term)

theorem down373 (term : ¬ hit373 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit373, cost_wpy, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_wpy _) (le_of_not_gt term)

theorem down376 (term : ¬ hit376 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit376, cost_wpy, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_wpy _) (le_of_not_gt term)

theorem down384 (term : ¬ hit384 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit384, cost_wpy, cost_uxg] at term
  exact weak_of (weigh_uxg _) (weigh_wpy _) (le_of_not_gt term)

theorem down389 (term : ¬ hit389 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit389, cost_wpy, cost_vxg] at term
  exact weak_of (weigh_vxg _) (weigh_wpy _) (le_of_not_gt term)

theorem down406 (term : ¬ hit406 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit406, cost_wq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wq _) (le_of_not_gt term)

theorem down411 (term : ¬ hit411 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit411, cost_wq, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wq _) (le_of_not_gt term)

theorem down414 (term : ¬ hit414 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit414, cost_wq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wq _) (le_of_not_gt term)

theorem down431 (term : ¬ hit431 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit431, cost_wyg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wyg _) (le_of_not_gt term)

theorem down447 (term : ¬ hit447 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit447, cost_yq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_yq _) (le_of_not_gt term)

theorem down452 (term : ¬ hit452 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit452, cost_yq, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_yq _) (le_of_not_gt term)

theorem down457 (term : ¬ hit457 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit457, cost_yq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_yq _) (le_of_not_gt term)

theorem down474 (term : ¬ hit474 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit474, cost_de, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_de _) (le_of_not_gt term)

theorem down476 (term : ¬ hit476 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit476, cost_de, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_de _) (le_of_not_gt term)

theorem down483 (term : ¬ hit483 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit483, cost_de, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_de _) (le_of_not_gt term)

theorem down486 (term : ¬ hit486 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit486, cost_de, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_de _) (le_of_not_gt term)

theorem down487 (term : ¬ hit487 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit487, cost_dg, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_dg _) (le_of_not_gt term)

theorem down491 (term : ¬ hit491 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit491, cost_dg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_dg _) (le_of_not_gt term)

theorem down499 (term : ¬ hit499 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit499, cost_dg, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_dg _) (le_of_not_gt term)

theorem down500 (term : ¬ hit500 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit500, cost_pyg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pyg _) (le_of_not_gt term)

theorem down504 (term : ¬ hit504 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit504, cost_pz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pz _) (le_of_not_gt term)

theorem down507 (term : ¬ hit507 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit507, cost_pz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pz _) (le_of_not_gt term)

theorem down508 (term : ¬ hit508 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit508, cost_pz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pz _) (le_of_not_gt term)

theorem down518 (term : ¬ hit518 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit518, cost_qg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qg _) (le_of_not_gt term)

theorem down534 (term : ¬ hit534 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit534, cost_qg, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_qg _) (le_of_not_gt term)

theorem down537 (term : ¬ hit537 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit537, cost_qz, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_qz _) (le_of_not_gt term)

theorem down539 (term : ¬ hit539 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit539, cost_qz, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_qz _) (le_of_not_gt term)

theorem down552 (term : ¬ hit552 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit552, cost_qz, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_qz _) (le_of_not_gt term)

theorem down558 (term : ¬ hit558 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit558, cost_qz, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_qz _) (le_of_not_gt term)

theorem down568 (term : ¬ hit568 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit568, cost_ud, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ud _) (le_of_not_gt term)

theorem down574 (term : ¬ hit574 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit574, cost_ue, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ue _) (le_of_not_gt term)

theorem down575 (term : ¬ hit575 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit575, cost_ue, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ue _) (le_of_not_gt term)

theorem down578 (term : ¬ hit578 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit578, cost_ue, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ue _) (le_of_not_gt term)

theorem down579 (term : ¬ hit579 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit579, cost_ue, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_ue _) (le_of_not_gt term)

theorem down582 (term : ¬ hit582 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit582, cost_ue, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ue _) (le_of_not_gt term)

theorem down583 (term : ¬ hit583 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit583, cost_upg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_upg _) (le_of_not_gt term)

theorem down596 (term : ¬ hit596 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit596, cost_uv, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uv _) (le_of_not_gt term)

theorem down597 (term : ¬ hit597 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit597, cost_uv, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uv _) (le_of_not_gt term)

theorem down608 (term : ¬ hit608 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit608, cost_uvg, cost_pq] at term
  exact weak_of (weigh_pq _) (weigh_uvg _) (le_of_not_gt term)

theorem down610 (term : ¬ hit610 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit610, cost_uvg, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_uvg _) (le_of_not_gt term)

theorem down616 (term : ¬ hit616 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit616, cost_uvg, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_uvg _) (le_of_not_gt term)

theorem down621 (term : ¬ hit621 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit621, cost_uvg, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_uvg _) (le_of_not_gt term)

theorem down622 (term : ¬ hit622 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit622, cost_uvg, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_uvg _) (le_of_not_gt term)

theorem down671 (term : ¬ hit671 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit671, cost_uz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uz _) (le_of_not_gt term)

theorem down674 (term : ¬ hit674 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit674, cost_uz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uz _) (le_of_not_gt term)

theorem down675 (term : ¬ hit675 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit675, cost_uz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uz _) (le_of_not_gt term)

theorem down678 (term : ¬ hit678 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit678, cost_uz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uz _) (le_of_not_gt term)

theorem down679 (term : ¬ hit679 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit679, cost_uz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uz _) (le_of_not_gt term)

theorem down689 (term : ¬ hit689 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit689, cost_uzg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uzg _) (le_of_not_gt term)

theorem down694 (term : ¬ hit694 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit694, cost_vd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vd _) (le_of_not_gt term)

theorem down697 (term : ¬ hit697 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit697, cost_ve, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ve _) (le_of_not_gt term)

theorem down698 (term : ¬ hit698 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit698, cost_ve, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ve _) (le_of_not_gt term)

theorem down703 (term : ¬ hit703 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit703, cost_vpg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vpg _) (le_of_not_gt term)

theorem down709 (term : ¬ hit709 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit709, cost_vq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vq _) (le_of_not_gt term)

theorem down710 (term : ¬ hit710 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit710, cost_vq, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vq _) (le_of_not_gt term)

theorem down713 (term : ¬ hit713 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit713, cost_vq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vq _) (le_of_not_gt term)

theorem down717 (term : ¬ hit717 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit717, cost_vq, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_vq _) (le_of_not_gt term)

theorem down724 (term : ¬ hit724 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit724, cost_wd, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_wd _) (le_of_not_gt term)

theorem down731 (term : ¬ hit731 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,1,0⟩ := by
  rw [hit731, cost_wpe, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_wpe _) (le_of_not_gt term)

theorem down732 (term : ¬ hit732 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,1,0⟩ := by
  rw [hit732, cost_wpe, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wpe _) (le_of_not_gt term)

theorem down736 (term : ¬ hit736 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,1,0⟩ := by
  rw [hit736, cost_wpe, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_wpe _) (le_of_not_gt term)

theorem down738 (term : ¬ hit738 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit738, cost_wpg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wpg _) (le_of_not_gt term)

theorem down745 (term : ¬ hit745 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit745, cost_wpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpy _) (le_of_not_gt term)

theorem down749 (term : ¬ hit749 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit749, cost_wpy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wpy _) (le_of_not_gt term)

theorem down752 (term : ¬ hit752 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit752, cost_wye, cost_pq] at term
  exact weak_of (weigh_pq _) (weigh_wye _) (le_of_not_gt term)

theorem down753 (term : ¬ hit753 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit753, cost_wye, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_wye _) (le_of_not_gt term)

theorem down754 (term : ¬ hit754 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit754, cost_wye, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wye _) (le_of_not_gt term)

theorem down758 (term : ¬ hit758 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit758, cost_wyg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wyg _) (le_of_not_gt term)

theorem down767 (term : ¬ hit767 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit767, cost_wz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wz _) (le_of_not_gt term)

theorem down769 (term : ¬ hit769 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit769, cost_wz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wz _) (le_of_not_gt term)

theorem down771 (term : ¬ hit771 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit771, cost_wz, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_wz _) (le_of_not_gt term)

theorem down777 (term : ¬ hit777 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit777, cost_yd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yd _) (le_of_not_gt term)

theorem down789 (term : ¬ hit789 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit789, cost_yz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yz _) (le_of_not_gt term)

theorem down798 (term : ¬ hit798 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit798, cost_zd, cost_pq] at term
  exact weak_of (weigh_pq _) (weigh_zd _) (le_of_not_gt term)

theorem down799 (term : ¬ hit799 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit799, cost_zd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_zd _) (le_of_not_gt term)

theorem down801 (term : ¬ hit801 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit801, cost_zd, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_zd _) (le_of_not_gt term)

theorem down802 (term : ¬ hit802 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit802, cost_zd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_zd _) (le_of_not_gt term)

theorem down810 (term : ¬ hit810 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit810, cost_zd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_zd _) (le_of_not_gt term)

theorem down816 (term : ¬ hit816 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit816, cost_zd, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_zd _) (le_of_not_gt term)

theorem down822 (term : ¬ hit822 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit822, cost_ze, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ze _) (le_of_not_gt term)

theorem down877 (term : ¬ hit877 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit877, cost_dg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_dg _) (le_of_not_gt term)

theorem down882 (term : ¬ hit882 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit882, cost_dg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_dg _) (le_of_not_gt term)

theorem down885 (term : ¬ hit885 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit885, cost_dg, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_dg _) (le_of_not_gt term)

theorem down887 (term : ¬ hit887 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit887, cost_dg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_dg _) (le_of_not_gt term)

theorem down888 (term : ¬ hit888 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit888, cost_dg, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_dg _) (le_of_not_gt term)

theorem down893 (term : ¬ hit893 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit893, cost_pd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pd _) (le_of_not_gt term)

theorem down900 (term : ¬ hit900 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit900, cost_pd, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_pd _) (le_of_not_gt term)

theorem down909 (term : ¬ hit909 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit909, cost_pe, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pe _) (le_of_not_gt term)

theorem down912 (term : ¬ hit912 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit912, cost_pe, cost_u] at term
  exact weak_of (weigh_u _) (weigh_pe _) (le_of_not_gt term)

theorem down915 (term : ¬ hit915 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit915, cost_pe, cost_v] at term
  exact weak_of (weigh_v _) (weigh_pe _) (le_of_not_gt term)

theorem down919 (term : ¬ hit919 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit919, cost_pe, cost_y] at term
  exact weak_of (weigh_y _) (weigh_pe _) (le_of_not_gt term)

theorem down920 (term : ¬ hit920 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit920, cost_pe, cost_z] at term
  exact weak_of (weigh_z _) (weigh_pe _) (le_of_not_gt term)

theorem down921 (term : ¬ hit921 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit921, cost_py, cost_d] at term
  exact weak_of (weigh_d _) (weigh_py _) (le_of_not_gt term)

theorem down933 (term : ¬ hit933 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit933, cost_pyz, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_pyz _) (le_of_not_gt term)

theorem down939 (term : ¬ hit939 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit939, cost_pyz, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_pyz _) (le_of_not_gt term)

theorem down941 (term : ¬ hit941 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit941, cost_pz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pz _) (le_of_not_gt term)

theorem down942 (term : ¬ hit942 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit942, cost_pz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pz _) (le_of_not_gt term)

theorem down962 (term : ¬ hit962 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit962, cost_qd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qd _) (le_of_not_gt term)

theorem down975 (term : ¬ hit975 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit975, cost_qe, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qe _) (le_of_not_gt term)

theorem down990 (term : ¬ hit990 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit990, cost_ud, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ud _) (le_of_not_gt term)

theorem down997 (term : ¬ hit997 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit997, cost_ue, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ue _) (le_of_not_gt term)

theorem down1001 (term : ¬ hit1001 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1001, cost_ue, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ue _) (le_of_not_gt term)

theorem down1002 (term : ¬ hit1002 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1002, cost_ue, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_ue _) (le_of_not_gt term)

theorem down1006 (term : ¬ hit1006 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1006, cost_up, cost_d] at term
  exact weak_of (weigh_d _) (weigh_up _) (le_of_not_gt term)

theorem down1015 (term : ¬ hit1015 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1015, cost_uv, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uv _) (le_of_not_gt term)

theorem down1019 (term : ¬ hit1019 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1019, cost_uv, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uv _) (le_of_not_gt term)

theorem down1022 (term : ¬ hit1022 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1022, cost_uv, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uv _) (le_of_not_gt term)

theorem down1023 (term : ¬ hit1023 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1023, cost_uv, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uv _) (le_of_not_gt term)

theorem down1027 (term : ¬ hit1027 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1027, cost_ux, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ux _) (le_of_not_gt term)

theorem down1031 (term : ¬ hit1031 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1031, cost_ux, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ux _) (le_of_not_gt term)

theorem down1035 (term : ¬ hit1035 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1035, cost_ux, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ux _) (le_of_not_gt term)

theorem down1036 (term : ¬ hit1036 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1036, cost_ux, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_ux _) (le_of_not_gt term)

theorem down1038 (term : ¬ hit1038 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1038, cost_ux, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ux _) (le_of_not_gt term)

theorem down1039 (term : ¬ hit1039 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1039, cost_uy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uy _) (le_of_not_gt term)

theorem down1040 (term : ¬ hit1040 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1040, cost_uz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uz _) (le_of_not_gt term)

theorem down1044 (term : ¬ hit1044 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1044, cost_vd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vd _) (le_of_not_gt term)

theorem down1048 (term : ¬ hit1048 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1048, cost_vd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vd _) (le_of_not_gt term)

theorem down1052 (term : ¬ hit1052 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1052, cost_vd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vd _) (le_of_not_gt term)

theorem down1053 (term : ¬ hit1053 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1053, cost_vd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_vd _) (le_of_not_gt term)

theorem down1059 (term : ¬ hit1059 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1059, cost_ve, cost_p] at term
  exact weak_of (weigh_p _) (weigh_ve _) (le_of_not_gt term)

theorem down1062 (term : ¬ hit1062 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1062, cost_ve, cost_w] at term
  exact weak_of (weigh_w _) (weigh_ve _) (le_of_not_gt term)

theorem down1064 (term : ¬ hit1064 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1064, cost_ve, cost_y] at term
  exact weak_of (weigh_y _) (weigh_ve _) (le_of_not_gt term)

theorem down1065 (term : ¬ hit1065 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1065, cost_ve, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ve _) (le_of_not_gt term)

theorem down1066 (term : ¬ hit1066 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1066, cost_vp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vp _) (le_of_not_gt term)

theorem down1075 (term : ¬ hit1075 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1075, cost_vx, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vx _) (le_of_not_gt term)

theorem down1078 (term : ¬ hit1078 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1078, cost_vx, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vx _) (le_of_not_gt term)

theorem down1082 (term : ¬ hit1082 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1082, cost_vx, cost_y] at term
  exact weak_of (weigh_y _) (weigh_vx _) (le_of_not_gt term)

theorem down1083 (term : ¬ hit1083 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1083, cost_vx, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vx _) (le_of_not_gt term)

theorem down1084 (term : ¬ hit1084 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1084, cost_vy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vy _) (le_of_not_gt term)

theorem down1087 (term : ¬ hit1087 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1087, cost_vy, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vy _) (le_of_not_gt term)

theorem down1093 (term : ¬ hit1093 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1093, cost_vz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vz _) (le_of_not_gt term)

theorem down1097 (term : ¬ hit1097 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1097, cost_wd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wd _) (le_of_not_gt term)

theorem down1110 (term : ¬ hit1110 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1110, cost_we, cost_d] at term
  exact weak_of (weigh_d _) (weigh_we _) (le_of_not_gt term)

theorem down1111 (term : ¬ hit1111 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1111, cost_we, cost_de] at term
  exact weak_of (weigh_de _) (weigh_we _) (le_of_not_gt term)

theorem down1124 (term : ¬ hit1124 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1124, cost_we, cost_z] at term
  exact weak_of (weigh_z _) (weigh_we _) (le_of_not_gt term)

theorem down1125 (term : ¬ hit1125 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1125, cost_wp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wp _) (le_of_not_gt term)

theorem down1132 (term : ¬ hit1132 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1132, cost_wp, cost_y] at term
  exact weak_of (weigh_y _) (weigh_wp _) (le_of_not_gt term)

theorem down1142 (term : ¬ hit1142 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1142, cost_wpg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpg _) (le_of_not_gt term)

theorem down1146 (term : ¬ hit1146 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1146, cost_wpy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wpy _) (le_of_not_gt term)

theorem down1148 (term : ¬ hit1148 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1148, cost_wpy, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_wpy _) (le_of_not_gt term)

theorem down1153 (term : ¬ hit1153 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1153, cost_wpy, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_wpy _) (le_of_not_gt term)

theorem down1155 (term : ¬ hit1155 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1155, cost_wpz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpz _) (le_of_not_gt term)

theorem down1163 (term : ¬ hit1163 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1163, cost_wpz, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_wpz _) (le_of_not_gt term)

theorem down1167 (term : ¬ hit1167 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1167, cost_wy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wy _) (le_of_not_gt term)

theorem down1184 (term : ¬ hit1184 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1184, cost_wyg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wyg _) (le_of_not_gt term)

theorem down1189 (term : ¬ hit1189 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1189, cost_wz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wz _) (le_of_not_gt term)

theorem down1204 (term : ¬ hit1204 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1204, cost_xd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xd _) (le_of_not_gt term)

theorem down1209 (term : ¬ hit1209 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1209, cost_xd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xd _) (le_of_not_gt term)

theorem down1210 (term : ¬ hit1210 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1210, cost_xd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_xd _) (le_of_not_gt term)

theorem down1213 (term : ¬ hit1213 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1213, cost_xe, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xe _) (le_of_not_gt term)

theorem down1217 (term : ¬ hit1217 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1217, cost_xz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xz _) (le_of_not_gt term)

theorem down1224 (term : ¬ hit1224 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1224, cost_yd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yd _) (le_of_not_gt term)

theorem down1230 (term : ¬ hit1230 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1230, cost_yd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_yd _) (le_of_not_gt term)

theorem down1231 (term : ¬ hit1231 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1231, cost_yd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_yd _) (le_of_not_gt term)

theorem down1234 (term : ¬ hit1234 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1234, cost_yd, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_yd _) (le_of_not_gt term)

theorem down1239 (term : ¬ hit1239 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1239, cost_yz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yz _) (le_of_not_gt term)

theorem down1243 (term : ¬ hit1243 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1243, cost_zd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_zd _) (le_of_not_gt term)

theorem down1250 (term : ¬ hit1250 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1250, cost_zd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_zd _) (le_of_not_gt term)

theorem down1252 (term : ¬ hit1252 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1252, cost_zd, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_zd _) (le_of_not_gt term)

theorem down1254 (term : ¬ hit1254 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1254, cost_zd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_zd _) (le_of_not_gt term)

theorem down1255 (term : ¬ hit1255 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1255, cost_zd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_zd _) (le_of_not_gt term)

theorem down1256 (term : ¬ hit1256 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1256, cost_zd, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_zd _) (le_of_not_gt term)

theorem down1258 (term : ¬ hit1258 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1258, cost_zd, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_zd _) (le_of_not_gt term)

theorem down1259 (term : ¬ hit1259 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1259, cost_zd, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_zd _) (le_of_not_gt term)

theorem down1262 (term : ¬ hit1262 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1262, cost_zd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_zd _) (le_of_not_gt term)

theorem down1263 (term : ¬ hit1263 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1263, cost_zd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_zd _) (le_of_not_gt term)

theorem down1268 (term : ¬ hit1268 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1268, cost_zd, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_zd _) (le_of_not_gt term)

theorem down1277 (term : ¬ hit1277 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1277, cost_ze, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ze _) (le_of_not_gt term)

theorem rowBound0 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_uvx _) (_rows.A_uvx_qz)

theorem rowBound1 (_rows : SouthFast q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound2 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound3 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound4 (_rows : SouthFast q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_uvg _) (weigh_uvx _) (_rows.A_uvx_uvg)

theorem rowBound5 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xq _) (weigh_uvx _) (_rows.A_uvx_xq)

theorem rowBound6 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xz _) (weigh_uvx _) (_rows.A_uvx_xz)

theorem rowBound7 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_qg _) (weigh_uvx _) (_rows.A_uvx_qg)

theorem rowBound9 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_wpy _) (_rows.B_wpy_qz)

theorem rowBound10 (_rows : SouthFast q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound11 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound12 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound13 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound14 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_wpy _) (_rows.B_wpy_vg)

theorem rowBound15 (_rows : SouthFast q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_wpy _) (_rows.B_wpy_ug)

theorem rowBound16 (_rows : SouthFast q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_wpy _) (_rows.B_wpy_uv)

theorem rowBound17 (_rows : SouthFast q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvg _) (weigh_wpy _) (_rows.B_wpy_uvg)

theorem rowBound18 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_wpy _) (_rows.B_wpy_xg)

theorem rowBound19 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xq _) (weigh_wpy _) (_rows.B_wpy_xq)

theorem rowBound20 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xz _) (weigh_wpy _) (_rows.B_wpy_xz)

theorem rowBound21 (_rows : SouthFast q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound22 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound23 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound26 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_qz _) (_rows.C_qz_vg)

theorem rowBound27 (_rows : SouthFast q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_qz _) (_rows.C_qz_ug)

theorem rowBound28 (_rows : SouthFast q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_qz _) (_rows.C_qz_uv)

theorem rowBound29 (_rows : SouthFast q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zu _) (weigh_qz _) (_rows.C_qz_zu)

theorem rowBound30 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zv _) (weigh_qz _) (_rows.C_qz_zv)

theorem rowBound31 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zx _) (weigh_qz _) (_rows.C_qz_zx)

theorem rowBound32 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.D_de_qz)

theorem rowBound33 (_rows : SouthFast q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound34 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound35 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound38 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_vg _) (weigh_de _) (_rows.D_de_vg)

theorem rowBound39 (_rows : SouthFast q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_ug _) (weigh_de _) (_rows.D_de_ug)

theorem rowBound40 (_rows : SouthFast q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uv _) (weigh_de _) (_rows.D_de_uv)

theorem rowBound41 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_qz _) (_rows.C_qz_wpy)

theorem rowBound42 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_qz _) (weigh_uvg _) (_rows.C_uvg_qz)

theorem rowBound43 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ :=
  weak_of (weigh_wpy _) (weigh_qg _) (_rows.B_qg_wpy)

theorem rowBound45 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_w _) (_rows.B_w_p)

theorem rowBound46 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.B_p_y)

theorem rowBound47 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

theorem rowBound48 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_u _) (_rows.C_u_v)

theorem rowBound49 (_rows : SouthFast q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.A_wpy_uvx)

theorem rowBound50 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_uvx _) (_rows.A_uvx_py)

theorem rowBound51 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_uvx _) (_rows.A_uvx_wy)

theorem rowBound52 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_uvx _) (_rows.A_uvx_wp)

theorem rowBound53 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_qz _) (_rows.C_qz_py)

theorem rowBound54 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_qz _) (_rows.C_qz_wy)

theorem rowBound55 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_qz _) (_rows.C_qz_wp)

theorem rowBound56 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_py _) (weigh_de _) (_rows.D_de_py)

theorem rowBound57 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wy _) (weigh_de _) (_rows.D_de_wy)

theorem rowBound58 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wp _) (weigh_de _) (_rows.D_de_wp)

theorem rowBound60 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound62 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound64 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound65 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_uvx _) (_rows.capA 3)

theorem rowBound66 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound68 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound70 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound71 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound72 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 0 6)

theorem rowBound73 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound74 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound75 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound77 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound78 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound79 (_rows : SouthFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound81 (_rows : SouthFast q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound82 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound83 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound84 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound85 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound86 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound88 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound90 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound92 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound93 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound94 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

theorem rowBound95 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound96 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound97 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound98 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound99 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound100 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound101 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound102 (_rows : SouthFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 1 10)

theorem rowBound103 (_rows : SouthFast q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound104 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound105 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound106 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound107 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_qz _) (_rows.capC 2)

theorem rowBound108 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound109 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound110 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound111 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

end Submission.Eleven.Solo.SouthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem rowBound112 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound113 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_qz _) (_rows.capC 5)

theorem rowBound114 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound115 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound116 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

theorem rowBound119 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound120 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound121 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound122 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound123 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound124 (_rows : SouthFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 2 10)

theorem rowBound125 (_rows : SouthFast q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound126 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound127 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound128 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound129 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_x _) (weigh_de _) (_rows.capD 2)

theorem rowBound130 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound131 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound132 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound133 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound134 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound135 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_y _) (weigh_de _) (_rows.capD 5)

theorem rowBound136 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound137 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound138 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound139 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound140 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound141 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound142 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 8)

theorem rowBound145 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

theorem rowBound146 (_rows : SouthFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

end Submission.Eleven.Solo.SouthFastA

