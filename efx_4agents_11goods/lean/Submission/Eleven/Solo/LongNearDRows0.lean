import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.FastRates
import Submission.Eleven.Solo.Rates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {8} = q row 8 := by
  rw [val, Finset.sum_singleton]

theorem cost_de (q : Rates) (row : Fin 4) :
    val q row {8, 9} = q row 8 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

theorem cost_g (q : Rates) (row : Fin 4) :
    val q row {10} = q row 10 := by
  rw [val, Finset.sum_singleton]

theorem cost_p (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_pg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pq (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_py (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 10} = q row 4 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyz (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7} = q row 4 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pz (q : Rates) (row : Fin 4) :
    val q row {4, 7} = q row 4 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_q (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

theorem cost_qd (q : Rates) (row : Fin 4) :
    val q row {6, 8} = q row 6 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_qe (q : Rates) (row : Fin 4) :
    val q row {6, 9} = q row 6 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_qg (q : Rates) (row : Fin 4) :
    val q row {6, 10} = q row 6 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_qz (q : Rates) (row : Fin 4) :
    val q row {6, 7} = q row 6 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_uq (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uv (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3} = q row 0 + (q row 1 + (q row 2 + (q row 3))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxz (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 7} = q row 0 + (q row 1 + (q row 2 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvz (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uw (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uwp (q : Rates) (row : Fin 4) :
    val q row {0, 3, 4} = q row 0 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uwz (q : Rates) (row : Fin 4) :
    val q row {0, 3, 7} = q row 0 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxw (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxz (q : Rates) (row : Fin 4) :
    val q row {0, 2, 7} = q row 0 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uz (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_v (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_vd (q : Rates) (row : Fin 4) :
    val q row {1, 8} = q row 1 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vde (q : Rates) (row : Fin 4) :
    val q row {1, 8, 9} = q row 1 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ve (q : Rates) (row : Fin 4) :
    val q row {1, 9} = q row 1 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vp (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vpy (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5} = q row 1 + (q row 4 + (q row 5)) := by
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

theorem cost_vxe (q : Rates) (row : Fin 4) :
    val q row {1, 2, 9} = q row 1 + (q row 2 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxp (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxpy (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 5} = q row 1 + (q row 2 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxw (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxy (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxyz (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5, 7} = q row 1 + (q row 2 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxz (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7} = q row 1 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vy (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vyz (q : Rates) (row : Fin 4) :
    val q row {1, 5, 7} = q row 1 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vz (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_w (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_wd (q : Rates) (row : Fin 4) :
    val q row {3, 8} = q row 3 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wp (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpy (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wq (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wy (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wz (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_x (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_xd (q : Rates) (row : Fin 4) :
    val q row {2, 8} = q row 2 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xde (q : Rates) (row : Fin 4) :
    val q row {2, 8, 9} = q row 2 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xe (q : Rates) (row : Fin 4) :
    val q row {2, 9} = q row 2 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xp (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xpy (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5} = q row 2 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xw (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwp (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwpy (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5} = q row 2 + (q row 3 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwy (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xy (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xyz (q : Rates) (row : Fin 4) :
    val q row {2, 5, 7} = q row 2 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xz (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_yg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yq (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yz (q : Rates) (row : Fin 4) :
    val q row {5, 7} = q row 5 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_zd (q : Rates) (row : Fin 4) :
    val q row {7, 8} = q row 7 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_zg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {8}

def hit2 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {9}

def hit3 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {10}

def hit4 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0}

def hit5 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {1}

def hit6 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {1, 3}

def hit7 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {1, 2}

def hit8 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {3}

def hit9 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {2}

def hit10 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {2, 3}

def hit11 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {5}

def hit12 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {7}

def hit13 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {8}

def hit14 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {9}

def hit15 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {6}

def hit16 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0}

def hit17 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1}

def hit18 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 2}

def hit19 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 7}

def hit20 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 3}

def hit21 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 2}

def hit22 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 2, 7}

def hit23 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 7}

def hit24 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1}

def hit25 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 9}

def hit26 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 3}

def hit27 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 2}

def hit28 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 2, 7}

def hit29 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 7}

def hit30 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {3}

def hit31 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2}

def hit32 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2, 9}

def hit33 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2, 3}

def hit34 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2, 7}

def hit35 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {7}

def hit36 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {8}

def hit37 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {9}

def hit38 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {10}

def hit39 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {6}

def hit40 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0}

def hit41 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {1}

def hit42 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {3}

def hit43 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {2}

def hit44 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {8}

def hit45 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {9}

def hit46 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {10}

def hit47 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {6}

def hit48 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0}

def hit49 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1}

def hit50 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {3}

def hit51 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2}

def hit52 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5}

def hit53 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {8}

def hit54 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {9}

def hit55 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4}

def hit56 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 5}

def hit57 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 7}

def hit58 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0}

def hit59 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 4}

def hit60 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1}

def hit61 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 3}

def hit62 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2}

def hit63 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 7}

def hit64 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 3}

def hit65 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2}

def hit66 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2, 3}

def hit67 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2, 7}

def hit68 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 7}

def hit69 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1}

def hit70 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 4, 5}

def hit71 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 4}

def hit72 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 3}

def hit73 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 5}

def hit74 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 7}

def hit75 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 5, 7}

def hit76 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 7}

def hit77 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3}

def hit78 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 4}

def hit79 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 4, 5}

def hit80 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 5}

def hit81 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 7}

def hit82 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2}

def hit83 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 4, 5}

def hit84 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 3, 4}

def hit85 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 3, 5}

def hit86 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 5, 7}

def hit87 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 7}

def hit88 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5}

def hit89 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5, 7}

def hit90 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {7}

def hit91 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {0, 1, 2}

def hit92 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit93 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit94 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit95 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit96 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit97 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit98 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit99 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit100 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit101 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit102 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit103 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8}

def hit104 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {9}

def hit105 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {10}

def hit106 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5}

def hit107 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 7}

def hit108 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6}

def hit109 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 7}

def hit110 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {8}

def hit111 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {9}

def hit112 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {10}

def hit113 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {4, 5}

def hit114 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {6}

def hit115 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {3, 4}

def hit116 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {3, 5}

def hit117 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {8}

def hit118 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {9}

def hit119 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {10}

def hit120 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {6}

def hit121 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 4, 5}

def hit122 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 4, 5}

def hit123 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 3, 4}

def hit124 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 3, 5}

def hit125 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {9}

def hit126 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {10}

def hit127 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4}

def hit128 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4, 5}

def hit129 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {6}

def hit130 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0}

def hit131 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3}

def hit132 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4}

def hit133 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 5}

def hit134 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2}

def hit135 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {5}

def hit136 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {7}

def hit137 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {8}

def hit138 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {10}

def hit139 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {4}

def hit140 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {4, 5}

def hit141 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {6}

def hit142 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0}

def hit143 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3}

def hit144 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3, 4}

def hit145 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3, 5}

def hit146 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {2}

def hit147 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {5}

def hit148 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {7}

def hit149 (q : Rates) : Prop :=
  val q 0 {1, 10} < val q 0 {8}

def hit150 (q : Rates) : Prop :=
  val q 0 {1, 10} < val q 0 {9}

def hit151 (q : Rates) : Prop :=
  val q 0 {1, 10} < val q 0 {4}

def hit152 (q : Rates) : Prop :=
  val q 0 {1, 10} < val q 0 {4, 5}

def hit153 (q : Rates) : Prop :=
  val q 0 {1, 10} < val q 0 {6}

def hit154 (q : Rates) : Prop :=
  val q 0 {1, 10} < val q 0 {0}

def hit155 (q : Rates) : Prop :=
  val q 0 {1, 10} < val q 0 {3}

def hit156 (q : Rates) : Prop :=
  val q 0 {1, 10} < val q 0 {3, 4}

def hit157 (q : Rates) : Prop :=
  val q 0 {1, 10} < val q 0 {3, 5}

def hit158 (q : Rates) : Prop :=
  val q 0 {1, 10} < val q 0 {2}

def hit159 (q : Rates) : Prop :=
  val q 0 {1, 10} < val q 0 {5}

def hit160 (q : Rates) : Prop :=
  val q 0 {1, 10} < val q 0 {7}

def hit161 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {8}

def hit162 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {9}

def hit163 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {10}

def hit164 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {6}

def hit165 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0}

def hit166 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3}

def hit167 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2}

def hit168 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {5}

def hit169 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {7}

def hit170 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {8}

def hit171 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {8, 9}

def hit172 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {9}

def hit173 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {10}

def hit174 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {6}

def hit175 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0}

def hit176 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 1, 2}

def hit177 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {3}

def hit178 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {2}

def hit179 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {2, 8}

def hit180 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {2, 9}

def hit181 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {7}

def hit182 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {8}

def hit183 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {9}

def hit184 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {10}

def hit185 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4}

def hit186 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5}

def hit187 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 7}

def hit188 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0}

def hit189 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3}

def hit190 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4}

def hit191 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 5}

def hit192 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2}

def hit193 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 4}

def hit194 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 3}

def hit195 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 5}

def hit196 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {5}

def hit197 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {5, 7}

def hit198 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7}

def hit199 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {4, 5}

def hit200 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 1, 2}

def hit201 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 4}

def hit202 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 5}

def hit203 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {0, 1, 2}

def hit204 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {8}

def hit205 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {9}

def hit206 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {10}

def hit207 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4}

def hit208 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {6}

def hit209 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0}

def hit210 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3}

def hit211 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2}

def hit212 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {5}

def hit213 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8}

def hit214 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {9}

def hit215 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {10}

def hit216 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6}

def hit217 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0}

def hit218 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1}

def hit219 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2}

def hit220 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7}

def hit221 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {8}

def hit222 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {8, 9}

def hit223 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {9}

def hit224 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {10}

def hit225 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {6}

def hit226 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0}

def hit227 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1}

def hit228 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 8}

def hit229 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 9}

def hit230 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {3}

def hit231 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {7}

def hit232 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {8}

def hit233 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {9}

def hit234 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {10}

def hit235 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {4}

def hit236 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0}

def hit237 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 1, 2}

def hit238 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {1}

def hit239 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {3}

def hit240 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {2}

def hit241 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {7}

def hit242 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {4, 5}

def hit243 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {0, 1, 2}

def hit244 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {3, 4}

def hit245 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {3, 5}

def hit246 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit247 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit248 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 10}

def hit249 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit250 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 7}

def hit251 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit252 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit253 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit254 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 3}

def hit255 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2}

def hit256 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 7}

def hit257 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit258 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 4}

def hit259 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 4, 5}

def hit260 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 3}

def hit261 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2}

def hit262 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 4}

def hit263 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 5}

def hit264 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 5}

def hit265 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 7}

def hit266 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit267 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 10}

def hit268 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4}

def hit269 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 5}

def hit270 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5}

def hit271 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit272 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 4}

def hit273 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 4, 5}

def hit274 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 3}

def hit275 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 5}

def hit276 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 7}

def hit277 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit278 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 10}

def hit279 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 7}

def hit280 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit281 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {8}

def hit282 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {9}

def hit283 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {10}

def hit284 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {6}

def hit285 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 3}

def hit286 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 2}

def hit287 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 2, 3}

def hit288 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 2, 3}

def hit289 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1}

def hit290 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2}

def hit291 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 2}

def hit292 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 4, 5}

def hit293 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 10}

def hit294 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 5}

def hit295 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {3, 4, 5}

def hit296 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {5, 10}

def hit297 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {8}

def hit298 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {9}

def hit299 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {4, 10}

def hit300 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {4, 5}

def hit301 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {6}

def hit302 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {3}

def hit303 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {5, 10}

def hit304 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {4, 10}

def hit305 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {4, 5}

def hit306 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {3, 4, 5}

def hit307 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {5, 10}

def hit308 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 10}

def hit309 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 5}

def hit310 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4, 5}

def hit311 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5, 10}

def hit312 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {10}

def hit313 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {4}

def hit314 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {4, 5}

def hit315 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {6}

def hit316 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {0}

def hit317 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {3}

def hit318 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {2}

def hit319 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {2, 4}

def hit320 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {2, 5}

def hit321 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {5}

def hit322 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {7}

def hit323 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3, 4, 5}

def hit324 (q : Rates) : Prop :=
  val q 1 {1, 2, 9} < val q 1 {4, 10}

def hit325 (q : Rates) : Prop :=
  val q 1 {1, 2, 9} < val q 1 {4, 5}

def hit326 (q : Rates) : Prop :=
  val q 1 {1, 2, 9} < val q 1 {3, 4, 5}

def hit327 (q : Rates) : Prop :=
  val q 1 {1, 2, 9} < val q 1 {5, 10}

def hit328 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {8}

def hit329 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {9}

def hit330 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {10}

def hit331 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {6}

def hit332 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {0, 3}

def hit333 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {0, 7}

def hit334 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {3, 7}

def hit335 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 7} < val q 1 {8}

def hit336 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 7} < val q 1 {9}

def hit337 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 7} < val q 1 {10}

def hit338 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 7} < val q 1 {6}

def hit339 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 7} < val q 1 {0, 4}

def hit340 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 7} < val q 1 {0, 3}

def hit341 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 7} < val q 1 {3, 4}

def hit342 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {3, 4, 5}

def hit343 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 10}

def hit344 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 5}

def hit345 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {3, 4, 5}

def hit346 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {5, 10}

def hit347 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit348 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit349 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit350 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit351 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit352 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 2}

def hit353 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 7}

def hit354 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit355 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 7}

def hit356 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 7}

def hit357 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit358 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit359 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit360 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 7}

def hit361 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit362 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 10}

def hit363 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 7}

def hit364 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit365 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {10}

def hit366 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {4}

def hit367 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {4, 5}

def hit368 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {6}

def hit369 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0}

def hit370 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1}

def hit371 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 4}

def hit372 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 5}

def hit373 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3}

def hit374 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {5}

def hit375 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {7}

def hit376 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {8}

def hit377 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {9}

def hit378 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {10}

def hit379 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6}

def hit380 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 1}

def hit381 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 7}

def hit382 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 7}

def hit383 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 1}

def hit384 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 2}

def hit385 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1, 2}

def hit386 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3, 4, 5}

def hit387 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4, 10}

def hit388 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4, 5}

def hit389 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3, 4, 5}

def hit390 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {5, 10}

def hit391 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {10}

def hit392 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4}

def hit393 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit394 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6}

def hit395 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0}

def hit396 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1}

def hit397 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3}

def hit398 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit399 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5}

def hit400 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2}

def hit401 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5}

def hit402 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7}

def hit403 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {8}

def hit404 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {9}

def hit405 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {10}

def hit406 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0}

def hit407 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1}

def hit408 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3}

def hit409 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2}

def hit410 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5}

def hit411 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7}

def hit412 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {8}

def hit413 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {9}

def hit414 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {10}

def hit415 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {6}

def hit416 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0}

def hit417 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {1}

def hit418 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {3}

def hit419 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {2}

def hit420 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8}

def hit421 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {9}

def hit422 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {10}

def hit423 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6}

def hit424 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0}

def hit425 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1}

def hit426 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3}

def hit427 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2}

def hit428 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5}

def hit429 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4, 5}

def hit430 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {6, 7}

def hit431 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 4}

def hit432 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 5}

def hit433 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {4, 5}

def hit434 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {6, 7}

def hit435 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 4}

def hit436 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 5}

def hit437 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8}

def hit438 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {9}

def hit439 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5}

def hit440 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 7}

def hit441 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1}

def hit442 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 3}

def hit443 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 2}

def hit444 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 7}

def hit445 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 3}

def hit446 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 7}

def hit447 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 7}

def hit448 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 3}

def hit449 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 7}

def hit450 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 7}

def hit451 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4}

def hit452 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4, 5}

def hit453 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 5}

def hit454 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 4, 5}

def hit455 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 3, 4}

def hit456 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 3, 5}

def hit457 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5, 7}

def hit458 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit459 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 9}

def hit460 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit461 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit462 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit463 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit464 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit465 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit466 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit467 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3}

def hit468 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit469 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit470 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 8}

def hit471 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 9}

def hit472 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit473 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4}

def hit474 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4, 5}

def hit475 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3}

def hit476 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit477 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 4}

def hit478 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 5}

def hit479 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5}

def hit480 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit481 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit482 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit483 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit484 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit485 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 8}

def hit486 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 9}

def hit487 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit488 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit489 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4, 5}

def hit490 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit491 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5}

def hit492 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit493 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit494 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5}

def hit495 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {6, 7}

def hit496 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4}

def hit497 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 5}

def hit498 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {8}

def hit499 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {9}

def hit500 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {10}

def hit501 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 5}

def hit502 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 7}

def hit503 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {6}

def hit504 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 7}

def hit505 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {8}

def hit506 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {9}

def hit507 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {10}

def hit508 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {4, 5}

def hit509 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {6}

def hit510 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {3, 4}

def hit511 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {3, 5}

def hit512 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {8}

def hit513 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {9}

def hit514 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {10}

def hit515 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {6}

def hit516 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 4, 5}

def hit517 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2, 4, 5}

def hit518 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2, 3, 4}

def hit519 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2, 3, 5}

def hit520 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {6, 7}

def hit521 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {8}

def hit522 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {9}

def hit523 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {10}

def hit524 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {6}

def hit525 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {1, 2, 5}

def hit526 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {1, 2, 7}

def hit527 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {1, 5, 7}

def hit528 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {2, 5, 7}

def hit529 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {8}

def hit530 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {9}

def hit531 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {10}

def hit532 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {6}

def hit533 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {1, 4, 5}

def hit534 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {1, 2, 4}

def hit535 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {1, 2, 5}

def hit536 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {2, 4, 5}

def hit537 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {4, 5}

def hit538 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {6, 7}

def hit539 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3, 4}

def hit540 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3, 5}

def hit541 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5}

def hit542 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6, 7}

def hit543 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4}

def hit544 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 5}

def hit545 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4, 5}

def hit546 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6, 7}

def hit547 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 4}

def hit548 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 5}

def hit549 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {8}

def hit550 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {10}

def hit551 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {4}

def hit552 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {4, 5}

def hit553 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {6}

def hit554 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {0}

def hit555 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {3}

def hit556 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {3, 4}

def hit557 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {3, 5}

def hit558 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {2}

def hit559 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {5}

def hit560 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {7}

def hit561 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {8}

def hit562 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {9}

def hit563 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {10}

def hit564 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {6}

def hit565 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {0}

def hit566 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {3}

def hit567 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {2}

def hit568 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {5}

def hit569 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {7}

def hit570 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8}

def hit571 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {9}

def hit572 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {10}

def hit573 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4}

def hit574 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 10}

def hit575 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 5}

def hit576 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 7}

def hit577 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0}

def hit578 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3}

def hit579 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2}

def hit580 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5}

def hit581 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5, 10}

def hit582 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5, 7}

def hit583 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {7}

def hit584 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {8}

def hit585 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {9}

def hit586 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {10}

def hit587 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {4}

def hit588 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {6}

def hit589 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {0}

def hit590 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {5}

def hit591 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {7}

def hit592 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {8}

def hit593 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {9}

def hit594 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {10}

def hit595 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {4}

def hit596 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {6}

def hit597 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {0}

def hit598 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {3}

def hit599 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {2}

def hit600 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {7}

def hit601 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {8}

def hit602 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {9}

def hit603 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {10}

def hit604 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6}

def hit605 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0}

def hit606 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1}

def hit607 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2}

def hit608 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7}

def hit609 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {8}

def hit610 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {9}

def hit611 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {10}

def hit612 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4}

def hit613 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 10}

def hit614 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 5}

def hit615 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {6, 7}

def hit616 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0}

def hit617 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1}

def hit618 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1, 2}

def hit619 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1, 7}

def hit620 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 2}

def hit621 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 2, 7}

def hit622 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 7}

def hit623 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1}

def hit624 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 2}

def hit625 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 2, 7}

def hit626 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 7}

def hit627 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2}

def hit628 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 7}

def hit629 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5}

def hit630 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5, 10}

def hit631 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7}

def hit632 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {8}

def hit633 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {10}

def hit634 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {4}

def hit635 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {4, 5}

def hit636 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {6}

def hit637 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {0}

def hit638 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {1}

def hit639 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {3}

def hit640 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {3, 4}

def hit641 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {3, 5}

def hit642 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {5}

def hit643 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {7}

def hit644 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {8}

def hit645 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {9}

def hit646 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {10}

def hit647 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4}

def hit648 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0}

def hit649 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1}

def hit650 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3}

def hit651 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5}

def hit652 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {7}

def hit653 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {8}

def hit654 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {9}

def hit655 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {10}

def hit656 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6}

def hit657 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0}

def hit658 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1}

def hit659 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5}

def hit660 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {7}

def hit661 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {8}

def hit662 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {9}

def hit663 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {10}

def hit664 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {4}

def hit665 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {6}

def hit666 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {0}

def hit667 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {1}

def hit668 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {7}

def hit669 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {8}

def hit670 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {9}

def hit671 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {10}

def hit672 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4}

def hit673 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6}

def hit674 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0}

def hit675 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1}

def hit676 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3}

def hit677 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5}

def hit678 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {8}

def hit679 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {9}

def hit680 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {10}

def hit681 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4}

def hit682 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0}

def hit683 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1}

def hit684 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3}

def hit685 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2}

def hit686 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {7}

def hit687 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {8}

def hit688 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {9}

def hit689 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {10}

def hit690 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4}

def hit691 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6}

def hit692 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0}

def hit693 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1}

def hit694 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3}

def hit695 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2}

def hit696 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit697 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit698 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit699 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 7}

def hit700 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit701 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 4}

def hit702 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit703 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 3}

def hit704 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2}

def hit705 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 7}

def hit706 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3}

def hit707 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit708 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 3}

def hit709 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 7}

def hit710 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 7}

def hit711 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit712 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 4, 5}

def hit713 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit714 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit715 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 4}

def hit716 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 3}

def hit717 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 5}

def hit718 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 7}

def hit719 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5, 7}

def hit720 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit721 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit722 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit723 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4, 5}

def hit724 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit725 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 7}

def hit726 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit727 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4, 5}

def hit728 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit729 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3, 4}

def hit730 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3, 5}

def hit731 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 5, 7}

def hit732 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7}

def hit733 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit734 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit735 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit736 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 10}

def hit737 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit738 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 9}

def hit739 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 2}

def hit740 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4}

def hit741 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5}

def hit742 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 9}

def hit743 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 10}

def hit744 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 9}

def hit745 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 10}

def hit746 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 5}

def hit747 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 4}

def hit748 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 5}

def hit749 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5, 10}

def hit750 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8, 9}

def hit751 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 5}

def hit752 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 7}

def hit753 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 8}

def hit754 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 9}

def hit755 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 4}

def hit756 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 4, 5}

def hit757 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 3}

def hit758 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2}

def hit759 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2, 4}

def hit760 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2, 5}

def hit761 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 5}

def hit762 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 4}

def hit763 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 5}

def hit764 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 8}

def hit765 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 9}

def hit766 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 4}

def hit767 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 4, 5}

def hit768 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 3}

def hit769 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 5}

def hit770 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5, 7}

def hit771 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {8, 9}

def hit772 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 10}

def hit773 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 5}

def hit774 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {5, 10}

def hit775 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {8, 9}

def hit776 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {4, 10}

def hit777 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {4, 5}

def hit778 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {5, 10}

def hit779 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {8, 9}

def hit780 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {4, 10}

def hit781 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {4, 5}

def hit782 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {5, 10}

def hit783 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {8, 9}

def hit784 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {4, 10}

def hit785 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {4, 5}

def hit786 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {5, 10}

def hit787 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8, 9}

def hit788 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 10}

def hit789 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 5}

def hit790 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5, 10}

def hit791 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {8, 9}

def hit792 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 1}

def hit793 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 2}

def hit794 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 2}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit188 q → ¬ hit189 q → ¬ hit196 q → ¬ hit198 q → ¬ hit420 q → ¬ hit421 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → False
  offer1 : ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit225 q → ¬ hit228 q → ¬ hit229 q → ¬ hit231 q → ¬ hit319 q → ¬ hit320 q → ¬ hit459 q → ¬ hit470 q → ¬ hit471 q → ¬ hit488 q → ¬ hit491 q → False
  offer2 : ¬ hit467 q → ¬ hit475 q → ¬ hit771 q → ¬ hit772 q → ¬ hit774 q → False
  offer3 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit12 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → False
  offer4 : ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit42 q → ¬ hit250 q → ¬ hit279 q → ¬ hit570 q → ¬ hit571 q → ¬ hit573 q → ¬ hit575 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit582 q → ¬ hit752 q → ¬ hit770 q → False
  offer5 : ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit212 q → ¬ hit403 q → ¬ hit404 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → False
  offer6 : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit644 q → ¬ hit645 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → False
  offer7 : ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit212 q → ¬ hit609 q → ¬ hit610 q → ¬ hit612 q → ¬ hit616 q → ¬ hit623 q → ¬ hit627 q → ¬ hit629 q → False
  offer8 : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit570 q → ¬ hit571 q → ¬ hit573 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → False
  offer9 : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit678 q → ¬ hit679 q → ¬ hit681 q → ¬ hit682 q → ¬ hit683 q → ¬ hit684 q → ¬ hit685 q → False
  offer10 : ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit220 q → False
  offer11 : ¬ hit56 q → ¬ hit62 q → ¬ hit78 q → ¬ hit80 q → ¬ hit541 q → ¬ hit542 q → ¬ hit543 q → ¬ hit544 q → False
  offer12 : ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit615 q → ¬ hit617 q → ¬ hit620 q → ¬ hit624 q → False
  offer13 : ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit174 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit371 q → ¬ hit372 q → ¬ hit459 q → ¬ hit473 q → ¬ hit479 q → ¬ hit485 q → ¬ hit486 q → False
  offer14 : ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit147 q → ¬ hit148 q → False
  offer15 : ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit188 q → ¬ hit189 q → ¬ hit196 q → ¬ hit198 q → ¬ hit687 q → ¬ hit688 q → ¬ hit690 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit695 q → False
  offer16 : ¬ hit259 q → ¬ hit262 q → ¬ hit263 q → ¬ hit273 q → ¬ hit474 q → ¬ hit477 q → ¬ hit478 q → ¬ hit489 q → False
  offer17 : ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit135 q → ¬ hit136 q → False
  offer18 : ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit196 q → ¬ hit198 q → ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit608 q → False
  offer19 : ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit188 q → ¬ hit189 q → ¬ hit196 q → ¬ hit198 q → ¬ hit669 q → ¬ hit670 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit676 q → ¬ hit677 q → False
  offer20 : ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → False
  offer21 : ¬ hit570 q → ¬ hit571 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit787 q → ¬ hit788 q → ¬ hit790 q → False
  offer22 : ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → False
  offer23 : ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit472 q → ¬ hit487 q → False
  offer24 : ¬ hit176 q → ¬ hit258 q → ¬ hit264 q → ¬ hit473 q → ¬ hit479 q → False
  offer25 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit8 q → ¬ hit9 q → ¬ hit12 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → False
  offer26 : ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit467 q → ¬ hit490 q → False
  offer27 : ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit436 q → False
  offer28 : ¬ hit467 q → ¬ hit490 q → ¬ hit779 q → ¬ hit780 q → ¬ hit782 q → False
  offer29 : ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit156 q → ¬ hit157 q → ¬ hit159 q → ¬ hit160 q → False
  offer30 : ¬ hit25 q → ¬ hit32 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit471 q → ¬ hit486 q → False
  offer31 : ¬ hit117 q → ¬ hit118 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit381 q → ¬ hit382 q → ¬ hit437 q → ¬ hit438 q → ¬ hit441 q → ¬ hit447 q → ¬ hit450 q → ¬ hit452 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit710 q → ¬ hit720 q → ¬ hit729 q → ¬ hit730 q → False
  offer32 : ¬ hit107 q → ¬ hit109 q → ¬ hit281 q → ¬ hit282 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit442 q → ¬ hit443 q → ¬ hit445 q → ¬ hit448 q → ¬ hit457 q → ¬ hit699 q → ¬ hit703 q → ¬ hit708 q → ¬ hit734 q → False
  offer33 : ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit467 q → ¬ hit475 q → False
  offer34 : ¬ hit237 q → ¬ hit323 q → ¬ hit520 q → False
  offer35 : ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit615 q → ¬ hit617 q → ¬ hit620 q → ¬ hit624 q → False
  offer36 : ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit169 q → False
  offer37 : ¬ hit53 q → ¬ hit54 q → ¬ hit60 q → ¬ hit68 q → ¬ hit76 q → ¬ hit79 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit381 q → ¬ hit382 q → ¬ hit512 q → ¬ hit513 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit710 q → ¬ hit720 q → ¬ hit729 q → ¬ hit730 q → False
  offer38 : ¬ hit53 q → ¬ hit54 q → ¬ hit64 q → ¬ hit68 q → ¬ hit70 q → ¬ hit71 q → ¬ hit73 q → ¬ hit81 q → ¬ hit83 q → ¬ hit328 q → ¬ hit329 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit529 q → ¬ hit530 q → ¬ hit532 q → ¬ hit533 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit710 q → ¬ hit725 q → False
  offer39 : ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → False
  offer40 : ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit198 q → ¬ hit275 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit668 q → False
  offer41 : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit58 q → ¬ hit69 q → ¬ hit78 q → ¬ hit80 q → ¬ hit82 q → ¬ hit88 q → ¬ hit90 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit560 q → False
  offer42 : ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit196 q → ¬ hit198 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → False
  offer43 : ¬ hit91 q → ¬ hit342 q → False
  offer44 : ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit630 q → False
  offer45 : ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit561 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → False
  offer46 : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit58 q → ¬ hit69 q → ¬ hit78 q → ¬ hit80 q → ¬ hit82 q → ¬ hit88 q → ¬ hit90 q → ¬ hit632 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → ¬ hit636 q → ¬ hit637 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → False
  offer47 : ¬ hit19 q → ¬ hit22 q → ¬ hit28 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit609 q → ¬ hit610 q → ¬ hit613 q → ¬ hit614 q → ¬ hit618 q → ¬ hit619 q → ¬ hit621 q → ¬ hit625 q → ¬ hit630 q → ¬ hit705 q → ¬ hit709 q → ¬ hit718 q → False
  offer48 : ¬ hit53 q → ¬ hit54 q → ¬ hit56 q → ¬ hit62 q → ¬ hit63 q → ¬ hit67 q → ¬ hit74 q → ¬ hit78 q → ¬ hit80 q → ¬ hit353 q → ¬ hit355 q → ¬ hit360 q → ¬ hit505 q → ¬ hit506 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit705 q → ¬ hit709 q → ¬ hit718 q → False
  offer49 : ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit630 q → False
  offer50 : ¬ hit23 q → ¬ hit29 q → ¬ hit256 q → ¬ hit265 q → ¬ hit609 q → ¬ hit610 q → ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit616 q → ¬ hit617 q → ¬ hit622 q → ¬ hit623 q → ¬ hit626 q → ¬ hit627 q → ¬ hit629 q → ¬ hit630 q → ¬ hit775 q → ¬ hit776 q → ¬ hit778 q → False
  offer51 : ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit193 q → ¬ hit194 q → ¬ hit196 q → ¬ hit198 q → ¬ hit272 q → ¬ hit653 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → False
  offer52 : ¬ hit99 q → ¬ hit481 q → ¬ hit791 q → ¬ hit792 q → ¬ hit793 q → False
  offer53 : ¬ hit56 q → ¬ hit62 q → ¬ hit78 q → ¬ hit80 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → False
  offer54 : ¬ hit353 q → ¬ hit355 q → ¬ hit360 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit443 q → ¬ hit444 q → ¬ hit446 q → ¬ hit449 q → ¬ hit451 q → ¬ hit453 q → ¬ hit705 q → ¬ hit709 q → ¬ hit718 q → False
  offer55 : ¬ hit53 q → ¬ hit54 q → ¬ hit59 q → ¬ hit64 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit78 q → ¬ hit86 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit701 q → ¬ hit718 q → ¬ hit719 q → ¬ hit731 q → False
  offer56 : ¬ hit23 q → ¬ hit34 q → ¬ hit256 q → ¬ hit276 q → ¬ hit609 q → ¬ hit610 q → ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit616 q → ¬ hit620 q → ¬ hit622 q → ¬ hit623 q → ¬ hit627 q → ¬ hit628 q → ¬ hit629 q → ¬ hit630 q → ¬ hit783 q → ¬ hit784 q → ¬ hit786 q → False
  offer57 : ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit250 q → ¬ hit279 q → ¬ hit412 q → ¬ hit413 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit752 q → ¬ hit770 q → False
  offer58 : ¬ hit53 q → ¬ hit54 q → ¬ hit56 q → ¬ hit57 q → ¬ hit61 q → ¬ hit62 q → ¬ hit66 q → ¬ hit72 q → ¬ hit89 q → ¬ hit281 q → ¬ hit282 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit498 q → ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit504 q → ¬ hit699 q → ¬ hit703 q → ¬ hit708 q → ¬ hit734 q → False
  offer59 : ¬ hit56 q → ¬ hit62 q → ¬ hit65 q → ¬ hit68 q → ¬ hit78 q → ¬ hit80 q → ¬ hit87 q → ¬ hit356 q → ¬ hit363 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit710 q → ¬ hit732 q → False

end Submission.Eleven.Solo.LongNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearD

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

theorem weigh_e (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,1,0⟩ = rates 9 := by
  simp [mass]

theorem weigh_g (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,0,1⟩ = rates 10 := by
  simp [mass]

theorem weigh_p (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,0⟩ = rates 4 := by
  simp [mass]

theorem weigh_pg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,1⟩ = rates 4 + (rates 10) := by
  simp [mass]

theorem weigh_pq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,0,0,0,0⟩ = rates 4 + (rates 6) := by
  simp [mass]

theorem weigh_py (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,0⟩ = rates 4 + (rates 5) := by
  simp [mass]

theorem weigh_pyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,1⟩ = rates 4 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_pyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,1,0,0,0⟩ = rates 4 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_pz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,1,0,0,0⟩ = rates 4 + (rates 7) := by
  simp [mass]

theorem weigh_q (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,0,0⟩ = rates 6 := by
  simp [mass]

theorem weigh_qd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,1,0,0⟩ = rates 6 + (rates 8) := by
  simp [mass]

theorem weigh_qe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,1,0⟩ = rates 6 + (rates 9) := by
  simp [mass]

theorem weigh_qg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,0,1⟩ = rates 6 + (rates 10) := by
  simp [mass]

theorem weigh_qz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,1,0,0,0⟩ = rates 6 + (rates 7) := by
  simp [mass]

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

theorem weigh_uq (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,1,0,0,0,0⟩ = rates 0 + (rates 6) := by
  simp [mass]

theorem weigh_uv (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1) := by
  simp [mass]

theorem weigh_uvw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvx (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvxw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 3))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvxz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 1 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_uw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 3) := by
  simp [mass]

theorem weigh_uwp (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,1,0,0,0,0,0,0⟩ = rates 0 + (rates 3 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_uwz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,1,0,0,0⟩ = rates 0 + (rates 3 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_ux (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2) := by
  simp [mass]

theorem weigh_uxw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_uxz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 2 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_uz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 7) := by
  simp [mass]

theorem weigh_v (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,0⟩ = rates 1 := by
  simp [mass]

theorem weigh_vd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,1,0,0⟩ = rates 1 + (rates 8) := by
  simp [mass]

theorem weigh_vde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,1,1,0⟩ = rates 1 + (rates 8 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_ve (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,1,0⟩ = rates 1 + (rates 9) := by
  simp [mass]

theorem weigh_vg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_vp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 4) := by
  simp [mass]

theorem weigh_vpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,1,0,0,0,0,0⟩ = rates 1 + (rates 4 + (rates 5)) := by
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

theorem weigh_vxe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,1,0⟩ = rates 1 + (rates 2 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,1,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 4 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,0,1,0,0,0⟩ = rates 1 + (rates 2 + (rates 5 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 2 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_vy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 5) := by
  simp [mass]

theorem weigh_vyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,1,0,0,0⟩ = rates 1 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_vz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 7) := by
  simp [mass]

theorem weigh_w (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,0⟩ = rates 3 := by
  simp [mass]

theorem weigh_wd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,1,0,0⟩ = rates 3 + (rates 8) := by
  simp [mass]

theorem weigh_wg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,1⟩ = rates 3 + (rates 10) := by
  simp [mass]

theorem weigh_wp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,0⟩ = rates 3 + (rates 4) := by
  simp [mass]

theorem weigh_wpg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,1⟩ = rates 3 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_wpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,0,0,0,0,0⟩ = rates 3 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_wq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,0,0,0,0⟩ = rates 3 + (rates 6) := by
  simp [mass]

theorem weigh_wu (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,0,0⟩ = rates 3 + (rates 0) := by
  simp [mass]
  ac_rfl

theorem weigh_wv (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,0⟩ = rates 3 + (rates 1) := by
  simp [mass]
  ac_rfl

theorem weigh_wx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,0⟩ = rates 3 + (rates 2) := by
  simp [mass]
  ac_rfl

theorem weigh_wy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,0⟩ = rates 3 + (rates 5) := by
  simp [mass]

theorem weigh_wz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,0,0,0⟩ = rates 3 + (rates 7) := by
  simp [mass]

theorem weigh_x (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,0⟩ = rates 2 := by
  simp [mass]

theorem weigh_xd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,1,0,0⟩ = rates 2 + (rates 8) := by
  simp [mass]

theorem weigh_xde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,1,1,0⟩ = rates 2 + (rates 8 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_xe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,1,0⟩ = rates 2 + (rates 9) := by
  simp [mass]

theorem weigh_xg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,1⟩ = rates 2 + (rates 10) := by
  simp [mass]

theorem weigh_xp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,0,0,0⟩ = rates 2 + (rates 4) := by
  simp [mass]

theorem weigh_xpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,1,0,0,0,0,0⟩ = rates 2 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_xq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,0⟩ = rates 2 + (rates 6) := by
  simp [mass]

theorem weigh_xw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,0⟩ = rates 2 + (rates 3) := by
  simp [mass]

theorem weigh_xwp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,0,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_xwpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,1,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 4 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_xwy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_xy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,0,0,0⟩ = rates 2 + (rates 5) := by
  simp [mass]

theorem weigh_xyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,1,0,0,0⟩ = rates 2 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_xz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 2 + (rates 7) := by
  simp [mass]

theorem weigh_y (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,0⟩ = rates 5 := by
  simp [mass]

theorem weigh_yg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,1⟩ = rates 5 + (rates 10) := by
  simp [mass]

theorem weigh_yq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,0,0,0,0⟩ = rates 5 + (rates 6) := by
  simp [mass]

theorem weigh_yz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,1,0,0,0⟩ = rates 5 + (rates 7) := by
  simp [mass]

theorem weigh_z (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,0⟩ = rates 7 := by
  simp [mass]

theorem weigh_zd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,1,0,0⟩ = rates 7 + (rates 8) := by
  simp [mass]

theorem weigh_zg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,1⟩ = rates 7 + (rates 10) := by
  simp [mass]

end Submission.Eleven.Solo.LongNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up794 (term : hit794 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit794, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up793 (term : hit793 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit793, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up792 (term : hit792 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit792, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up791 (term : hit791 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit791, cost_wpg, cost_de] at term
  exact strict_of (weigh_wpg _) (weigh_de _) (term)

theorem up790 (term : hit790 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit790, cost_uz, cost_yg] at term
  exact strict_of (weigh_uz _) (weigh_yg _) (term)

theorem up789 (term : hit789 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit789, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up788 (term : hit788 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit788, cost_uz, cost_pg] at term
  exact strict_of (weigh_uz _) (weigh_pg _) (term)

theorem up787 (term : hit787 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit787, cost_uz, cost_de] at term
  exact strict_of (weigh_uz _) (weigh_de _) (term)

theorem up786 (term : hit786 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit786, cost_uxz, cost_yg] at term
  exact strict_of (weigh_uxz _) (weigh_yg _) (term)

theorem up785 (term : hit785 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit785, cost_uxz, cost_py] at term
  exact strict_of (weigh_uxz _) (weigh_py _) (term)

theorem up784 (term : hit784 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit784, cost_uxz, cost_pg] at term
  exact strict_of (weigh_uxz _) (weigh_pg _) (term)

theorem up783 (term : hit783 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit783, cost_uxz, cost_de] at term
  exact strict_of (weigh_uxz _) (weigh_de _) (term)

theorem up782 (term : hit782 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit782, cost_uxw, cost_yg] at term
  exact strict_of (weigh_uxw _) (weigh_yg _) (term)

theorem up781 (term : hit781 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit781, cost_uxw, cost_py] at term
  exact strict_of (weigh_uxw _) (weigh_py _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit780, cost_uxw, cost_pg] at term
  exact strict_of (weigh_uxw _) (weigh_pg _) (term)

theorem up779 (term : hit779 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit779, cost_uxw, cost_de] at term
  exact strict_of (weigh_uxw _) (weigh_de _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit778, cost_uvz, cost_yg] at term
  exact strict_of (weigh_uvz _) (weigh_yg _) (term)

theorem up777 (term : hit777 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit777, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up776 (term : hit776 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit776, cost_uvz, cost_pg] at term
  exact strict_of (weigh_uvz _) (weigh_pg _) (term)

theorem up775 (term : hit775 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit775, cost_uvz, cost_de] at term
  exact strict_of (weigh_uvz _) (weigh_de _) (term)

theorem up774 (term : hit774 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit774, cost_uvw, cost_yg] at term
  exact strict_of (weigh_uvw _) (weigh_yg _) (term)

theorem up773 (term : hit773 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit773, cost_uvw, cost_py] at term
  exact strict_of (weigh_uvw _) (weigh_py _) (term)

theorem up772 (term : hit772 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit772, cost_uvw, cost_pg] at term
  exact strict_of (weigh_uvw _) (weigh_pg _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit771, cost_uvw, cost_de] at term
  exact strict_of (weigh_uvw _) (weigh_de _) (term)

theorem up770 (term : hit770 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit770, cost_ug, cost_yz] at term
  exact strict_of (weigh_ug _) (weigh_yz _) (term)

theorem up769 (term : hit769 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit769, cost_ug, cost_xy] at term
  exact strict_of (weigh_ug _) (weigh_xy _) (term)

theorem up768 (term : hit768 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit768, cost_ug, cost_xw] at term
  exact strict_of (weigh_ug _) (weigh_xw _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit767, cost_ug, cost_xpy] at term
  exact strict_of (weigh_ug _) (weigh_xpy _) (term)

theorem up766 (term : hit766 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit766, cost_ug, cost_xp] at term
  exact strict_of (weigh_ug _) (weigh_xp _) (term)

theorem up765 (term : hit765 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit765, cost_ug, cost_xe] at term
  exact strict_of (weigh_ug _) (weigh_xe _) (term)

theorem up764 (term : hit764 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit764, cost_ug, cost_xd] at term
  exact strict_of (weigh_ug _) (weigh_xd _) (term)

theorem up763 (term : hit763 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit763, cost_ug, cost_wy] at term
  exact strict_of (weigh_ug _) (weigh_wy _) (term)

theorem up762 (term : hit762 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit762, cost_ug, cost_wp] at term
  exact strict_of (weigh_ug _) (weigh_wp _) (term)

theorem up761 (term : hit761 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit761, cost_ug, cost_vy] at term
  exact strict_of (weigh_ug _) (weigh_vy _) (term)

theorem up760 (term : hit760 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit760, cost_ug, cost_vxy] at term
  exact strict_of (weigh_ug _) (weigh_vxy _) (term)

theorem up759 (term : hit759 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit759, cost_ug, cost_vxp] at term
  exact strict_of (weigh_ug _) (weigh_vxp _) (term)

theorem up758 (term : hit758 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit758, cost_ug, cost_vx] at term
  exact strict_of (weigh_ug _) (weigh_vx _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit757, cost_ug, cost_vw] at term
  exact strict_of (weigh_ug _) (weigh_vw _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit756, cost_ug, cost_vpy] at term
  exact strict_of (weigh_ug _) (weigh_vpy _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit755, cost_ug, cost_vp] at term
  exact strict_of (weigh_ug _) (weigh_vp _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit754, cost_ug, cost_ve] at term
  exact strict_of (weigh_ug _) (weigh_ve _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit753, cost_ug, cost_vd] at term
  exact strict_of (weigh_ug _) (weigh_vd _) (term)

theorem up752 (term : hit752 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit752, cost_ug, cost_pz] at term
  exact strict_of (weigh_ug _) (weigh_pz _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit751, cost_ug, cost_py] at term
  exact strict_of (weigh_ug _) (weigh_py _) (term)

theorem up750 (term : hit750 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit750, cost_ug, cost_de] at term
  exact strict_of (weigh_ug _) (weigh_de _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit749, cost_ue, cost_yg] at term
  exact strict_of (weigh_ue _) (weigh_yg _) (term)

theorem up748 (term : hit748 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit748, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit747, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit746, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up745 (term : hit745 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit745, cost_ue, cost_pg] at term
  exact strict_of (weigh_ue _) (weigh_pg _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit744, cost_ue, cost_de] at term
  exact strict_of (weigh_ue _) (weigh_de _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit743, cost_ud, cost_yg] at term
  exact strict_of (weigh_ud _) (weigh_yg _) (term)

theorem up742 (term : hit742 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit742, cost_ud, cost_xe] at term
  exact strict_of (weigh_ud _) (weigh_xe _) (term)

theorem up741 (term : hit741 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit741, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up740 (term : hit740 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit740, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up739 (term : hit739 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit739, cost_ud, cost_vx] at term
  exact strict_of (weigh_ud _) (weigh_vx _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit738, cost_ud, cost_ve] at term
  exact strict_of (weigh_ud _) (weigh_ve _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit737, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up736 (term : hit736 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit736, cost_ud, cost_pg] at term
  exact strict_of (weigh_ud _) (weigh_pg _) (term)

theorem up735 (term : hit735 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit735, cost_ud, cost_de] at term
  exact strict_of (weigh_ud _) (weigh_de _) (term)

theorem up734 (term : hit734 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit734, cost_de, cost_yz] at term
  exact strict_of (weigh_de _) (weigh_yz _) (term)

theorem up733 (term : hit733 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit733, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up732 (term : hit732 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit732, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit731, cost_de, cost_xyz] at term
  exact strict_of (weigh_de _) (weigh_xyz _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit730, cost_de, cost_xwy] at term
  exact strict_of (weigh_de _) (weigh_xwy _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit729, cost_de, cost_xwp] at term
  exact strict_of (weigh_de _) (weigh_xwp _) (term)

theorem up728 (term : hit728 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit728, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit727, cost_de, cost_xpy] at term
  exact strict_of (weigh_de _) (weigh_xpy _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit726, cost_de, cost_xg] at term
  exact strict_of (weigh_de _) (weigh_xg _) (term)

theorem up725 (term : hit725 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit725, cost_de, cost_wz] at term
  exact strict_of (weigh_de _) (weigh_wz _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit724, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit723, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up722 (term : hit722 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit722, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up721 (term : hit721 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit721, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit720, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up719 (term : hit719 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit719, cost_de, cost_vyz] at term
  exact strict_of (weigh_de _) (weigh_vyz _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit718, cost_de, cost_vxz] at term
  exact strict_of (weigh_de _) (weigh_vxz _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit717, cost_de, cost_vxy] at term
  exact strict_of (weigh_de _) (weigh_vxy _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit716, cost_de, cost_vxw] at term
  exact strict_of (weigh_de _) (weigh_vxw _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit715, cost_de, cost_vxp] at term
  exact strict_of (weigh_de _) (weigh_vxp _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit714, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit713, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit712, cost_de, cost_vpy] at term
  exact strict_of (weigh_de _) (weigh_vpy _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit711, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up710 (term : hit710 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit710, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up709 (term : hit709 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit709, cost_de, cost_uxz] at term
  exact strict_of (weigh_de _) (weigh_uxz _) (term)

theorem up708 (term : hit708 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit708, cost_de, cost_uxw] at term
  exact strict_of (weigh_de _) (weigh_uxw _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit707, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit706, cost_de, cost_uw] at term
  exact strict_of (weigh_de _) (weigh_uw _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit705, cost_de, cost_uvz] at term
  exact strict_of (weigh_de _) (weigh_uvz _) (term)

theorem up704 (term : hit704 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit704, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem up703 (term : hit703 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit703, cost_de, cost_uvw] at term
  exact strict_of (weigh_de _) (weigh_uvw _) (term)

theorem up702 (term : hit702 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit702, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up701 (term : hit701 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit701, cost_de, cost_up] at term
  exact strict_of (weigh_de _) (weigh_up _) (term)

theorem up700 (term : hit700 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit700, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up699 (term : hit699 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit699, cost_de, cost_pz] at term
  exact strict_of (weigh_de _) (weigh_pz _) (term)

theorem up698 (term : hit698 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit698, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up697 (term : hit697 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit697, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up696 (term : hit696 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit696, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up695 (term : hit695 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit695, cost_yz, cost_x] at term
  exact strict_of (weigh_yz _) (weigh_x _) (term)

theorem up694 (term : hit694 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit694, cost_yz, cost_w] at term
  exact strict_of (weigh_yz _) (weigh_w _) (term)

theorem up693 (term : hit693 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit693, cost_yz, cost_v] at term
  exact strict_of (weigh_yz _) (weigh_v _) (term)

theorem up692 (term : hit692 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit692, cost_yz, cost_u] at term
  exact strict_of (weigh_yz _) (weigh_u _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit691, cost_yz, cost_q] at term
  exact strict_of (weigh_yz _) (weigh_q _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit690, cost_yz, cost_p] at term
  exact strict_of (weigh_yz _) (weigh_p _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit689, cost_yz, cost_g] at term
  exact strict_of (weigh_yz _) (weigh_g _) (term)

theorem up688 (term : hit688 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit688, cost_yz, cost_e] at term
  exact strict_of (weigh_yz _) (weigh_e _) (term)

theorem up687 (term : hit687 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit687, cost_yz, cost_d] at term
  exact strict_of (weigh_yz _) (weigh_d _) (term)

theorem up686 (term : hit686 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit686, cost_yq, cost_z] at term
  exact strict_of (weigh_yq _) (weigh_z _) (term)

theorem up685 (term : hit685 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit685, cost_yq, cost_x] at term
  exact strict_of (weigh_yq _) (weigh_x _) (term)

theorem up684 (term : hit684 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit684, cost_yq, cost_w] at term
  exact strict_of (weigh_yq _) (weigh_w _) (term)

theorem up683 (term : hit683 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit683, cost_yq, cost_v] at term
  exact strict_of (weigh_yq _) (weigh_v _) (term)

theorem up682 (term : hit682 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit682, cost_yq, cost_u] at term
  exact strict_of (weigh_yq _) (weigh_u _) (term)

theorem up681 (term : hit681 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit681, cost_yq, cost_p] at term
  exact strict_of (weigh_yq _) (weigh_p _) (term)

theorem up680 (term : hit680 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit680, cost_yq, cost_g] at term
  exact strict_of (weigh_yq _) (weigh_g _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit679, cost_yq, cost_e] at term
  exact strict_of (weigh_yq _) (weigh_e _) (term)

theorem up678 (term : hit678 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit678, cost_yq, cost_d] at term
  exact strict_of (weigh_yq _) (weigh_d _) (term)

theorem up677 (term : hit677 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit677, cost_xz, cost_y] at term
  exact strict_of (weigh_xz _) (weigh_y _) (term)

theorem up676 (term : hit676 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit676, cost_xz, cost_w] at term
  exact strict_of (weigh_xz _) (weigh_w _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit675, cost_xz, cost_v] at term
  exact strict_of (weigh_xz _) (weigh_v _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit674, cost_xz, cost_u] at term
  exact strict_of (weigh_xz _) (weigh_u _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit673, cost_xz, cost_q] at term
  exact strict_of (weigh_xz _) (weigh_q _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit672, cost_xz, cost_p] at term
  exact strict_of (weigh_xz _) (weigh_p _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit671, cost_xz, cost_g] at term
  exact strict_of (weigh_xz _) (weigh_g _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit670, cost_xz, cost_e] at term
  exact strict_of (weigh_xz _) (weigh_e _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit669, cost_xz, cost_d] at term
  exact strict_of (weigh_xz _) (weigh_d _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit668, cost_xwy, cost_z] at term
  exact strict_of (weigh_xwy _) (weigh_z _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit667, cost_xwy, cost_v] at term
  exact strict_of (weigh_xwy _) (weigh_v _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit666, cost_xwy, cost_u] at term
  exact strict_of (weigh_xwy _) (weigh_u _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit665, cost_xwy, cost_q] at term
  exact strict_of (weigh_xwy _) (weigh_q _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit664, cost_xwy, cost_p] at term
  exact strict_of (weigh_xwy _) (weigh_p _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit663, cost_xwy, cost_g] at term
  exact strict_of (weigh_xwy _) (weigh_g _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit662, cost_xwy, cost_e] at term
  exact strict_of (weigh_xwy _) (weigh_e _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit661, cost_xwy, cost_d] at term
  exact strict_of (weigh_xwy _) (weigh_d _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit660, cost_xwp, cost_z] at term
  exact strict_of (weigh_xwp _) (weigh_z _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit659, cost_xwp, cost_y] at term
  exact strict_of (weigh_xwp _) (weigh_y _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit658, cost_xwp, cost_v] at term
  exact strict_of (weigh_xwp _) (weigh_v _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit657, cost_xwp, cost_u] at term
  exact strict_of (weigh_xwp _) (weigh_u _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit656, cost_xwp, cost_q] at term
  exact strict_of (weigh_xwp _) (weigh_q _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit655, cost_xwp, cost_g] at term
  exact strict_of (weigh_xwp _) (weigh_g _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit654, cost_xwp, cost_e] at term
  exact strict_of (weigh_xwp _) (weigh_e _) (term)

theorem up653 (term : hit653 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit653, cost_xwp, cost_d] at term
  exact strict_of (weigh_xwp _) (weigh_d _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit652, cost_xq, cost_z] at term
  exact strict_of (weigh_xq _) (weigh_z _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit651, cost_xq, cost_y] at term
  exact strict_of (weigh_xq _) (weigh_y _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit650, cost_xq, cost_w] at term
  exact strict_of (weigh_xq _) (weigh_w _) (term)

theorem up649 (term : hit649 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit649, cost_xq, cost_v] at term
  exact strict_of (weigh_xq _) (weigh_v _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit648, cost_xq, cost_u] at term
  exact strict_of (weigh_xq _) (weigh_u _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit647, cost_xq, cost_p] at term
  exact strict_of (weigh_xq _) (weigh_p _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit646, cost_xq, cost_g] at term
  exact strict_of (weigh_xq _) (weigh_g _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit645, cost_xq, cost_e] at term
  exact strict_of (weigh_xq _) (weigh_e _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit644, cost_xq, cost_d] at term
  exact strict_of (weigh_xq _) (weigh_d _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit643, cost_xe, cost_z] at term
  exact strict_of (weigh_xe _) (weigh_z _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit642, cost_xe, cost_y] at term
  exact strict_of (weigh_xe _) (weigh_y _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit641, cost_xe, cost_wy] at term
  exact strict_of (weigh_xe _) (weigh_wy _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit640, cost_xe, cost_wp] at term
  exact strict_of (weigh_xe _) (weigh_wp _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit639, cost_xe, cost_w] at term
  exact strict_of (weigh_xe _) (weigh_w _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit638, cost_xe, cost_v] at term
  exact strict_of (weigh_xe _) (weigh_v _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit637, cost_xe, cost_u] at term
  exact strict_of (weigh_xe _) (weigh_u _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit636, cost_xe, cost_q] at term
  exact strict_of (weigh_xe _) (weigh_q _) (term)

theorem up635 (term : hit635 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit635, cost_xe, cost_py] at term
  exact strict_of (weigh_xe _) (weigh_py _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit634, cost_xe, cost_p] at term
  exact strict_of (weigh_xe _) (weigh_p _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit633, cost_xe, cost_g] at term
  exact strict_of (weigh_xe _) (weigh_g _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit632, cost_xe, cost_d] at term
  exact strict_of (weigh_xe _) (weigh_d _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit631, cost_wq, cost_z] at term
  exact strict_of (weigh_wq _) (weigh_z _) (term)

theorem up630 (term : hit630 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit630, cost_wq, cost_yg] at term
  exact strict_of (weigh_wq _) (weigh_yg _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit629, cost_wq, cost_y] at term
  exact strict_of (weigh_wq _) (weigh_y _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit628, cost_wq, cost_xz] at term
  exact strict_of (weigh_wq _) (weigh_xz _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit627, cost_wq, cost_x] at term
  exact strict_of (weigh_wq _) (weigh_x _) (term)

theorem up626 (term : hit626 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit626, cost_wq, cost_vz] at term
  exact strict_of (weigh_wq _) (weigh_vz _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit625, cost_wq, cost_vxz] at term
  exact strict_of (weigh_wq _) (weigh_vxz _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit624, cost_wq, cost_vx] at term
  exact strict_of (weigh_wq _) (weigh_vx _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit623, cost_wq, cost_v] at term
  exact strict_of (weigh_wq _) (weigh_v _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit622, cost_wq, cost_uz] at term
  exact strict_of (weigh_wq _) (weigh_uz _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit621, cost_wq, cost_uxz] at term
  exact strict_of (weigh_wq _) (weigh_uxz _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit620, cost_wq, cost_ux] at term
  exact strict_of (weigh_wq _) (weigh_ux _) (term)

theorem up619 (term : hit619 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit619, cost_wq, cost_uvz] at term
  exact strict_of (weigh_wq _) (weigh_uvz _) (term)

theorem up618 (term : hit618 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit618, cost_wq, cost_uvx] at term
  exact strict_of (weigh_wq _) (weigh_uvx _) (term)

theorem up617 (term : hit617 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit617, cost_wq, cost_uv] at term
  exact strict_of (weigh_wq _) (weigh_uv _) (term)

theorem up616 (term : hit616 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit616, cost_wq, cost_u] at term
  exact strict_of (weigh_wq _) (weigh_u _) (term)

theorem up615 (term : hit615 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit615, cost_wq, cost_qz] at term
  exact strict_of (weigh_wq _) (weigh_qz _) (term)

theorem up614 (term : hit614 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit614, cost_wq, cost_py] at term
  exact strict_of (weigh_wq _) (weigh_py _) (term)

theorem up613 (term : hit613 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit613, cost_wq, cost_pg] at term
  exact strict_of (weigh_wq _) (weigh_pg _) (term)

theorem up612 (term : hit612 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit612, cost_wq, cost_p] at term
  exact strict_of (weigh_wq _) (weigh_p _) (term)

theorem up611 (term : hit611 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit611, cost_wq, cost_g] at term
  exact strict_of (weigh_wq _) (weigh_g _) (term)

theorem up610 (term : hit610 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit610, cost_wq, cost_e] at term
  exact strict_of (weigh_wq _) (weigh_e _) (term)

theorem up609 (term : hit609 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit609, cost_wq, cost_d] at term
  exact strict_of (weigh_wq _) (weigh_d _) (term)

theorem up608 (term : hit608 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit608, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up607 (term : hit607 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit607, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up606 (term : hit606 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit606, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit605, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up604 (term : hit604 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit604, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit603, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit602, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit601, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit600, cost_vy, cost_z] at term
  exact strict_of (weigh_vy _) (weigh_z _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit599, cost_vy, cost_x] at term
  exact strict_of (weigh_vy _) (weigh_x _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit598, cost_vy, cost_w] at term
  exact strict_of (weigh_vy _) (weigh_w _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit597, cost_vy, cost_u] at term
  exact strict_of (weigh_vy _) (weigh_u _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit596, cost_vy, cost_q] at term
  exact strict_of (weigh_vy _) (weigh_q _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit595, cost_vy, cost_p] at term
  exact strict_of (weigh_vy _) (weigh_p _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit594, cost_vy, cost_g] at term
  exact strict_of (weigh_vy _) (weigh_g _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit593, cost_vy, cost_e] at term
  exact strict_of (weigh_vy _) (weigh_e _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit592, cost_vy, cost_d] at term
  exact strict_of (weigh_vy _) (weigh_d _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit591, cost_vxw, cost_z] at term
  exact strict_of (weigh_vxw _) (weigh_z _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit590, cost_vxw, cost_y] at term
  exact strict_of (weigh_vxw _) (weigh_y _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit589, cost_vxw, cost_u] at term
  exact strict_of (weigh_vxw _) (weigh_u _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit588, cost_vxw, cost_q] at term
  exact strict_of (weigh_vxw _) (weigh_q _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit587, cost_vxw, cost_p] at term
  exact strict_of (weigh_vxw _) (weigh_p _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit586, cost_vxw, cost_g] at term
  exact strict_of (weigh_vxw _) (weigh_g _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit585, cost_vxw, cost_e] at term
  exact strict_of (weigh_vxw _) (weigh_e _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit584, cost_vxw, cost_d] at term
  exact strict_of (weigh_vxw _) (weigh_d _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit583, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit582, cost_vq, cost_yz] at term
  exact strict_of (weigh_vq _) (weigh_yz _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit581, cost_vq, cost_yg] at term
  exact strict_of (weigh_vq _) (weigh_yg _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit580, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit579, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit578, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit577, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit576, cost_vq, cost_pz] at term
  exact strict_of (weigh_vq _) (weigh_pz _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit575, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit574, cost_vq, cost_pg] at term
  exact strict_of (weigh_vq _) (weigh_pg _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit573, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit572, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit571, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit570, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit569, cost_vp, cost_z] at term
  exact strict_of (weigh_vp _) (weigh_z _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit568, cost_vp, cost_y] at term
  exact strict_of (weigh_vp _) (weigh_y _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit567, cost_vp, cost_x] at term
  exact strict_of (weigh_vp _) (weigh_x _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit566, cost_vp, cost_w] at term
  exact strict_of (weigh_vp _) (weigh_w _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit565, cost_vp, cost_u] at term
  exact strict_of (weigh_vp _) (weigh_u _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit564, cost_vp, cost_q] at term
  exact strict_of (weigh_vp _) (weigh_q _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit563, cost_vp, cost_g] at term
  exact strict_of (weigh_vp _) (weigh_g _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit562, cost_vp, cost_e] at term
  exact strict_of (weigh_vp _) (weigh_e _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit561, cost_vp, cost_d] at term
  exact strict_of (weigh_vp _) (weigh_d _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit560, cost_ve, cost_z] at term
  exact strict_of (weigh_ve _) (weigh_z _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit559, cost_ve, cost_y] at term
  exact strict_of (weigh_ve _) (weigh_y _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit558, cost_ve, cost_x] at term
  exact strict_of (weigh_ve _) (weigh_x _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit557, cost_ve, cost_wy] at term
  exact strict_of (weigh_ve _) (weigh_wy _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit556, cost_ve, cost_wp] at term
  exact strict_of (weigh_ve _) (weigh_wp _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit555, cost_ve, cost_w] at term
  exact strict_of (weigh_ve _) (weigh_w _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit554, cost_ve, cost_u] at term
  exact strict_of (weigh_ve _) (weigh_u _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit553, cost_ve, cost_q] at term
  exact strict_of (weigh_ve _) (weigh_q _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit552, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit551, cost_ve, cost_p] at term
  exact strict_of (weigh_ve _) (weigh_p _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit550, cost_ve, cost_g] at term
  exact strict_of (weigh_ve _) (weigh_g _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit549, cost_ve, cost_d] at term
  exact strict_of (weigh_ve _) (weigh_d _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit548, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit547, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit546, cost_vd, cost_qz] at term
  exact strict_of (weigh_vd _) (weigh_qz _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit545, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit544, cost_uz, cost_wy] at term
  exact strict_of (weigh_uz _) (weigh_wy _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit543, cost_uz, cost_wp] at term
  exact strict_of (weigh_uz _) (weigh_wp _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit542, cost_uz, cost_qz] at term
  exact strict_of (weigh_uz _) (weigh_qz _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit541, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit540, cost_uxz, cost_wy] at term
  exact strict_of (weigh_uxz _) (weigh_wy _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit539, cost_uxz, cost_wp] at term
  exact strict_of (weigh_uxz _) (weigh_wp _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit538, cost_uxz, cost_qz] at term
  exact strict_of (weigh_uxz _) (weigh_qz _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit537, cost_uxz, cost_py] at term
  exact strict_of (weigh_uxz _) (weigh_py _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit536, cost_uwz, cost_xpy] at term
  exact strict_of (weigh_uwz _) (weigh_xpy _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit535, cost_uwz, cost_vxy] at term
  exact strict_of (weigh_uwz _) (weigh_vxy _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit534, cost_uwz, cost_vxp] at term
  exact strict_of (weigh_uwz _) (weigh_vxp _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit533, cost_uwz, cost_vpy] at term
  exact strict_of (weigh_uwz _) (weigh_vpy _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit532, cost_uwz, cost_q] at term
  exact strict_of (weigh_uwz _) (weigh_q _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit531, cost_uwz, cost_g] at term
  exact strict_of (weigh_uwz _) (weigh_g _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit530, cost_uwz, cost_e] at term
  exact strict_of (weigh_uwz _) (weigh_e _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit529, cost_uwz, cost_d] at term
  exact strict_of (weigh_uwz _) (weigh_d _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit528, cost_uwp, cost_xyz] at term
  exact strict_of (weigh_uwp _) (weigh_xyz _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit527, cost_uwp, cost_vyz] at term
  exact strict_of (weigh_uwp _) (weigh_vyz _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit526, cost_uwp, cost_vxz] at term
  exact strict_of (weigh_uwp _) (weigh_vxz _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit525, cost_uwp, cost_vxy] at term
  exact strict_of (weigh_uwp _) (weigh_vxy _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit524, cost_uwp, cost_q] at term
  exact strict_of (weigh_uwp _) (weigh_q _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit523, cost_uwp, cost_g] at term
  exact strict_of (weigh_uwp _) (weigh_g _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit522, cost_uwp, cost_e] at term
  exact strict_of (weigh_uwp _) (weigh_e _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 2) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit521, cost_uwp, cost_d] at term
  exact strict_of (weigh_uwp _) (weigh_d _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit520, cost_uw, cost_qz] at term
  exact strict_of (weigh_uw _) (weigh_qz _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit519, cost_uvz, cost_xwy] at term
  exact strict_of (weigh_uvz _) (weigh_xwy _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit518, cost_uvz, cost_xwp] at term
  exact strict_of (weigh_uvz _) (weigh_xwp _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit517, cost_uvz, cost_xpy] at term
  exact strict_of (weigh_uvz _) (weigh_xpy _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit516, cost_uvz, cost_wpy] at term
  exact strict_of (weigh_uvz _) (weigh_wpy _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit515, cost_uvz, cost_q] at term
  exact strict_of (weigh_uvz _) (weigh_q _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit514, cost_uvz, cost_g] at term
  exact strict_of (weigh_uvz _) (weigh_g _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit513, cost_uvz, cost_e] at term
  exact strict_of (weigh_uvz _) (weigh_e _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit512, cost_uvz, cost_d] at term
  exact strict_of (weigh_uvz _) (weigh_d _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit511, cost_uvxz, cost_wy] at term
  exact strict_of (weigh_uvxz _) (weigh_wy _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit510, cost_uvxz, cost_wp] at term
  exact strict_of (weigh_uvxz _) (weigh_wp _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit509, cost_uvxz, cost_q] at term
  exact strict_of (weigh_uvxz _) (weigh_q _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit508, cost_uvxz, cost_py] at term
  exact strict_of (weigh_uvxz _) (weigh_py _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit507, cost_uvxz, cost_g] at term
  exact strict_of (weigh_uvxz _) (weigh_g _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit506, cost_uvxz, cost_e] at term
  exact strict_of (weigh_uvxz _) (weigh_e _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit505, cost_uvxz, cost_d] at term
  exact strict_of (weigh_uvxz _) (weigh_d _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit504, cost_uvxw, cost_yz] at term
  exact strict_of (weigh_uvxw _) (weigh_yz _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit503, cost_uvxw, cost_q] at term
  exact strict_of (weigh_uvxw _) (weigh_q _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit502, cost_uvxw, cost_pz] at term
  exact strict_of (weigh_uvxw _) (weigh_pz _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit501, cost_uvxw, cost_py] at term
  exact strict_of (weigh_uvxw _) (weigh_py _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit500, cost_uvxw, cost_g] at term
  exact strict_of (weigh_uvxw _) (weigh_g _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit499, cost_uvxw, cost_e] at term
  exact strict_of (weigh_uvxw _) (weigh_e _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit498, cost_uvxw, cost_d] at term
  exact strict_of (weigh_uvxw _) (weigh_d _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit497, cost_uq, cost_wy] at term
  exact strict_of (weigh_uq _) (weigh_wy _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit496, cost_uq, cost_wp] at term
  exact strict_of (weigh_uq _) (weigh_wp _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit495, cost_uq, cost_qz] at term
  exact strict_of (weigh_uq _) (weigh_qz _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit494, cost_uq, cost_py] at term
  exact strict_of (weigh_uq _) (weigh_py _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit493, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit492, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit491, cost_qz, cost_xy] at term
  exact strict_of (weigh_qz _) (weigh_xy _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit490, cost_qz, cost_xw] at term
  exact strict_of (weigh_qz _) (weigh_xw _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit489, cost_qz, cost_xpy] at term
  exact strict_of (weigh_qz _) (weigh_xpy _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit488, cost_qz, cost_xp] at term
  exact strict_of (weigh_qz _) (weigh_xp _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit487, cost_qz, cost_xg] at term
  exact strict_of (weigh_qz _) (weigh_xg _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit486, cost_qz, cost_xe] at term
  exact strict_of (weigh_qz _) (weigh_xe _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit485, cost_qz, cost_xd] at term
  exact strict_of (weigh_qz _) (weigh_xd _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit484, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit483, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit482, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit481, cost_qz, cost_wg] at term
  exact strict_of (weigh_qz _) (weigh_wg _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit480, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit479, cost_qz, cost_vy] at term
  exact strict_of (weigh_qz _) (weigh_vy _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit478, cost_qz, cost_vxy] at term
  exact strict_of (weigh_qz _) (weigh_vxy _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit477, cost_qz, cost_vxp] at term
  exact strict_of (weigh_qz _) (weigh_vxp _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit476, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit475, cost_qz, cost_vw] at term
  exact strict_of (weigh_qz _) (weigh_vw _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit474, cost_qz, cost_vpy] at term
  exact strict_of (weigh_qz _) (weigh_vpy _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit473, cost_qz, cost_vp] at term
  exact strict_of (weigh_qz _) (weigh_vp _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit472, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit471, cost_qz, cost_ve] at term
  exact strict_of (weigh_qz _) (weigh_ve _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit470, cost_qz, cost_vd] at term
  exact strict_of (weigh_qz _) (weigh_vd _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit469, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit468, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit467, cost_qz, cost_uw] at term
  exact strict_of (weigh_qz _) (weigh_uw _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit466, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit465, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit464, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit463, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit462, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit461, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit460, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit459, cost_qz, cost_de] at term
  exact strict_of (weigh_qz _) (weigh_de _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit458, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit457, cost_qg, cost_yz] at term
  exact strict_of (weigh_qg _) (weigh_yz _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit456, cost_qg, cost_xwy] at term
  exact strict_of (weigh_qg _) (weigh_xwy _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit455, cost_qg, cost_xwp] at term
  exact strict_of (weigh_qg _) (weigh_xwp _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit454, cost_qg, cost_xpy] at term
  exact strict_of (weigh_qg _) (weigh_xpy _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit453, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit452, cost_qg, cost_wpy] at term
  exact strict_of (weigh_qg _) (weigh_wpy _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit451, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit450, cost_qg, cost_vz] at term
  exact strict_of (weigh_qg _) (weigh_vz _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit449, cost_qg, cost_vxz] at term
  exact strict_of (weigh_qg _) (weigh_vxz _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit448, cost_qg, cost_vxw] at term
  exact strict_of (weigh_qg _) (weigh_vxw _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit447, cost_qg, cost_uz] at term
  exact strict_of (weigh_qg _) (weigh_uz _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit446, cost_qg, cost_uxz] at term
  exact strict_of (weigh_qg _) (weigh_uxz _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit445, cost_qg, cost_uxw] at term
  exact strict_of (weigh_qg _) (weigh_uxw _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit444, cost_qg, cost_uvz] at term
  exact strict_of (weigh_qg _) (weigh_uvz _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit443, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit442, cost_qg, cost_uvw] at term
  exact strict_of (weigh_qg _) (weigh_uvw _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit441, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit440, cost_qg, cost_pz] at term
  exact strict_of (weigh_qg _) (weigh_pz _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit439, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit438, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit437, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit436, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit435, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit434, cost_qe, cost_qz] at term
  exact strict_of (weigh_qe _) (weigh_qz _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit433, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit432, cost_qd, cost_wy] at term
  exact strict_of (weigh_qd _) (weigh_wy _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit431, cost_qd, cost_wp] at term
  exact strict_of (weigh_qd _) (weigh_wp _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit430, cost_qd, cost_qz] at term
  exact strict_of (weigh_qd _) (weigh_qz _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit429, cost_qd, cost_py] at term
  exact strict_of (weigh_qd _) (weigh_py _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit428, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit427, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit426, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit425, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit424, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit423, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit422, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit421, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit420, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit419, cost_pyz, cost_x] at term
  exact strict_of (weigh_pyz _) (weigh_x _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit418, cost_pyz, cost_w] at term
  exact strict_of (weigh_pyz _) (weigh_w _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit417, cost_pyz, cost_v] at term
  exact strict_of (weigh_pyz _) (weigh_v _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit416, cost_pyz, cost_u] at term
  exact strict_of (weigh_pyz _) (weigh_u _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit415, cost_pyz, cost_q] at term
  exact strict_of (weigh_pyz _) (weigh_q _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit414, cost_pyz, cost_g] at term
  exact strict_of (weigh_pyz _) (weigh_g _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit413, cost_pyz, cost_e] at term
  exact strict_of (weigh_pyz _) (weigh_e _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit412, cost_pyz, cost_d] at term
  exact strict_of (weigh_pyz _) (weigh_d _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit411, cost_pq, cost_z] at term
  exact strict_of (weigh_pq _) (weigh_z _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit410, cost_pq, cost_y] at term
  exact strict_of (weigh_pq _) (weigh_y _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit409, cost_pq, cost_x] at term
  exact strict_of (weigh_pq _) (weigh_x _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit408, cost_pq, cost_w] at term
  exact strict_of (weigh_pq _) (weigh_w _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit407, cost_pq, cost_v] at term
  exact strict_of (weigh_pq _) (weigh_v _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit406, cost_pq, cost_u] at term
  exact strict_of (weigh_pq _) (weigh_u _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit405, cost_pq, cost_g] at term
  exact strict_of (weigh_pq _) (weigh_g _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit404, cost_pq, cost_e] at term
  exact strict_of (weigh_pq _) (weigh_e _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit403, cost_pq, cost_d] at term
  exact strict_of (weigh_pq _) (weigh_d _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit402, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit401, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit400, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit399, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit398, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit397, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit396, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit395, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

end Submission.Eleven.Solo.LongNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up394 (term : hit394 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit394, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit393, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit392, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit391, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit390, cost_zd, cost_yg] at term
  exact strict_of (weigh_zd _) (weigh_yg _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit389, cost_zd, cost_wpy] at term
  exact strict_of (weigh_zd _) (weigh_wpy _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit388, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit387, cost_zd, cost_pg] at term
  exact strict_of (weigh_zd _) (weigh_pg _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit386, cost_yz, cost_wpy] at term
  exact strict_of (weigh_yz _) (weigh_wpy _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit385, cost_yz, cost_vx] at term
  exact strict_of (weigh_yz _) (weigh_vx _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit384, cost_yz, cost_ux] at term
  exact strict_of (weigh_yz _) (weigh_ux _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit383, cost_yz, cost_uv] at term
  exact strict_of (weigh_yz _) (weigh_uv _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit382, cost_xwpy, cost_vz] at term
  exact strict_of (weigh_xwpy _) (weigh_vz _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit381, cost_xwpy, cost_uz] at term
  exact strict_of (weigh_xwpy _) (weigh_uz _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit380, cost_xwpy, cost_uv] at term
  exact strict_of (weigh_xwpy _) (weigh_uv _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit379, cost_xwpy, cost_q] at term
  exact strict_of (weigh_xwpy _) (weigh_q _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit378, cost_xwpy, cost_g] at term
  exact strict_of (weigh_xwpy _) (weigh_g _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit377, cost_xwpy, cost_e] at term
  exact strict_of (weigh_xwpy _) (weigh_e _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit376, cost_xwpy, cost_d] at term
  exact strict_of (weigh_xwpy _) (weigh_d _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit375, cost_xde, cost_z] at term
  exact strict_of (weigh_xde _) (weigh_z _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit374, cost_xde, cost_y] at term
  exact strict_of (weigh_xde _) (weigh_y _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit373, cost_xde, cost_w] at term
  exact strict_of (weigh_xde _) (weigh_w _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit372, cost_xde, cost_vy] at term
  exact strict_of (weigh_xde _) (weigh_vy _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit371, cost_xde, cost_vp] at term
  exact strict_of (weigh_xde _) (weigh_vp _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit370, cost_xde, cost_v] at term
  exact strict_of (weigh_xde _) (weigh_v _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit369, cost_xde, cost_u] at term
  exact strict_of (weigh_xde _) (weigh_u _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit368, cost_xde, cost_q] at term
  exact strict_of (weigh_xde _) (weigh_q _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit367, cost_xde, cost_py] at term
  exact strict_of (weigh_xde _) (weigh_py _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit366, cost_xde, cost_p] at term
  exact strict_of (weigh_xde _) (weigh_p _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit365, cost_xde, cost_g] at term
  exact strict_of (weigh_xde _) (weigh_g _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit364, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit363, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit362, cost_wpy, cost_xg] at term
  exact strict_of (weigh_wpy _) (weigh_xg _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit361, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit360, cost_wpy, cost_vxz] at term
  exact strict_of (weigh_wpy _) (weigh_vxz _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit359, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit358, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit357, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit356, cost_wpy, cost_uz] at term
  exact strict_of (weigh_wpy _) (weigh_uz _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit355, cost_wpy, cost_uxz] at term
  exact strict_of (weigh_wpy _) (weigh_uxz _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit354, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit353, cost_wpy, cost_uvz] at term
  exact strict_of (weigh_wpy _) (weigh_uvz _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit352, cost_wpy, cost_uvx] at term
  exact strict_of (weigh_wpy _) (weigh_uvx _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit351, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit350, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit349, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit348, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit347, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit346, cost_wd, cost_yg] at term
  exact strict_of (weigh_wd _) (weigh_yg _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit345, cost_wd, cost_wpy] at term
  exact strict_of (weigh_wd _) (weigh_wpy _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit344, cost_wd, cost_py] at term
  exact strict_of (weigh_wd _) (weigh_py _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit343, cost_wd, cost_pg] at term
  exact strict_of (weigh_wd _) (weigh_pg _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit342, cost_vy, cost_wpy] at term
  exact strict_of (weigh_vy _) (weigh_wpy _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit341, cost_vxyz, cost_wp] at term
  exact strict_of (weigh_vxyz _) (weigh_wp _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit340, cost_vxyz, cost_uw] at term
  exact strict_of (weigh_vxyz _) (weigh_uw _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit339, cost_vxyz, cost_up] at term
  exact strict_of (weigh_vxyz _) (weigh_up _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit338, cost_vxyz, cost_q] at term
  exact strict_of (weigh_vxyz _) (weigh_q _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit337, cost_vxyz, cost_g] at term
  exact strict_of (weigh_vxyz _) (weigh_g _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit336, cost_vxyz, cost_e] at term
  exact strict_of (weigh_vxyz _) (weigh_e _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit335, cost_vxyz, cost_d] at term
  exact strict_of (weigh_vxyz _) (weigh_d _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit334, cost_vxpy, cost_wz] at term
  exact strict_of (weigh_vxpy _) (weigh_wz _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit333, cost_vxpy, cost_uz] at term
  exact strict_of (weigh_vxpy _) (weigh_uz _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit332, cost_vxpy, cost_uw] at term
  exact strict_of (weigh_vxpy _) (weigh_uw _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit331, cost_vxpy, cost_q] at term
  exact strict_of (weigh_vxpy _) (weigh_q _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit330, cost_vxpy, cost_g] at term
  exact strict_of (weigh_vxpy _) (weigh_g _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit329, cost_vxpy, cost_e] at term
  exact strict_of (weigh_vxpy _) (weigh_e _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit328, cost_vxpy, cost_d] at term
  exact strict_of (weigh_vxpy _) (weigh_d _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit327, cost_vxe, cost_yg] at term
  exact strict_of (weigh_vxe _) (weigh_yg _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit326, cost_vxe, cost_wpy] at term
  exact strict_of (weigh_vxe _) (weigh_wpy _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit325, cost_vxe, cost_py] at term
  exact strict_of (weigh_vxe _) (weigh_py _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit324, cost_vxe, cost_pg] at term
  exact strict_of (weigh_vxe _) (weigh_pg _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit323, cost_vp, cost_wpy] at term
  exact strict_of (weigh_vp _) (weigh_wpy _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit322, cost_vde, cost_z] at term
  exact strict_of (weigh_vde _) (weigh_z _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit321, cost_vde, cost_y] at term
  exact strict_of (weigh_vde _) (weigh_y _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit320, cost_vde, cost_xy] at term
  exact strict_of (weigh_vde _) (weigh_xy _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit319, cost_vde, cost_xp] at term
  exact strict_of (weigh_vde _) (weigh_xp _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit318, cost_vde, cost_x] at term
  exact strict_of (weigh_vde _) (weigh_x _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit317, cost_vde, cost_w] at term
  exact strict_of (weigh_vde _) (weigh_w _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit316, cost_vde, cost_u] at term
  exact strict_of (weigh_vde _) (weigh_u _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit315, cost_vde, cost_q] at term
  exact strict_of (weigh_vde _) (weigh_q _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit314, cost_vde, cost_py] at term
  exact strict_of (weigh_vde _) (weigh_py _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit313, cost_vde, cost_p] at term
  exact strict_of (weigh_vde _) (weigh_p _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit312, cost_vde, cost_g] at term
  exact strict_of (weigh_vde _) (weigh_g _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit311, cost_uz, cost_yg] at term
  exact strict_of (weigh_uz _) (weigh_yg _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit310, cost_uz, cost_wpy] at term
  exact strict_of (weigh_uz _) (weigh_wpy _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit309, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit308, cost_uz, cost_pg] at term
  exact strict_of (weigh_uz _) (weigh_pg _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit307, cost_uxw, cost_yg] at term
  exact strict_of (weigh_uxw _) (weigh_yg _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit306, cost_uxw, cost_wpy] at term
  exact strict_of (weigh_uxw _) (weigh_wpy _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit305, cost_uxw, cost_py] at term
  exact strict_of (weigh_uxw _) (weigh_py _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit304, cost_uxw, cost_pg] at term
  exact strict_of (weigh_uxw _) (weigh_pg _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit303, cost_uvxz, cost_yg] at term
  exact strict_of (weigh_uvxz _) (weigh_yg _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit302, cost_uvxz, cost_w] at term
  exact strict_of (weigh_uvxz _) (weigh_w _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit301, cost_uvxz, cost_q] at term
  exact strict_of (weigh_uvxz _) (weigh_q _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit300, cost_uvxz, cost_py] at term
  exact strict_of (weigh_uvxz _) (weigh_py _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit299, cost_uvxz, cost_pg] at term
  exact strict_of (weigh_uvxz _) (weigh_pg _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit298, cost_uvxz, cost_e] at term
  exact strict_of (weigh_uvxz _) (weigh_e _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit297, cost_uvxz, cost_d] at term
  exact strict_of (weigh_uvxz _) (weigh_d _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit296, cost_uvw, cost_yg] at term
  exact strict_of (weigh_uvw _) (weigh_yg _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit295, cost_uvw, cost_wpy] at term
  exact strict_of (weigh_uvw _) (weigh_wpy _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit294, cost_uvw, cost_py] at term
  exact strict_of (weigh_uvw _) (weigh_py _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit293, cost_uvw, cost_pg] at term
  exact strict_of (weigh_uvw _) (weigh_pg _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit292, cost_pz, cost_wpy] at term
  exact strict_of (weigh_pz _) (weigh_wpy _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit291, cost_pz, cost_vx] at term
  exact strict_of (weigh_pz _) (weigh_vx _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit290, cost_pz, cost_ux] at term
  exact strict_of (weigh_pz _) (weigh_ux _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit289, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit288, cost_pyz, cost_vxw] at term
  exact strict_of (weigh_pyz _) (weigh_vxw _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit287, cost_pyz, cost_uxw] at term
  exact strict_of (weigh_pyz _) (weigh_uxw _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit286, cost_pyz, cost_uvx] at term
  exact strict_of (weigh_pyz _) (weigh_uvx _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit285, cost_pyz, cost_uvw] at term
  exact strict_of (weigh_pyz _) (weigh_uvw _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit284, cost_pyz, cost_q] at term
  exact strict_of (weigh_pyz _) (weigh_q _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit283, cost_pyz, cost_g] at term
  exact strict_of (weigh_pyz _) (weigh_g _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit282, cost_pyz, cost_e] at term
  exact strict_of (weigh_pyz _) (weigh_e _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit281, cost_pyz, cost_d] at term
  exact strict_of (weigh_pyz _) (weigh_d _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit280, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit279, cost_de, cost_yz] at term
  exact strict_of (weigh_de _) (weigh_yz _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit278, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit277, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit276, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit275, cost_de, cost_xy] at term
  exact strict_of (weigh_de _) (weigh_xy _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit274, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit273, cost_de, cost_xpy] at term
  exact strict_of (weigh_de _) (weigh_xpy _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit272, cost_de, cost_xp] at term
  exact strict_of (weigh_de _) (weigh_xp _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit271, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit270, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit269, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit268, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit267, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit266, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit265, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit264, cost_de, cost_vy] at term
  exact strict_of (weigh_de _) (weigh_vy _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit263, cost_de, cost_vxy] at term
  exact strict_of (weigh_de _) (weigh_vxy _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit262, cost_de, cost_vxp] at term
  exact strict_of (weigh_de _) (weigh_vxp _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit261, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit260, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit259, cost_de, cost_vpy] at term
  exact strict_of (weigh_de _) (weigh_vpy _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit258, cost_de, cost_vp] at term
  exact strict_of (weigh_de _) (weigh_vp _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit257, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit256, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit255, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit254, cost_de, cost_uw] at term
  exact strict_of (weigh_de _) (weigh_uw _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit253, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit252, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit251, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit250, cost_de, cost_pz] at term
  exact strict_of (weigh_de _) (weigh_pz _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit249, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit248, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit247, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit246, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit245, cost_zg, cost_wy] at term
  exact strict_of (weigh_zg _) (weigh_wy _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit244, cost_zg, cost_wp] at term
  exact strict_of (weigh_zg _) (weigh_wp _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit243, cost_zg, cost_uvx] at term
  exact strict_of (weigh_zg _) (weigh_uvx _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit242, cost_zg, cost_py] at term
  exact strict_of (weigh_zg _) (weigh_py _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit241, cost_yq, cost_z] at term
  exact strict_of (weigh_yq _) (weigh_z _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit240, cost_yq, cost_x] at term
  exact strict_of (weigh_yq _) (weigh_x _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit239, cost_yq, cost_w] at term
  exact strict_of (weigh_yq _) (weigh_w _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit238, cost_yq, cost_v] at term
  exact strict_of (weigh_yq _) (weigh_v _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit237, cost_yq, cost_uvx] at term
  exact strict_of (weigh_yq _) (weigh_uvx _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit236, cost_yq, cost_u] at term
  exact strict_of (weigh_yq _) (weigh_u _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit235, cost_yq, cost_p] at term
  exact strict_of (weigh_yq _) (weigh_p _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit234, cost_yq, cost_g] at term
  exact strict_of (weigh_yq _) (weigh_g _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit233, cost_yq, cost_e] at term
  exact strict_of (weigh_yq _) (weigh_e _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit232, cost_yq, cost_d] at term
  exact strict_of (weigh_yq _) (weigh_d _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit231, cost_xpy, cost_z] at term
  exact strict_of (weigh_xpy _) (weigh_z _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_xpy, cost_w] at term
  exact strict_of (weigh_xpy _) (weigh_w _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit229, cost_xpy, cost_ve] at term
  exact strict_of (weigh_xpy _) (weigh_ve _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit228, cost_xpy, cost_vd] at term
  exact strict_of (weigh_xpy _) (weigh_vd _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit227, cost_xpy, cost_v] at term
  exact strict_of (weigh_xpy _) (weigh_v _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit226, cost_xpy, cost_u] at term
  exact strict_of (weigh_xpy _) (weigh_u _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit225, cost_xpy, cost_q] at term
  exact strict_of (weigh_xpy _) (weigh_q _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit224, cost_xpy, cost_g] at term
  exact strict_of (weigh_xpy _) (weigh_g _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit223, cost_xpy, cost_e] at term
  exact strict_of (weigh_xpy _) (weigh_e _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit222, cost_xpy, cost_de] at term
  exact strict_of (weigh_xpy _) (weigh_de _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit221, cost_xpy, cost_d] at term
  exact strict_of (weigh_xpy _) (weigh_d _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit220, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit219, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit217, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit216, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit215, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit214, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit213, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit212, cost_vz, cost_y] at term
  exact strict_of (weigh_vz _) (weigh_y _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit211, cost_vz, cost_x] at term
  exact strict_of (weigh_vz _) (weigh_x _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit210, cost_vz, cost_w] at term
  exact strict_of (weigh_vz _) (weigh_w _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit209, cost_vz, cost_u] at term
  exact strict_of (weigh_vz _) (weigh_u _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit208, cost_vz, cost_q] at term
  exact strict_of (weigh_vz _) (weigh_q _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit207, cost_vz, cost_p] at term
  exact strict_of (weigh_vz _) (weigh_p _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit206, cost_vz, cost_g] at term
  exact strict_of (weigh_vz _) (weigh_g _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit205, cost_vz, cost_e] at term
  exact strict_of (weigh_vz _) (weigh_e _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit204, cost_vz, cost_d] at term
  exact strict_of (weigh_vz _) (weigh_d _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 0) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit203, cost_vxpy, cost_uvx] at term
  exact strict_of (weigh_vxpy _) (weigh_uvx _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit202, cost_vxg, cost_wy] at term
  exact strict_of (weigh_vxg _) (weigh_wy _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit201, cost_vxg, cost_wp] at term
  exact strict_of (weigh_vxg _) (weigh_wp _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit200, cost_vxg, cost_uvx] at term
  exact strict_of (weigh_vxg _) (weigh_uvx _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit199, cost_vxg, cost_py] at term
  exact strict_of (weigh_vxg _) (weigh_py _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit198, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit197, cost_vq, cost_yz] at term
  exact strict_of (weigh_vq _) (weigh_yz _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit196, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit195, cost_vq, cost_xy] at term
  exact strict_of (weigh_vq _) (weigh_xy _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit194, cost_vq, cost_xw] at term
  exact strict_of (weigh_vq _) (weigh_xw _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_vq, cost_xp] at term
  exact strict_of (weigh_vq _) (weigh_xp _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit192, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit191, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit190, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit189, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit188, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit187, cost_vq, cost_pz] at term
  exact strict_of (weigh_vq _) (weigh_pz _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit186, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit185, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit184, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit183, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit182, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit181, cost_vpy, cost_z] at term
  exact strict_of (weigh_vpy _) (weigh_z _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit180, cost_vpy, cost_xe] at term
  exact strict_of (weigh_vpy _) (weigh_xe _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit179, cost_vpy, cost_xd] at term
  exact strict_of (weigh_vpy _) (weigh_xd _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit178, cost_vpy, cost_x] at term
  exact strict_of (weigh_vpy _) (weigh_x _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_vpy, cost_w] at term
  exact strict_of (weigh_vpy _) (weigh_w _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_vpy, cost_uvx] at term
  exact strict_of (weigh_vpy _) (weigh_uvx _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_vpy, cost_u] at term
  exact strict_of (weigh_vpy _) (weigh_u _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit174, cost_vpy, cost_q] at term
  exact strict_of (weigh_vpy _) (weigh_q _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit173, cost_vpy, cost_g] at term
  exact strict_of (weigh_vpy _) (weigh_g _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit172, cost_vpy, cost_e] at term
  exact strict_of (weigh_vpy _) (weigh_e _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit171, cost_vpy, cost_de] at term
  exact strict_of (weigh_vpy _) (weigh_de _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit170, cost_vpy, cost_d] at term
  exact strict_of (weigh_vpy _) (weigh_d _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit169, cost_vp, cost_z] at term
  exact strict_of (weigh_vp _) (weigh_z _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit168, cost_vp, cost_y] at term
  exact strict_of (weigh_vp _) (weigh_y _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit167, cost_vp, cost_x] at term
  exact strict_of (weigh_vp _) (weigh_x _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit166, cost_vp, cost_w] at term
  exact strict_of (weigh_vp _) (weigh_w _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_vp, cost_u] at term
  exact strict_of (weigh_vp _) (weigh_u _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit164, cost_vp, cost_q] at term
  exact strict_of (weigh_vp _) (weigh_q _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit163, cost_vp, cost_g] at term
  exact strict_of (weigh_vp _) (weigh_g _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit162, cost_vp, cost_e] at term
  exact strict_of (weigh_vp _) (weigh_e _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit161, cost_vp, cost_d] at term
  exact strict_of (weigh_vp _) (weigh_d _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit160, cost_vg, cost_z] at term
  exact strict_of (weigh_vg _) (weigh_z _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit159, cost_vg, cost_y] at term
  exact strict_of (weigh_vg _) (weigh_y _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_vg, cost_x] at term
  exact strict_of (weigh_vg _) (weigh_x _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit157, cost_vg, cost_wy] at term
  exact strict_of (weigh_vg _) (weigh_wy _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit156, cost_vg, cost_wp] at term
  exact strict_of (weigh_vg _) (weigh_wp _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit155, cost_vg, cost_w] at term
  exact strict_of (weigh_vg _) (weigh_w _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_vg, cost_u] at term
  exact strict_of (weigh_vg _) (weigh_u _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit153, cost_vg, cost_q] at term
  exact strict_of (weigh_vg _) (weigh_q _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit152, cost_vg, cost_py] at term
  exact strict_of (weigh_vg _) (weigh_py _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit151, cost_vg, cost_p] at term
  exact strict_of (weigh_vg _) (weigh_p _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit150, cost_vg, cost_e] at term
  exact strict_of (weigh_vg _) (weigh_e _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit149, cost_vg, cost_d] at term
  exact strict_of (weigh_vg _) (weigh_d _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit148, cost_ve, cost_z] at term
  exact strict_of (weigh_ve _) (weigh_z _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit147, cost_ve, cost_y] at term
  exact strict_of (weigh_ve _) (weigh_y _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_ve, cost_x] at term
  exact strict_of (weigh_ve _) (weigh_x _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit145, cost_ve, cost_wy] at term
  exact strict_of (weigh_ve _) (weigh_wy _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit144, cost_ve, cost_wp] at term
  exact strict_of (weigh_ve _) (weigh_wp _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit143, cost_ve, cost_w] at term
  exact strict_of (weigh_ve _) (weigh_w _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit142, cost_ve, cost_u] at term
  exact strict_of (weigh_ve _) (weigh_u _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit141, cost_ve, cost_q] at term
  exact strict_of (weigh_ve _) (weigh_q _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit140, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_ve, cost_p] at term
  exact strict_of (weigh_ve _) (weigh_p _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit138, cost_ve, cost_g] at term
  exact strict_of (weigh_ve _) (weigh_g _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit137, cost_ve, cost_d] at term
  exact strict_of (weigh_ve _) (weigh_d _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit136, cost_vd, cost_z] at term
  exact strict_of (weigh_vd _) (weigh_z _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit135, cost_vd, cost_y] at term
  exact strict_of (weigh_vd _) (weigh_y _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit134, cost_vd, cost_x] at term
  exact strict_of (weigh_vd _) (weigh_x _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit133, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit132, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_vd, cost_w] at term
  exact strict_of (weigh_vd _) (weigh_w _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit130, cost_vd, cost_u] at term
  exact strict_of (weigh_vd _) (weigh_u _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit129, cost_vd, cost_q] at term
  exact strict_of (weigh_vd _) (weigh_q _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit128, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_vd, cost_p] at term
  exact strict_of (weigh_vd _) (weigh_p _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit126, cost_vd, cost_g] at term
  exact strict_of (weigh_vd _) (weigh_g _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit125, cost_vd, cost_e] at term
  exact strict_of (weigh_vd _) (weigh_e _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit124, cost_uvz, cost_xwy] at term
  exact strict_of (weigh_uvz _) (weigh_xwy _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_uvz, cost_xwp] at term
  exact strict_of (weigh_uvz _) (weigh_xwp _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit122, cost_uvz, cost_xpy] at term
  exact strict_of (weigh_uvz _) (weigh_xpy _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit121, cost_uvz, cost_wpy] at term
  exact strict_of (weigh_uvz _) (weigh_wpy _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit120, cost_uvz, cost_q] at term
  exact strict_of (weigh_uvz _) (weigh_q _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit119, cost_uvz, cost_g] at term
  exact strict_of (weigh_uvz _) (weigh_g _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit118, cost_uvz, cost_e] at term
  exact strict_of (weigh_uvz _) (weigh_e _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit117, cost_uvz, cost_d] at term
  exact strict_of (weigh_uvz _) (weigh_d _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit116, cost_uvxz, cost_wy] at term
  exact strict_of (weigh_uvxz _) (weigh_wy _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_uvxz, cost_wp] at term
  exact strict_of (weigh_uvxz _) (weigh_wp _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit114, cost_uvxz, cost_q] at term
  exact strict_of (weigh_uvxz _) (weigh_q _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit113, cost_uvxz, cost_py] at term
  exact strict_of (weigh_uvxz _) (weigh_py _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit112, cost_uvxz, cost_g] at term
  exact strict_of (weigh_uvxz _) (weigh_g _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit111, cost_uvxz, cost_e] at term
  exact strict_of (weigh_uvxz _) (weigh_e _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit110, cost_uvxz, cost_d] at term
  exact strict_of (weigh_uvxz _) (weigh_d _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit109, cost_uvxw, cost_yz] at term
  exact strict_of (weigh_uvxw _) (weigh_yz _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit108, cost_uvxw, cost_q] at term
  exact strict_of (weigh_uvxw _) (weigh_q _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit107, cost_uvxw, cost_pz] at term
  exact strict_of (weigh_uvxw _) (weigh_pz _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit106, cost_uvxw, cost_py] at term
  exact strict_of (weigh_uvxw _) (weigh_py _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit105, cost_uvxw, cost_g] at term
  exact strict_of (weigh_uvxw _) (weigh_g _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit104, cost_uvxw, cost_e] at term
  exact strict_of (weigh_uvxw _) (weigh_e _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit103, cost_uvxw, cost_d] at term
  exact strict_of (weigh_uvxw _) (weigh_d _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit102, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit101, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit99, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit97, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit96, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit94, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit93, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit92, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit91, cost_up, cost_uvx] at term
  exact strict_of (weigh_up _) (weigh_uvx _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit90, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit89, cost_qg, cost_yz] at term
  exact strict_of (weigh_qg _) (weigh_yz _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit88, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit87, cost_qg, cost_xz] at term
  exact strict_of (weigh_qg _) (weigh_xz _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit86, cost_qg, cost_xyz] at term
  exact strict_of (weigh_qg _) (weigh_xyz _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit85, cost_qg, cost_xwy] at term
  exact strict_of (weigh_qg _) (weigh_xwy _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_qg, cost_xwp] at term
  exact strict_of (weigh_qg _) (weigh_xwp _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit83, cost_qg, cost_xpy] at term
  exact strict_of (weigh_qg _) (weigh_xpy _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit81, cost_qg, cost_wz] at term
  exact strict_of (weigh_qg _) (weigh_wz _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit80, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit79, cost_qg, cost_wpy] at term
  exact strict_of (weigh_qg _) (weigh_wpy _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit76, cost_qg, cost_vz] at term
  exact strict_of (weigh_qg _) (weigh_vz _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit75, cost_qg, cost_vyz] at term
  exact strict_of (weigh_qg _) (weigh_vyz _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit74, cost_qg, cost_vxz] at term
  exact strict_of (weigh_qg _) (weigh_vxz _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit73, cost_qg, cost_vxy] at term
  exact strict_of (weigh_qg _) (weigh_vxy _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit72, cost_qg, cost_vxw] at term
  exact strict_of (weigh_qg _) (weigh_vxw _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_qg, cost_vxp] at term
  exact strict_of (weigh_qg _) (weigh_vxp _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit70, cost_qg, cost_vpy] at term
  exact strict_of (weigh_qg _) (weigh_vpy _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit68, cost_qg, cost_uz] at term
  exact strict_of (weigh_qg _) (weigh_uz _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit67, cost_qg, cost_uxz] at term
  exact strict_of (weigh_qg _) (weigh_uxz _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_qg, cost_uxw] at term
  exact strict_of (weigh_qg _) (weigh_uxw _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit64, cost_qg, cost_uw] at term
  exact strict_of (weigh_qg _) (weigh_uw _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit63, cost_qg, cost_uvz] at term
  exact strict_of (weigh_qg _) (weigh_uvz _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_qg, cost_uvw] at term
  exact strict_of (weigh_qg _) (weigh_uvw _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit60, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit59, cost_qg, cost_up] at term
  exact strict_of (weigh_qg _) (weigh_up _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit58, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit57, cost_qg, cost_pz] at term
  exact strict_of (weigh_qg _) (weigh_pz _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit56, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit54, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit53, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit52, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit51, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit50, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit49, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit47, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit46, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit45, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit44, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit43, cost_pyz, cost_x] at term
  exact strict_of (weigh_pyz _) (weigh_x _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit42, cost_pyz, cost_w] at term
  exact strict_of (weigh_pyz _) (weigh_w _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit41, cost_pyz, cost_v] at term
  exact strict_of (weigh_pyz _) (weigh_v _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit40, cost_pyz, cost_u] at term
  exact strict_of (weigh_pyz _) (weigh_u _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit39, cost_pyz, cost_q] at term
  exact strict_of (weigh_pyz _) (weigh_q _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit38, cost_pyz, cost_g] at term
  exact strict_of (weigh_pyz _) (weigh_g _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit37, cost_pyz, cost_e] at term
  exact strict_of (weigh_pyz _) (weigh_e _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit36, cost_pyz, cost_d] at term
  exact strict_of (weigh_pyz _) (weigh_d _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit35, cost_pyg, cost_z] at term
  exact strict_of (weigh_pyg _) (weigh_z _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit34, cost_pyg, cost_xz] at term
  exact strict_of (weigh_pyg _) (weigh_xz _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit33, cost_pyg, cost_xw] at term
  exact strict_of (weigh_pyg _) (weigh_xw _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit32, cost_pyg, cost_xe] at term
  exact strict_of (weigh_pyg _) (weigh_xe _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit31, cost_pyg, cost_x] at term
  exact strict_of (weigh_pyg _) (weigh_x _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit30, cost_pyg, cost_w] at term
  exact strict_of (weigh_pyg _) (weigh_w _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit29, cost_pyg, cost_vz] at term
  exact strict_of (weigh_pyg _) (weigh_vz _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit28, cost_pyg, cost_vxz] at term
  exact strict_of (weigh_pyg _) (weigh_vxz _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit27, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit26, cost_pyg, cost_vw] at term
  exact strict_of (weigh_pyg _) (weigh_vw _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit25, cost_pyg, cost_ve] at term
  exact strict_of (weigh_pyg _) (weigh_ve _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit24, cost_pyg, cost_v] at term
  exact strict_of (weigh_pyg _) (weigh_v _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit23, cost_pyg, cost_uz] at term
  exact strict_of (weigh_pyg _) (weigh_uz _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit22, cost_pyg, cost_uxz] at term
  exact strict_of (weigh_pyg _) (weigh_uxz _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit21, cost_pyg, cost_ux] at term
  exact strict_of (weigh_pyg _) (weigh_ux _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit20, cost_pyg, cost_uw] at term
  exact strict_of (weigh_pyg _) (weigh_uw _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit19, cost_pyg, cost_uvz] at term
  exact strict_of (weigh_pyg _) (weigh_uvz _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_pyg, cost_uvx] at term
  exact strict_of (weigh_pyg _) (weigh_uvx _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit17, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_pyg, cost_u] at term
  exact strict_of (weigh_pyg _) (weigh_u _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15, cost_pyg, cost_q] at term
  exact strict_of (weigh_pyg _) (weigh_q _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit14, cost_pyg, cost_e] at term
  exact strict_of (weigh_pyg _) (weigh_e _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit13, cost_pyg, cost_d] at term
  exact strict_of (weigh_pyg _) (weigh_d _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit12, cost_pq, cost_z] at term
  exact strict_of (weigh_pq _) (weigh_z _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit11, cost_pq, cost_y] at term
  exact strict_of (weigh_pq _) (weigh_y _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_pq, cost_xw] at term
  exact strict_of (weigh_pq _) (weigh_xw _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_pq, cost_x] at term
  exact strict_of (weigh_pq _) (weigh_x _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_pq, cost_w] at term
  exact strict_of (weigh_pq _) (weigh_w _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_pq, cost_vx] at term
  exact strict_of (weigh_pq _) (weigh_vx _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_pq, cost_vw] at term
  exact strict_of (weigh_pq _) (weigh_vw _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_pq, cost_v] at term
  exact strict_of (weigh_pq _) (weigh_v _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_pq, cost_u] at term
  exact strict_of (weigh_pq _) (weigh_u _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3, cost_pq, cost_g] at term
  exact strict_of (weigh_pq _) (weigh_g _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2, cost_pq, cost_e] at term
  exact strict_of (weigh_pq _) (weigh_e _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1, cost_pq, cost_d] at term
  exact strict_of (weigh_pq _) (weigh_d _) (term)

theorem down1 (term : ¬ hit1 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1, cost_pq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pq _) (le_of_not_gt term)

theorem down2 (term : ¬ hit2 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2, cost_pq, cost_e] at term
  exact weak_of (weigh_e _) (weigh_pq _) (le_of_not_gt term)

theorem down3 (term : ¬ hit3 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3, cost_pq, cost_g] at term
  exact weak_of (weigh_g _) (weigh_pq _) (le_of_not_gt term)

theorem down6 (term : ¬ hit6 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit6, cost_pq, cost_vw] at term
  exact weak_of (weigh_vw _) (weigh_pq _) (le_of_not_gt term)

theorem down19 (term : ¬ hit19 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit19, cost_pyg, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_pyg _) (le_of_not_gt term)

theorem down23 (term : ¬ hit23 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit23, cost_pyg, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_pyg _) (le_of_not_gt term)

end Submission.Eleven.Solo.LongNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down25 (term : ¬ hit25 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit25, cost_pyg, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_pyg _) (le_of_not_gt term)

theorem down38 (term : ¬ hit38 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit38, cost_pyz, cost_g] at term
  exact weak_of (weigh_g _) (weigh_pyz _) (le_of_not_gt term)

theorem down39 (term : ¬ hit39 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit39, cost_pyz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pyz _) (le_of_not_gt term)

theorem down44 (term : ¬ hit44 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit44, cost_pz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pz _) (le_of_not_gt term)

theorem down46 (term : ¬ hit46 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit46, cost_pz, cost_g] at term
  exact weak_of (weigh_g _) (weigh_pz _) (le_of_not_gt term)

theorem down47 (term : ¬ hit47 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit47, cost_pz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pz _) (le_of_not_gt term)

theorem down48 (term : ¬ hit48 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit48, cost_pz, cost_u] at term
  exact weak_of (weigh_u _) (weigh_pz _) (le_of_not_gt term)

theorem down56 (term : ¬ hit56 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit56, cost_qg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qg _) (le_of_not_gt term)

theorem down60 (term : ¬ hit60 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit60, cost_qg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qg _) (le_of_not_gt term)

theorem down61 (term : ¬ hit61 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit61, cost_qg, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_qg _) (le_of_not_gt term)

theorem down62 (term : ¬ hit62 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit62, cost_qg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qg _) (le_of_not_gt term)

theorem down63 (term : ¬ hit63 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit63, cost_qg, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_qg _) (le_of_not_gt term)

theorem down70 (term : ¬ hit70 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit70, cost_qg, cost_vpy] at term
  exact weak_of (weigh_vpy _) (weigh_qg _) (le_of_not_gt term)

theorem down71 (term : ¬ hit71 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit71, cost_qg, cost_vxp] at term
  exact weak_of (weigh_vxp _) (weigh_qg _) (le_of_not_gt term)

theorem down75 (term : ¬ hit75 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit75, cost_qg, cost_vyz] at term
  exact weak_of (weigh_vyz _) (weigh_qg _) (le_of_not_gt term)

theorem down76 (term : ¬ hit76 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit76, cost_qg, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_qg _) (le_of_not_gt term)

theorem down99 (term : ¬ hit99 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_uvx, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_uvx _) (le_of_not_gt term)

theorem down120 (term : ¬ hit120 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit120, cost_uvz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvz _) (le_of_not_gt term)

theorem down122 (term : ¬ hit122 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit122, cost_uvz, cost_xpy] at term
  exact weak_of (weigh_xpy _) (weigh_uvz _) (le_of_not_gt term)

theorem down123 (term : ¬ hit123 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit123, cost_uvz, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_uvz _) (le_of_not_gt term)

theorem down125 (term : ¬ hit125 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit125, cost_vd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vd _) (le_of_not_gt term)

theorem down126 (term : ¬ hit126 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit126, cost_vd, cost_g] at term
  exact weak_of (weigh_g _) (weigh_vd _) (le_of_not_gt term)

theorem down127 (term : ¬ hit127 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit127, cost_vd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vd _) (le_of_not_gt term)

theorem down128 (term : ¬ hit128 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit128, cost_vd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vd _) (le_of_not_gt term)

theorem down129 (term : ¬ hit129 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit129, cost_vd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vd _) (le_of_not_gt term)

theorem down132 (term : ¬ hit132 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit132, cost_vd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vd _) (le_of_not_gt term)

theorem down137 (term : ¬ hit137 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit137, cost_ve, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ve _) (le_of_not_gt term)

theorem down138 (term : ¬ hit138 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit138, cost_ve, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ve _) (le_of_not_gt term)

theorem down140 (term : ¬ hit140 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit140, cost_ve, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ve _) (le_of_not_gt term)

theorem down141 (term : ¬ hit141 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit141, cost_ve, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ve _) (le_of_not_gt term)

theorem down143 (term : ¬ hit143 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit143, cost_ve, cost_w] at term
  exact weak_of (weigh_w _) (weigh_ve _) (le_of_not_gt term)

theorem down144 (term : ¬ hit144 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit144, cost_ve, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ve _) (le_of_not_gt term)

theorem down148 (term : ¬ hit148 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit148, cost_ve, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ve _) (le_of_not_gt term)

theorem down149 (term : ¬ hit149 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit149, cost_vg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vg _) (le_of_not_gt term)

theorem down151 (term : ¬ hit151 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit151, cost_vg, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vg _) (le_of_not_gt term)

theorem down152 (term : ¬ hit152 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit152, cost_vg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vg _) (le_of_not_gt term)

theorem down153 (term : ¬ hit153 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit153, cost_vg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vg _) (le_of_not_gt term)

theorem down156 (term : ¬ hit156 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit156, cost_vg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vg _) (le_of_not_gt term)

theorem down160 (term : ¬ hit160 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit160, cost_vg, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vg _) (le_of_not_gt term)

theorem down164 (term : ¬ hit164 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit164, cost_vp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vp _) (le_of_not_gt term)

theorem down172 (term : ¬ hit172 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit172, cost_vpy, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vpy _) (le_of_not_gt term)

theorem down182 (term : ¬ hit182 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit182, cost_vq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vq _) (le_of_not_gt term)

theorem down183 (term : ¬ hit183 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit183, cost_vq, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vq _) (le_of_not_gt term)

theorem down184 (term : ¬ hit184 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit184, cost_vq, cost_g] at term
  exact weak_of (weigh_g _) (weigh_vq _) (le_of_not_gt term)

theorem down190 (term : ¬ hit190 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit190, cost_vq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vq _) (le_of_not_gt term)

theorem down198 (term : ¬ hit198 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit198, cost_vq, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vq _) (le_of_not_gt term)

theorem down200 (term : ¬ hit200 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit200, cost_vxg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vxg _) (le_of_not_gt term)

theorem down204 (term : ¬ hit204 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit204, cost_vz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vz _) (le_of_not_gt term)

theorem down205 (term : ¬ hit205 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit205, cost_vz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vz _) (le_of_not_gt term)

theorem down206 (term : ¬ hit206 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit206, cost_vz, cost_g] at term
  exact weak_of (weigh_g _) (weigh_vz _) (le_of_not_gt term)

theorem down208 (term : ¬ hit208 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit208, cost_vz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vz _) (le_of_not_gt term)

theorem down213 (term : ¬ hit213 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit213, cost_wpy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wpy _) (le_of_not_gt term)

theorem down214 (term : ¬ hit214 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit214, cost_wpy, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wpy _) (le_of_not_gt term)

theorem down215 (term : ¬ hit215 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit215, cost_wpy, cost_g] at term
  exact weak_of (weigh_g _) (weigh_wpy _) (le_of_not_gt term)

theorem down216 (term : ¬ hit216 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit216, cost_wpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpy _) (le_of_not_gt term)

theorem down220 (term : ¬ hit220 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit220, cost_wpy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wpy _) (le_of_not_gt term)

theorem down223 (term : ¬ hit223 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit223, cost_xpy, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xpy _) (le_of_not_gt term)

theorem down225 (term : ¬ hit225 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit225, cost_xpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xpy _) (le_of_not_gt term)

theorem down228 (term : ¬ hit228 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit228, cost_xpy, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_xpy _) (le_of_not_gt term)

theorem down231 (term : ¬ hit231 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit231, cost_xpy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xpy _) (le_of_not_gt term)

theorem down232 (term : ¬ hit232 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit232, cost_yq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_yq _) (le_of_not_gt term)

theorem down242 (term : ¬ hit242 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit242, cost_zg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_zg _) (le_of_not_gt term)

theorem down243 (term : ¬ hit243 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit243, cost_zg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_zg _) (le_of_not_gt term)

theorem down272 (term : ¬ hit272 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit272, cost_de, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_de _) (le_of_not_gt term)

theorem down279 (term : ¬ hit279 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit279, cost_de, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_de _) (le_of_not_gt term)

theorem down285 (term : ¬ hit285 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit285, cost_pyz, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_pyz _) (le_of_not_gt term)

theorem down288 (term : ¬ hit288 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit288, cost_pyz, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_pyz _) (le_of_not_gt term)

theorem down292 (term : ¬ hit292 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit292, cost_pz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pz _) (le_of_not_gt term)

theorem down295 (term : ¬ hit295 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit295, cost_uvw, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uvw _) (le_of_not_gt term)

theorem down299 (term : ¬ hit299 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit299, cost_uvxz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvxz _) (le_of_not_gt term)

theorem down300 (term : ¬ hit300 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit300, cost_uvxz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvxz _) (le_of_not_gt term)

theorem down306 (term : ¬ hit306 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit306, cost_uxw, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uxw _) (le_of_not_gt term)

theorem down310 (term : ¬ hit310 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit310, cost_uz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uz _) (le_of_not_gt term)

theorem down326 (term : ¬ hit326 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit326, cost_vxe, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vxe _) (le_of_not_gt term)

theorem down342 (term : ¬ hit342 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit342, cost_vy, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vy _) (le_of_not_gt term)

theorem down345 (term : ¬ hit345 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit345, cost_wd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wd _) (le_of_not_gt term)

theorem down353 (term : ¬ hit353 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit353, cost_wpy, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_wpy _) (le_of_not_gt term)

theorem down355 (term : ¬ hit355 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit355, cost_wpy, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_wpy _) (le_of_not_gt term)

theorem down356 (term : ¬ hit356 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit356, cost_wpy, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_wpy _) (le_of_not_gt term)

theorem down360 (term : ¬ hit360 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit360, cost_wpy, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_wpy _) (le_of_not_gt term)

theorem down382 (term : ¬ hit382 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit382, cost_xwpy, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_xwpy _) (le_of_not_gt term)

theorem down386 (term : ¬ hit386 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit386, cost_yz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_yz _) (le_of_not_gt term)

theorem down389 (term : ¬ hit389 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit389, cost_zd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_zd _) (le_of_not_gt term)

theorem down393 (term : ¬ hit393 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit393, cost_de, cost_py] at term
  exact weak_of (weigh_py _) (weigh_de _) (le_of_not_gt term)

theorem down394 (term : ¬ hit394 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit394, cost_de, cost_q] at term
  exact weak_of (weigh_q _) (weigh_de _) (le_of_not_gt term)

theorem down396 (term : ¬ hit396 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit396, cost_de, cost_v] at term
  exact weak_of (weigh_v _) (weigh_de _) (le_of_not_gt term)

theorem down398 (term : ¬ hit398 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit398, cost_de, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_de _) (le_of_not_gt term)

theorem down399 (term : ¬ hit399 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit399, cost_de, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_de _) (le_of_not_gt term)

theorem down408 (term : ¬ hit408 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit408, cost_pq, cost_w] at term
  exact weak_of (weigh_w _) (weigh_pq _) (le_of_not_gt term)

theorem down415 (term : ¬ hit415 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit415, cost_pyz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pyz _) (le_of_not_gt term)

theorem down423 (term : ¬ hit423 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit423, cost_pz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pz _) (le_of_not_gt term)

theorem down424 (term : ¬ hit424 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit424, cost_pz, cost_u] at term
  exact weak_of (weigh_u _) (weigh_pz _) (le_of_not_gt term)

theorem down426 (term : ¬ hit426 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit426, cost_pz, cost_w] at term
  exact weak_of (weigh_w _) (weigh_pz _) (le_of_not_gt term)

theorem down427 (term : ¬ hit427 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit427, cost_pz, cost_x] at term
  exact weak_of (weigh_x _) (weigh_pz _) (le_of_not_gt term)

theorem down430 (term : ¬ hit430 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit430, cost_qd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_qd _) (le_of_not_gt term)

theorem down434 (term : ¬ hit434 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit434, cost_qe, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_qe _) (le_of_not_gt term)

theorem down437 (term : ¬ hit437 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit437, cost_qg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_qg _) (le_of_not_gt term)

theorem down438 (term : ¬ hit438 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit438, cost_qg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_qg _) (le_of_not_gt term)

theorem down440 (term : ¬ hit440 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit440, cost_qg, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_qg _) (le_of_not_gt term)

theorem down441 (term : ¬ hit441 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit441, cost_qg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qg _) (le_of_not_gt term)

theorem down442 (term : ¬ hit442 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit442, cost_qg, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_qg _) (le_of_not_gt term)

theorem down443 (term : ¬ hit443 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit443, cost_qg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qg _) (le_of_not_gt term)

theorem down445 (term : ¬ hit445 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit445, cost_qg, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_qg _) (le_of_not_gt term)

theorem down448 (term : ¬ hit448 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit448, cost_qg, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_qg _) (le_of_not_gt term)

theorem down455 (term : ¬ hit455 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit455, cost_qg, cost_xwp] at term
  exact weak_of (weigh_xwp _) (weigh_qg _) (le_of_not_gt term)

theorem down456 (term : ¬ hit456 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit456, cost_qg, cost_xwy] at term
  exact weak_of (weigh_xwy _) (weigh_qg _) (le_of_not_gt term)

theorem down457 (term : ¬ hit457 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit457, cost_qg, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_qg _) (le_of_not_gt term)

theorem down471 (term : ¬ hit471 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit471, cost_qz, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_qz _) (le_of_not_gt term)

theorem down485 (term : ¬ hit485 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit485, cost_qz, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_qz _) (le_of_not_gt term)

theorem down486 (term : ¬ hit486 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit486, cost_qz, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_qz _) (le_of_not_gt term)

theorem down495 (term : ¬ hit495 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit495, cost_uq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uq _) (le_of_not_gt term)

theorem down503 (term : ¬ hit503 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit503, cost_uvxw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvxw _) (le_of_not_gt term)

theorem down509 (term : ¬ hit509 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit509, cost_uvxz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvxz _) (le_of_not_gt term)

theorem down515 (term : ¬ hit515 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit515, cost_uvz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvz _) (le_of_not_gt term)

theorem down520 (term : ¬ hit520 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit520, cost_uw, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uw _) (le_of_not_gt term)

theorem down538 (term : ¬ hit538 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit538, cost_uxz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uxz _) (le_of_not_gt term)

theorem down542 (term : ¬ hit542 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit542, cost_uz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uz _) (le_of_not_gt term)

theorem down546 (term : ¬ hit546 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit546, cost_vd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vd _) (le_of_not_gt term)

theorem down552 (term : ¬ hit552 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit552, cost_ve, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ve _) (le_of_not_gt term)

theorem down553 (term : ¬ hit553 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit553, cost_ve, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ve _) (le_of_not_gt term)

theorem down564 (term : ¬ hit564 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit564, cost_vp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vp _) (le_of_not_gt term)

theorem down567 (term : ¬ hit567 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit567, cost_vp, cost_x] at term
  exact weak_of (weigh_x _) (weigh_vp _) (le_of_not_gt term)

theorem down570 (term : ¬ hit570 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit570, cost_vq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vq _) (le_of_not_gt term)

theorem down575 (term : ¬ hit575 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit575, cost_vq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vq _) (le_of_not_gt term)

theorem down582 (term : ¬ hit582 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit582, cost_vq, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_vq _) (le_of_not_gt term)

theorem down587 (term : ¬ hit587 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit587, cost_vxw, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vxw _) (le_of_not_gt term)

theorem down588 (term : ¬ hit588 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit588, cost_vxw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxw _) (le_of_not_gt term)

theorem down591 (term : ¬ hit591 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit591, cost_vxw, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vxw _) (le_of_not_gt term)

theorem down595 (term : ¬ hit595 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit595, cost_vy, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vy _) (le_of_not_gt term)

theorem down596 (term : ¬ hit596 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit596, cost_vy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vy _) (le_of_not_gt term)

theorem down600 (term : ¬ hit600 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit600, cost_vy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vy _) (le_of_not_gt term)

theorem down604 (term : ¬ hit604 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit604, cost_wpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpy _) (le_of_not_gt term)

theorem down606 (term : ¬ hit606 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit606, cost_wpy, cost_v] at term
  exact weak_of (weigh_v _) (weigh_wpy _) (le_of_not_gt term)

theorem down607 (term : ¬ hit607 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit607, cost_wpy, cost_x] at term
  exact weak_of (weigh_x _) (weigh_wpy _) (le_of_not_gt term)

theorem down609 (term : ¬ hit609 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit609, cost_wq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wq _) (le_of_not_gt term)

theorem down612 (term : ¬ hit612 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit612, cost_wq, cost_p] at term
  exact weak_of (weigh_p _) (weigh_wq _) (le_of_not_gt term)

theorem down615 (term : ¬ hit615 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit615, cost_wq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wq _) (le_of_not_gt term)

theorem down620 (term : ¬ hit620 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit620, cost_wq, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wq _) (le_of_not_gt term)

theorem down621 (term : ¬ hit621 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit621, cost_wq, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_wq _) (le_of_not_gt term)

theorem down625 (term : ¬ hit625 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit625, cost_wq, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_wq _) (le_of_not_gt term)

theorem down636 (term : ¬ hit636 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit636, cost_xe, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xe _) (le_of_not_gt term)

theorem down669 (term : ¬ hit669 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit669, cost_xz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xz _) (le_of_not_gt term)

theorem down670 (term : ¬ hit670 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit670, cost_xz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xz _) (le_of_not_gt term)

theorem down673 (term : ¬ hit673 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit673, cost_xz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xz _) (le_of_not_gt term)

theorem down674 (term : ¬ hit674 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit674, cost_xz, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xz _) (le_of_not_gt term)

theorem down678 (term : ¬ hit678 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit678, cost_yq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_yq _) (le_of_not_gt term)

theorem down679 (term : ¬ hit679 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit679, cost_yq, cost_e] at term
  exact weak_of (weigh_e _) (weigh_yq _) (le_of_not_gt term)

theorem down683 (term : ¬ hit683 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit683, cost_yq, cost_v] at term
  exact weak_of (weigh_v _) (weigh_yq _) (le_of_not_gt term)

theorem down685 (term : ¬ hit685 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit685, cost_yq, cost_x] at term
  exact weak_of (weigh_x _) (weigh_yq _) (le_of_not_gt term)

theorem down691 (term : ¬ hit691 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit691, cost_yz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_yz _) (le_of_not_gt term)

theorem down705 (term : ¬ hit705 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit705, cost_de, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_de _) (le_of_not_gt term)

theorem down709 (term : ¬ hit709 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit709, cost_de, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_de _) (le_of_not_gt term)

theorem down710 (term : ¬ hit710 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit710, cost_de, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_de _) (le_of_not_gt term)

theorem down771 (term : ¬ hit771 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit771, cost_uvw, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvw _) (le_of_not_gt term)

theorem down779 (term : ¬ hit779 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit779, cost_uxw, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uxw _) (le_of_not_gt term)

theorem down791 (term : ¬ hit791 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit791, cost_wpg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpg _) (le_of_not_gt term)

theorem rowBound0 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_uvx _) (_rows.A_uvx_wpy)

theorem rowBound1 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_uvx _) (_rows.A_uvx_yg)

theorem rowBound2 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_uvx _) (_rows.A_uvx_pg)

theorem rowBound4 (_rows : LongNear q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound5 (_rows : LongNear q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vw _) (weigh_uvx _) (_rows.A_uvx_vw)

theorem rowBound6 (_rows : LongNear q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vp _) (weigh_uvx _) (_rows.A_uvx_vp)

theorem rowBound7 (_rows : LongNear q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vy _) (weigh_uvx _) (_rows.A_uvx_vy)

theorem rowBound8 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xw _) (weigh_uvx _) (_rows.A_uvx_xw)

theorem rowBound9 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xp _) (weigh_uvx _) (_rows.A_uvx_xp)

theorem rowBound11 (_rows : LongNear q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound12 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound13 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound14 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pyg _) (weigh_wpy _) (_rows.B_wpy_pyg)

theorem rowBound15 (_rows : LongNear q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wu _) (weigh_wpy _) (_rows.B_wpy_wu)

theorem rowBound16 (_rows : LongNear q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wv _) (weigh_wpy _) (_rows.B_wpy_wv)

theorem rowBound17 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wx _) (weigh_wpy _) (_rows.B_wpy_wx)

theorem rowBound18 (_rows : LongNear q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound19 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_qz _) (_rows.C_qz_wpy)

theorem rowBound20 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound21 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound22 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_qz _) (_rows.C_qz_yg)

theorem rowBound23 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_qz _) (_rows.C_qz_pg)

theorem rowBound24 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_qz _) (_rows.C_qz_py)

theorem rowBound25 (_rows : LongNear q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound26 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wpy _) (weigh_de _) (_rows.D_de_wpy)

theorem rowBound27 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound28 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound29 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_yg _) (weigh_de _) (_rows.D_de_yg)

theorem rowBound30 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_pg _) (weigh_de _) (_rows.D_de_pg)

theorem rowBound31 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_py _) (weigh_de _) (_rows.D_de_py)

theorem rowBound32 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_pyg _) (weigh_de _) (_rows.D_de_pyg)

theorem rowBound33 (_rows : LongNear q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wu _) (weigh_de _) (_rows.D_de_wu)

theorem rowBound34 (_rows : LongNear q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wv _) (weigh_de _) (_rows.D_de_wv)

theorem rowBound35 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wx _) (weigh_de _) (_rows.D_de_wx)

theorem rowBound36 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_uvx _) (_rows.A_uvx_de)

theorem rowBound37 (_rows : LongNear q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ :=
  weak_of (weigh_uvx _) (weigh_pyg _) (_rows.A_pyg_uvx)

theorem rowBound38 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_de _) (weigh_ug _) (_rows.D_ug_de)

theorem rowBound41 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound42 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_wpy _) (_rows.B_wpy_xg)

theorem rowBound43 (_rows : LongNear q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound44 (_rows : LongNear q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_wpy _) (_rows.B_wpy_vg)

theorem rowBound45 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound47 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_q _) (_rows.C_q_z)

theorem rowBound49 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_v _) (_rows.A_v_x)

theorem rowBound50 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.A_p_y)

theorem rowBound51 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wpy _) (weigh_de _) (_rows.B_de_wpy)

theorem rowBound53 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound55 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound57 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound58 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_uvx _) (_rows.capA 3)

theorem rowBound59 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound60 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_uvx _) (_rows.capA 4)

theorem rowBound61 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound62 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_uvx _) (_rows.capA 5)

theorem rowBound63 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound64 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound65 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 0 6)

theorem rowBound66 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound67 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound68 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound69 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 0 8)

theorem rowBound70 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound71 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound72 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound73 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 0 10)

theorem rowBound74 (_rows : LongNear q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound75 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound76 (_rows : LongNear q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound77 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound78 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound79 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound81 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound83 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound85 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound86 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound88 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound89 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound90 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound91 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound92 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound93 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound94 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound95 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 1 10)

theorem rowBound96 (_rows : LongNear q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound97 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound98 (_rows : LongNear q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound99 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound100 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_qz _) (_rows.capC 2)

theorem rowBound101 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound102 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound103 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound104 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound105 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound106 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_qz _) (_rows.capC 5)

theorem rowBound107 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound108 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound109 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

theorem rowBound112 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound113 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound114 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound115 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound116 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound117 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 2 10)

theorem rowBound119 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound121 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound123 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound124 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound125 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound127 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound129 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound130 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound133 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound134 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound135 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 8)

theorem rowBound138 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

end Submission.Eleven.Solo.LongNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban11 (_rows : LongNear q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound50 _rows)) (rowBound65 _rows)) rfl

theorem ban13 (_rows : LongNear q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound71 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban14 (_rows : LongNear q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound69 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban15 (_rows : LongNear q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound64 _rows)) (rowBound37 _rows)) rfl

theorem ban16 (_rows : LongNear q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound37 _rows)) rfl

theorem ban17 (_rows : LongNear q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound57 _rows)) (rowBound37 _rows)) rfl

theorem ban18 (_rows : LongNear q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (up18 h18) (rowBound37 _rows)) rfl

theorem ban20 (_rows : LongNear q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban21 (_rows : LongNear q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound55 _rows)) (rowBound37 _rows)) rfl

theorem ban24 (_rows : LongNear q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound37 _rows)) rfl

theorem ban26 (_rows : LongNear q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound5 _rows)) (rowBound37 _rows)) rfl

theorem ban27 (_rows : LongNear q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound53 _rows)) (rowBound37 _rows)) rfl

theorem ban30 (_rows : LongNear q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban31 (_rows : LongNear q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound37 _rows)) rfl

theorem ban33 (_rows : LongNear q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban35 (_rows : LongNear q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound66 _rows)) (rowBound37 _rows)) rfl

theorem ban40 (_rows : LongNear q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban41 (_rows : LongNear q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound67 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban43 (_rows : LongNear q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound67 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban52 (_rows : LongNear q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban77 (_rows : LongNear q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound65 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban92 (_rows : LongNear q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (up92 h92) (rowBound68 _rows)) rfl

theorem ban93 (_rows : LongNear q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (up93 h93) (rowBound70 _rows)) rfl

theorem ban94 (_rows : LongNear q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (up94 h94) (rowBound72 _rows)) rfl

theorem ban95 (_rows : LongNear q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (up95 h95) (rowBound60 _rows)) rfl

theorem ban96 (_rows : LongNear q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (up96 h96) (rowBound2 _rows)) rfl

theorem ban97 (_rows : LongNear q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (up97 h97) (rowBound64 _rows)) rfl

theorem ban98 (_rows : LongNear q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (up98 h98) (rowBound58 _rows)) rfl

theorem ban100 (_rows : LongNear q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound63 _rows)) (rowBound0 _rows)) rfl

theorem ban101 (_rows : LongNear q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (up101 h101) (rowBound62 _rows)) rfl

theorem ban102 (_rows : LongNear q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (up102 h102) (rowBound66 _rows)) rfl

theorem ban103 (_rows : LongNear q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban104 (_rows : LongNear q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban105 (_rows : LongNear q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound2 _rows)) rfl

theorem ban106 (_rows : LongNear q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban108 (_rows : LongNear q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (up108 h108) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban110 (_rows : LongNear q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (up110 h110) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban111 (_rows : LongNear q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban112 (_rows : LongNear q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban113 (_rows : LongNear q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound0 _rows)) rfl

theorem ban114 (_rows : LongNear q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban115 (_rows : LongNear q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound0 _rows)) rfl

theorem ban116 (_rows : LongNear q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound0 _rows)) rfl

theorem ban119 (_rows : LongNear q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (up119 h119) (rowBound67 _rows)) (rowBound41 _rows)) rfl

theorem ban134 (_rows : LongNear q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (up134 h134) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban146 (_rows : LongNear q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban155 (_rows : LongNear q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban158 (_rows : LongNear q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban167 (_rows : LongNear q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban168 (_rows : LongNear q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (up168 h168) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban173 (_rows : LongNear q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban175 (_rows : LongNear q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound55 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban177 (_rows : LongNear q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound37 _rows)) rfl

theorem ban178 (_rows : LongNear q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban192 (_rows : LongNear q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban203 (_rows : LongNear q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (up203 h203) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban211 (_rows : LongNear q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban217 (_rows : LongNear q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban218 (_rows : LongNear q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound59 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban219 (_rows : LongNear q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound59 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban224 (_rows : LongNear q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban226 (_rows : LongNear q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban227 (_rows : LongNear q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound57 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban230 (_rows : LongNear q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban245_n243 (_rows : LongNear q) : hit245 q → ¬ hit243 q → False :=
  fun h245 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (down243 h243)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban241_n63 (_rows : LongNear q) : hit241 q → ¬ hit63 q → False :=
  fun h241 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down63 h63)) (rowBound63 _rows)) (rowBound41 _rows)) rfl

theorem ban239_n61 (_rows : LongNear q) : hit239 q → ¬ hit61 q → False :=
  fun h239 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down61 h61)) (rowBound63 _rows)) (rowBound41 _rows)) rfl

theorem ban231_243 (_rows : LongNear q) : hit231 q → hit243 q → False :=
  fun h231 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up243 h243))) (rowBound57 _rows)) (rowBound37 _rows)) rfl

theorem ban231_n23 (_rows : LongNear q) : hit231 q → ¬ hit23 q → False :=
  fun h231 h23 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down23 h23)) (rowBound43 _rows)) rfl

theorem ban223_n25 (_rows : LongNear q) : hit223 q → ¬ hit25 q → False :=
  fun h223 h25 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down25 h25)) (rowBound4 _rows)) rfl

theorem ban221_n228 (_rows : LongNear q) : hit221 q → ¬ hit228 q → False :=
  fun h221 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (down228 h228)) (rowBound71 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban220_243 (_rows : LongNear q) : hit220 q → hit243 q → False :=
  fun h220 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up243 h243))) (rowBound59 _rows)) (rowBound37 _rows)) rfl

theorem ban216_240 (_rows : LongNear q) : hit216 q → hit240 q → False :=
  fun h216 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up240 h240))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban216_238 (_rows : LongNear q) : hit216 q → hit238 q → False :=
  fun h216 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up238 h238))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban216_236 (_rows : LongNear q) : hit216 q → hit236 q → False :=
  fun h216 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up236 h236))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban216_235 (_rows : LongNear q) : hit216 q → hit235 q → False :=
  fun h216 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up235 h235))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban200_215 (_rows : LongNear q) : hit200 q → hit215 q → False :=
  fun h200 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up215 h215))) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban198_216_243 (_rows : LongNear q) : hit198 q → hit216 q → hit243 q → False :=
  fun h198 h216 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban198_208 (_rows : LongNear q) : hit198 q → hit208 q → False :=
  fun h198 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up208 h208))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban196_216 (_rows : LongNear q) : hit196 q → hit216 q → False :=
  fun h196 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up216 h216))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban196_n63 (_rows : LongNear q) : hit196 q → ¬ hit63 q → False :=
  fun h196 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down63 h63)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound1 _rows)) rfl

theorem ban195_n62 (_rows : LongNear q) : hit195 q → ¬ hit62 q → False :=
  fun h195 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down62 h62)) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban194_n61 (_rows : LongNear q) : hit194 q → ¬ hit61 q → False :=
  fun h194 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down61 h61)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban193_n62 (_rows : LongNear q) : hit193 q → ¬ hit62 q → False :=
  fun h193 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down62 h62)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban190_216 (_rows : LongNear q) : hit190 q → hit216 q → False :=
  fun h190 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up216 h216))) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem ban189_216 (_rows : LongNear q) : hit189 q → hit216 q → False :=
  fun h189 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up216 h216))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban188_216 (_rows : LongNear q) : hit188 q → hit216 q → False :=
  fun h188 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up216 h216))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban188_n63 (_rows : LongNear q) : hit188 q → ¬ hit63 q → False :=
  fun h188 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down63 h63)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban186_216 (_rows : LongNear q) : hit186 q → hit216 q → False :=
  fun h186 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up216 h216))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban185_216 (_rows : LongNear q) : hit185 q → hit216 q → False :=
  fun h185 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up216 h216))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban185_n63 (_rows : LongNear q) : hit185 q → ¬ hit63 q → False :=
  fun h185 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down63 h63)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound2 _rows)) rfl

theorem ban184_216 (_rows : LongNear q) : hit184 q → hit216 q → False :=
  fun h184 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up216 h216))) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban181_n23 (_rows : LongNear q) : hit181 q → ¬ hit23 q → False :=
  fun h181 h23 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down23 h23)) (rowBound41 _rows)) rfl

theorem ban172_n25 (_rows : LongNear q) : hit172 q → ¬ hit25 q → False :=
  fun h172 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down25 h25)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban172_n125 (_rows : LongNear q) : hit172 q → ¬ hit125 q → False :=
  fun h172 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (down125 h125)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban166_n99 (_rows : LongNear q) : hit166 q → ¬ hit99 q → False :=
  fun h166 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (down99 h99)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban163_200 (_rows : LongNear q) : hit163 q → hit200 q → False :=
  fun h163 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up200 h200))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban160_215_243 (_rows : LongNear q) : hit160 q → hit215 q → hit243 q → False :=
  fun h160 h215 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban159_215 (_rows : LongNear q) : hit159 q → hit215 q → False :=
  fun h159 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban159_n151 (_rows : LongNear q) : hit159 q → ¬ hit151 q → False :=
  fun h159 h151 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down151 h151)) (rowBound50 _rows)) rfl

theorem ban159_n156 (_rows : LongNear q) : hit159 q → ¬ hit156 q → False :=
  fun h159 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down156 h156)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban159_n200 (_rows : LongNear q) : hit159 q → ¬ hit200 q → False :=
  fun h159 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (down200 h200)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound0 _rows)) rfl

theorem ban157_215 (_rows : LongNear q) : hit157 q → hit215 q → False :=
  fun h157 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up215 h215))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban156_215 (_rows : LongNear q) : hit156 q → hit215 q → False :=
  fun h156 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban154_215 (_rows : LongNear q) : hit154 q → hit215 q → False :=
  fun h154 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban154_n152 (_rows : LongNear q) : hit154 q → ¬ hit152 q → False :=
  fun h154 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down152 h152)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban152_215 (_rows : LongNear q) : hit152 q → hit215 q → False :=
  fun h152 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up215 h215))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban151_215 (_rows : LongNear q) : hit151 q → hit215 q → False :=
  fun h151 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban148_205 (_rows : LongNear q) : hit148 q → hit205 q → False :=
  fun h148 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up205 h205))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban148_183_216 (_rows : LongNear q) : hit148 q → hit183 q → hit216 q → False :=
  fun h148 h183 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up183 h183))) (Strict.weak (up216 h216))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban147_n140 (_rows : LongNear q) : hit147 q → ¬ hit140 q → False :=
  fun h147 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (down140 h140)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban147_n144 (_rows : LongNear q) : hit147 q → ¬ hit144 q → False :=
  fun h147 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down144 h144)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban144_214 (_rows : LongNear q) : hit144 q → hit214 q → False :=
  fun h144 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up214 h214))) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem ban143_n144 (_rows : LongNear q) : hit143 q → ¬ hit144 q → False :=
  fun h143 h144 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down144 h144)) (rowBound61 _rows)) rfl

theorem ban141_216_233 (_rows : LongNear q) : hit141 q → hit216 q → hit233 q → False :=
  fun h141 _h216 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up233 h233))) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem ban141_183_216 (_rows : LongNear q) : hit141 q → hit183 q → hit216 q → False :=
  fun h141 h183 _h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up183 h183))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban141_150_215 (_rows : LongNear q) : hit141 q → hit150 q → hit215 q → False :=
  fun h141 h150 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up150 h150))) (Strict.weak (up215 h215))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban140_214 (_rows : LongNear q) : hit140 q → hit214 q → False :=
  fun h140 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up214 h214))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban140_150_215 (_rows : LongNear q) : hit140 q → hit150 q → hit215 q → False :=
  fun h140 h150 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up150 h150))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban139_n140 (_rows : LongNear q) : hit139 q → ¬ hit140 q → False :=
  fun h139 h140 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down140 h140)) (rowBound63 _rows)) rfl

theorem ban139_n144 (_rows : LongNear q) : hit139 q → ¬ hit144 q → False :=
  fun h139 h144 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down144 h144)) (rowBound59 _rows)) rfl

theorem ban138_214 (_rows : LongNear q) : hit138 q → hit214 q → False :=
  fun h138 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up214 h214))) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban138_205 (_rows : LongNear q) : hit138 q → hit205 q → False :=
  fun h138 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up205 h205))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban138_183_216 (_rows : LongNear q) : hit138 q → hit183 q → hit216 q → False :=
  fun h138 h183 _h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up183 h183))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban138_150 (_rows : LongNear q) : hit138 q → hit150 q → False :=
  fun h138 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up150 h150))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban136_213_243 (_rows : LongNear q) : hit136 q → hit213 q → hit243 q → False :=
  fun h136 h213 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban136_204 (_rows : LongNear q) : hit136 q → hit204 q → False :=
  fun h136 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up204 h204))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban136_182_216_243 (_rows : LongNear q) : hit136 q → hit182 q → hit216 q → hit243 q → False :=
  fun h136 h182 h216 _h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up182 h182))) (Strict.weak (up216 h216))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban135_n132 (_rows : LongNear q) : hit135 q → ¬ hit132 q → False :=
  fun h135 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down132 h132)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban133_213 (_rows : LongNear q) : hit133 q → hit213 q → False :=
  fun h133 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up213 h213))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem ban132_138_213 (_rows : LongNear q) : hit132 q → hit138 q → hit213 q → False :=
  fun h132 h138 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up138 h138))) (Strict.weak (up213 h213))) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound4 _rows)) rfl

theorem ban131_138_213 (_rows : LongNear q) : hit131 q → hit138 q → hit213 q → False :=
  fun h131 _h138 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up213 h213))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban131_n132 (_rows : LongNear q) : hit131 q → ¬ hit132 q → False :=
  fun h131 h132 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down132 h132)) (rowBound61 _rows)) rfl

theorem ban130_213 (_rows : LongNear q) : hit130 q → hit213 q → False :=
  fun h130 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up213 h213))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban129_216_232 (_rows : LongNear q) : hit129 q → hit216 q → hit232 q → False :=
  fun h129 _h216 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up232 h232))) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem ban129_182_213 (_rows : LongNear q) : hit129 q → hit182 q → hit213 q → False :=
  fun h129 h182 _h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up182 h182))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban129_149_215 (_rows : LongNear q) : hit129 q → hit149 q → hit215 q → False :=
  fun h129 h149 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up149 h149))) (Strict.weak (up215 h215))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban128_213 (_rows : LongNear q) : hit128 q → hit213 q → False :=
  fun h128 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up213 h213))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban127_213 (_rows : LongNear q) : hit127 q → hit213 q → False :=
  fun h127 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up213 h213))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban126_213 (_rows : LongNear q) : hit126 q → hit213 q → False :=
  fun h126 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up213 h213))) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban126_204 (_rows : LongNear q) : hit126 q → hit204 q → False :=
  fun h126 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up204 h204))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban126_182_216 (_rows : LongNear q) : hit126 q → hit182 q → hit216 q → False :=
  fun h126 h182 _h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up182 h182))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban125_204_213 (_rows : LongNear q) : hit125 q → hit204 q → hit213 q → False :=
  fun h125 h204 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up204 h204))) (Strict.weak (up213 h213))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban125_140_213 (_rows : LongNear q) : hit125 q → hit140 q → hit213 q → False :=
  fun h125 _h140 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban125_138 (_rows : LongNear q) : hit125 q → hit138 q → False :=
  fun h125 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up138 h138))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban124_n123 (_rows : LongNear q) : hit124 q → ¬ hit123 q → False :=
  fun h124 h123 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down123 h123)) (rowBound50 _rows)) rfl

theorem ban117_129 (_rows : LongNear q) : hit117 q → hit129 q → False :=
  fun h117 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up129 h129))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban99_200 (_rows : LongNear q) : hit99 q → hit200 q → False :=
  fun h99 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up200 h200))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban90_216 (_rows : LongNear q) : hit90 q → hit216 q → False :=
  fun h90 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up216 h216))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound37 _rows)) rfl

theorem ban90_n63 (_rows : LongNear q) : hit90 q → ¬ hit63 q → False :=
  fun h90 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (down63 h63)) (down63 h63)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban89_n63 (_rows : LongNear q) : hit89 q → ¬ hit63 q → False :=
  fun h89 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down63 h63)) (rowBound49 _rows)) (rowBound7 _rows)) rfl

theorem ban88_216 (_rows : LongNear q) : hit88 q → hit216 q → False :=
  fun h88 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up216 h216))) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban88_n63 (_rows : LongNear q) : hit88 q → ¬ hit63 q → False :=
  fun h88 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (down63 h63)) (down63 h63)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound0 _rows)) rfl

theorem ban87_n63 (_rows : LongNear q) : hit87 q → ¬ hit63 q → False :=
  fun h87 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down63 h63)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban87_n76 (_rows : LongNear q) : hit87 q → ¬ hit76 q → False :=
  fun h87 h76 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down76 h76)) (rowBound49 _rows)) rfl

theorem ban86_n75 (_rows : LongNear q) : hit86 q → ¬ hit75 q → False :=
  fun h86 h75 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down75 h75)) (rowBound49 _rows)) rfl

theorem ban85_216 (_rows : LongNear q) : hit85 q → hit216 q → False :=
  fun h85 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up216 h216))) (rowBound49 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban84_216 (_rows : LongNear q) : hit84 q → hit216 q → False :=
  fun h84 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up216 h216))) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban83_216_222 (_rows : LongNear q) : hit83 q → hit216 q → hit222 q → False :=
  fun h83 h216 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up216 h216))) (Strict.weak (up222 h222))) (rowBound59 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban83_216_221 (_rows : LongNear q) : hit83 q → hit216 q → hit221 q → False :=
  fun h83 h216 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up216 h216))) (Strict.weak (up221 h221))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban83_171_216 (_rows : LongNear q) : hit83 q → hit171 q → hit216 q → False :=
  fun h83 h171 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up171 h171))) (Strict.weak (up216 h216))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban83_170_216 (_rows : LongNear q) : hit83 q → hit170 q → hit216 q → False :=
  fun h83 h170 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up170 h170))) (Strict.weak (up216 h216))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban83_141_216_229 (_rows : LongNear q) : hit83 q → hit141 q → hit216 q → hit229 q → False :=
  fun h83 h141 h216 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up141 h141))) (Strict.weak (up216 h216))) (Strict.weak (up229 h229))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound37 _rows)) rfl

theorem ban83_129_216_228 (_rows : LongNear q) : hit83 q → hit129 q → hit216 q → hit228 q → False :=
  fun h83 h129 h216 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up129 h129))) (Strict.weak (up216 h216))) (Strict.weak (up228 h228))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound37 _rows)) rfl

theorem ban83_129_179_216 (_rows : LongNear q) : hit83 q → hit129 q → hit179 q → hit216 q → False :=
  fun h83 h129 h179 _h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up129 h129))) (Strict.weak (up179 h179))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban82_216 (_rows : LongNear q) : hit82 q → hit216 q → False :=
  fun h82 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up216 h216))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban82_n63 (_rows : LongNear q) : hit82 q → ¬ hit63 q → False :=
  fun h82 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down63 h63)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban80_216 (_rows : LongNear q) : hit80 q → hit216 q → False :=
  fun h80 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up216 h216))) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban79_n62 (_rows : LongNear q) : hit79 q → ¬ hit62 q → False :=
  fun h79 h62 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down62 h62)) (rowBound0 _rows)) rfl

theorem ban78_216 (_rows : LongNear q) : hit78 q → hit216 q → False :=
  fun h78 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up216 h216))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban72_216 (_rows : LongNear q) : hit72 q → hit216 q → False :=
  fun h72 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up216 h216))) (rowBound53 _rows)) (rowBound37 _rows)) rfl

theorem ban71_225 (_rows : LongNear q) : hit71 q → hit225 q → False :=
  fun h71 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up225 h225))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban71_164_222 (_rows : LongNear q) : hit71 q → hit164 q → hit222 q → False :=
  fun h71 h164 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up164 h164))) (Strict.weak (up222 h222))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban71_164_176 (_rows : LongNear q) : hit71 q → hit164 q → hit176 q → False :=
  fun h71 h164 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up164 h164))) (Strict.weak (up176 h176))) (rowBound49 _rows)) (rowBound37 _rows)) rfl

theorem ban71_141_229 (_rows : LongNear q) : hit71 q → hit141 q → hit229 q → False :=
  fun h71 h141 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up141 h141))) (Strict.weak (up229 h229))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban71_129_228 (_rows : LongNear q) : hit71 q → hit129 q → hit228 q → False :=
  fun h71 h129 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up129 h129))) (Strict.weak (up228 h228))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem ban69_n56 (_rows : LongNear q) : hit69 q → ¬ hit56 q → False :=
  fun h69 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down56 h56)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban66_216 (_rows : LongNear q) : hit66 q → hit216 q → False :=
  fun h66 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up216 h216))) (rowBound55 _rows)) (rowBound37 _rows)) rfl

theorem ban65_n60 (_rows : LongNear q) : hit65 q → ¬ hit60 q → False :=
  fun h65 h60 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down60 h60)) (rowBound49 _rows)) rfl

theorem ban65_n63 (_rows : LongNear q) : hit65 q → ¬ hit63 q → False :=
  fun h65 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down63 h63)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban62_216 (_rows : LongNear q) : hit62 q → hit216 q → False :=
  fun h62 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up216 h216))) (rowBound59 _rows)) (rowBound37 _rows)) rfl

theorem ban61_216 (_rows : LongNear q) : hit61 q → hit216 q → False :=
  fun h61 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up216 h216))) (rowBound57 _rows)) (rowBound37 _rows)) rfl

theorem ban60_216 (_rows : LongNear q) : hit60 q → hit216 q → False :=
  fun h60 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up216 h216))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound37 _rows)) rfl

theorem ban60_n63 (_rows : LongNear q) : hit60 q → ¬ hit63 q → False :=
  fun h60 h63 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down63 h63)) (rowBound67 _rows)) rfl

theorem ban59_91_216 (_rows : LongNear q) : hit59 q → hit91 q → hit216 q → False :=
  fun h59 h91 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up91 h91))) (Strict.weak (up216 h216))) (rowBound59 _rows)) (rowBound37 _rows)) rfl

theorem ban58_216 (_rows : LongNear q) : hit58 q → hit216 q → False :=
  fun h58 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up216 h216))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound37 _rows)) rfl

theorem ban58_n63 (_rows : LongNear q) : hit58 q → ¬ hit63 q → False :=
  fun h58 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down63 h63)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban56_216 (_rows : LongNear q) : hit56 q → hit216 q → False :=
  fun h56 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound37 _rows)) rfl

theorem ban55_216 (_rows : LongNear q) : hit55 q → hit216 q → False :=
  fun h55 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up216 h216))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban55_n63 (_rows : LongNear q) : hit55 q → ¬ hit63 q → False :=
  fun h55 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down63 h63)) (rowBound67 _rows)) (rowBound9 _rows)) rfl

theorem ban54_216 (_rows : LongNear q) : hit54 q → hit216 q → False :=
  fun h54 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up216 h216))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban53_216 (_rows : LongNear q) : hit53 q → hit216 q → False :=
  fun h53 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up216 h216))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban51_200 (_rows : LongNear q) : hit51 q → hit200 q → False :=
  fun h51 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up200 h200))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound37 _rows)) rfl

theorem ban51_n243 (_rows : LongNear q) : hit51 q → ¬ hit243 q → False :=
  fun h51 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (down243 h243)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban49_n243 (_rows : LongNear q) : hit49 q → ¬ hit243 q → False :=
  fun h49 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (down243 h243)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban48_n243 (_rows : LongNear q) : hit48 q → ¬ hit243 q → False :=
  fun h48 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (down243 h243)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban47_109 (_rows : LongNear q) : hit47 q → hit109 q → False :=
  fun h47 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up109 h109))) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban47_107 (_rows : LongNear q) : hit47 q → hit107 q → False :=
  fun h47 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up107 h107))) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban47_89_216 (_rows : LongNear q) : hit47 q → hit89 q → hit216 q → False :=
  fun h47 h89 _h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up89 h89))) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban47_76 (_rows : LongNear q) : hit47 q → hit76 q → False :=
  fun h47 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up76 h76))) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban47_71_141_162_176 (_rows : LongNear q) : hit47 q → hit71 q → hit141 q → hit162 q → hit176 q → False :=
  fun _h47 h71 h141 h162 _h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up141 h141))) (Strict.weak (up162 h162))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban47_71_129_161_176 (_rows : LongNear q) : hit47 q → hit71 q → hit129 q → hit161 q → hit176 q → False :=
  fun _h47 h71 h129 h161 _h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up129 h129))) (Strict.weak (up161 h161))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban47_57 (_rows : LongNear q) : hit47 q → hit57 q → False :=
  fun h47 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up57 h57))) (rowBound59 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban45_148 (_rows : LongNear q) : hit45 q → hit148 q → False :=
  fun h45 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up148 h148))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban44_136 (_rows : LongNear q) : hit44 q → hit136 q → False :=
  fun h44 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban44_70_129_216_237 (_rows : LongNear q) : hit44 q → hit70 q → hit129 q → hit216 q → hit237 q → False :=
  fun h44 h70 h129 h216 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up70 h70))) (Strict.weak (up129 h129))) (Strict.weak (up216 h216))) (Strict.weak (up237 h237))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound37 _rows)) rfl

theorem ban39_200_234 (_rows : LongNear q) : hit39 q → hit200 q → hit234 q → False :=
  fun h39 h200 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up200 h200))) (Strict.weak (up234 h234))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban39_197 (_rows : LongNear q) : hit39 q → hit197 q → False :=
  fun h39 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban39_187 (_rows : LongNear q) : hit39 q → hit187 q → False :=
  fun h39 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban39_169_200 (_rows : LongNear q) : hit39 q → hit169 q → hit200 q → False :=
  fun h39 h169 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up200 h200))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban39_83_225 (_rows : LongNear q) : hit39 q → hit83 q → hit225 q → False :=
  fun h39 h83 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up83 h83))) (Strict.weak (up225 h225))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound37 _rows)) rfl

theorem ban39_83_174 (_rows : LongNear q) : hit39 q → hit83 q → hit174 q → False :=
  fun h39 h83 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up83 h83))) (Strict.weak (up174 h174))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound37 _rows)) rfl

theorem ban39_83_141_180 (_rows : LongNear q) : hit39 q → hit83 q → hit141 q → hit180 q → False :=
  fun h39 h83 h141 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up83 h83))) (Strict.weak (up141 h141))) (Strict.weak (up180 h180))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound37 _rows)) rfl

theorem ban39_81 (_rows : LongNear q) : hit39 q → hit81 q → False :=
  fun h39 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up81 h81))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban39_75 (_rows : LongNear q) : hit39 q → hit75 q → False :=
  fun h39 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up75 h75))) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban39_74_200_216 (_rows : LongNear q) : hit39 q → hit74 q → hit200 q → hit216 q → False :=
  fun h39 h74 _h200 _h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up74 h74))) (rowBound53 _rows)) (rowBound37 _rows)) rfl

theorem ban39_71_141_162_222 (_rows : LongNear q) : hit39 q → hit71 q → hit141 q → hit162 q → hit222 q → False :=
  fun _h39 h71 h141 h162 _h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up141 h141))) (Strict.weak (up162 h162))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban39_71_129_161_222 (_rows : LongNear q) : hit39 q → hit71 q → hit129 q → hit161 q → hit222 q → False :=
  fun h39 h71 h129 h161 _h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up71 h71))) (Strict.weak (up129 h129))) (Strict.weak (up161 h161))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound37 _rows)) rfl

theorem ban39_70_176 (_rows : LongNear q) : hit39 q → hit70 q → hit176 q → False :=
  fun h39 h70 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up70 h70))) (Strict.weak (up176 h176))) (rowBound67 _rows)) (rowBound37 _rows)) rfl

theorem ban39_70_164_237 (_rows : LongNear q) : hit39 q → hit70 q → hit164 q → hit237 q → False :=
  fun h39 h70 h164 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up70 h70))) (Strict.weak (up164 h164))) (Strict.weak (up237 h237))) (rowBound67 _rows)) (rowBound37 _rows)) rfl

theorem ban39_70_141_162_237 (_rows : LongNear q) : hit39 q → hit70 q → hit141 q → hit162 q → hit237 q → False :=
  fun h39 h70 h141 h162 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up141 h141))) (Strict.weak (up162 h162))) (Strict.weak (up237 h237))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban39_68 (_rows : LongNear q) : hit39 q → hit68 q → False :=
  fun h39 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up68 h68))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban39_63 (_rows : LongNear q) : hit39 q → hit63 q → False :=
  fun h39 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up63 h63))) (rowBound57 _rows)) (rowBound37 _rows)) rfl

theorem ban39_n47 (_rows : LongNear q) : hit39 q → ¬ hit47 q → False :=
  fun h39 h47 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down47 h47)) (rowBound63 _rows)) rfl

theorem ban39_n208 (_rows : LongNear q) : hit39 q → ¬ hit208 q → False :=
  fun h39 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down208 h208)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban38_n243 (_rows : LongNear q) : hit38 q → ¬ hit243 q → False :=
  fun h38 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down243 h243)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban37_n205 (_rows : LongNear q) : hit37 q → ¬ hit205 q → False :=
  fun h37 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down205 h205)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban36_n204 (_rows : LongNear q) : hit36 q → ¬ hit204 q → False :=
  fun h36 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down204 h204)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban34_39_200 (_rows : LongNear q) : hit34 q → hit39 q → hit200 q → False :=
  fun h34 h39 _h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up39 h39))) (rowBound64 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban32_141 (_rows : LongNear q) : hit32 q → hit141 q → False :=
  fun h32 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up141 h141))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound37 _rows)) rfl

theorem ban29_39_200 (_rows : LongNear q) : hit29 q → hit39 q → hit200 q → False :=
  fun h29 h39 _h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up39 h39))) (rowBound64 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban28_39_200 (_rows : LongNear q) : hit28 q → hit39 q → hit200 q → False :=
  fun h28 h39 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up39 h39))) (Strict.weak (up200 h200))) (rowBound64 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban25_141 (_rows : LongNear q) : hit25 q → hit141 q → False :=
  fun h25 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up141 h141))) (rowBound64 _rows)) (rowBound37 _rows)) rfl

theorem ban23_39 (_rows : LongNear q) : hit23 q → hit39 q → False :=
  fun h23 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up39 h39))) (rowBound64 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban19_120 (_rows : LongNear q) : hit19 q → hit120 q → False :=
  fun h19 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up120 h120))) (rowBound64 _rows)) (rowBound37 _rows)) rfl

theorem ban19_39_70_118_141 (_rows : LongNear q) : hit19 q → hit39 q → hit70 q → hit118 q → hit141 q → False :=
  fun h19 _h39 _h70 h118 _h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up118 h118))) (rowBound69 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban12_216_243 (_rows : LongNear q) : hit12 q → hit216 q → hit243 q → False :=
  fun h12 h216 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban12_47 (_rows : LongNear q) : hit12 q → hit47 q → False :=
  fun h12 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up47 h47))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban9_n6 (_rows : LongNear q) : hit9 q → ¬ hit6 q → False :=
  fun h9 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down6 h6)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban8_216 (_rows : LongNear q) : hit8 q → hit216 q → False :=
  fun h8 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up216 h216))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban7_200_216 (_rows : LongNear q) : hit7 q → hit200 q → hit216 q → False :=
  fun h7 h200 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up216 h216))) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban7_160_216_243 (_rows : LongNear q) : hit7 q → hit160 q → hit216 q → hit243 q → False :=
  fun h7 h160 h216 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban7_154_216 (_rows : LongNear q) : hit7 q → hit154 q → hit216 q → False :=
  fun h7 h154 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up154 h154))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban7_153_216 (_rows : LongNear q) : hit7 q → hit153 q → hit216 q → False :=
  fun h7 h153 _h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban6_216 (_rows : LongNear q) : hit6 q → hit216 q → False :=
  fun h6 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up216 h216))) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban5_215_216 (_rows : LongNear q) : hit5 q → hit215 q → hit216 q → False :=
  fun h5 _h215 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up216 h216))) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban5_n6 (_rows : LongNear q) : hit5 q → ¬ hit6 q → False :=
  fun h5 h6 => Strict.close (Strict.combine (Strict.combine (up5 h5) (down6 h6)) (rowBound59 _rows)) rfl

theorem ban4_216 (_rows : LongNear q) : hit4 q → hit216 q → False :=
  fun h4 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up216 h216))) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban1_153_215 (_rows : LongNear q) : hit1 q → hit153 q → hit215 q → False :=
  fun h1 h153 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up215 h215))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1_n232 (_rows : LongNear q) : hit1 q → ¬ hit232 q → False :=
  fun h1 h232 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down232 h232)) (rowBound50 _rows)) rfl

theorem bann3_5_216 (_rows : LongNear q) : ¬ hit3 q → hit5 q → hit216 q → False :=
  fun _h3 h5 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up216 h216))) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann6_10 (_rows : LongNear q) : ¬ hit6 q → hit10 q → False :=
  fun h6 h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down6 h6)) (rowBound49 _rows)) rfl

theorem bann19_22 (_rows : LongNear q) : ¬ hit19 q → hit22 q → False :=
  fun h19 h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down19 h19)) (rowBound49 _rows)) rfl

theorem bann39_42_216 (_rows : LongNear q) : ¬ hit39 q → hit42 q → hit216 q → False :=
  fun h39 h42 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down39 h39)) (Strict.weak (up42 h42))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem bann39_38_200_216 (_rows : LongNear q) : ¬ hit39 q → hit38 q → hit200 q → hit216 q → False :=
  fun _h39 h38 h200 _h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up200 h200))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann39_37_141 (_rows : LongNear q) : ¬ hit39 q → hit37 q → hit141 q → False :=
  fun h39 h37 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down39 h39)) (Strict.weak (up141 h141))) (rowBound55 _rows)) rfl

theorem bann44_39_70_161_237 (_rows : LongNear q) : ¬ hit44 q → hit39 q → hit70 q → hit161 q → hit237 q → False :=
  fun h44 h39 h70 h161 _h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down44 h44)) (Strict.weak (up39 h39))) (Strict.weak (up70 h70))) (Strict.weak (up161 h161))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound37 _rows)) rfl

theorem bann44_1_216_243 (_rows : LongNear q) : ¬ hit44 q → hit1 q → hit216 q → hit243 q → False :=
  fun h44 h1 h216 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down44 h44)) (Strict.weak (up216 h216))) (Strict.weak (up243 h243))) (rowBound59 _rows)) (rowBound37 _rows)) rfl

theorem bann46_50 (_rows : LongNear q) : ¬ hit46 q → hit50 q → False :=
  fun h46 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down46 h46)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann47_49_200_216 (_rows : LongNear q) : ¬ hit47 q → hit49 q → hit200 q → hit216 q → False :=
  fun h47 h49 h200 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down47 h47)) (Strict.weak (up200 h200))) (Strict.weak (up216 h216))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound37 _rows)) rfl

theorem bann47_48_216 (_rows : LongNear q) : ¬ hit47 q → hit48 q → hit216 q → False :=
  fun h47 h48 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down47 h47)) (Strict.weak (up216 h216))) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann47_46_200_216 (_rows : LongNear q) : ¬ hit47 q → hit46 q → hit200 q → hit216 q → False :=
  fun h47 h46 h200 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (Strict.weak (up200 h200))) (Strict.weak (up216 h216))) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann47_44_129_225 (_rows : LongNear q) : ¬ hit47 q → hit44 q → hit129 q → hit225 q → False :=
  fun h47 h44 h129 _h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down47 h47)) (Strict.weak (up129 h129))) (rowBound55 _rows)) rfl

theorem bann48_45_200_213 (_rows : LongNear q) : ¬ hit48 q → hit45 q → hit200 q → hit213 q → False :=
  fun h48 h45 h200 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down48 h48)) (Strict.weak (up200 h200))) (Strict.weak (up213 h213))) (rowBound59 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann48_44_126 (_rows : LongNear q) : ¬ hit48 q → hit44 q → hit126 q → False :=
  fun h48 h44 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down48 h48)) (Strict.weak (up126 h126))) (rowBound41 _rows)) rfl

theorem bann61_64 (_rows : LongNear q) : ¬ hit61 q → hit64 q → False :=
  fun h61 h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down61 h61)) (rowBound55 _rows)) rfl

theorem bann63_67 (_rows : LongNear q) : ¬ hit63 q → hit67 q → False :=
  fun h63 h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down63 h63)) (rowBound49 _rows)) rfl

theorem bann70_83 (_rows : LongNear q) : ¬ hit70 q → hit83 q → False :=
  fun h70 h83 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down70 h70)) (rowBound49 _rows)) rfl

theorem bann71_73 (_rows : LongNear q) : ¬ hit71 q → hit73 q → False :=
  fun h71 h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down71 h71)) (rowBound50 _rows)) rfl

theorem bann120_122_225 (_rows : LongNear q) : ¬ hit120 q → hit122 q → hit225 q → False :=
  fun h120 h122 h225 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down120 h120)) (Strict.weak (up225 h225))) rfl

theorem bann120_121_216 (_rows : LongNear q) : ¬ hit120 q → hit121 q → hit216 q → False :=
  fun h120 h121 h216 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down120 h120)) (Strict.weak (up216 h216))) rfl

theorem bann122_70_123_216 (_rows : LongNear q) : ¬ hit122 q → hit70 q → hit123 q → hit216 q → False :=
  fun h122 h70 h123 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down122 h122)) (Strict.weak (up123 h123))) (Strict.weak (up216 h216))) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann126_132_215 (_rows : LongNear q) : ¬ hit126 q → hit132 q → hit215 q → False :=
  fun h126 h132 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down126 h126)) (Strict.weak (up215 h215))) (rowBound63 _rows)) rfl

theorem bann126_128_215 (_rows : LongNear q) : ¬ hit126 q → hit128 q → hit215 q → False :=
  fun h126 h128 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down126 h126)) (Strict.weak (up215 h215))) (rowBound59 _rows)) rfl

theorem bann126_127_215 (_rows : LongNear q) : ¬ hit126 q → hit127 q → hit215 q → False :=
  fun h126 h127 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down126 h126)) (Strict.weak (up215 h215))) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem bann127_135 (_rows : LongNear q) : ¬ hit127 q → hit135 q → False :=
  fun h127 h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down127 h127)) (rowBound50 _rows)) rfl

theorem bann128_130 (_rows : LongNear q) : ¬ hit128 q → hit130 q → False :=
  fun h128 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down128 h128)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann129_132_216 (_rows : LongNear q) : ¬ hit129 q → hit132 q → hit216 q → False :=
  fun h129 h132 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down129 h129)) (Strict.weak (up216 h216))) (rowBound63 _rows)) rfl

theorem bann129_131_200_216 (_rows : LongNear q) : ¬ hit129 q → hit131 q → hit200 q → hit216 q → False :=
  fun h129 h131 h200 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down129 h129)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up200 h200))) (Strict.weak (up216 h216))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann129_128_216 (_rows : LongNear q) : ¬ hit129 q → hit128 q → hit216 q → False :=
  fun h129 h128 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down129 h129)) (Strict.weak (up216 h216))) (rowBound59 _rows)) rfl

theorem bann129_127_216 (_rows : LongNear q) : ¬ hit129 q → hit127 q → hit216 q → False :=
  fun h129 h127 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down129 h129)) (Strict.weak (up216 h216))) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem bann129_47_136 (_rows : LongNear q) : ¬ hit129 q → hit47 q → hit136 q → False :=
  fun h129 h47 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down129 h129)) (Strict.weak (up136 h136))) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem bann129_44_125_141 (_rows : LongNear q) : ¬ hit129 q → hit44 q → hit125 q → hit141 q → False :=
  fun h129 h44 h125 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down129 h129)) (Strict.weak (up44 h44))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up141 h141))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann132_133 (_rows : LongNear q) : ¬ hit132 q → hit133 q → False :=
  fun h132 h133 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down132 h132)) (rowBound50 _rows)) rfl

theorem bann137_144_213 (_rows : LongNear q) : ¬ hit137 q → hit144 q → hit213 q → False :=
  fun h137 h144 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down137 h137)) (Strict.weak (up213 h213))) (rowBound63 _rows)) rfl

theorem bann138_182_216 (_rows : LongNear q) : ¬ hit138 q → hit182 q → hit216 q → False :=
  fun h138 h182 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down138 h138)) (Strict.weak (up216 h216))) (rowBound59 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann138_148_215_243 (_rows : LongNear q) : ¬ hit138 q → hit148 q → hit215 q → hit243 q → False :=
  fun h138 h148 h215 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down138 h138)) (Strict.weak (up215 h215))) (Strict.weak (up243 h243))) (rowBound59 _rows)) (rowBound37 _rows)) rfl

theorem bann138_147_215 (_rows : LongNear q) : ¬ hit138 q → hit147 q → hit215 q → False :=
  fun h138 h147 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down138 h138)) (down138 h138)) (Strict.weak (up147 h147))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem bann138_145_215 (_rows : LongNear q) : ¬ hit138 q → hit145 q → hit215 q → False :=
  fun h138 h145 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down138 h138)) (down138 h138)) (Strict.weak (up145 h145))) (Strict.weak (up215 h215))) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann138_144_215 (_rows : LongNear q) : ¬ hit138 q → hit144 q → hit215 q → False :=
  fun h138 h144 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down138 h138)) (Strict.weak (up215 h215))) (rowBound63 _rows)) rfl

theorem bann138_143 (_rows : LongNear q) : ¬ hit138 q → hit143 q → False :=
  fun h138 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down138 h138)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann138_142_215 (_rows : LongNear q) : ¬ hit138 q → hit142 q → hit215 q → False :=
  fun h138 h142 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down138 h138)) (Strict.weak (up215 h215))) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann138_140_215 (_rows : LongNear q) : ¬ hit138 q → hit140 q → hit215 q → False :=
  fun h138 h140 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down138 h138)) (Strict.weak (up215 h215))) (rowBound59 _rows)) rfl

theorem bann138_139_215 (_rows : LongNear q) : ¬ hit138 q → hit139 q → hit215 q → False :=
  fun h138 h139 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down138 h138)) (Strict.weak (up215 h215))) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem bann138_132_213 (_rows : LongNear q) : ¬ hit138 q → hit132 q → hit213 q → False :=
  fun _h138 h132 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up213 h213))) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem bann140_156_213 (_rows : LongNear q) : ¬ hit140 q → hit156 q → hit213 q → False :=
  fun h140 h156 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down140 h140)) (Strict.weak (up213 h213))) (rowBound63 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann140_149 (_rows : LongNear q) : ¬ hit140 q → hit149 q → False :=
  fun h140 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down140 h140)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann140_142 (_rows : LongNear q) : ¬ hit140 q → hit142 q → False :=
  fun h140 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down140 h140)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann140_137_154 (_rows : LongNear q) : ¬ hit140 q → hit137 q → hit154 q → False :=
  fun h140 h137 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down140 h140)) (down140 h140)) (Strict.weak (up154 h154))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann140_137_152 (_rows : LongNear q) : ¬ hit140 q → hit137 q → hit152 q → False :=
  fun h140 h137 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down140 h140)) (down140 h140)) (Strict.weak (up152 h152))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann140_137_151 (_rows : LongNear q) : ¬ hit140 q → hit137 q → hit151 q → False :=
  fun h140 h137 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down140 h140)) (down140 h140)) (Strict.weak (up151 h151))) (rowBound63 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann140_n138_145_214 (_rows : LongNear q) : ¬ hit140 q → ¬ hit138 q → hit145 q → hit214 q → False :=
  fun _h140 h138 h145 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down138 h138)) (Strict.weak (up145 h145))) (Strict.weak (up214 h214))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann140_n138_137_150 (_rows : LongNear q) : ¬ hit140 q → ¬ hit138 q → hit137 q → hit150 q → False :=
  fun h140 _h138 h137 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down140 h140)) (Strict.weak (up150 h150))) (rowBound55 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann140_n138_126_137 (_rows : LongNear q) : ¬ hit140 q → ¬ hit138 q → hit126 q → hit137 q → False :=
  fun h140 _h138 h126 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down140 h140)) (Strict.weak (up137 h137))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem bann140_n138_125_137 (_rows : LongNear q) : ¬ hit140 q → ¬ hit138 q → hit125 q → hit137 q → False :=
  fun _h140 _h138 h125 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up137 h137))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann141_148_216_243 (_rows : LongNear q) : ¬ hit141 q → hit148 q → hit216 q → hit243 q → False :=
  fun h141 h148 h216 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down141 h141)) (Strict.weak (up216 h216))) (Strict.weak (up243 h243))) (rowBound59 _rows)) (rowBound37 _rows)) rfl

theorem bann141_147_216 (_rows : LongNear q) : ¬ hit141 q → hit147 q → hit216 q → False :=
  fun h141 h147 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down141 h141)) (Strict.weak (up147 h147))) (Strict.weak (up216 h216))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem bann141_144_216 (_rows : LongNear q) : ¬ hit141 q → hit144 q → hit216 q → False :=
  fun h141 h144 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down141 h141)) (Strict.weak (up216 h216))) (rowBound63 _rows)) rfl

theorem bann141_142_216 (_rows : LongNear q) : ¬ hit141 q → hit142 q → hit216 q → False :=
  fun h141 h142 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down141 h141)) (Strict.weak (up216 h216))) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann141_140_216 (_rows : LongNear q) : ¬ hit141 q → hit140 q → hit216 q → False :=
  fun h141 h140 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down141 h141)) (Strict.weak (up216 h216))) (rowBound59 _rows)) rfl

theorem bann141_139_216 (_rows : LongNear q) : ¬ hit141 q → hit139 q → hit216 q → False :=
  fun h141 h139 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down141 h141)) (Strict.weak (up216 h216))) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem bann141_138_153_215 (_rows : LongNear q) : ¬ hit141 q → hit138 q → hit153 q → hit215 q → False :=
  fun h141 h138 h153 _h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down141 h141)) (Strict.weak (up138 h138))) (Strict.weak (up153 h153))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound4 _rows)) rfl

theorem bann141_n140_137_153 (_rows : LongNear q) : ¬ hit141 q → ¬ hit140 q → hit137 q → hit153 q → False :=
  fun h141 h140 h137 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down141 h141)) (down140 h140)) (Strict.weak (up153 h153))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann143_n137_145_213 (_rows : LongNear q) : ¬ hit143 q → ¬ hit137 q → hit145 q → hit213 q → False :=
  fun h143 h137 h145 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down143 h143)) (down137 h137)) (Strict.weak (up145 h145))) (Strict.weak (up213 h213))) (rowBound50 _rows)) rfl

theorem bann143_n141_145_216 (_rows : LongNear q) : ¬ hit143 q → ¬ hit141 q → hit145 q → hit216 q → False :=
  fun h143 h141 h145 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down143 h143)) (down141 h141)) (Strict.weak (up145 h145))) (Strict.weak (up216 h216))) (rowBound50 _rows)) rfl

theorem bann144_145 (_rows : LongNear q) : ¬ hit144 q → hit145 q → False :=
  fun h144 h145 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down144 h144)) (rowBound50 _rows)) rfl

theorem bann144_n140_137_157 (_rows : LongNear q) : ¬ hit144 q → ¬ hit140 q → hit137 q → hit157 q → False :=
  fun h144 h140 h137 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down144 h144)) (down140 h140)) (Strict.weak (up157 h157))) (rowBound50 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann144_n140_137_156 (_rows : LongNear q) : ¬ hit144 q → ¬ hit140 q → hit137 q → hit156 q → False :=
  fun h144 h140 h137 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down144 h144)) (down140 h140)) (Strict.weak (up156 h156))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann148_144_220 (_rows : LongNear q) : ¬ hit148 q → hit144 q → hit220 q → False :=
  fun h148 h144 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down148 h148)) (Strict.weak (up220 h220))) (rowBound63 _rows)) rfl

theorem bann148_140_220 (_rows : LongNear q) : ¬ hit148 q → hit140 q → hit220 q → False :=
  fun h148 h140 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down148 h148)) (Strict.weak (up220 h220))) (rowBound59 _rows)) rfl

theorem bann148_n138_145_220 (_rows : LongNear q) : ¬ hit148 q → ¬ hit138 q → hit145 q → hit220 q → False :=
  fun h148 _h138 h145 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down148 h148)) (Strict.weak (up220 h220))) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem bann148_n140_137_160 (_rows : LongNear q) : ¬ hit148 q → ¬ hit140 q → hit137 q → hit160 q → False :=
  fun h148 h140 h137 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down148 h148)) (down140 h140)) (Strict.weak (up160 h160))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann148_n140_n138_136_137 (_rows : LongNear q) : ¬ hit148 q → ¬ hit140 q → ¬ hit138 q → hit136 q → hit137 q → False :=
  fun h148 h140 _h138 h136 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down148 h148)) (down148 h148)) (down140 h140)) (Strict.weak (up136 h136))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann149_152_213 (_rows : LongNear q) : ¬ hit149 q → hit152 q → hit213 q → False :=
  fun h149 h152 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down149 h149)) (Strict.weak (up213 h213))) (rowBound59 _rows)) rfl

theorem bann153_157_216 (_rows : LongNear q) : ¬ hit153 q → hit157 q → hit216 q → False :=
  fun h153 h157 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down153 h153)) (Strict.weak (up216 h216))) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem bann153_156_216 (_rows : LongNear q) : ¬ hit153 q → hit156 q → hit216 q → False :=
  fun h153 h156 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down153 h153)) (Strict.weak (up216 h216))) (rowBound63 _rows)) rfl

theorem bann153_152_216 (_rows : LongNear q) : ¬ hit153 q → hit152 q → hit216 q → False :=
  fun h153 h152 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down153 h153)) (Strict.weak (up216 h216))) (rowBound59 _rows)) rfl

theorem bann153_151_216 (_rows : LongNear q) : ¬ hit153 q → hit151 q → hit216 q → False :=
  fun h153 h151 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down153 h153)) (Strict.weak (up216 h216))) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem bann164_165_216 (_rows : LongNear q) : ¬ hit164 q → hit165 q → hit216 q → False :=
  fun h164 h165 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down164 h164)) (Strict.weak (up216 h216))) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann172_142_214 (_rows : LongNear q) : ¬ hit172 q → hit142 q → hit214 q → False :=
  fun _h172 h142 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up214 h214))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann182_n39_36_129 (_rows : LongNear q) : ¬ hit182 q → ¬ hit39 q → hit36 q → hit129 q → False :=
  fun h182 h39 h36 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down182 h182)) (down39 h39)) (down39 h39)) (Strict.weak (up36 h36))) (Strict.weak (up129 h129))) rfl

theorem bann182_n47_44_125_200_213 (_rows : LongNear q) : ¬ hit182 q → ¬ hit47 q → hit44 q → hit125 q → hit200 q → hit213 q → False :=
  fun h182 h47 h44 h125 h200 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down182 h182)) (down47 h47)) (Strict.weak (up125 h125))) (Strict.weak (up200 h200))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann183_45_198 (_rows : LongNear q) : ¬ hit183 q → hit45 q → hit198 q → False :=
  fun h183 h45 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down183 h183)) (Strict.weak (up198 h198))) (rowBound61 _rows)) rfl

theorem bann183_2_141 (_rows : LongNear q) : ¬ hit183 q → hit2 q → hit141 q → False :=
  fun h183 h2 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down183 h183)) (down183 h183)) (down183 h183)) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up141 h141))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann183_n47_45_141 (_rows : LongNear q) : ¬ hit183 q → ¬ hit47 q → hit45 q → hit141 q → False :=
  fun _h183 h47 h45 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down47 h47)) (Strict.weak (up141 h141))) (rowBound55 _rows)) rfl

theorem bann184_190_215 (_rows : LongNear q) : ¬ hit184 q → hit190 q → hit215 q → False :=
  fun h184 h190 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down184 h184)) (Strict.weak (up215 h215))) (rowBound63 _rows)) rfl

theorem bann184_3_153 (_rows : LongNear q) : ¬ hit184 q → hit3 q → hit153 q → False :=
  fun h184 h3 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down184 h184)) (down184 h184)) (down184 h184)) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up153 h153))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann190_191 (_rows : LongNear q) : ¬ hit190 q → hit191 q → False :=
  fun h190 h191 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down190 h190)) (rowBound50 _rows)) rfl

theorem bann200_202 (_rows : LongNear q) : ¬ hit200 q → hit202 q → False :=
  fun h200 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down200 h200)) (Strict.weak (up202 h202))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann200_201 (_rows : LongNear q) : ¬ hit200 q → hit201 q → False :=
  fun h200 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down200 h200)) (rowBound63 _rows)) (rowBound0 _rows)) rfl

theorem bann200_199 (_rows : LongNear q) : ¬ hit200 q → hit199 q → False :=
  fun h200 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down200 h200)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem bann200_138_160_243 (_rows : LongNear q) : ¬ hit200 q → hit138 q → hit160 q → hit243 q → False :=
  fun h200 h138 h160 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down200 h200)) (Strict.weak (up160 h160))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann200_136_149_243 (_rows : LongNear q) : ¬ hit200 q → hit136 q → hit149 q → hit243 q → False :=
  fun h200 h136 h149 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down200 h200)) (down200 h200)) (Strict.weak (up149 h149))) (Strict.weak (up243 h243))) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem bann204_149_215_243 (_rows : LongNear q) : ¬ hit204 q → hit149 q → hit215 q → hit243 q → False :=
  fun h204 h149 h215 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down204 h204)) (Strict.weak (up215 h215))) (Strict.weak (up243 h243))) (rowBound59 _rows)) (rowBound37 _rows)) rfl

theorem bann204_1_47 (_rows : LongNear q) : ¬ hit204 q → hit1 q → hit47 q → False :=
  fun h204 h1 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down204 h204)) (Strict.weak (up47 h47))) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem bann204_n46_44_133 (_rows : LongNear q) : ¬ hit204 q → ¬ hit46 q → hit44 q → hit133 q → False :=
  fun h204 h46 h44 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down204 h204)) (down46 h46)) (Strict.weak (up44 h44))) (Strict.weak (up133 h133))) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann204_n46_44_132 (_rows : LongNear q) : ¬ hit204 q → ¬ hit46 q → hit44 q → hit132 q → False :=
  fun h204 h46 h44 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down204 h204)) (down46 h46)) (Strict.weak (up44 h44))) (Strict.weak (up132 h132))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann204_n46_44_131 (_rows : LongNear q) : ¬ hit204 q → ¬ hit46 q → hit44 q → hit131 q → False :=
  fun _h204 h46 h44 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down46 h46)) (down46 h46)) (down46 h46)) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann204_n46_44_126 (_rows : LongNear q) : ¬ hit204 q → ¬ hit46 q → hit44 q → hit126 q → False :=
  fun _h204 h46 h44 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down46 h46)) (Strict.weak (up126 h126))) (rowBound55 _rows)) rfl

theorem bann204_n47_44_129 (_rows : LongNear q) : ¬ hit204 q → ¬ hit47 q → hit44 q → hit129 q → False :=
  fun _h204 h47 h44 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down47 h47)) (Strict.weak (up129 h129))) (rowBound55 _rows)) rfl

theorem bann205_45_156 (_rows : LongNear q) : ¬ hit205 q → hit45 q → hit156 q → False :=
  fun h205 h45 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down205 h205)) (Strict.weak (up156 h156))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann205_45_149 (_rows : LongNear q) : ¬ hit205 q → hit45 q → hit149 q → False :=
  fun h205 h45 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down205 h205)) (Strict.weak (up45 h45))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann205_2_47 (_rows : LongNear q) : ¬ hit205 q → hit2 q → hit47 q → False :=
  fun h205 h2 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down205 h205)) (Strict.weak (up47 h47))) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem bann205_n46_45_138 (_rows : LongNear q) : ¬ hit205 q → ¬ hit46 q → hit45 q → hit138 q → False :=
  fun _h205 h46 h45 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down46 h46)) (Strict.weak (up138 h138))) (rowBound55 _rows)) rfl

theorem bann205_n47_45_141 (_rows : LongNear q) : ¬ hit205 q → ¬ hit47 q → hit45 q → hit141 q → False :=
  fun _h205 h47 h45 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down47 h47)) (Strict.weak (up141 h141))) (rowBound55 _rows)) rfl

theorem bann206_45_137 (_rows : LongNear q) : ¬ hit206 q → hit45 q → hit137 q → False :=
  fun h206 h45 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down206 h206)) (Strict.weak (up45 h45))) (Strict.weak (up137 h137))) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann206_n38_n2_3_45_141 (_rows : LongNear q) : ¬ hit206 q → ¬ hit38 q → ¬ hit2 q → hit3 q → hit45 q → hit141 q → False :=
  fun h206 h38 h2 h3 h45 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down206 h206)) (down38 h38)) (down38 h38)) (down2 h2)) (down2 h2)) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up141 h141))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann206_n204_1_208 (_rows : LongNear q) : ¬ hit206 q → ¬ hit204 q → hit1 q → hit208 q → False :=
  fun _h206 h204 h1 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down204 h204)) (Strict.weak (up208 h208))) (rowBound61 _rows)) rfl

theorem bann213_182_216 (_rows : LongNear q) : ¬ hit213 q → hit182 q → hit216 q → False :=
  fun h213 h182 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down213 h213)) (Strict.weak (up216 h216))) (rowBound55 _rows)) rfl

theorem bann213_149_215 (_rows : LongNear q) : ¬ hit213 q → hit149 q → hit215 q → False :=
  fun h213 h149 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down213 h213)) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem bann213_n1_7_149_216 (_rows : LongNear q) : ¬ hit213 q → ¬ hit1 q → hit7 q → hit149 q → hit216 q → False :=
  fun h213 h1 h7 h149 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down213 h213)) (down1 h1)) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann213_n47_44_216 (_rows : LongNear q) : ¬ hit213 q → ¬ hit47 q → hit44 q → hit216 q → False :=
  fun h213 h47 h44 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down213 h213)) (down47 h47)) (Strict.weak (up216 h216))) rfl

theorem bann213_n144_n140_137_159 (_rows : LongNear q) : ¬ hit213 q → ¬ hit144 q → ¬ hit140 q → hit137 q → hit159 q → False :=
  fun h213 h144 h140 h137 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down213 h213)) (down144 h144)) (down140 h140)) (down140 h140)) (Strict.weak (up137 h137))) (Strict.weak (up159 h159))) (rowBound50 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann213_n153_149_216 (_rows : LongNear q) : ¬ hit213 q → ¬ hit153 q → hit149 q → hit216 q → False :=
  fun h213 h153 h149 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down213 h213)) (down153 h153)) (Strict.weak (up216 h216))) rfl

theorem bann215_143_214 (_rows : LongNear q) : ¬ hit215 q → hit143 q → hit214 q → False :=
  fun _h215 h143 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem bann215_7_141_150_216 (_rows : LongNear q) : ¬ hit215 q → hit7 q → hit141 q → hit150 q → hit216 q → False :=
  fun h215 h7 h141 h150 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down215 h215)) (down215 h215)) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up141 h141))) (Strict.weak (up150 h150))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann215_7_129_213_216 (_rows : LongNear q) : ¬ hit215 q → hit7 q → hit129 q → hit213 q → hit216 q → False :=
  fun _h215 h7 h129 h213 _h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up213 h213))) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann215_3_216 (_rows : LongNear q) : ¬ hit215 q → hit3 q → hit216 q → False :=
  fun h215 h3 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down215 h215)) (Strict.weak (up216 h216))) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem bann215_2_141_216 (_rows : LongNear q) : ¬ hit215 q → hit2 q → hit141 q → hit216 q → False :=
  fun _h215 h2 h141 _h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up141 h141))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann215_n44_45_213 (_rows : LongNear q) : ¬ hit215 q → ¬ hit44 q → hit45 q → hit213 q → False :=
  fun h215 h44 h45 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down215 h215)) (down44 h44)) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound59 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann215_n129_126_216 (_rows : LongNear q) : ¬ hit215 q → ¬ hit129 q → hit126 q → hit216 q → False :=
  fun h215 h129 h126 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down215 h215)) (down129 h129)) (Strict.weak (up216 h216))) rfl

theorem bann215_n129_125_141_216 (_rows : LongNear q) : ¬ hit215 q → ¬ hit129 q → hit125 q → hit141 q → hit216 q → False :=
  fun _h215 h129 h125 h141 _h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down129 h129)) (Strict.weak (up141 h141))) (rowBound55 _rows)) rfl

theorem bann215_n137_125_213 (_rows : LongNear q) : ¬ hit215 q → ¬ hit137 q → hit125 q → hit213 q → False :=
  fun h215 h137 h125 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down215 h215)) (down215 h215)) (down137 h137)) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann215_n138_135_213 (_rows : LongNear q) : ¬ hit215 q → ¬ hit138 q → hit135 q → hit213 q → False :=
  fun _h215 _h138 h135 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up213 h213))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem bann215_n138_131_213 (_rows : LongNear q) : ¬ hit215 q → ¬ hit138 q → hit131 q → hit213 q → False :=
  fun _h215 _h138 h131 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up213 h213))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann215_n141_145_216 (_rows : LongNear q) : ¬ hit215 q → ¬ hit141 q → hit145 q → hit216 q → False :=
  fun _h215 h141 h145 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down141 h141)) (Strict.weak (up216 h216))) (rowBound61 _rows)) rfl

theorem bann215_n141_143_216 (_rows : LongNear q) : ¬ hit215 q → ¬ hit141 q → hit143 q → hit216 q → False :=
  fun _h215 h141 h143 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down141 h141)) (Strict.weak (up216 h216))) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann215_n141_138_216 (_rows : LongNear q) : ¬ hit215 q → ¬ hit141 q → hit138 q → hit216 q → False :=
  fun h215 h141 h138 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down215 h215)) (down141 h141)) (Strict.weak (up216 h216))) rfl

theorem bann215_n160_136_213 (_rows : LongNear q) : ¬ hit215 q → ¬ hit160 q → hit136 q → hit213 q → False :=
  fun h215 h160 h136 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down215 h215)) (down160 h160)) (Strict.weak (up213 h213))) rfl

theorem bann215_n214_45_220 (_rows : LongNear q) : ¬ hit215 q → ¬ hit214 q → hit45 q → hit220 q → False :=
  fun _h215 h214 h45 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down214 h214)) (Strict.weak (up220 h220))) (rowBound61 _rows)) rfl

theorem bann216_208_220 (_rows : LongNear q) : ¬ hit216 q → hit208 q → hit220 q → False :=
  fun h216 h208 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down216 h216)) (Strict.weak (up208 h208))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann216_153_215 (_rows : LongNear q) : ¬ hit216 q → hit153 q → hit215 q → False :=
  fun h216 h153 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down216 h216)) (Strict.weak (up153 h153))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann216_141_214 (_rows : LongNear q) : ¬ hit216 q → hit141 q → hit214 q → False :=
  fun h216 h141 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down216 h216)) (Strict.weak (up141 h141))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann216_129_213 (_rows : LongNear q) : ¬ hit216 q → hit129 q → hit213 q → False :=
  fun h216 h129 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down216 h216)) (down216 h216)) (Strict.weak (up129 h129))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann216_n46_47_215 (_rows : LongNear q) : ¬ hit216 q → ¬ hit46 q → hit47 q → hit215 q → False :=
  fun h216 h46 h47 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down216 h216)) (down46 h46)) (Strict.weak (up215 h215))) rfl

theorem bann216_n126_129_215 (_rows : LongNear q) : ¬ hit216 q → ¬ hit126 q → hit129 q → hit215 q → False :=
  fun h216 h126 h129 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down216 h216)) (down126 h126)) (Strict.weak (up215 h215))) rfl

theorem bann216_n138_141_215 (_rows : LongNear q) : ¬ hit216 q → ¬ hit138 q → hit141 q → hit215 q → False :=
  fun h216 h138 h141 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down216 h216)) (down138 h138)) (Strict.weak (up215 h215))) rfl

theorem bann216_n149_153_213 (_rows : LongNear q) : ¬ hit216 q → ¬ hit149 q → hit153 q → hit213 q → False :=
  fun h216 h149 h153 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down216 h216)) (down149 h149)) (Strict.weak (up213 h213))) rfl

theorem bann216_n198_160_215 (_rows : LongNear q) : ¬ hit216 q → ¬ hit198 q → hit160 q → hit215 q → False :=
  fun h216 h198 h160 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down216 h216)) (down198 h198)) (Strict.weak (up215 h215))) rfl

theorem bann216_n204_208_213 (_rows : LongNear q) : ¬ hit216 q → ¬ hit204 q → hit208 q → hit213 q → False :=
  fun h216 h204 h208 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down216 h216)) (down204 h204)) (Strict.weak (up213 h213))) rfl

theorem bann216_n215_47_220 (_rows : LongNear q) : ¬ hit216 q → ¬ hit215 q → hit47 q → hit220 q → False :=
  fun h216 _h215 h47 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down216 h216)) (Strict.weak (up220 h220))) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem bann220_148_214 (_rows : LongNear q) : ¬ hit220 q → hit148 q → hit214 q → False :=
  fun h220 h148 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down220 h220)) (Strict.weak (up214 h214))) (rowBound55 _rows)) rfl

theorem bann223_n47_45_141_216 (_rows : LongNear q) : ¬ hit223 q → ¬ hit47 q → hit45 q → hit141 q → hit216 q → False :=
  fun _h223 h47 h45 h141 _h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down47 h47)) (Strict.weak (up141 h141))) (rowBound55 _rows)) rfl

theorem bann225_129_228 (_rows : LongNear q) : ¬ hit225 q → hit129 q → hit228 q → False :=
  fun h225 h129 h228 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down225 h225)) (Strict.weak (up228 h228))) rfl

theorem bann225_19_39 (_rows : LongNear q) : ¬ hit225 q → hit19 q → hit39 q → False :=
  fun h225 h19 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down225 h225)) (Strict.weak (up39 h39))) (rowBound37 _rows)) rfl

theorem bann228_n47_44_216 (_rows : LongNear q) : ¬ hit228 q → ¬ hit47 q → hit44 q → hit216 q → False :=
  fun h228 h47 h44 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down228 h228)) (down47 h47)) (Strict.weak (up216 h216))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann231_198_216 (_rows : LongNear q) : ¬ hit231 q → hit198 q → hit216 q → False :=
  fun h231 h198 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down231 h231)) (Strict.weak (up216 h216))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem bann242_186_208 (_rows : LongNear q) : ¬ hit242 q → hit186 q → hit208 q → False :=
  fun h242 h186 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down242 h242)) (Strict.weak (up208 h208))) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem bann243_244 (_rows : LongNear q) : ¬ hit243 q → hit244 q → False :=
  fun h243 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down243 h243)) (rowBound63 _rows)) (rowBound0 _rows)) rfl

theorem bann243_242 (_rows : LongNear q) : ¬ hit243 q → hit242 q → False :=
  fun h243 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down243 h243)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem bann243_212 (_rows : LongNear q) : ¬ hit243 q → hit212 q → False :=
  fun h243 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down243 h243)) (down243 h243)) (Strict.weak (up212 h212))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem bann243_210 (_rows : LongNear q) : ¬ hit243 q → hit210 q → False :=
  fun h243 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down243 h243)) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem bann243_209 (_rows : LongNear q) : ¬ hit243 q → hit209 q → False :=
  fun h243 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down243 h243)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem bann243_207 (_rows : LongNear q) : ¬ hit243 q → hit207 q → False :=
  fun h243 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down243 h243)) (down243 h243)) (Strict.weak (up207 h207))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem bann243_206 (_rows : LongNear q) : ¬ hit243 q → hit206 q → False :=
  fun h243 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down243 h243)) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem bann243_196_208 (_rows : LongNear q) : ¬ hit243 q → hit196 q → hit208 q → False :=
  fun h243 h196 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down243 h243)) (Strict.weak (up196 h196))) (Strict.weak (up208 h208))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann243_190_208 (_rows : LongNear q) : ¬ hit243 q → hit190 q → hit208 q → False :=
  fun h243 h190 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down243 h243)) (Strict.weak (up208 h208))) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann243_189_208 (_rows : LongNear q) : ¬ hit243 q → hit189 q → hit208 q → False :=
  fun h243 h189 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down243 h243)) (down243 h243)) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem bann243_188_208 (_rows : LongNear q) : ¬ hit243 q → hit188 q → hit208 q → False :=
  fun h243 h188 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down243 h243)) (Strict.weak (up208 h208))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem bann243_185_208 (_rows : LongNear q) : ¬ hit243 q → hit185 q → hit208 q → False :=
  fun h243 h185 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down243 h243)) (Strict.weak (up208 h208))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound2 _rows)) rfl

theorem bann243_184_208 (_rows : LongNear q) : ¬ hit243 q → hit184 q → hit208 q → False :=
  fun _h243 h184 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up208 h208))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem bann243_183_208 (_rows : LongNear q) : ¬ hit243 q → hit183 q → hit208 q → False :=
  fun h243 h183 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down243 h243)) (Strict.weak (up208 h208))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann243_182_208 (_rows : LongNear q) : ¬ hit243 q → hit182 q → hit208 q → False :=
  fun h243 h182 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down243 h243)) (Strict.weak (up208 h208))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann243_141_205 (_rows : LongNear q) : ¬ hit243 q → hit141 q → hit205 q → False :=
  fun h243 h141 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down243 h243)) (Strict.weak (up205 h205))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound4 _rows)) rfl

theorem bann243_140_205 (_rows : LongNear q) : ¬ hit243 q → hit140 q → hit205 q → False :=
  fun h243 h140 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down243 h243)) (Strict.weak (up205 h205))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann243_135_204 (_rows : LongNear q) : ¬ hit243 q → hit135 q → hit204 q → False :=
  fun h243 h135 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down243 h243)) (Strict.weak (up135 h135))) (Strict.weak (up204 h204))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann243_133_204 (_rows : LongNear q) : ¬ hit243 q → hit133 q → hit204 q → False :=
  fun h243 h133 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down243 h243)) (Strict.weak (up204 h204))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann243_132_204 (_rows : LongNear q) : ¬ hit243 q → hit132 q → hit204 q → False :=
  fun h243 h132 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down243 h243)) (Strict.weak (up204 h204))) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann243_130_204 (_rows : LongNear q) : ¬ hit243 q → hit130 q → hit204 q → False :=
  fun h243 h130 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down243 h243)) (Strict.weak (up204 h204))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann243_129_204 (_rows : LongNear q) : ¬ hit243 q → hit129 q → hit204 q → False :=
  fun h243 h129 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down243 h243)) (Strict.weak (up204 h204))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound4 _rows)) rfl

theorem bann243_128_204 (_rows : LongNear q) : ¬ hit243 q → hit128 q → hit204 q → False :=
  fun h243 h128 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down243 h243)) (Strict.weak (up204 h204))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann243_127_204 (_rows : LongNear q) : ¬ hit243 q → hit127 q → hit204 q → False :=
  fun h243 h127 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down243 h243)) (down243 h243)) (down243 h243)) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann243_125_204 (_rows : LongNear q) : ¬ hit243 q → hit125 q → hit204 q → False :=
  fun h243 h125 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down243 h243)) (down243 h243)) (down243 h243)) (down243 h243)) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem bann243_47_198 (_rows : LongNear q) : ¬ hit243 q → hit47 q → hit198 q → False :=
  fun _h243 h47 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up198 h198))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann243_46_160 (_rows : LongNear q) : ¬ hit243 q → hit46 q → hit160 q → False :=
  fun _h243 h46 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up160 h160))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann243_46_159 (_rows : LongNear q) : ¬ hit243 q → hit46 q → hit159 q → False :=
  fun _h243 h46 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up159 h159))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem bann243_46_157 (_rows : LongNear q) : ¬ hit243 q → hit46 q → hit157 q → False :=
  fun h243 h46 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down243 h243)) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann243_46_156 (_rows : LongNear q) : ¬ hit243 q → hit46 q → hit156 q → False :=
  fun h243 h46 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down243 h243)) (Strict.weak (up156 h156))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem bann243_46_154 (_rows : LongNear q) : ¬ hit243 q → hit46 q → hit154 q → False :=
  fun h243 h46 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down243 h243)) (down243 h243)) (down243 h243)) (down243 h243)) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up154 h154))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann243_46_152 (_rows : LongNear q) : ¬ hit243 q → hit46 q → hit152 q → False :=
  fun h243 h46 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down243 h243)) (down243 h243)) (down243 h243)) (down243 h243)) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up152 h152))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann243_46_151 (_rows : LongNear q) : ¬ hit243 q → hit46 q → hit151 q → False :=
  fun _h243 h46 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up151 h151))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem bann243_45_141_200 (_rows : LongNear q) : ¬ hit243 q → hit45 q → hit141 q → hit200 q → False :=
  fun h243 h45 h141 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down243 h243)) (down243 h243)) (Strict.weak (up45 h45))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up200 h200))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann243_39_200 (_rows : LongNear q) : ¬ hit243 q → hit39 q → hit200 q → False :=
  fun h243 h39 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down243 h243)) (Strict.weak (up200 h200))) (rowBound64 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann243_12_208 (_rows : LongNear q) : ¬ hit243 q → hit12 q → hit208 q → False :=
  fun _h243 h12 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up208 h208))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann243_3_47 (_rows : LongNear q) : ¬ hit243 q → hit3 q → hit47 q → False :=
  fun h243 h3 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down243 h243)) (Strict.weak (up47 h47))) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem bann243_n47_46_153 (_rows : LongNear q) : ¬ hit243 q → ¬ hit47 q → hit46 q → hit153 q → False :=
  fun _h243 h47 h46 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (Strict.weak (up153 h153))) (rowBound55 _rows)) rfl

theorem bann243_n141_148_208 (_rows : LongNear q) : ¬ hit243 q → ¬ hit141 q → hit148 q → hit208 q → False :=
  fun _h243 h141 h148 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down141 h141)) (Strict.weak (up208 h208))) (rowBound55 _rows)) rfl

theorem bann243_n204_47_182 (_rows : LongNear q) : ¬ hit243 q → ¬ hit204 q → hit47 q → hit182 q → False :=
  fun _h243 h204 h47 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down204 h204)) (Strict.weak (up182 h182))) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem bann243_n204_46_149 (_rows : LongNear q) : ¬ hit243 q → ¬ hit204 q → hit46 q → hit149 q → False :=
  fun _h243 h204 h46 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down204 h204)) (down204 h204)) (Strict.weak (up46 h46))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann243_n204_44_135 (_rows : LongNear q) : ¬ hit243 q → ¬ hit204 q → hit44 q → hit135 q → False :=
  fun _h243 _h204 h44 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up135 h135))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem bann243_n204_44_130 (_rows : LongNear q) : ¬ hit243 q → ¬ hit204 q → hit44 q → hit130 q → False :=
  fun _h243 h204 h44 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down204 h204)) (Strict.weak (up44 h44))) (Strict.weak (up130 h130))) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann243_n204_44_128 (_rows : LongNear q) : ¬ hit243 q → ¬ hit204 q → hit44 q → hit128 q → False :=
  fun _h243 h204 h44 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down204 h204)) (Strict.weak (up44 h44))) (Strict.weak (up128 h128))) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem bann243_n204_44_127 (_rows : LongNear q) : ¬ hit243 q → ¬ hit204 q → hit44 q → hit127 q → False :=
  fun _h243 _h204 h44 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up127 h127))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem bann243_n204_n46_44_125 (_rows : LongNear q) : ¬ hit243 q → ¬ hit204 q → ¬ hit46 q → hit44 q → hit125 q → False :=
  fun _h243 h204 h46 h44 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down204 h204)) (down46 h46)) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up125 h125))) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann243_n205_46_150 (_rows : LongNear q) : ¬ hit243 q → ¬ hit205 q → hit46 q → hit150 q → False :=
  fun _h243 h205 h46 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down205 h205)) (down205 h205)) (Strict.weak (up46 h46))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann243_n205_45_140 (_rows : LongNear q) : ¬ hit243 q → ¬ hit205 q → hit45 q → hit140 q → False :=
  fun _h243 h205 h45 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down205 h205)) (Strict.weak (up45 h45))) (Strict.weak (up140 h140))) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem bann243_n205_45_138 (_rows : LongNear q) : ¬ hit243 q → ¬ hit205 q → hit45 q → hit138 q → False :=
  fun h243 _h205 h45 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down243 h243)) (Strict.weak (up45 h45))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann243_n205_2_208 (_rows : LongNear q) : ¬ hit243 q → ¬ hit205 q → hit2 q → hit208 q → False :=
  fun _h243 h205 h2 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down205 h205)) (Strict.weak (up208 h208))) (rowBound61 _rows)) rfl

end Submission.Eleven.Solo.LongNearD

