import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.FastRates
import Submission.Eleven.Solo.FastRates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {8} = q row 8 := by
  rw [val, Finset.sum_singleton]

theorem cost_de (q : Rates) (row : Fin 4) :
    val q row {8, 9} = q row 8 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_qze (q : Rates) (row : Fin 4) :
    val q row {6, 7, 9} = q row 6 + (q row 7 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_qzg (q : Rates) (row : Fin 4) :
    val q row {6, 7, 10} = q row 6 + (q row 7 + (q row 10)) := by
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

theorem cost_upy (q : Rates) (row : Fin 4) :
    val q row {0, 4, 5} = q row 0 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uv (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxz (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 7} = q row 0 + (q row 1 + (q row 2 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvz (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uw (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxe (q : Rates) (row : Fin 4) :
    val q row {0, 2, 9} = q row 0 + (q row 2 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxz (q : Rates) (row : Fin 4) :
    val q row {0, 2, 7} = q row 0 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uy (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uz (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uze (q : Rates) (row : Fin 4) :
    val q row {0, 7, 9} = q row 0 + (q row 7 + (q row 9)) := by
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

theorem cost_vpy (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5} = q row 1 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vq (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vqg (q : Rates) (row : Fin 4) :
    val q row {1, 6, 10} = q row 1 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vw (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwp (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4} = q row 1 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwy (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5} = q row 1 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_vxq (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6} = q row 1 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxw (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxy (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxz (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7} = q row 1 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxze (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7, 9} = q row 1 + (q row 2 + (q row 7 + (q row 9))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vy (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vz (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vze (q : Rates) (row : Fin 4) :
    val q row {1, 7, 9} = q row 1 + (q row 7 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_wpz (q : Rates) (row : Fin 4) :
    val q row {3, 4, 7} = q row 3 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wy (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wyg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 10} = q row 3 + (q row 5 + (q row 10)) := by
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

theorem cost_xpy (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5} = q row 2 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xqg (q : Rates) (row : Fin 4) :
    val q row {2, 6, 10} = q row 2 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xw (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwp (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwy (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xy (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xz (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xze (q : Rates) (row : Fin 4) :
    val q row {2, 7, 9} = q row 2 + (q row 7 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_yd (q : Rates) (row : Fin 4) :
    val q row {5, 8} = q row 5 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_ze (q : Rates) (row : Fin 4) :
    val q row {7, 9} = q row 7 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_zg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {4, 5}

def hit2 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {6, 9}

def hit3 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {6, 7}

def hit4 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 9}

def hit5 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 1}

def hit6 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 1, 2}

def hit7 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 2}

def hit8 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 7}

def hit9 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {1, 6}

def hit10 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {1, 2}

def hit11 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3, 4}

def hit12 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3, 5}

def hit13 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {2, 6}

def hit14 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {7, 9}

def hit15 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {8}

def hit16 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {4, 5}

def hit17 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {6}

def hit18 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {0, 1, 2}

def hit19 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {0, 1, 7}

def hit20 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {0, 2, 7}

def hit21 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {1, 2, 7}

def hit22 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {3, 4}

def hit23 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {3, 5}

def hit24 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {8}

def hit25 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {9}

def hit26 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {10}

def hit27 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0}

def hit28 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {1}

def hit29 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {3}

def hit30 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {2}

def hit31 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {5}

def hit32 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {7}

def hit33 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {8}

def hit34 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {9}

def hit35 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {6}

def hit36 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0}

def hit37 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1}

def hit38 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {3}

def hit39 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2}

def hit40 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {7}

def hit41 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {10}

def hit42 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {4, 5}

def hit43 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0}

def hit44 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {1, 2, 9}

def hit45 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {1, 2, 7}

def hit46 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {1, 7, 9}

def hit47 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {3, 4}

def hit48 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {3, 5}

def hit49 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {2, 7, 9}

def hit50 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {8}

def hit51 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {10}

def hit52 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {4}

def hit53 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {4, 5}

def hit54 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0}

def hit55 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {1}

def hit56 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {3}

def hit57 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {3, 4}

def hit58 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {3, 5}

def hit59 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {2}

def hit60 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {5}

def hit61 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {7}

def hit62 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {8}

def hit63 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {9}

def hit64 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4}

def hit65 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 5}

def hit66 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 7}

def hit67 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0}

def hit68 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 4}

def hit69 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1}

def hit70 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2}

def hit71 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2}

def hit72 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 5}

def hit73 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 7}

def hit74 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1}

def hit75 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 7}

def hit76 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3}

def hit77 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 4}

def hit78 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 5}

def hit79 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 7}

def hit80 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2}

def hit81 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 7}

def hit82 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5}

def hit83 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5, 7}

def hit84 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {7}

def hit85 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {8}

def hit86 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {4, 5}

def hit87 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {0}

def hit88 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {1, 9}

def hit89 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {1, 2}

def hit90 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {3, 4}

def hit91 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {3, 5}

def hit92 (q : Rates) : Prop :=
  val q 0 {6, 7, 10} < val q 0 {2, 9}

def hit93 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit94 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit95 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit96 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit97 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit98 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit99 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit100 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 9}

def hit101 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 7}

def hit102 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit103 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit104 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit105 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit106 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit107 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit108 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit109 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 9}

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
  val q 0 {1, 8} < val q 0 {9}

def hit118 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {10}

def hit119 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4}

def hit120 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4, 5}

def hit121 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {6}

def hit122 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0}

def hit123 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 1, 2}

def hit124 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3}

def hit125 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4}

def hit126 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 5}

def hit127 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2}

def hit128 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {5}

def hit129 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {7}

def hit130 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {8}

def hit131 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {10}

def hit132 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {4}

def hit133 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {6}

def hit134 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0}

def hit135 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3}

def hit136 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {2}

def hit137 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {5}

def hit138 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {7}

def hit139 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 1, 2}

def hit140 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {8}

def hit141 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {9}

def hit142 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {10}

def hit143 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4}

def hit144 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5}

def hit145 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0}

def hit146 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3}

def hit147 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4}

def hit148 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 5}

def hit149 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2}

def hit150 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {5}

def hit151 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7}

def hit152 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {8}

def hit153 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {4, 5}

def hit154 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {0}

def hit155 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {0, 9}

def hit156 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {0, 2}

def hit157 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {3, 4}

def hit158 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {3, 5}

def hit159 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {2, 9}

def hit160 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {2, 7}

def hit161 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {7}

def hit162 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {7, 9}

def hit163 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {8}

def hit164 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {9}

def hit165 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {10}

def hit166 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {6}

def hit167 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0}

def hit168 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {2}

def hit169 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {5}

def hit170 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {7}

def hit171 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {8}

def hit172 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {9}

def hit173 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {10}

def hit174 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {4}

def hit175 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {6}

def hit176 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {0}

def hit177 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {2}

def hit178 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {7}

def hit179 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {8}

def hit180 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {9}

def hit181 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {4}

def hit182 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {6}

def hit183 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0}

def hit184 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3}

def hit185 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {5}

def hit186 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {7}

def hit187 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {8}

def hit188 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {9}

def hit189 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {10}

def hit190 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {6}

def hit191 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0}

def hit192 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {3}

def hit193 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {5}

def hit194 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {7}

def hit195 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {4, 5}

def hit196 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 1, 2}

def hit197 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 4}

def hit198 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 5}

def hit199 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {8}

def hit200 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {9}

def hit201 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {10}

def hit202 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {4}

def hit203 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {6}

def hit204 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0}

def hit205 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {5}

def hit206 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {7}

def hit207 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {8}

def hit208 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {9}

def hit209 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {10}

def hit210 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {4}

def hit211 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {6}

def hit212 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0}

def hit213 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {3}

def hit214 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {7}

def hit215 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {9}

def hit216 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {10}

def hit217 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {4}

def hit218 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {6}

def hit219 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0}

def hit220 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {1}

def hit221 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {2}

def hit222 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {5}

def hit223 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {7}

def hit224 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {8}

def hit225 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {9}

def hit226 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {4}

def hit227 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {4, 5}

def hit228 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {6}

def hit229 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {0}

def hit230 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {0, 4}

def hit231 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {0, 5}

def hit232 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {1}

def hit233 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {2}

def hit234 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {5}

def hit235 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {7}

def hit236 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8}

def hit237 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {9}

def hit238 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {10}

def hit239 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6}

def hit240 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0}

def hit241 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1}

def hit242 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2}

def hit243 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7}

def hit244 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {9}

def hit245 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {10}

def hit246 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4}

def hit247 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {6}

def hit248 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0}

def hit249 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1, 2}

def hit250 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1}

def hit251 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3}

def hit252 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {5}

def hit253 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {7}

def hit254 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {8}

def hit255 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {10}

def hit256 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4}

def hit257 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {6}

def hit258 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0}

def hit259 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1}

def hit260 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3}

def hit261 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {5}

def hit262 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {7}

def hit263 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {8}

def hit264 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {9}

def hit265 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {10}

def hit266 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {6}

def hit267 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0}

def hit268 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1}

def hit269 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {3}

def hit270 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {7}

def hit271 (q : Rates) : Prop :=
  val q 0 {2, 6, 10} < val q 0 {8}

def hit272 (q : Rates) : Prop :=
  val q 0 {2, 6, 10} < val q 0 {4, 5}

def hit273 (q : Rates) : Prop :=
  val q 0 {2, 6, 10} < val q 0 {0}

def hit274 (q : Rates) : Prop :=
  val q 0 {2, 6, 10} < val q 0 {1, 9}

def hit275 (q : Rates) : Prop :=
  val q 0 {2, 6, 10} < val q 0 {1, 7}

def hit276 (q : Rates) : Prop :=
  val q 0 {2, 6, 10} < val q 0 {3, 4}

def hit277 (q : Rates) : Prop :=
  val q 0 {2, 6, 10} < val q 0 {3, 5}

def hit278 (q : Rates) : Prop :=
  val q 0 {2, 6, 10} < val q 0 {7, 9}

def hit279 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {8}

def hit280 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {9}

def hit281 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {10}

def hit282 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {6}

def hit283 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0}

def hit284 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1}

def hit285 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5}

def hit286 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {7}

def hit287 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {8}

def hit288 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {9}

def hit289 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {10}

def hit290 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {4}

def hit291 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {6}

def hit292 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0}

def hit293 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {1}

def hit294 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {7}

def hit295 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {8}

def hit296 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {9}

def hit297 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {10}

def hit298 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {4}

def hit299 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0}

def hit300 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {1}

def hit301 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {3}

def hit302 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {2}

def hit303 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {7}

def hit304 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1}

def hit305 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2}

def hit306 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2}

def hit307 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3, 4, 5}

def hit308 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {4, 5}

def hit309 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {3, 4}

def hit310 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {3, 4, 5}

def hit311 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {3, 5}

def hit312 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {8}

def hit313 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 5}

def hit314 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6}

def hit315 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 4}

def hit316 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 6}

def hit317 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3}

def hit318 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2}

def hit319 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2, 9}

def hit320 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2, 7}

def hit321 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 5}

def hit322 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 7, 9}

def hit323 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4}

def hit324 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4, 5}

def hit325 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 5}

def hit326 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 4}

def hit327 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 6}

def hit328 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3}

def hit329 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 5}

def hit330 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 7, 9}

def hit331 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 4, 5}

def hit332 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {3, 4, 5}

def hit333 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4, 5}

def hit334 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 4}

def hit335 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 4, 5}

def hit336 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 5}

def hit337 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 10}

def hit338 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 5}

def hit339 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 7}

def hit340 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 10}

def hit341 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 2}

def hit342 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {3, 4, 5}

def hit343 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 10}

def hit344 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 10}

def hit345 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 7}

def hit346 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {4, 5}

def hit347 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {3, 4}

def hit348 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {3, 4, 5}

def hit349 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {3, 5}

def hit350 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4, 7}

def hit351 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 4}

def hit352 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 4, 5}

def hit353 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 7}

def hit354 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit355 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit356 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit357 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {3, 4, 5}

def hit358 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit359 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit360 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit361 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit362 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 9}

def hit363 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 10}

def hit364 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 7}

def hit365 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit366 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 9}

def hit367 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit368 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 2}

def hit369 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 7}

def hit370 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit371 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 7}

def hit372 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 7}

def hit373 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 9}

def hit374 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit375 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 6}

def hit376 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit377 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 7}

def hit378 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 7}

def hit379 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 9}

def hit380 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 10}

def hit381 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 6}

def hit382 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 7}

def hit383 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit384 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 9}

def hit385 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 10}

def hit386 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1}

def hit387 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 2}

def hit388 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1, 2}

def hit389 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {3, 4, 5}

def hit390 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {9}

def hit391 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {4, 5}

def hit392 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {6}

def hit393 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 1, 2}

def hit394 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 1, 7}

def hit395 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 2, 7}

def hit396 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {1, 2, 7}

def hit397 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {3, 4}

def hit398 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {3, 5}

def hit399 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {8}

def hit400 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {4, 5}

def hit401 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {6}

def hit402 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {0, 1, 2}

def hit403 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {0, 1, 7}

def hit404 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {0, 2, 7}

def hit405 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {1, 2, 7}

def hit406 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {3, 4}

def hit407 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {3, 5}

def hit408 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {6, 7}

def hit409 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8}

def hit410 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {9}

def hit411 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {10}

def hit412 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6}

def hit413 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0}

def hit414 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1}

def hit415 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3}

def hit416 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2}

def hit417 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5}

def hit418 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8}

def hit419 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {9}

def hit420 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5}

def hit421 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 2}

def hit422 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 7}

def hit423 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 7}

def hit424 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 7}

def hit425 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4}

def hit426 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 5}

def hit427 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit428 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit429 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit430 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit431 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit432 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit433 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit434 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 4}

def hit435 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit436 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit437 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 5}

def hit438 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit439 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit440 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4}

def hit441 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3}

def hit442 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit443 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5}

def hit444 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit445 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit446 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit447 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit448 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit449 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit450 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit451 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit452 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5}

def hit453 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit454 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit455 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {8}

def hit456 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {10}

def hit457 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {4, 5}

def hit458 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {0, 1}

def hit459 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {0, 2}

def hit460 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {1, 2}

def hit461 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {3, 4}

def hit462 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {3, 5}

def hit463 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {8}

def hit464 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {9}

def hit465 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {10}

def hit466 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {4, 5}

def hit467 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {6}

def hit468 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {3, 4}

def hit469 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {3, 5}

def hit470 (q : Rates) : Prop :=
  val q 2 {0, 2, 9} < val q 2 {8}

def hit471 (q : Rates) : Prop :=
  val q 2 {0, 2, 9} < val q 2 {4, 5}

def hit472 (q : Rates) : Prop :=
  val q 2 {0, 2, 9} < val q 2 {6, 10}

def hit473 (q : Rates) : Prop :=
  val q 2 {0, 2, 9} < val q 2 {1, 10}

def hit474 (q : Rates) : Prop :=
  val q 2 {0, 2, 9} < val q 2 {1, 6}

def hit475 (q : Rates) : Prop :=
  val q 2 {0, 2, 9} < val q 2 {3, 4}

def hit476 (q : Rates) : Prop :=
  val q 2 {0, 2, 9} < val q 2 {3, 5}

def hit477 (q : Rates) : Prop :=
  val q 2 {0, 2, 9} < val q 2 {7}

def hit478 (q : Rates) : Prop :=
  val q 2 {1, 2, 9} < val q 2 {8}

def hit479 (q : Rates) : Prop :=
  val q 2 {1, 2, 9} < val q 2 {4, 5}

def hit480 (q : Rates) : Prop :=
  val q 2 {1, 2, 9} < val q 2 {6, 10}

def hit481 (q : Rates) : Prop :=
  val q 2 {1, 2, 9} < val q 2 {6, 7}

def hit482 (q : Rates) : Prop :=
  val q 2 {1, 2, 9} < val q 2 {0}

def hit483 (q : Rates) : Prop :=
  val q 2 {1, 2, 9} < val q 2 {3, 4}

def hit484 (q : Rates) : Prop :=
  val q 2 {1, 2, 9} < val q 2 {3, 5}

def hit485 (q : Rates) : Prop :=
  val q 2 {1, 2, 9} < val q 2 {7, 10}

def hit486 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {8}

def hit487 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {10}

def hit488 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {4, 5}

def hit489 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {0, 9}

def hit490 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {0, 7}

def hit491 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {3, 4}

def hit492 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {3, 5}

def hit493 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {7, 9}

def hit494 (q : Rates) : Prop :=
  val q 2 {1, 7, 9} < val q 2 {8}

def hit495 (q : Rates) : Prop :=
  val q 2 {1, 7, 9} < val q 2 {4, 5}

def hit496 (q : Rates) : Prop :=
  val q 2 {1, 7, 9} < val q 2 {6, 10}

def hit497 (q : Rates) : Prop :=
  val q 2 {1, 7, 9} < val q 2 {0}

def hit498 (q : Rates) : Prop :=
  val q 2 {1, 7, 9} < val q 2 {3, 4}

def hit499 (q : Rates) : Prop :=
  val q 2 {1, 7, 9} < val q 2 {3, 5}

def hit500 (q : Rates) : Prop :=
  val q 2 {1, 7, 9} < val q 2 {2, 10}

def hit501 (q : Rates) : Prop :=
  val q 2 {1, 7, 9} < val q 2 {2, 6}

def hit502 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {8}

def hit503 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {9}

def hit504 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {10}

def hit505 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6}

def hit506 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6, 7}

def hit507 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0}

def hit508 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1}

def hit509 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 2}

def hit510 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 7}

def hit511 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1}

def hit512 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 6}

def hit513 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 2}

def hit514 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 2, 9}

def hit515 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 2, 7}

def hit516 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 7}

def hit517 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 7, 9}

def hit518 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2}

def hit519 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2, 6}

def hit520 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2, 7}

def hit521 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2, 7, 9}

def hit522 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7}

def hit523 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {8}

def hit524 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {9}

def hit525 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {10}

def hit526 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {6}

def hit527 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0}

def hit528 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {1}

def hit529 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {2}

def hit530 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {5}

def hit531 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {8}

def hit532 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {9}

def hit533 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {10}

def hit534 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {4}

def hit535 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {6}

def hit536 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {0}

def hit537 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {1}

def hit538 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {2}

def hit539 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {7}

def hit540 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {8}

def hit541 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {9}

def hit542 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {10}

def hit543 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4}

def hit544 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4, 5}

def hit545 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6}

def hit546 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0}

def hit547 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 4}

def hit548 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 5}

def hit549 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1}

def hit550 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2}

def hit551 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5}

def hit552 (q : Rates) : Prop :=
  val q 2 {2, 7, 9} < val q 2 {8}

def hit553 (q : Rates) : Prop :=
  val q 2 {2, 7, 9} < val q 2 {4, 5}

def hit554 (q : Rates) : Prop :=
  val q 2 {2, 7, 9} < val q 2 {6, 10}

def hit555 (q : Rates) : Prop :=
  val q 2 {2, 7, 9} < val q 2 {0}

def hit556 (q : Rates) : Prop :=
  val q 2 {2, 7, 9} < val q 2 {1, 10}

def hit557 (q : Rates) : Prop :=
  val q 2 {2, 7, 9} < val q 2 {1, 6}

def hit558 (q : Rates) : Prop :=
  val q 2 {2, 7, 9} < val q 2 {3, 4}

def hit559 (q : Rates) : Prop :=
  val q 2 {2, 7, 9} < val q 2 {3, 5}

def hit560 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {8}

def hit561 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {10}

def hit562 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4}

def hit563 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6}

def hit564 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0}

def hit565 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1}

def hit566 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3}

def hit567 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {2}

def hit568 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {5}

def hit569 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit570 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit571 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit572 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit573 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 7}

def hit574 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit575 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit576 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 4}

def hit577 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit578 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2}

def hit579 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 7}

def hit580 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit581 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 7}

def hit582 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 5}

def hit583 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 7}

def hit584 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit585 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit586 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 4}

def hit587 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 6}

def hit588 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit589 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit590 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 7}

def hit591 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5}

def hit592 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit593 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit594 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit595 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit596 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit597 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 7}

def hit598 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit599 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit600 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4}

def hit601 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 6}

def hit602 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit603 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 5}

def hit604 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7}

def hit605 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit606 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit607 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit608 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit609 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 5}

def hit610 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6, 9}

def hit611 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6, 7}

def hit612 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 1}

def hit613 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 2}

def hit614 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1, 2}

def hit615 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 4}

def hit616 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 5}

def hit617 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {7, 9}

def hit618 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {9}

def hit619 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {10}

def hit620 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {6}

def hit621 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0}

def hit622 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1}

def hit623 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {3}

def hit624 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {2}

def hit625 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {5}

def hit626 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {7}

def hit627 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {9}

def hit628 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {10}

def hit629 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4, 5}

def hit630 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1, 2}

def hit631 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1, 7}

def hit632 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 2, 7}

def hit633 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 2, 7}

def hit634 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 4}

def hit635 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 5}

def hit636 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8}

def hit637 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {10}

def hit638 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4}

def hit639 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4, 5}

def hit640 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0}

def hit641 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1, 2}

def hit642 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1, 7}

def hit643 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 2, 7}

def hit644 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1}

def hit645 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 2, 7}

def hit646 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3}

def hit647 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 4}

def hit648 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 5}

def hit649 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {2}

def hit650 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {5}

def hit651 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {7}

def hit652 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8}

def hit653 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {9}

def hit654 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {10}

def hit655 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4}

def hit656 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 5}

def hit657 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0}

def hit658 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1}

def hit659 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3}

def hit660 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 4}

def hit661 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 5}

def hit662 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2}

def hit663 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5}

def hit664 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit665 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit666 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6, 10}

def hit667 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6, 7}

def hit668 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 9}

def hit669 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 10}

def hit670 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 6}

def hit671 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 2}

def hit672 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 7}

def hit673 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4}

def hit674 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5}

def hit675 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 9}

def hit676 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 10}

def hit677 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 6}

def hit678 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 7}

def hit679 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7, 9}

def hit680 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7, 10}

def hit681 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 9}

def hit682 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 5}

def hit683 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 4}

def hit684 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 5}

def hit685 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {8}

def hit686 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {10}

def hit687 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4, 5}

def hit688 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {6, 9}

def hit689 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {6, 7}

def hit690 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 4}

def hit691 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 5}

def hit692 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {7, 9}

def hit693 (q : Rates) : Prop :=
  val q 3 {0, 7, 9} < val q 3 {8}

def hit694 (q : Rates) : Prop :=
  val q 3 {0, 7, 9} < val q 3 {10}

def hit695 (q : Rates) : Prop :=
  val q 3 {0, 7, 9} < val q 3 {4, 5}

def hit696 (q : Rates) : Prop :=
  val q 3 {0, 7, 9} < val q 3 {1, 6}

def hit697 (q : Rates) : Prop :=
  val q 3 {0, 7, 9} < val q 3 {1, 2}

def hit698 (q : Rates) : Prop :=
  val q 3 {0, 7, 9} < val q 3 {3, 4}

def hit699 (q : Rates) : Prop :=
  val q 3 {0, 7, 9} < val q 3 {3, 5}

def hit700 (q : Rates) : Prop :=
  val q 3 {0, 7, 9} < val q 3 {2, 6}

def hit701 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {9}

def hit702 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {10}

def hit703 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4}

def hit704 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {6}

def hit705 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0}

def hit706 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3}

def hit707 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2}

def hit708 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {5}

def hit709 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {7}

def hit710 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {8}

def hit711 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {10}

def hit712 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {4}

def hit713 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {6}

def hit714 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {0}

def hit715 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {3}

def hit716 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {2}

def hit717 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {5}

def hit718 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {7}

def hit719 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {8}

def hit720 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {9}

def hit721 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {10}

def hit722 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {6}

def hit723 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0}

def hit724 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {3}

def hit725 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {2}

def hit726 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {5}

def hit727 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {7}

def hit728 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {8, 9}

def hit729 (q : Rates) : Prop :=
  val q 3 {1, 2, 7, 9} < val q 3 {8}

def hit730 (q : Rates) : Prop :=
  val q 3 {1, 2, 7, 9} < val q 3 {10}

def hit731 (q : Rates) : Prop :=
  val q 3 {1, 2, 7, 9} < val q 3 {4, 5}

def hit732 (q : Rates) : Prop :=
  val q 3 {1, 2, 7, 9} < val q 3 {6}

def hit733 (q : Rates) : Prop :=
  val q 3 {1, 2, 7, 9} < val q 3 {0}

def hit734 (q : Rates) : Prop :=
  val q 3 {1, 2, 7, 9} < val q 3 {3, 4}

def hit735 (q : Rates) : Prop :=
  val q 3 {1, 2, 7, 9} < val q 3 {3, 5}

def hit736 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {8}

def hit737 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {9}

def hit738 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {10}

def hit739 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {4}

def hit740 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {6}

def hit741 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {0}

def hit742 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {3}

def hit743 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {2}

def hit744 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {7}

def hit745 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {9}

def hit746 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {10}

def hit747 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4}

def hit748 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {6}

def hit749 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0}

def hit750 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1}

def hit751 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {2}

def hit752 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5}

def hit753 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {7}

def hit754 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8}

def hit755 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {9}

def hit756 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {10}

def hit757 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6}

def hit758 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0}

def hit759 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1}

def hit760 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {2}

def hit761 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {7}

def hit762 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {9}

def hit763 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {10}

def hit764 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4}

def hit765 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {6}

def hit766 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0}

def hit767 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1}

def hit768 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3}

def hit769 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {5}

def hit770 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {7}

def hit771 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {8}

def hit772 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {10}

def hit773 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {4}

def hit774 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {6}

def hit775 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {0}

def hit776 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {1}

def hit777 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {3}

def hit778 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {5}

def hit779 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {7}

def hit780 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {8}

def hit781 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {9}

def hit782 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {10}

def hit783 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {6}

def hit784 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {0}

def hit785 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {1}

def hit786 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {3}

def hit787 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {5}

def hit788 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {7}

def hit789 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {8, 9}

def hit790 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {8, 9}

def hit791 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {9}

def hit792 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {10}

def hit793 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {4}

def hit794 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {6}

def hit795 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0}

def hit796 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1}

def hit797 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {3}

def hit798 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {2}

def hit799 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {7}

def hit800 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {9}

def hit801 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {10}

def hit802 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4}

def hit803 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 5}

def hit804 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {6}

def hit805 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {6, 10}

def hit806 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0}

def hit807 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 9}

def hit808 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2}

def hit809 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1}

def hit810 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 10}

def hit811 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 6}

def hit812 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3}

def hit813 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4}

def hit814 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 5}

def hit815 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2}

def hit816 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 9}

def hit817 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit121 q → ¬ hit122 q → ¬ hit124 q → ¬ hit128 q → ¬ hit129 q → ¬ hit771 q → ¬ hit773 q → ¬ hit774 q → ¬ hit775 q → ¬ hit776 q → ¬ hit777 q → ¬ hit778 q → ¬ hit779 q → False
  offer1 : ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit450 q → ¬ hit452 q → ¬ hit600 q → ¬ hit603 q → False
  offer2 : ¬ hit249 q → ¬ hit728 q → False
  offer3 : ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit137 q → ¬ hit138 q → ¬ hit764 q → ¬ hit765 q → ¬ hit766 q → ¬ hit767 q → ¬ hit768 q → ¬ hit769 q → ¬ hit770 q → False
  offer4 : ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit710 q → ¬ hit712 q → ¬ hit713 q → ¬ hit714 q → ¬ hit715 q → ¬ hit716 q → ¬ hit717 q → ¬ hit718 q → False
  offer5 : ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit583 q → ¬ hit604 q → False
  offer6 : ¬ hit162 q → ¬ hit374 q → ¬ hit379 q → ¬ hit384 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit665 q → ¬ hit666 q → ¬ hit669 q → ¬ hit670 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit678 q → ¬ hit679 q → False
  offer7 : ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit806 q → ¬ hit809 q → ¬ hit812 q → ¬ hit813 q → ¬ hit814 q → ¬ hit815 q → ¬ hit817 q → False
  offer8 : ¬ hit331 q → ¬ hit531 q → ¬ hit532 q → ¬ hit533 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → False
  offer9 : ¬ hit207 q → ¬ hit208 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit443 q → ¬ hit452 q → ¬ hit591 q → ¬ hit603 q → False
  offer10 : ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit719 q → ¬ hit720 q → ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → False
  offer11 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit5 q → ¬ hit7 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit14 q → ¬ hit362 q → ¬ hit384 q → ¬ hit685 q → ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit689 q → ¬ hit690 q → ¬ hit691 q → ¬ hit692 q → False
  offer12 : ¬ hit97 q → ¬ hit107 q → ¬ hit304 q → ¬ hit305 q → ¬ hit307 q → ¬ hit431 q → ¬ hit454 q → ¬ hit571 q → ¬ hit606 q → False
  offer13 : ¬ hit1 q → ¬ hit6 q → ¬ hit11 q → ¬ hit12 q → ¬ hit681 q → ¬ hit682 q → ¬ hit683 q → ¬ hit684 q → False
  offer14 : ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit450 q → ¬ hit451 q → ¬ hit600 q → ¬ hit602 q → False
  offer15 : ¬ hit88 q → ¬ hit92 q → ¬ hit373 q → ¬ hit379 q → ¬ hit478 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit668 q → ¬ hit671 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit680 q → False
  offer16 : ¬ hit140 q → ¬ hit141 q → ¬ hit143 q → ¬ hit144 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit150 q → False
  offer17 : ¬ hit512 q → ¬ hit519 q → ¬ hit587 q → ¬ hit601 q → False
  offer18 : ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit60 q → ¬ hit61 q → ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit806 q → ¬ hit809 q → ¬ hit812 q → ¬ hit813 q → ¬ hit814 q → ¬ hit815 q → ¬ hit817 q → False
  offer19 : ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → False
  offer20 : ¬ hit103 q → ¬ hit107 q → ¬ hit386 q → ¬ hit387 q → ¬ hit389 q → ¬ hit445 q → ¬ hit454 q → ¬ hit594 q → ¬ hit606 q → False
  offer21 : ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit369 q → ¬ hit371 q → ¬ hit463 q → ¬ hit464 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → False
  offer22 : ¬ hit155 q → ¬ hit366 q → ¬ hit374 q → ¬ hit379 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit803 q → ¬ hit805 q → ¬ hit807 q → ¬ hit808 q → ¬ hit810 q → ¬ hit811 q → ¬ hit813 q → ¬ hit814 q → ¬ hit816 q → False
  offer23 : ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit451 q → ¬ hit452 q → ¬ hit602 q → ¬ hit603 q → False
  offer24 : ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → False
  offer25 : ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit137 q → ¬ hit138 q → ¬ hit793 q → ¬ hit794 q → ¬ hit795 q → ¬ hit796 q → ¬ hit797 q → ¬ hit798 q → ¬ hit799 q → False
  offer26 : ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit137 q → ¬ hit138 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → ¬ hit752 q → ¬ hit753 q → False
  offer27 : ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit137 q → ¬ hit138 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → ¬ hit626 q → False
  offer28 : ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit38 q → ¬ hit337 q → ¬ hit342 q → ¬ hit344 q → ¬ hit431 q → ¬ hit454 q → ¬ hit571 q → ¬ hit606 q → False
  offer29 : ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit340 q → ¬ hit342 q → ¬ hit343 q → ¬ hit585 q → ¬ hit599 q → False
  offer30 : ¬ hit187 q → ¬ hit188 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit440 q → ¬ hit450 q → ¬ hit586 q → ¬ hit600 q → False
  offer31 : ¬ hit369 q → ¬ hit371 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → False
  offer32 : ¬ hit100 q → ¬ hit109 q → ¬ hit362 q → ¬ hit384 q → ¬ hit609 q → ¬ hit610 q → ¬ hit611 q → ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit616 q → ¬ hit617 q → False
  offer33 : ¬ hit16 q → ¬ hit18 q → ¬ hit22 q → ¬ hit23 q → ¬ hit664 q → ¬ hit665 q → ¬ hit673 q → ¬ hit674 q → False
  offer34 : ¬ hit342 q → ¬ hit409 q → ¬ hit410 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → False
  offer35 : ¬ hit66 q → ¬ hit83 q → ¬ hit342 q → ¬ hit408 q → ¬ hit573 q → ¬ hit607 q → False
  offer36 : ¬ hit274 q → ¬ hit278 q → ¬ hit373 q → ¬ hit380 q → ¬ hit384 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit665 q → ¬ hit666 q → ¬ hit668 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit676 q → ¬ hit677 q → ¬ hit679 q → False
  offer37 : ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit234 q → ¬ hit434 q → ¬ hit437 q → ¬ hit576 q → ¬ hit582 q → False
  offer38 : ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit583 q → ¬ hit592 q → False
  offer39 : ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit178 q → ¬ hit441 q → ¬ hit443 q → ¬ hit588 q → ¬ hit591 q → False
  offer40 : ¬ hit97 q → ¬ hit103 q → ¬ hit354 q → ¬ hit355 q → ¬ hit357 q → ¬ hit431 q → ¬ hit445 q → ¬ hit571 q → ¬ hit594 q → False
  offer41 : ¬ hit199 q → ¬ hit200 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit441 q → ¬ hit451 q → ¬ hit588 q → ¬ hit602 q → False
  offer42 : ¬ hit139 q → ¬ hit440 q → ¬ hit443 q → ¬ hit586 q → ¬ hit591 q → False
  offer43 : ¬ hit68 q → ¬ hit72 q → ¬ hit540 q → ¬ hit541 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit576 q → ¬ hit582 q → False
  offer44 : ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit301 q → ¬ hit303 q → ¬ hit540 q → ¬ hit541 q → ¬ hit543 q → ¬ hit545 q → ¬ hit546 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → False
  offer45 : ¬ hit123 q → ¬ hit790 q → False
  offer46 : ¬ hit369 q → ¬ hit371 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit636 q → ¬ hit639 q → ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → ¬ hit645 q → ¬ hit647 q → ¬ hit648 q → False
  offer47 : ¬ hit342 q → ¬ hit560 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit793 q → ¬ hit794 q → ¬ hit795 q → ¬ hit796 q → ¬ hit797 q → ¬ hit798 q → ¬ hit799 q → False
  offer48 : ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit169 q → ¬ hit170 q → ¬ hit440 q → ¬ hit441 q → ¬ hit586 q → ¬ hit588 q → False
  offer49 : ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → False
  offer50 : ¬ hit123 q → ¬ hit789 q → False
  offer51 : ¬ hit41 q → ¬ hit42 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit319 q → ¬ hit322 q → ¬ hit330 q → ¬ hit514 q → ¬ hit515 q → ¬ hit517 q → ¬ hit521 q → ¬ hit729 q → ¬ hit731 q → ¬ hit732 q → ¬ hit733 q → ¬ hit734 q → ¬ hit735 q → False
  offer52 : ¬ hit369 q → ¬ hit371 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit579 q → ¬ hit581 q → ¬ hit590 q → False
  offer53 : ¬ hit66 q → ¬ hit79 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit523 q → ¬ hit524 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit573 q → ¬ hit597 q → False
  offer54 : ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit128 q → ¬ hit129 q → ¬ hit636 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit644 q → ¬ hit646 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → False
  offer55 : ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit29 q → ¬ hit31 q → ¬ hit32 q → ¬ hit540 q → ¬ hit541 q → ¬ hit543 q → ¬ hit545 q → ¬ hit546 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → False
  offer56 : ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit121 q → ¬ hit122 q → ¬ hit124 q → ¬ hit128 q → ¬ hit129 q → ¬ hit780 q → ¬ hit781 q → ¬ hit782 q → ¬ hit783 q → ¬ hit784 q → ¬ hit785 q → ¬ hit786 q → ¬ hit787 q → ¬ hit788 q → False
  offer57 : ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit128 q → ¬ hit129 q → ¬ hit652 q → ¬ hit653 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → False
  offer58 : ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit128 q → ¬ hit129 q → ¬ hit754 q → ¬ hit755 q → ¬ hit756 q → ¬ hit757 q → ¬ hit758 q → ¬ hit759 q → ¬ hit760 q → ¬ hit761 q → False
  offer59 : ¬ hit1 q → ¬ hit4 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit14 q → ¬ hit366 q → ¬ hit384 q → ¬ hit486 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit693 q → ¬ hit695 q → ¬ hit696 q → ¬ hit697 q → ¬ hit698 q → ¬ hit699 q → ¬ hit700 q → False

end Submission.Eleven.Solo.WestFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastB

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

theorem weigh_qze (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,1,0,1,0⟩ = rates 6 + (rates 7 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_qzg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,1,0,0,1⟩ = rates 6 + (rates 7 + (rates 10)) := by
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

theorem weigh_upy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,1,0,0,0,0,0⟩ = rates 0 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_uv (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1) := by
  simp [mass]

theorem weigh_uvx (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2)) := by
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

theorem weigh_ux (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2) := by
  simp [mass]

theorem weigh_uxe (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,1,0⟩ = rates 0 + (rates 2 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_uxz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 2 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_uy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 5) := by
  simp [mass]

theorem weigh_uz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 7) := by
  simp [mass]

theorem weigh_uze (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,1,0,1,0⟩ = rates 0 + (rates 7 + (rates 9)) := by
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

theorem weigh_vpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,1,0,0,0,0,0⟩ = rates 1 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_vq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 6) := by
  simp [mass]

theorem weigh_vqg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,0,1⟩ = rates 1 + (rates 6 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_vw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 3) := by
  simp [mass]

theorem weigh_vwp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,0,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_vwy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 5)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_vxq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 6)) := by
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

theorem weigh_vxz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 2 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxze (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,1,0,1,0⟩ = rates 1 + (rates 2 + (rates 7 + (rates 9))) := by
  simp [mass]
  ac_rfl

theorem weigh_vy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 5) := by
  simp [mass]

theorem weigh_vz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 7) := by
  simp [mass]

theorem weigh_vze (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,1,0⟩ = rates 1 + (rates 7 + (rates 9)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_wpz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,1,0,0,0⟩ = rates 3 + (rates 4 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_wy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,0⟩ = rates 3 + (rates 5) := by
  simp [mass]

theorem weigh_wyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,1⟩ = rates 3 + (rates 5 + (rates 10)) := by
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

theorem weigh_xpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,1,0,0,0,0,0⟩ = rates 2 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_xq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,0⟩ = rates 2 + (rates 6) := by
  simp [mass]

theorem weigh_xqg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,1⟩ = rates 2 + (rates 6 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_xw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,0⟩ = rates 2 + (rates 3) := by
  simp [mass]

theorem weigh_xwp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,0,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_xwy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_xy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,0,0,0⟩ = rates 2 + (rates 5) := by
  simp [mass]

theorem weigh_xz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 2 + (rates 7) := by
  simp [mass]

theorem weigh_xze (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,1,0⟩ = rates 2 + (rates 7 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_y (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,0⟩ = rates 5 := by
  simp [mass]

theorem weigh_yd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,1,0,0⟩ = rates 5 + (rates 8) := by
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

end Submission.Eleven.Solo.WestFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up817 (term : hit817 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit817, cost_zd, cost_y] at term
  exact strict_of (weigh_zd _) (weigh_y _) (term)

theorem up816 (term : hit816 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit816, cost_zd, cost_xe] at term
  exact strict_of (weigh_zd _) (weigh_xe _) (term)

theorem up815 (term : hit815 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit815, cost_zd, cost_x] at term
  exact strict_of (weigh_zd _) (weigh_x _) (term)

theorem up814 (term : hit814 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit814, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up813 (term : hit813 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit813, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up812 (term : hit812 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit812, cost_zd, cost_w] at term
  exact strict_of (weigh_zd _) (weigh_w _) (term)

theorem up811 (term : hit811 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit811, cost_zd, cost_vq] at term
  exact strict_of (weigh_zd _) (weigh_vq _) (term)

theorem up810 (term : hit810 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit810, cost_zd, cost_vg] at term
  exact strict_of (weigh_zd _) (weigh_vg _) (term)

theorem up809 (term : hit809 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit809, cost_zd, cost_v] at term
  exact strict_of (weigh_zd _) (weigh_v _) (term)

theorem up808 (term : hit808 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit808, cost_zd, cost_ux] at term
  exact strict_of (weigh_zd _) (weigh_ux _) (term)

theorem up807 (term : hit807 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit807, cost_zd, cost_ue] at term
  exact strict_of (weigh_zd _) (weigh_ue _) (term)

theorem up806 (term : hit806 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit806, cost_zd, cost_u] at term
  exact strict_of (weigh_zd _) (weigh_u _) (term)

theorem up805 (term : hit805 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit805, cost_zd, cost_qg] at term
  exact strict_of (weigh_zd _) (weigh_qg _) (term)

theorem up804 (term : hit804 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit804, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up803 (term : hit803 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit803, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up802 (term : hit802 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit802, cost_zd, cost_p] at term
  exact strict_of (weigh_zd _) (weigh_p _) (term)

theorem up801 (term : hit801 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit801, cost_zd, cost_g] at term
  exact strict_of (weigh_zd _) (weigh_g _) (term)

theorem up800 (term : hit800 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit800, cost_zd, cost_e] at term
  exact strict_of (weigh_zd _) (weigh_e _) (term)

theorem up799 (term : hit799 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit799, cost_yd, cost_z] at term
  exact strict_of (weigh_yd _) (weigh_z _) (term)

theorem up798 (term : hit798 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit798, cost_yd, cost_x] at term
  exact strict_of (weigh_yd _) (weigh_x _) (term)

theorem up797 (term : hit797 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit797, cost_yd, cost_w] at term
  exact strict_of (weigh_yd _) (weigh_w _) (term)

theorem up796 (term : hit796 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit796, cost_yd, cost_v] at term
  exact strict_of (weigh_yd _) (weigh_v _) (term)

theorem up795 (term : hit795 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit795, cost_yd, cost_u] at term
  exact strict_of (weigh_yd _) (weigh_u _) (term)

theorem up794 (term : hit794 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit794, cost_yd, cost_q] at term
  exact strict_of (weigh_yd _) (weigh_q _) (term)

theorem up793 (term : hit793 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit793, cost_yd, cost_p] at term
  exact strict_of (weigh_yd _) (weigh_p _) (term)

theorem up792 (term : hit792 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit792, cost_yd, cost_g] at term
  exact strict_of (weigh_yd _) (weigh_g _) (term)

theorem up791 (term : hit791 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit791, cost_yd, cost_e] at term
  exact strict_of (weigh_yd _) (weigh_e _) (term)

theorem up790 (term : hit790 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit790, cost_xy, cost_de] at term
  exact strict_of (weigh_xy _) (weigh_de _) (term)

theorem up789 (term : hit789 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit789, cost_xw, cost_de] at term
  exact strict_of (weigh_xw _) (weigh_de _) (term)

theorem up788 (term : hit788 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit788, cost_xp, cost_z] at term
  exact strict_of (weigh_xp _) (weigh_z _) (term)

theorem up787 (term : hit787 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit787, cost_xp, cost_y] at term
  exact strict_of (weigh_xp _) (weigh_y _) (term)

theorem up786 (term : hit786 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit786, cost_xp, cost_w] at term
  exact strict_of (weigh_xp _) (weigh_w _) (term)

theorem up785 (term : hit785 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit785, cost_xp, cost_v] at term
  exact strict_of (weigh_xp _) (weigh_v _) (term)

theorem up784 (term : hit784 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit784, cost_xp, cost_u] at term
  exact strict_of (weigh_xp _) (weigh_u _) (term)

theorem up783 (term : hit783 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit783, cost_xp, cost_q] at term
  exact strict_of (weigh_xp _) (weigh_q _) (term)

theorem up782 (term : hit782 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit782, cost_xp, cost_g] at term
  exact strict_of (weigh_xp _) (weigh_g _) (term)

theorem up781 (term : hit781 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit781, cost_xp, cost_e] at term
  exact strict_of (weigh_xp _) (weigh_e _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit780, cost_xp, cost_d] at term
  exact strict_of (weigh_xp _) (weigh_d _) (term)

theorem up779 (term : hit779 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit779, cost_xe, cost_z] at term
  exact strict_of (weigh_xe _) (weigh_z _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit778, cost_xe, cost_y] at term
  exact strict_of (weigh_xe _) (weigh_y _) (term)

theorem up777 (term : hit777 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit777, cost_xe, cost_w] at term
  exact strict_of (weigh_xe _) (weigh_w _) (term)

theorem up776 (term : hit776 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit776, cost_xe, cost_v] at term
  exact strict_of (weigh_xe _) (weigh_v _) (term)

theorem up775 (term : hit775 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit775, cost_xe, cost_u] at term
  exact strict_of (weigh_xe _) (weigh_u _) (term)

theorem up774 (term : hit774 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit774, cost_xe, cost_q] at term
  exact strict_of (weigh_xe _) (weigh_q _) (term)

theorem up773 (term : hit773 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit773, cost_xe, cost_p] at term
  exact strict_of (weigh_xe _) (weigh_p _) (term)

theorem up772 (term : hit772 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit772, cost_xe, cost_g] at term
  exact strict_of (weigh_xe _) (weigh_g _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit771, cost_xe, cost_d] at term
  exact strict_of (weigh_xe _) (weigh_d _) (term)

theorem up770 (term : hit770 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit770, cost_xd, cost_z] at term
  exact strict_of (weigh_xd _) (weigh_z _) (term)

theorem up769 (term : hit769 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit769, cost_xd, cost_y] at term
  exact strict_of (weigh_xd _) (weigh_y _) (term)

theorem up768 (term : hit768 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit768, cost_xd, cost_w] at term
  exact strict_of (weigh_xd _) (weigh_w _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit767, cost_xd, cost_v] at term
  exact strict_of (weigh_xd _) (weigh_v _) (term)

theorem up766 (term : hit766 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit766, cost_xd, cost_u] at term
  exact strict_of (weigh_xd _) (weigh_u _) (term)

theorem up765 (term : hit765 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit765, cost_xd, cost_q] at term
  exact strict_of (weigh_xd _) (weigh_q _) (term)

theorem up764 (term : hit764 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit764, cost_xd, cost_p] at term
  exact strict_of (weigh_xd _) (weigh_p _) (term)

theorem up763 (term : hit763 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit763, cost_xd, cost_g] at term
  exact strict_of (weigh_xd _) (weigh_g _) (term)

theorem up762 (term : hit762 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit762, cost_xd, cost_e] at term
  exact strict_of (weigh_xd _) (weigh_e _) (term)

theorem up761 (term : hit761 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit761, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up760 (term : hit760 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit760, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up759 (term : hit759 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit759, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up758 (term : hit758 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit758, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit757, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit756, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit755, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit754, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit753, cost_wd, cost_z] at term
  exact strict_of (weigh_wd _) (weigh_z _) (term)

theorem up752 (term : hit752 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit752, cost_wd, cost_y] at term
  exact strict_of (weigh_wd _) (weigh_y _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit751, cost_wd, cost_x] at term
  exact strict_of (weigh_wd _) (weigh_x _) (term)

theorem up750 (term : hit750 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit750, cost_wd, cost_v] at term
  exact strict_of (weigh_wd _) (weigh_v _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit749, cost_wd, cost_u] at term
  exact strict_of (weigh_wd _) (weigh_u _) (term)

theorem up748 (term : hit748 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit748, cost_wd, cost_q] at term
  exact strict_of (weigh_wd _) (weigh_q _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit747, cost_wd, cost_p] at term
  exact strict_of (weigh_wd _) (weigh_p _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit746, cost_wd, cost_g] at term
  exact strict_of (weigh_wd _) (weigh_g _) (term)

theorem up745 (term : hit745 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit745, cost_wd, cost_e] at term
  exact strict_of (weigh_wd _) (weigh_e _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit744, cost_vy, cost_z] at term
  exact strict_of (weigh_vy _) (weigh_z _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit743, cost_vy, cost_x] at term
  exact strict_of (weigh_vy _) (weigh_x _) (term)

theorem up742 (term : hit742 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit742, cost_vy, cost_w] at term
  exact strict_of (weigh_vy _) (weigh_w _) (term)

theorem up741 (term : hit741 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit741, cost_vy, cost_u] at term
  exact strict_of (weigh_vy _) (weigh_u _) (term)

theorem up740 (term : hit740 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit740, cost_vy, cost_q] at term
  exact strict_of (weigh_vy _) (weigh_q _) (term)

theorem up739 (term : hit739 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit739, cost_vy, cost_p] at term
  exact strict_of (weigh_vy _) (weigh_p _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit738, cost_vy, cost_g] at term
  exact strict_of (weigh_vy _) (weigh_g _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit737, cost_vy, cost_e] at term
  exact strict_of (weigh_vy _) (weigh_e _) (term)

theorem up736 (term : hit736 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit736, cost_vy, cost_d] at term
  exact strict_of (weigh_vy _) (weigh_d _) (term)

theorem up735 (term : hit735 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit735, cost_vxze, cost_wy] at term
  exact strict_of (weigh_vxze _) (weigh_wy _) (term)

theorem up734 (term : hit734 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit734, cost_vxze, cost_wp] at term
  exact strict_of (weigh_vxze _) (weigh_wp _) (term)

theorem up733 (term : hit733 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit733, cost_vxze, cost_u] at term
  exact strict_of (weigh_vxze _) (weigh_u _) (term)

theorem up732 (term : hit732 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit732, cost_vxze, cost_q] at term
  exact strict_of (weigh_vxze _) (weigh_q _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit731, cost_vxze, cost_py] at term
  exact strict_of (weigh_vxze _) (weigh_py _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit730, cost_vxze, cost_g] at term
  exact strict_of (weigh_vxze _) (weigh_g _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit729, cost_vxze, cost_d] at term
  exact strict_of (weigh_vxze _) (weigh_d _) (term)

theorem up728 (term : hit728 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit728, cost_vw, cost_de] at term
  exact strict_of (weigh_vw _) (weigh_de _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit727, cost_vp, cost_z] at term
  exact strict_of (weigh_vp _) (weigh_z _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit726, cost_vp, cost_y] at term
  exact strict_of (weigh_vp _) (weigh_y _) (term)

theorem up725 (term : hit725 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit725, cost_vp, cost_x] at term
  exact strict_of (weigh_vp _) (weigh_x _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit724, cost_vp, cost_w] at term
  exact strict_of (weigh_vp _) (weigh_w _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit723, cost_vp, cost_u] at term
  exact strict_of (weigh_vp _) (weigh_u _) (term)

theorem up722 (term : hit722 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit722, cost_vp, cost_q] at term
  exact strict_of (weigh_vp _) (weigh_q _) (term)

theorem up721 (term : hit721 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit721, cost_vp, cost_g] at term
  exact strict_of (weigh_vp _) (weigh_g _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit720, cost_vp, cost_e] at term
  exact strict_of (weigh_vp _) (weigh_e _) (term)

theorem up719 (term : hit719 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit719, cost_vp, cost_d] at term
  exact strict_of (weigh_vp _) (weigh_d _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit718, cost_ve, cost_z] at term
  exact strict_of (weigh_ve _) (weigh_z _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit717, cost_ve, cost_y] at term
  exact strict_of (weigh_ve _) (weigh_y _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit716, cost_ve, cost_x] at term
  exact strict_of (weigh_ve _) (weigh_x _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit715, cost_ve, cost_w] at term
  exact strict_of (weigh_ve _) (weigh_w _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit714, cost_ve, cost_u] at term
  exact strict_of (weigh_ve _) (weigh_u _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit713, cost_ve, cost_q] at term
  exact strict_of (weigh_ve _) (weigh_q _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit712, cost_ve, cost_p] at term
  exact strict_of (weigh_ve _) (weigh_p _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit711, cost_ve, cost_g] at term
  exact strict_of (weigh_ve _) (weigh_g _) (term)

theorem up710 (term : hit710 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit710, cost_ve, cost_d] at term
  exact strict_of (weigh_ve _) (weigh_d _) (term)

theorem up709 (term : hit709 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit709, cost_vd, cost_z] at term
  exact strict_of (weigh_vd _) (weigh_z _) (term)

theorem up708 (term : hit708 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit708, cost_vd, cost_y] at term
  exact strict_of (weigh_vd _) (weigh_y _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit707, cost_vd, cost_x] at term
  exact strict_of (weigh_vd _) (weigh_x _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit706, cost_vd, cost_w] at term
  exact strict_of (weigh_vd _) (weigh_w _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit705, cost_vd, cost_u] at term
  exact strict_of (weigh_vd _) (weigh_u _) (term)

theorem up704 (term : hit704 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit704, cost_vd, cost_q] at term
  exact strict_of (weigh_vd _) (weigh_q _) (term)

theorem up703 (term : hit703 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit703, cost_vd, cost_p] at term
  exact strict_of (weigh_vd _) (weigh_p _) (term)

theorem up702 (term : hit702 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit702, cost_vd, cost_g] at term
  exact strict_of (weigh_vd _) (weigh_g _) (term)

theorem up701 (term : hit701 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit701, cost_vd, cost_e] at term
  exact strict_of (weigh_vd _) (weigh_e _) (term)

theorem up700 (term : hit700 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit700, cost_uze, cost_xq] at term
  exact strict_of (weigh_uze _) (weigh_xq _) (term)

theorem up699 (term : hit699 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit699, cost_uze, cost_wy] at term
  exact strict_of (weigh_uze _) (weigh_wy _) (term)

theorem up698 (term : hit698 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit698, cost_uze, cost_wp] at term
  exact strict_of (weigh_uze _) (weigh_wp _) (term)

theorem up697 (term : hit697 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit697, cost_uze, cost_vx] at term
  exact strict_of (weigh_uze _) (weigh_vx _) (term)

theorem up696 (term : hit696 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit696, cost_uze, cost_vq] at term
  exact strict_of (weigh_uze _) (weigh_vq _) (term)

theorem up695 (term : hit695 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit695, cost_uze, cost_py] at term
  exact strict_of (weigh_uze _) (weigh_py _) (term)

theorem up694 (term : hit694 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit694, cost_uze, cost_g] at term
  exact strict_of (weigh_uze _) (weigh_g _) (term)

theorem up693 (term : hit693 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit693, cost_uze, cost_d] at term
  exact strict_of (weigh_uze _) (weigh_d _) (term)

theorem up692 (term : hit692 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit692, cost_uvx, cost_ze] at term
  exact strict_of (weigh_uvx _) (weigh_ze _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit691, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit690, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit689, cost_uvx, cost_qz] at term
  exact strict_of (weigh_uvx _) (weigh_qz _) (term)

theorem up688 (term : hit688 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit688, cost_uvx, cost_qe] at term
  exact strict_of (weigh_uvx _) (weigh_qe _) (term)

theorem up687 (term : hit687 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit687, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up686 (term : hit686 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit686, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up685 (term : hit685 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit685, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up684 (term : hit684 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit684, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up683 (term : hit683 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit683, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up682 (term : hit682 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit682, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up681 (term : hit681 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit681, cost_ue, cost_de] at term
  exact strict_of (weigh_ue _) (weigh_de _) (term)

theorem up680 (term : hit680 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit680, cost_ud, cost_zg] at term
  exact strict_of (weigh_ud _) (weigh_zg _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit679, cost_ud, cost_ze] at term
  exact strict_of (weigh_ud _) (weigh_ze _) (term)

theorem up678 (term : hit678 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit678, cost_ud, cost_xz] at term
  exact strict_of (weigh_ud _) (weigh_xz _) (term)

theorem up677 (term : hit677 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit677, cost_ud, cost_xq] at term
  exact strict_of (weigh_ud _) (weigh_xq _) (term)

theorem up676 (term : hit676 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit676, cost_ud, cost_xg] at term
  exact strict_of (weigh_ud _) (weigh_xg _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit675, cost_ud, cost_xe] at term
  exact strict_of (weigh_ud _) (weigh_xe _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit674, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit673, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit672, cost_ud, cost_vz] at term
  exact strict_of (weigh_ud _) (weigh_vz _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit671, cost_ud, cost_vx] at term
  exact strict_of (weigh_ud _) (weigh_vx _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit670, cost_ud, cost_vq] at term
  exact strict_of (weigh_ud _) (weigh_vq _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit669, cost_ud, cost_vg] at term
  exact strict_of (weigh_ud _) (weigh_vg _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit668, cost_ud, cost_ve] at term
  exact strict_of (weigh_ud _) (weigh_ve _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit667, cost_ud, cost_qz] at term
  exact strict_of (weigh_ud _) (weigh_qz _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit666, cost_ud, cost_qg] at term
  exact strict_of (weigh_ud _) (weigh_qg _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit665, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit664, cost_ud, cost_de] at term
  exact strict_of (weigh_ud _) (weigh_de _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit663, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit662, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit661, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit660, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit659, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit658, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit657, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit656, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit655, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit654, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up653 (term : hit653 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit653, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit652, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit651, cost_qe, cost_z] at term
  exact strict_of (weigh_qe _) (weigh_z _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit650, cost_qe, cost_y] at term
  exact strict_of (weigh_qe _) (weigh_y _) (term)

theorem up649 (term : hit649 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit649, cost_qe, cost_x] at term
  exact strict_of (weigh_qe _) (weigh_x _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit648, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit647, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit646, cost_qe, cost_w] at term
  exact strict_of (weigh_qe _) (weigh_w _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit645, cost_qe, cost_vxz] at term
  exact strict_of (weigh_qe _) (weigh_vxz _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit644, cost_qe, cost_v] at term
  exact strict_of (weigh_qe _) (weigh_v _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit643, cost_qe, cost_uxz] at term
  exact strict_of (weigh_qe _) (weigh_uxz _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit642, cost_qe, cost_uvz] at term
  exact strict_of (weigh_qe _) (weigh_uvz _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit641, cost_qe, cost_uvx] at term
  exact strict_of (weigh_qe _) (weigh_uvx _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit640, cost_qe, cost_u] at term
  exact strict_of (weigh_qe _) (weigh_u _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit639, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit638, cost_qe, cost_p] at term
  exact strict_of (weigh_qe _) (weigh_p _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit637, cost_qe, cost_g] at term
  exact strict_of (weigh_qe _) (weigh_g _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit636, cost_qe, cost_d] at term
  exact strict_of (weigh_qe _) (weigh_d _) (term)

theorem up635 (term : hit635 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit635, cost_qd, cost_wy] at term
  exact strict_of (weigh_qd _) (weigh_wy _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit634, cost_qd, cost_wp] at term
  exact strict_of (weigh_qd _) (weigh_wp _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit633, cost_qd, cost_vxz] at term
  exact strict_of (weigh_qd _) (weigh_vxz _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit632, cost_qd, cost_uxz] at term
  exact strict_of (weigh_qd _) (weigh_uxz _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit631, cost_qd, cost_uvz] at term
  exact strict_of (weigh_qd _) (weigh_uvz _) (term)

theorem up630 (term : hit630 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit630, cost_qd, cost_uvx] at term
  exact strict_of (weigh_qd _) (weigh_uvx _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit629, cost_qd, cost_py] at term
  exact strict_of (weigh_qd _) (weigh_py _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit628, cost_qd, cost_g] at term
  exact strict_of (weigh_qd _) (weigh_g _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit627, cost_qd, cost_e] at term
  exact strict_of (weigh_qd _) (weigh_e _) (term)

theorem up626 (term : hit626 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit626, cost_pd, cost_z] at term
  exact strict_of (weigh_pd _) (weigh_z _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit625, cost_pd, cost_y] at term
  exact strict_of (weigh_pd _) (weigh_y _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit624, cost_pd, cost_x] at term
  exact strict_of (weigh_pd _) (weigh_x _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit623, cost_pd, cost_w] at term
  exact strict_of (weigh_pd _) (weigh_w _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit622, cost_pd, cost_v] at term
  exact strict_of (weigh_pd _) (weigh_v _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit621, cost_pd, cost_u] at term
  exact strict_of (weigh_pd _) (weigh_u _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit620, cost_pd, cost_q] at term
  exact strict_of (weigh_pd _) (weigh_q _) (term)

theorem up619 (term : hit619 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit619, cost_pd, cost_g] at term
  exact strict_of (weigh_pd _) (weigh_g _) (term)

theorem up618 (term : hit618 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit618, cost_pd, cost_e] at term
  exact strict_of (weigh_pd _) (weigh_e _) (term)

theorem up617 (term : hit617 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit617, cost_dg, cost_ze] at term
  exact strict_of (weigh_dg _) (weigh_ze _) (term)

theorem up616 (term : hit616 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit616, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up615 (term : hit615 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit615, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up614 (term : hit614 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit614, cost_dg, cost_vx] at term
  exact strict_of (weigh_dg _) (weigh_vx _) (term)

theorem up613 (term : hit613 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit613, cost_dg, cost_ux] at term
  exact strict_of (weigh_dg _) (weigh_ux _) (term)

theorem up612 (term : hit612 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit612, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up611 (term : hit611 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit611, cost_dg, cost_qz] at term
  exact strict_of (weigh_dg _) (weigh_qz _) (term)

theorem up610 (term : hit610 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit610, cost_dg, cost_qe] at term
  exact strict_of (weigh_dg _) (weigh_qe _) (term)

theorem up609 (term : hit609 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit609, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem up608 (term : hit608 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit608, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up607 (term : hit607 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit607, cost_de, cost_yz] at term
  exact strict_of (weigh_de _) (weigh_yz _) (term)

theorem up606 (term : hit606 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit606, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit605, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up604 (term : hit604 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit604, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit603, cost_de, cost_xy] at term
  exact strict_of (weigh_de _) (weigh_xy _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit602, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit601, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit600, cost_de, cost_xp] at term
  exact strict_of (weigh_de _) (weigh_xp _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit599, cost_de, cost_xg] at term
  exact strict_of (weigh_de _) (weigh_xg _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit598, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit597, cost_de, cost_wz] at term
  exact strict_of (weigh_de _) (weigh_wz _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit596, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit595, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit594, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit593, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit592, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit591, cost_de, cost_vy] at term
  exact strict_of (weigh_de _) (weigh_vy _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit590, cost_de, cost_vxz] at term
  exact strict_of (weigh_de _) (weigh_vxz _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit589, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit588, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit587, cost_de, cost_vq] at term
  exact strict_of (weigh_de _) (weigh_vq _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit586, cost_de, cost_vp] at term
  exact strict_of (weigh_de _) (weigh_vp _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit585, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit584, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit583, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit582, cost_de, cost_uy] at term
  exact strict_of (weigh_de _) (weigh_uy _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit581, cost_de, cost_uxz] at term
  exact strict_of (weigh_de _) (weigh_uxz _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit580, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit579, cost_de, cost_uvz] at term
  exact strict_of (weigh_de _) (weigh_uvz _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit578, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit577, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit576, cost_de, cost_up] at term
  exact strict_of (weigh_de _) (weigh_up _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit575, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit574, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit573, cost_de, cost_pz] at term
  exact strict_of (weigh_de _) (weigh_pz _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit572, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit571, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit570, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit569, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit568, cost_ze, cost_y] at term
  exact strict_of (weigh_ze _) (weigh_y _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit567, cost_ze, cost_x] at term
  exact strict_of (weigh_ze _) (weigh_x _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit566, cost_ze, cost_w] at term
  exact strict_of (weigh_ze _) (weigh_w _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit565, cost_ze, cost_v] at term
  exact strict_of (weigh_ze _) (weigh_v _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit564, cost_ze, cost_u] at term
  exact strict_of (weigh_ze _) (weigh_u _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit563, cost_ze, cost_q] at term
  exact strict_of (weigh_ze _) (weigh_q _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit562, cost_ze, cost_p] at term
  exact strict_of (weigh_ze _) (weigh_p _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit561, cost_ze, cost_g] at term
  exact strict_of (weigh_ze _) (weigh_g _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit560, cost_ze, cost_d] at term
  exact strict_of (weigh_ze _) (weigh_d _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit559, cost_xze, cost_wy] at term
  exact strict_of (weigh_xze _) (weigh_wy _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit558, cost_xze, cost_wp] at term
  exact strict_of (weigh_xze _) (weigh_wp _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit557, cost_xze, cost_vq] at term
  exact strict_of (weigh_xze _) (weigh_vq _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit556, cost_xze, cost_vg] at term
  exact strict_of (weigh_xze _) (weigh_vg _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit555, cost_xze, cost_u] at term
  exact strict_of (weigh_xze _) (weigh_u _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit554, cost_xze, cost_qg] at term
  exact strict_of (weigh_xze _) (weigh_qg _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit553, cost_xze, cost_py] at term
  exact strict_of (weigh_xze _) (weigh_py _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit552, cost_xze, cost_d] at term
  exact strict_of (weigh_xze _) (weigh_d _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit551, cost_wz, cost_y] at term
  exact strict_of (weigh_wz _) (weigh_y _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit550, cost_wz, cost_x] at term
  exact strict_of (weigh_wz _) (weigh_x _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit549, cost_wz, cost_v] at term
  exact strict_of (weigh_wz _) (weigh_v _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit548, cost_wz, cost_uy] at term
  exact strict_of (weigh_wz _) (weigh_uy _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit547, cost_wz, cost_up] at term
  exact strict_of (weigh_wz _) (weigh_up _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit546, cost_wz, cost_u] at term
  exact strict_of (weigh_wz _) (weigh_u _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit545, cost_wz, cost_q] at term
  exact strict_of (weigh_wz _) (weigh_q _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit544, cost_wz, cost_py] at term
  exact strict_of (weigh_wz _) (weigh_py _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit543, cost_wz, cost_p] at term
  exact strict_of (weigh_wz _) (weigh_p _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit542, cost_wz, cost_g] at term
  exact strict_of (weigh_wz _) (weigh_g _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit541, cost_wz, cost_e] at term
  exact strict_of (weigh_wz _) (weigh_e _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit540, cost_wz, cost_d] at term
  exact strict_of (weigh_wz _) (weigh_d _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit539, cost_wy, cost_z] at term
  exact strict_of (weigh_wy _) (weigh_z _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit538, cost_wy, cost_x] at term
  exact strict_of (weigh_wy _) (weigh_x _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit537, cost_wy, cost_v] at term
  exact strict_of (weigh_wy _) (weigh_v _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit536, cost_wy, cost_u] at term
  exact strict_of (weigh_wy _) (weigh_u _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit535, cost_wy, cost_q] at term
  exact strict_of (weigh_wy _) (weigh_q _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit534, cost_wy, cost_p] at term
  exact strict_of (weigh_wy _) (weigh_p _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit533, cost_wy, cost_g] at term
  exact strict_of (weigh_wy _) (weigh_g _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit532, cost_wy, cost_e] at term
  exact strict_of (weigh_wy _) (weigh_e _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit531, cost_wy, cost_d] at term
  exact strict_of (weigh_wy _) (weigh_d _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit530, cost_wpz, cost_y] at term
  exact strict_of (weigh_wpz _) (weigh_y _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit529, cost_wpz, cost_x] at term
  exact strict_of (weigh_wpz _) (weigh_x _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit528, cost_wpz, cost_v] at term
  exact strict_of (weigh_wpz _) (weigh_v _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit527, cost_wpz, cost_u] at term
  exact strict_of (weigh_wpz _) (weigh_u _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit526, cost_wpz, cost_q] at term
  exact strict_of (weigh_wpz _) (weigh_q _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit525, cost_wpz, cost_g] at term
  exact strict_of (weigh_wpz _) (weigh_g _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit524, cost_wpz, cost_e] at term
  exact strict_of (weigh_wpz _) (weigh_e _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit523, cost_wpz, cost_d] at term
  exact strict_of (weigh_wpz _) (weigh_d _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit522, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,1,0⟩ := by
  rw [hit521, cost_wpy, cost_xze] at term
  exact strict_of (weigh_wpy _) (weigh_xze _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit520, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit519, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit518, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit517, cost_wpy, cost_vze] at term
  exact strict_of (weigh_wpy _) (weigh_vze _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit516, cost_wpy, cost_vz] at term
  exact strict_of (weigh_wpy _) (weigh_vz _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit515, cost_wpy, cost_vxz] at term
  exact strict_of (weigh_wpy _) (weigh_vxz _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit514, cost_wpy, cost_vxe] at term
  exact strict_of (weigh_wpy _) (weigh_vxe _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit513, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit512, cost_wpy, cost_vq] at term
  exact strict_of (weigh_wpy _) (weigh_vq _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit511, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit510, cost_wpy, cost_uz] at term
  exact strict_of (weigh_wpy _) (weigh_uz _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit509, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit508, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit507, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit506, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit505, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit504, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit503, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit502, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit501, cost_vze, cost_xq] at term
  exact strict_of (weigh_vze _) (weigh_xq _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit500, cost_vze, cost_xg] at term
  exact strict_of (weigh_vze _) (weigh_xg _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit499, cost_vze, cost_wy] at term
  exact strict_of (weigh_vze _) (weigh_wy _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit498, cost_vze, cost_wp] at term
  exact strict_of (weigh_vze _) (weigh_wp _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit497, cost_vze, cost_u] at term
  exact strict_of (weigh_vze _) (weigh_u _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit496, cost_vze, cost_qg] at term
  exact strict_of (weigh_vze _) (weigh_qg _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit495, cost_vze, cost_py] at term
  exact strict_of (weigh_vze _) (weigh_py _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit494, cost_vze, cost_d] at term
  exact strict_of (weigh_vze _) (weigh_d _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit493, cost_vxq, cost_ze] at term
  exact strict_of (weigh_vxq _) (weigh_ze _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit492, cost_vxq, cost_wy] at term
  exact strict_of (weigh_vxq _) (weigh_wy _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit491, cost_vxq, cost_wp] at term
  exact strict_of (weigh_vxq _) (weigh_wp _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit490, cost_vxq, cost_uz] at term
  exact strict_of (weigh_vxq _) (weigh_uz _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit489, cost_vxq, cost_ue] at term
  exact strict_of (weigh_vxq _) (weigh_ue _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit488, cost_vxq, cost_py] at term
  exact strict_of (weigh_vxq _) (weigh_py _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit487, cost_vxq, cost_g] at term
  exact strict_of (weigh_vxq _) (weigh_g _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit486, cost_vxq, cost_d] at term
  exact strict_of (weigh_vxq _) (weigh_d _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit485, cost_vxe, cost_zg] at term
  exact strict_of (weigh_vxe _) (weigh_zg _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit484, cost_vxe, cost_wy] at term
  exact strict_of (weigh_vxe _) (weigh_wy _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit483, cost_vxe, cost_wp] at term
  exact strict_of (weigh_vxe _) (weigh_wp _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit482, cost_vxe, cost_u] at term
  exact strict_of (weigh_vxe _) (weigh_u _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit481, cost_vxe, cost_qz] at term
  exact strict_of (weigh_vxe _) (weigh_qz _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit480, cost_vxe, cost_qg] at term
  exact strict_of (weigh_vxe _) (weigh_qg _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit479, cost_vxe, cost_py] at term
  exact strict_of (weigh_vxe _) (weigh_py _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit478, cost_vxe, cost_d] at term
  exact strict_of (weigh_vxe _) (weigh_d _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit477, cost_uxe, cost_z] at term
  exact strict_of (weigh_uxe _) (weigh_z _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit476, cost_uxe, cost_wy] at term
  exact strict_of (weigh_uxe _) (weigh_wy _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit475, cost_uxe, cost_wp] at term
  exact strict_of (weigh_uxe _) (weigh_wp _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit474, cost_uxe, cost_vq] at term
  exact strict_of (weigh_uxe _) (weigh_vq _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit473, cost_uxe, cost_vg] at term
  exact strict_of (weigh_uxe _) (weigh_vg _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit472, cost_uxe, cost_qg] at term
  exact strict_of (weigh_uxe _) (weigh_qg _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit471, cost_uxe, cost_py] at term
  exact strict_of (weigh_uxe _) (weigh_py _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit470, cost_uxe, cost_d] at term
  exact strict_of (weigh_uxe _) (weigh_d _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit469, cost_uvxz, cost_wy] at term
  exact strict_of (weigh_uvxz _) (weigh_wy _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit468, cost_uvxz, cost_wp] at term
  exact strict_of (weigh_uvxz _) (weigh_wp _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit467, cost_uvxz, cost_q] at term
  exact strict_of (weigh_uvxz _) (weigh_q _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit466, cost_uvxz, cost_py] at term
  exact strict_of (weigh_uvxz _) (weigh_py _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit465, cost_uvxz, cost_g] at term
  exact strict_of (weigh_uvxz _) (weigh_g _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit464, cost_uvxz, cost_e] at term
  exact strict_of (weigh_uvxz _) (weigh_e _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit463, cost_uvxz, cost_d] at term
  exact strict_of (weigh_uvxz _) (weigh_d _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit462, cost_qze, cost_wy] at term
  exact strict_of (weigh_qze _) (weigh_wy _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit461, cost_qze, cost_wp] at term
  exact strict_of (weigh_qze _) (weigh_wp _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit460, cost_qze, cost_vx] at term
  exact strict_of (weigh_qze _) (weigh_vx _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit459, cost_qze, cost_ux] at term
  exact strict_of (weigh_qze _) (weigh_ux _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit458, cost_qze, cost_uv] at term
  exact strict_of (weigh_qze _) (weigh_uv _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit457, cost_qze, cost_py] at term
  exact strict_of (weigh_qze _) (weigh_py _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit456, cost_qze, cost_g] at term
  exact strict_of (weigh_qze _) (weigh_g _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit455, cost_qze, cost_d] at term
  exact strict_of (weigh_qze _) (weigh_d _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit454, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit453, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit452, cost_qz, cost_xy] at term
  exact strict_of (weigh_qz _) (weigh_xy _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit451, cost_qz, cost_xw] at term
  exact strict_of (weigh_qz _) (weigh_xw _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit450, cost_qz, cost_xp] at term
  exact strict_of (weigh_qz _) (weigh_xp _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit449, cost_qz, cost_xg] at term
  exact strict_of (weigh_qz _) (weigh_xg _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit448, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit447, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit446, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit445, cost_qz, cost_wg] at term
  exact strict_of (weigh_qz _) (weigh_wg _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit444, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit443, cost_qz, cost_vy] at term
  exact strict_of (weigh_qz _) (weigh_vy _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit442, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit441, cost_qz, cost_vw] at term
  exact strict_of (weigh_qz _) (weigh_vw _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit440, cost_qz, cost_vp] at term
  exact strict_of (weigh_qz _) (weigh_vp _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit439, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit438, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit437, cost_qz, cost_uy] at term
  exact strict_of (weigh_qz _) (weigh_uy _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit436, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit435, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit434, cost_qz, cost_up] at term
  exact strict_of (weigh_qz _) (weigh_up _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit433, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit432, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit431, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit430, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit429, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit428, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit427, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit426, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit425, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit424, cost_qg, cost_vxz] at term
  exact strict_of (weigh_qg _) (weigh_vxz _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit423, cost_qg, cost_uxz] at term
  exact strict_of (weigh_qg _) (weigh_uxz _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit422, cost_qg, cost_uvz] at term
  exact strict_of (weigh_qg _) (weigh_uvz _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit421, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit420, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit419, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit418, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

end Submission.Eleven.Solo.WestFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up417 (term : hit417 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit417, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit416, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit415, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit414, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit413, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit412, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit411, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit410, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit409, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit408, cost_pyz, cost_qz] at term
  exact strict_of (weigh_pyz _) (weigh_qz _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit407, cost_eg, cost_wy] at term
  exact strict_of (weigh_eg _) (weigh_wy _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit406, cost_eg, cost_wp] at term
  exact strict_of (weigh_eg _) (weigh_wp _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit405, cost_eg, cost_vxz] at term
  exact strict_of (weigh_eg _) (weigh_vxz _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit404, cost_eg, cost_uxz] at term
  exact strict_of (weigh_eg _) (weigh_uxz _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit403, cost_eg, cost_uvz] at term
  exact strict_of (weigh_eg _) (weigh_uvz _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit402, cost_eg, cost_uvx] at term
  exact strict_of (weigh_eg _) (weigh_uvx _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit401, cost_eg, cost_q] at term
  exact strict_of (weigh_eg _) (weigh_q _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit400, cost_eg, cost_py] at term
  exact strict_of (weigh_eg _) (weigh_py _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit399, cost_eg, cost_d] at term
  exact strict_of (weigh_eg _) (weigh_d _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit398, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit397, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit396, cost_dg, cost_vxz] at term
  exact strict_of (weigh_dg _) (weigh_vxz _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit395, cost_dg, cost_uxz] at term
  exact strict_of (weigh_dg _) (weigh_uxz _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit394, cost_dg, cost_uvz] at term
  exact strict_of (weigh_dg _) (weigh_uvz _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit393, cost_dg, cost_uvx] at term
  exact strict_of (weigh_dg _) (weigh_uvx _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit392, cost_dg, cost_q] at term
  exact strict_of (weigh_dg _) (weigh_q _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit391, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit390, cost_dg, cost_e] at term
  exact strict_of (weigh_dg _) (weigh_e _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit389, cost_wyg, cost_wpy] at term
  exact strict_of (weigh_wyg _) (weigh_wpy _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit388, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit387, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit386, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit385, cost_wpy, cost_zg] at term
  exact strict_of (weigh_wpy _) (weigh_zg _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit384, cost_wpy, cost_ze] at term
  exact strict_of (weigh_wpy _) (weigh_ze _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit383, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit382, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit381, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit380, cost_wpy, cost_xg] at term
  exact strict_of (weigh_wpy _) (weigh_xg _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit379, cost_wpy, cost_xe] at term
  exact strict_of (weigh_wpy _) (weigh_xe _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit378, cost_wpy, cost_vz] at term
  exact strict_of (weigh_wpy _) (weigh_vz _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit377, cost_wpy, cost_vxz] at term
  exact strict_of (weigh_wpy _) (weigh_vxz _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit376, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit375, cost_wpy, cost_vq] at term
  exact strict_of (weigh_wpy _) (weigh_vq _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit374, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit373, cost_wpy, cost_ve] at term
  exact strict_of (weigh_wpy _) (weigh_ve _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit372, cost_wpy, cost_uz] at term
  exact strict_of (weigh_wpy _) (weigh_uz _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit371, cost_wpy, cost_uxz] at term
  exact strict_of (weigh_wpy _) (weigh_uxz _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit370, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit369, cost_wpy, cost_uvz] at term
  exact strict_of (weigh_wpy _) (weigh_uvz _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit368, cost_wpy, cost_uvx] at term
  exact strict_of (weigh_wpy _) (weigh_uvx _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit367, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit366, cost_wpy, cost_ue] at term
  exact strict_of (weigh_wpy _) (weigh_ue _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit365, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit364, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit363, cost_wpy, cost_qg] at term
  exact strict_of (weigh_wpy _) (weigh_qg _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit362, cost_wpy, cost_qe] at term
  exact strict_of (weigh_wpy _) (weigh_qe _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit361, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit360, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit359, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit358, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit357, cost_wpg, cost_wpy] at term
  exact strict_of (weigh_wpg _) (weigh_wpy _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit356, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit355, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit354, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit353, cost_uy, cost_wz] at term
  exact strict_of (weigh_uy _) (weigh_wz _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit352, cost_uy, cost_wpy] at term
  exact strict_of (weigh_uy _) (weigh_wpy _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit351, cost_uy, cost_wp] at term
  exact strict_of (weigh_uy _) (weigh_wp _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit350, cost_uy, cost_pz] at term
  exact strict_of (weigh_uy _) (weigh_pz _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit349, cost_uxz, cost_wy] at term
  exact strict_of (weigh_uxz _) (weigh_wy _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit348, cost_uxz, cost_wpy] at term
  exact strict_of (weigh_uxz _) (weigh_wpy _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit347, cost_uxz, cost_wp] at term
  exact strict_of (weigh_uxz _) (weigh_wp _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit346, cost_uxz, cost_py] at term
  exact strict_of (weigh_uxz _) (weigh_py _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit345, cost_uw, cost_yz] at term
  exact strict_of (weigh_uw _) (weigh_yz _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit344, cost_uw, cost_yg] at term
  exact strict_of (weigh_uw _) (weigh_yg _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit343, cost_uw, cost_xg] at term
  exact strict_of (weigh_uw _) (weigh_xg _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit342, cost_uw, cost_wpy] at term
  exact strict_of (weigh_uw _) (weigh_wpy _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit341, cost_uw, cost_vx] at term
  exact strict_of (weigh_uw _) (weigh_vx _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit340, cost_uw, cost_vg] at term
  exact strict_of (weigh_uw _) (weigh_vg _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit339, cost_uw, cost_pz] at term
  exact strict_of (weigh_uw _) (weigh_pz _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit338, cost_uw, cost_py] at term
  exact strict_of (weigh_uw _) (weigh_py _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit337, cost_uw, cost_pg] at term
  exact strict_of (weigh_uw _) (weigh_pg _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit336, cost_uvz, cost_wy] at term
  exact strict_of (weigh_uvz _) (weigh_wy _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit335, cost_uvz, cost_wpy] at term
  exact strict_of (weigh_uvz _) (weigh_wpy _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit334, cost_uvz, cost_wp] at term
  exact strict_of (weigh_uvz _) (weigh_wp _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit333, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit332, cost_upy, cost_wpy] at term
  exact strict_of (weigh_upy _) (weigh_wpy _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit331, cost_up, cost_wpy] at term
  exact strict_of (weigh_up _) (weigh_wpy _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,1,0⟩ := by
  rw [hit330, cost_ug, cost_xze] at term
  exact strict_of (weigh_ug _) (weigh_xze _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit329, cost_ug, cost_xy] at term
  exact strict_of (weigh_ug _) (weigh_xy _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit328, cost_ug, cost_xw] at term
  exact strict_of (weigh_ug _) (weigh_xw _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit327, cost_ug, cost_xq] at term
  exact strict_of (weigh_ug _) (weigh_xq _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit326, cost_ug, cost_xp] at term
  exact strict_of (weigh_ug _) (weigh_xp _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit325, cost_ug, cost_wy] at term
  exact strict_of (weigh_ug _) (weigh_wy _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit324, cost_ug, cost_wpy] at term
  exact strict_of (weigh_ug _) (weigh_wpy _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit323, cost_ug, cost_wp] at term
  exact strict_of (weigh_ug _) (weigh_wp _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit322, cost_ug, cost_vze] at term
  exact strict_of (weigh_ug _) (weigh_vze _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit321, cost_ug, cost_vy] at term
  exact strict_of (weigh_ug _) (weigh_vy _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit320, cost_ug, cost_vxz] at term
  exact strict_of (weigh_ug _) (weigh_vxz _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit319, cost_ug, cost_vxe] at term
  exact strict_of (weigh_ug _) (weigh_vxe _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit318, cost_ug, cost_vx] at term
  exact strict_of (weigh_ug _) (weigh_vx _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit317, cost_ug, cost_vw] at term
  exact strict_of (weigh_ug _) (weigh_vw _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit316, cost_ug, cost_vq] at term
  exact strict_of (weigh_ug _) (weigh_vq _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit315, cost_ug, cost_vp] at term
  exact strict_of (weigh_ug _) (weigh_vp _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit314, cost_ug, cost_q] at term
  exact strict_of (weigh_ug _) (weigh_q _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit313, cost_ug, cost_py] at term
  exact strict_of (weigh_ug _) (weigh_py _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit312, cost_ug, cost_d] at term
  exact strict_of (weigh_ug _) (weigh_d _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit311, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit310, cost_ue, cost_wpy] at term
  exact strict_of (weigh_ue _) (weigh_wpy _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit309, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit308, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit307, cost_pyg, cost_wpy] at term
  exact strict_of (weigh_pyg _) (weigh_wpy _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit306, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit305, cost_pyg, cost_ux] at term
  exact strict_of (weigh_pyg _) (weigh_ux _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit304, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit303, cost_yq, cost_z] at term
  exact strict_of (weigh_yq _) (weigh_z _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit302, cost_yq, cost_x] at term
  exact strict_of (weigh_yq _) (weigh_x _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit301, cost_yq, cost_w] at term
  exact strict_of (weigh_yq _) (weigh_w _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit300, cost_yq, cost_v] at term
  exact strict_of (weigh_yq _) (weigh_v _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit299, cost_yq, cost_u] at term
  exact strict_of (weigh_yq _) (weigh_u _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit298, cost_yq, cost_p] at term
  exact strict_of (weigh_yq _) (weigh_p _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit297, cost_yq, cost_g] at term
  exact strict_of (weigh_yq _) (weigh_g _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit296, cost_yq, cost_e] at term
  exact strict_of (weigh_yq _) (weigh_e _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit295, cost_yq, cost_d] at term
  exact strict_of (weigh_yq _) (weigh_d _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit294, cost_xwy, cost_z] at term
  exact strict_of (weigh_xwy _) (weigh_z _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit293, cost_xwy, cost_v] at term
  exact strict_of (weigh_xwy _) (weigh_v _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit292, cost_xwy, cost_u] at term
  exact strict_of (weigh_xwy _) (weigh_u _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit291, cost_xwy, cost_q] at term
  exact strict_of (weigh_xwy _) (weigh_q _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit290, cost_xwy, cost_p] at term
  exact strict_of (weigh_xwy _) (weigh_p _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit289, cost_xwy, cost_g] at term
  exact strict_of (weigh_xwy _) (weigh_g _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit288, cost_xwy, cost_e] at term
  exact strict_of (weigh_xwy _) (weigh_e _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit287, cost_xwy, cost_d] at term
  exact strict_of (weigh_xwy _) (weigh_d _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit286, cost_xwp, cost_z] at term
  exact strict_of (weigh_xwp _) (weigh_z _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit285, cost_xwp, cost_y] at term
  exact strict_of (weigh_xwp _) (weigh_y _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit284, cost_xwp, cost_v] at term
  exact strict_of (weigh_xwp _) (weigh_v _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit283, cost_xwp, cost_u] at term
  exact strict_of (weigh_xwp _) (weigh_u _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit282, cost_xwp, cost_q] at term
  exact strict_of (weigh_xwp _) (weigh_q _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit281, cost_xwp, cost_g] at term
  exact strict_of (weigh_xwp _) (weigh_g _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit280, cost_xwp, cost_e] at term
  exact strict_of (weigh_xwp _) (weigh_e _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit279, cost_xwp, cost_d] at term
  exact strict_of (weigh_xwp _) (weigh_d _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit278, cost_xqg, cost_ze] at term
  exact strict_of (weigh_xqg _) (weigh_ze _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit277, cost_xqg, cost_wy] at term
  exact strict_of (weigh_xqg _) (weigh_wy _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit276, cost_xqg, cost_wp] at term
  exact strict_of (weigh_xqg _) (weigh_wp _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit275, cost_xqg, cost_vz] at term
  exact strict_of (weigh_xqg _) (weigh_vz _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit274, cost_xqg, cost_ve] at term
  exact strict_of (weigh_xqg _) (weigh_ve _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit273, cost_xqg, cost_u] at term
  exact strict_of (weigh_xqg _) (weigh_u _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit272, cost_xqg, cost_py] at term
  exact strict_of (weigh_xqg _) (weigh_py _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit271, cost_xqg, cost_d] at term
  exact strict_of (weigh_xqg _) (weigh_d _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit270, cost_xpy, cost_z] at term
  exact strict_of (weigh_xpy _) (weigh_z _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit269, cost_xpy, cost_w] at term
  exact strict_of (weigh_xpy _) (weigh_w _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit268, cost_xpy, cost_v] at term
  exact strict_of (weigh_xpy _) (weigh_v _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit267, cost_xpy, cost_u] at term
  exact strict_of (weigh_xpy _) (weigh_u _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit266, cost_xpy, cost_q] at term
  exact strict_of (weigh_xpy _) (weigh_q _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit265, cost_xpy, cost_g] at term
  exact strict_of (weigh_xpy _) (weigh_g _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit264, cost_xpy, cost_e] at term
  exact strict_of (weigh_xpy _) (weigh_e _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit263, cost_xpy, cost_d] at term
  exact strict_of (weigh_xpy _) (weigh_d _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit262, cost_xe, cost_z] at term
  exact strict_of (weigh_xe _) (weigh_z _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit261, cost_xe, cost_y] at term
  exact strict_of (weigh_xe _) (weigh_y _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit260, cost_xe, cost_w] at term
  exact strict_of (weigh_xe _) (weigh_w _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit259, cost_xe, cost_v] at term
  exact strict_of (weigh_xe _) (weigh_v _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit258, cost_xe, cost_u] at term
  exact strict_of (weigh_xe _) (weigh_u _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit257, cost_xe, cost_q] at term
  exact strict_of (weigh_xe _) (weigh_q _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit256, cost_xe, cost_p] at term
  exact strict_of (weigh_xe _) (weigh_p _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit255, cost_xe, cost_g] at term
  exact strict_of (weigh_xe _) (weigh_g _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit254, cost_xe, cost_d] at term
  exact strict_of (weigh_xe _) (weigh_d _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit253, cost_xd, cost_z] at term
  exact strict_of (weigh_xd _) (weigh_z _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit252, cost_xd, cost_y] at term
  exact strict_of (weigh_xd _) (weigh_y _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit251, cost_xd, cost_w] at term
  exact strict_of (weigh_xd _) (weigh_w _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_xd, cost_v] at term
  exact strict_of (weigh_xd _) (weigh_v _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit249, cost_xd, cost_uvx] at term
  exact strict_of (weigh_xd _) (weigh_uvx _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit248, cost_xd, cost_u] at term
  exact strict_of (weigh_xd _) (weigh_u _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit247, cost_xd, cost_q] at term
  exact strict_of (weigh_xd _) (weigh_q _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit246, cost_xd, cost_p] at term
  exact strict_of (weigh_xd _) (weigh_p _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit245, cost_xd, cost_g] at term
  exact strict_of (weigh_xd _) (weigh_g _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit244, cost_xd, cost_e] at term
  exact strict_of (weigh_xd _) (weigh_e _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit243, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit242, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit241, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit240, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit239, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit238, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit237, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit236, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit235, cost_wg, cost_z] at term
  exact strict_of (weigh_wg _) (weigh_z _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit234, cost_wg, cost_y] at term
  exact strict_of (weigh_wg _) (weigh_y _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit233, cost_wg, cost_x] at term
  exact strict_of (weigh_wg _) (weigh_x _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit232, cost_wg, cost_v] at term
  exact strict_of (weigh_wg _) (weigh_v _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit231, cost_wg, cost_uy] at term
  exact strict_of (weigh_wg _) (weigh_uy _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_wg, cost_up] at term
  exact strict_of (weigh_wg _) (weigh_up _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit229, cost_wg, cost_u] at term
  exact strict_of (weigh_wg _) (weigh_u _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit228, cost_wg, cost_q] at term
  exact strict_of (weigh_wg _) (weigh_q _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit227, cost_wg, cost_py] at term
  exact strict_of (weigh_wg _) (weigh_py _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit226, cost_wg, cost_p] at term
  exact strict_of (weigh_wg _) (weigh_p _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit225, cost_wg, cost_e] at term
  exact strict_of (weigh_wg _) (weigh_e _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit224, cost_wg, cost_d] at term
  exact strict_of (weigh_wg _) (weigh_d _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit223, cost_wd, cost_z] at term
  exact strict_of (weigh_wd _) (weigh_z _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit222, cost_wd, cost_y] at term
  exact strict_of (weigh_wd _) (weigh_y _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit221, cost_wd, cost_x] at term
  exact strict_of (weigh_wd _) (weigh_x _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit220, cost_wd, cost_v] at term
  exact strict_of (weigh_wd _) (weigh_v _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit219, cost_wd, cost_u] at term
  exact strict_of (weigh_wd _) (weigh_u _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit218, cost_wd, cost_q] at term
  exact strict_of (weigh_wd _) (weigh_q _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit217, cost_wd, cost_p] at term
  exact strict_of (weigh_wd _) (weigh_p _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit216, cost_wd, cost_g] at term
  exact strict_of (weigh_wd _) (weigh_g _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit215, cost_wd, cost_e] at term
  exact strict_of (weigh_wd _) (weigh_e _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit214, cost_vxy, cost_z] at term
  exact strict_of (weigh_vxy _) (weigh_z _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit213, cost_vxy, cost_w] at term
  exact strict_of (weigh_vxy _) (weigh_w _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit212, cost_vxy, cost_u] at term
  exact strict_of (weigh_vxy _) (weigh_u _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit211, cost_vxy, cost_q] at term
  exact strict_of (weigh_vxy _) (weigh_q _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit210, cost_vxy, cost_p] at term
  exact strict_of (weigh_vxy _) (weigh_p _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit209, cost_vxy, cost_g] at term
  exact strict_of (weigh_vxy _) (weigh_g _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit208, cost_vxy, cost_e] at term
  exact strict_of (weigh_vxy _) (weigh_e _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit207, cost_vxy, cost_d] at term
  exact strict_of (weigh_vxy _) (weigh_d _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit206, cost_vxw, cost_z] at term
  exact strict_of (weigh_vxw _) (weigh_z _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit205, cost_vxw, cost_y] at term
  exact strict_of (weigh_vxw _) (weigh_y _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit204, cost_vxw, cost_u] at term
  exact strict_of (weigh_vxw _) (weigh_u _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit203, cost_vxw, cost_q] at term
  exact strict_of (weigh_vxw _) (weigh_q _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit202, cost_vxw, cost_p] at term
  exact strict_of (weigh_vxw _) (weigh_p _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit201, cost_vxw, cost_g] at term
  exact strict_of (weigh_vxw _) (weigh_g _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit200, cost_vxw, cost_e] at term
  exact strict_of (weigh_vxw _) (weigh_e _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit199, cost_vxw, cost_d] at term
  exact strict_of (weigh_vxw _) (weigh_d _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit198, cost_vxq, cost_wy] at term
  exact strict_of (weigh_vxq _) (weigh_wy _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_vxq, cost_wp] at term
  exact strict_of (weigh_vxq _) (weigh_wp _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_vxq, cost_uvx] at term
  exact strict_of (weigh_vxq _) (weigh_uvx _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit195, cost_vxq, cost_py] at term
  exact strict_of (weigh_vxq _) (weigh_py _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit194, cost_vxp, cost_z] at term
  exact strict_of (weigh_vxp _) (weigh_z _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit193, cost_vxp, cost_y] at term
  exact strict_of (weigh_vxp _) (weigh_y _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit192, cost_vxp, cost_w] at term
  exact strict_of (weigh_vxp _) (weigh_w _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit191, cost_vxp, cost_u] at term
  exact strict_of (weigh_vxp _) (weigh_u _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit190, cost_vxp, cost_q] at term
  exact strict_of (weigh_vxp _) (weigh_q _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit189, cost_vxp, cost_g] at term
  exact strict_of (weigh_vxp _) (weigh_g _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit188, cost_vxp, cost_e] at term
  exact strict_of (weigh_vxp _) (weigh_e _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit187, cost_vxp, cost_d] at term
  exact strict_of (weigh_vxp _) (weigh_d _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit186, cost_vxg, cost_z] at term
  exact strict_of (weigh_vxg _) (weigh_z _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit185, cost_vxg, cost_y] at term
  exact strict_of (weigh_vxg _) (weigh_y _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit184, cost_vxg, cost_w] at term
  exact strict_of (weigh_vxg _) (weigh_w _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_vxg, cost_u] at term
  exact strict_of (weigh_vxg _) (weigh_u _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit182, cost_vxg, cost_q] at term
  exact strict_of (weigh_vxg _) (weigh_q _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit181, cost_vxg, cost_p] at term
  exact strict_of (weigh_vxg _) (weigh_p _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit180, cost_vxg, cost_e] at term
  exact strict_of (weigh_vxg _) (weigh_e _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit179, cost_vxg, cost_d] at term
  exact strict_of (weigh_vxg _) (weigh_d _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit178, cost_vwy, cost_z] at term
  exact strict_of (weigh_vwy _) (weigh_z _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_vwy, cost_x] at term
  exact strict_of (weigh_vwy _) (weigh_x _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_vwy, cost_u] at term
  exact strict_of (weigh_vwy _) (weigh_u _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit175, cost_vwy, cost_q] at term
  exact strict_of (weigh_vwy _) (weigh_q _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit174, cost_vwy, cost_p] at term
  exact strict_of (weigh_vwy _) (weigh_p _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit173, cost_vwy, cost_g] at term
  exact strict_of (weigh_vwy _) (weigh_g _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit172, cost_vwy, cost_e] at term
  exact strict_of (weigh_vwy _) (weigh_e _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit171, cost_vwy, cost_d] at term
  exact strict_of (weigh_vwy _) (weigh_d _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit170, cost_vwp, cost_z] at term
  exact strict_of (weigh_vwp _) (weigh_z _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit169, cost_vwp, cost_y] at term
  exact strict_of (weigh_vwp _) (weigh_y _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_vwp, cost_x] at term
  exact strict_of (weigh_vwp _) (weigh_x _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit167, cost_vwp, cost_u] at term
  exact strict_of (weigh_vwp _) (weigh_u _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit166, cost_vwp, cost_q] at term
  exact strict_of (weigh_vwp _) (weigh_q _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit165, cost_vwp, cost_g] at term
  exact strict_of (weigh_vwp _) (weigh_g _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit164, cost_vwp, cost_e] at term
  exact strict_of (weigh_vwp _) (weigh_e _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit163, cost_vwp, cost_d] at term
  exact strict_of (weigh_vwp _) (weigh_d _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit162, cost_vqg, cost_ze] at term
  exact strict_of (weigh_vqg _) (weigh_ze _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit161, cost_vqg, cost_z] at term
  exact strict_of (weigh_vqg _) (weigh_z _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit160, cost_vqg, cost_xz] at term
  exact strict_of (weigh_vqg _) (weigh_xz _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit159, cost_vqg, cost_xe] at term
  exact strict_of (weigh_vqg _) (weigh_xe _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit158, cost_vqg, cost_wy] at term
  exact strict_of (weigh_vqg _) (weigh_wy _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit157, cost_vqg, cost_wp] at term
  exact strict_of (weigh_vqg _) (weigh_wp _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit156, cost_vqg, cost_ux] at term
  exact strict_of (weigh_vqg _) (weigh_ux _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit155, cost_vqg, cost_ue] at term
  exact strict_of (weigh_vqg _) (weigh_ue _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_vqg, cost_u] at term
  exact strict_of (weigh_vqg _) (weigh_u _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit153, cost_vqg, cost_py] at term
  exact strict_of (weigh_vqg _) (weigh_py _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit152, cost_vqg, cost_d] at term
  exact strict_of (weigh_vqg _) (weigh_d _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit151, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit150, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit149, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit148, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit147, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit145, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit144, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit143, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit142, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit141, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit140, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_vpy, cost_uvx] at term
  exact strict_of (weigh_vpy _) (weigh_uvx _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit138, cost_ve, cost_z] at term
  exact strict_of (weigh_ve _) (weigh_z _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit137, cost_ve, cost_y] at term
  exact strict_of (weigh_ve _) (weigh_y _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_ve, cost_x] at term
  exact strict_of (weigh_ve _) (weigh_x _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit135, cost_ve, cost_w] at term
  exact strict_of (weigh_ve _) (weigh_w _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit134, cost_ve, cost_u] at term
  exact strict_of (weigh_ve _) (weigh_u _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit133, cost_ve, cost_q] at term
  exact strict_of (weigh_ve _) (weigh_q _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit132, cost_ve, cost_p] at term
  exact strict_of (weigh_ve _) (weigh_p _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit131, cost_ve, cost_g] at term
  exact strict_of (weigh_ve _) (weigh_g _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit130, cost_ve, cost_d] at term
  exact strict_of (weigh_ve _) (weigh_d _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit129, cost_vd, cost_z] at term
  exact strict_of (weigh_vd _) (weigh_z _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit128, cost_vd, cost_y] at term
  exact strict_of (weigh_vd _) (weigh_y _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_vd, cost_x] at term
  exact strict_of (weigh_vd _) (weigh_x _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit126, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit125, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit124, cost_vd, cost_w] at term
  exact strict_of (weigh_vd _) (weigh_w _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_vd, cost_uvx] at term
  exact strict_of (weigh_vd _) (weigh_uvx _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_vd, cost_u] at term
  exact strict_of (weigh_vd _) (weigh_u _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit121, cost_vd, cost_q] at term
  exact strict_of (weigh_vd _) (weigh_q _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit120, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit119, cost_vd, cost_p] at term
  exact strict_of (weigh_vd _) (weigh_p _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit118, cost_vd, cost_g] at term
  exact strict_of (weigh_vd _) (weigh_g _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit117, cost_vd, cost_e] at term
  exact strict_of (weigh_vd _) (weigh_e _) (term)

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
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit109, cost_uvx, cost_ze] at term
  exact strict_of (weigh_uvx _) (weigh_ze _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit108, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit107, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit106, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit105, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit104, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit103, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit101, cost_uvx, cost_qz] at term
  exact strict_of (weigh_uvx _) (weigh_qz _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit100, cost_uvx, cost_qe] at term
  exact strict_of (weigh_uvx _) (weigh_qe _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit99, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit98, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit97, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit96, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit95, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit94, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit93, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit92, cost_qzg, cost_xe] at term
  exact strict_of (weigh_qzg _) (weigh_xe _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit91, cost_qzg, cost_wy] at term
  exact strict_of (weigh_qzg _) (weigh_wy _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit90, cost_qzg, cost_wp] at term
  exact strict_of (weigh_qzg _) (weigh_wp _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_qzg, cost_vx] at term
  exact strict_of (weigh_qzg _) (weigh_vx _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit88, cost_qzg, cost_ve] at term
  exact strict_of (weigh_qzg _) (weigh_ve _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_qzg, cost_u] at term
  exact strict_of (weigh_qzg _) (weigh_u _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit86, cost_qzg, cost_py] at term
  exact strict_of (weigh_qzg _) (weigh_py _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit85, cost_qzg, cost_d] at term
  exact strict_of (weigh_qzg _) (weigh_d _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit84, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit83, cost_qg, cost_yz] at term
  exact strict_of (weigh_qg _) (weigh_yz _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit82, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit81, cost_qg, cost_xz] at term
  exact strict_of (weigh_qg _) (weigh_xz _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit79, cost_qg, cost_wz] at term
  exact strict_of (weigh_qg _) (weigh_wz _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit78, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit75, cost_qg, cost_vz] at term
  exact strict_of (weigh_qg _) (weigh_vz _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit74, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit73, cost_qg, cost_uz] at term
  exact strict_of (weigh_qg _) (weigh_uz _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit72, cost_qg, cost_uy] at term
  exact strict_of (weigh_qg _) (weigh_uy _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit70, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit68, cost_qg, cost_up] at term
  exact strict_of (weigh_qg _) (weigh_up _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit66, cost_qg, cost_pz] at term
  exact strict_of (weigh_qg _) (weigh_pz _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit65, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit64, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit63, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit62, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit61, cost_qe, cost_z] at term
  exact strict_of (weigh_qe _) (weigh_z _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit60, cost_qe, cost_y] at term
  exact strict_of (weigh_qe _) (weigh_y _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit59, cost_qe, cost_x] at term
  exact strict_of (weigh_qe _) (weigh_x _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit58, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit57, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit56, cost_qe, cost_w] at term
  exact strict_of (weigh_qe _) (weigh_w _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_qe, cost_v] at term
  exact strict_of (weigh_qe _) (weigh_v _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_qe, cost_u] at term
  exact strict_of (weigh_qe _) (weigh_u _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit53, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit52, cost_qe, cost_p] at term
  exact strict_of (weigh_qe _) (weigh_p _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit51, cost_qe, cost_g] at term
  exact strict_of (weigh_qe _) (weigh_g _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit50, cost_qe, cost_d] at term
  exact strict_of (weigh_qe _) (weigh_d _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,1,0⟩ := by
  rw [hit49, cost_qd, cost_xze] at term
  exact strict_of (weigh_qd _) (weigh_xze _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit48, cost_qd, cost_wy] at term
  exact strict_of (weigh_qd _) (weigh_wy _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit47, cost_qd, cost_wp] at term
  exact strict_of (weigh_qd _) (weigh_wp _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit46, cost_qd, cost_vze] at term
  exact strict_of (weigh_qd _) (weigh_vze _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit45, cost_qd, cost_vxz] at term
  exact strict_of (weigh_qd _) (weigh_vxz _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit44, cost_qd, cost_vxe] at term
  exact strict_of (weigh_qd _) (weigh_vxe _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit43, cost_qd, cost_u] at term
  exact strict_of (weigh_qd _) (weigh_u _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit42, cost_qd, cost_py] at term
  exact strict_of (weigh_qd _) (weigh_py _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit41, cost_qd, cost_g] at term
  exact strict_of (weigh_qd _) (weigh_g _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit40, cost_pyg, cost_z] at term
  exact strict_of (weigh_pyg _) (weigh_z _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit39, cost_pyg, cost_x] at term
  exact strict_of (weigh_pyg _) (weigh_x _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit38, cost_pyg, cost_w] at term
  exact strict_of (weigh_pyg _) (weigh_w _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit37, cost_pyg, cost_v] at term
  exact strict_of (weigh_pyg _) (weigh_v _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit36, cost_pyg, cost_u] at term
  exact strict_of (weigh_pyg _) (weigh_u _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit35, cost_pyg, cost_q] at term
  exact strict_of (weigh_pyg _) (weigh_q _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit34, cost_pyg, cost_e] at term
  exact strict_of (weigh_pyg _) (weigh_e _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit33, cost_pyg, cost_d] at term
  exact strict_of (weigh_pyg _) (weigh_d _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit32, cost_pq, cost_z] at term
  exact strict_of (weigh_pq _) (weigh_z _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit31, cost_pq, cost_y] at term
  exact strict_of (weigh_pq _) (weigh_y _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit30, cost_pq, cost_x] at term
  exact strict_of (weigh_pq _) (weigh_x _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit29, cost_pq, cost_w] at term
  exact strict_of (weigh_pq _) (weigh_w _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_pq, cost_v] at term
  exact strict_of (weigh_pq _) (weigh_v _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit27, cost_pq, cost_u] at term
  exact strict_of (weigh_pq _) (weigh_u _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit26, cost_pq, cost_g] at term
  exact strict_of (weigh_pq _) (weigh_g _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit25, cost_pq, cost_e] at term
  exact strict_of (weigh_pq _) (weigh_e _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit24, cost_pq, cost_d] at term
  exact strict_of (weigh_pq _) (weigh_d _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit23, cost_eg, cost_wy] at term
  exact strict_of (weigh_eg _) (weigh_wy _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_eg, cost_wp] at term
  exact strict_of (weigh_eg _) (weigh_wp _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit21, cost_eg, cost_vxz] at term
  exact strict_of (weigh_eg _) (weigh_vxz _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit20, cost_eg, cost_uxz] at term
  exact strict_of (weigh_eg _) (weigh_uxz _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit19, cost_eg, cost_uvz] at term
  exact strict_of (weigh_eg _) (weigh_uvz _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_eg, cost_uvx] at term
  exact strict_of (weigh_eg _) (weigh_uvx _) (term)

end Submission.Eleven.Solo.WestFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit17, cost_eg, cost_q] at term
  exact strict_of (weigh_eg _) (weigh_q _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit16, cost_eg, cost_py] at term
  exact strict_of (weigh_eg _) (weigh_py _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15, cost_eg, cost_d] at term
  exact strict_of (weigh_eg _) (weigh_d _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit14, cost_dg, cost_ze] at term
  exact strict_of (weigh_dg _) (weigh_ze _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit13, cost_dg, cost_xq] at term
  exact strict_of (weigh_dg _) (weigh_xq _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit12, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit11, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_dg, cost_vx] at term
  exact strict_of (weigh_dg _) (weigh_vx _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9, cost_dg, cost_vq] at term
  exact strict_of (weigh_dg _) (weigh_vq _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit8, cost_dg, cost_uz] at term
  exact strict_of (weigh_dg _) (weigh_uz _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_dg, cost_ux] at term
  exact strict_of (weigh_dg _) (weigh_ux _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_dg, cost_uvx] at term
  exact strict_of (weigh_dg _) (weigh_uvx _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4, cost_dg, cost_ue] at term
  exact strict_of (weigh_dg _) (weigh_ue _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3, cost_dg, cost_qz] at term
  exact strict_of (weigh_dg _) (weigh_qz _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit2, cost_dg, cost_qe] at term
  exact strict_of (weigh_dg _) (weigh_qe _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem down2 (term : ¬ hit2 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2, cost_dg, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_dg _) (le_of_not_gt term)

theorem down18 (term : ¬ hit18 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit18, cost_eg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_eg _) (le_of_not_gt term)

theorem down19 (term : ¬ hit19 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit19, cost_eg, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_eg _) (le_of_not_gt term)

theorem down26 (term : ¬ hit26 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit26, cost_pq, cost_g] at term
  exact weak_of (weigh_g _) (weigh_pq _) (le_of_not_gt term)

theorem down35 (term : ¬ hit35 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit35, cost_pyg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pyg _) (le_of_not_gt term)

theorem down46 (term : ¬ hit46 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit46, cost_qd, cost_vze] at term
  exact weak_of (weigh_vze _) (weigh_qd _) (le_of_not_gt term)

theorem down51 (term : ¬ hit51 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit51, cost_qe, cost_g] at term
  exact weak_of (weigh_g _) (weigh_qe _) (le_of_not_gt term)

theorem down53 (term : ¬ hit53 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit53, cost_qe, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qe _) (le_of_not_gt term)

theorem down57 (term : ¬ hit57 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit57, cost_qe, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qe _) (le_of_not_gt term)

theorem down58 (term : ¬ hit58 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit58, cost_qe, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_qe _) (le_of_not_gt term)

theorem down68 (term : ¬ hit68 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit68, cost_qg, cost_up] at term
  exact weak_of (weigh_up _) (weigh_qg _) (le_of_not_gt term)

theorem down72 (term : ¬ hit72 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit72, cost_qg, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_qg _) (le_of_not_gt term)

theorem down97 (term : ¬ hit97 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit97, cost_uvx, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvx _) (le_of_not_gt term)

theorem down100 (term : ¬ hit100 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_uvx, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_uvx _) (le_of_not_gt term)

theorem down103 (term : ¬ hit103 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit103, cost_uvx, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_uvx _) (le_of_not_gt term)

theorem down107 (term : ¬ hit107 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_uvx, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uvx _) (le_of_not_gt term)

theorem down120 (term : ¬ hit120 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit120, cost_vd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vd _) (le_of_not_gt term)

theorem down123 (term : ¬ hit123 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit123, cost_vd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vd _) (le_of_not_gt term)

theorem down130 (term : ¬ hit130 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit130, cost_ve, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ve _) (le_of_not_gt term)

theorem down131 (term : ¬ hit131 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit131, cost_ve, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ve _) (le_of_not_gt term)

theorem down132 (term : ¬ hit132 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit132, cost_ve, cost_p] at term
  exact weak_of (weigh_p _) (weigh_ve _) (le_of_not_gt term)

theorem down133 (term : ¬ hit133 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit133, cost_ve, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ve _) (le_of_not_gt term)

theorem down135 (term : ¬ hit135 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit135, cost_ve, cost_w] at term
  exact weak_of (weigh_w _) (weigh_ve _) (le_of_not_gt term)

theorem down137 (term : ¬ hit137 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit137, cost_ve, cost_y] at term
  exact weak_of (weigh_y _) (weigh_ve _) (le_of_not_gt term)

theorem down139 (term : ¬ hit139 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit139, cost_vpy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vpy _) (le_of_not_gt term)

theorem down141 (term : ¬ hit141 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit141, cost_vq, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vq _) (le_of_not_gt term)

theorem down144 (term : ¬ hit144 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit144, cost_vq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vq _) (le_of_not_gt term)

theorem down147 (term : ¬ hit147 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit147, cost_vq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vq _) (le_of_not_gt term)

theorem down148 (term : ¬ hit148 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit148, cost_vq, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_vq _) (le_of_not_gt term)

theorem down155 (term : ¬ hit155 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit155, cost_vqg, cost_ue] at term
  exact weak_of (weigh_ue _) (weigh_vqg _) (le_of_not_gt term)

theorem down165 (term : ¬ hit165 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_vwp, cost_g] at term
  exact weak_of (weigh_g _) (weigh_vwp _) (le_of_not_gt term)

theorem down166 (term : ¬ hit166 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit166, cost_vwp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vwp _) (le_of_not_gt term)

theorem down175 (term : ¬ hit175 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit175, cost_vwy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vwy _) (le_of_not_gt term)

theorem down182 (term : ¬ hit182 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit182, cost_vxg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxg _) (le_of_not_gt term)

theorem down190 (term : ¬ hit190 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit190, cost_vxp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxp _) (le_of_not_gt term)

theorem down203 (term : ¬ hit203 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit203, cost_vxw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxw _) (le_of_not_gt term)

theorem down211 (term : ¬ hit211 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit211, cost_vxy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxy _) (le_of_not_gt term)

theorem down225 (term : ¬ hit225 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit225, cost_wg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wg _) (le_of_not_gt term)

theorem down227 (term : ¬ hit227 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit227, cost_wg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_wg _) (le_of_not_gt term)

theorem down228 (term : ¬ hit228 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit228, cost_wg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wg _) (le_of_not_gt term)

theorem down230 (term : ¬ hit230 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit230, cost_wg, cost_up] at term
  exact weak_of (weigh_up _) (weigh_wg _) (le_of_not_gt term)

theorem down231 (term : ¬ hit231 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit231, cost_wg, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_wg _) (le_of_not_gt term)

theorem down238 (term : ¬ hit238 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit238, cost_wpy, cost_g] at term
  exact weak_of (weigh_g _) (weigh_wpy _) (le_of_not_gt term)

theorem down239 (term : ¬ hit239 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit239, cost_wpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpy _) (le_of_not_gt term)

theorem down249 (term : ¬ hit249 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit249, cost_xd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xd _) (le_of_not_gt term)

theorem down254 (term : ¬ hit254 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit254, cost_xe, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xe _) (le_of_not_gt term)

theorem down255 (term : ¬ hit255 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit255, cost_xe, cost_g] at term
  exact weak_of (weigh_g _) (weigh_xe _) (le_of_not_gt term)

theorem down256 (term : ¬ hit256 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit256, cost_xe, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xe _) (le_of_not_gt term)

theorem down260 (term : ¬ hit260 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit260, cost_xe, cost_w] at term
  exact weak_of (weigh_w _) (weigh_xe _) (le_of_not_gt term)

theorem down261 (term : ¬ hit261 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit261, cost_xe, cost_y] at term
  exact weak_of (weigh_y _) (weigh_xe _) (le_of_not_gt term)

theorem down265 (term : ¬ hit265 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit265, cost_xpy, cost_g] at term
  exact weak_of (weigh_g _) (weigh_xpy _) (le_of_not_gt term)

theorem down266 (term : ¬ hit266 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit266, cost_xpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xpy _) (le_of_not_gt term)

theorem down279 (term : ¬ hit279 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit279, cost_xwp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xwp _) (le_of_not_gt term)

theorem down280 (term : ¬ hit280 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit280, cost_xwp, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xwp _) (le_of_not_gt term)

theorem down281 (term : ¬ hit281 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit281, cost_xwp, cost_g] at term
  exact weak_of (weigh_g _) (weigh_xwp _) (le_of_not_gt term)

theorem down282 (term : ¬ hit282 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit282, cost_xwp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xwp _) (le_of_not_gt term)

theorem down289 (term : ¬ hit289 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit289, cost_xwy, cost_g] at term
  exact weak_of (weigh_g _) (weigh_xwy _) (le_of_not_gt term)

theorem down291 (term : ¬ hit291 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit291, cost_xwy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xwy _) (le_of_not_gt term)

theorem down297 (term : ¬ hit297 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit297, cost_yq, cost_g] at term
  exact weak_of (weigh_g _) (weigh_yq _) (le_of_not_gt term)

theorem down307 (term : ¬ hit307 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit307, cost_pyg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pyg _) (le_of_not_gt term)

theorem down310 (term : ¬ hit310 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit310, cost_ue, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_ue _) (le_of_not_gt term)

theorem down335 (term : ¬ hit335 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit335, cost_uvz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uvz _) (le_of_not_gt term)

theorem down342 (term : ¬ hit342 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit342, cost_uw, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uw _) (le_of_not_gt term)

theorem down348 (term : ¬ hit348 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit348, cost_uxz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uxz _) (le_of_not_gt term)

theorem down352 (term : ¬ hit352 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit352, cost_uy, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uy _) (le_of_not_gt term)

theorem down357 (term : ¬ hit357 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit357, cost_wpg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wpg _) (le_of_not_gt term)

theorem down366 (term : ¬ hit366 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit366, cost_wpy, cost_ue] at term
  exact weak_of (weigh_ue _) (weigh_wpy _) (le_of_not_gt term)

theorem down389 (term : ¬ hit389 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit389, cost_wyg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wyg _) (le_of_not_gt term)

theorem down409 (term : ¬ hit409 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit409, cost_pz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pz _) (le_of_not_gt term)

theorem down410 (term : ¬ hit410 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit410, cost_pz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_pz _) (le_of_not_gt term)

theorem down412 (term : ¬ hit412 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit412, cost_pz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pz _) (le_of_not_gt term)

theorem down417 (term : ¬ hit417 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit417, cost_pz, cost_y] at term
  exact weak_of (weigh_y _) (weigh_pz _) (le_of_not_gt term)

theorem down431 (term : ¬ hit431 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit431, cost_qz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_qz _) (le_of_not_gt term)

theorem down440 (term : ¬ hit440 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit440, cost_qz, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_qz _) (le_of_not_gt term)

theorem down474 (term : ¬ hit474 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit474, cost_uxe, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_uxe _) (le_of_not_gt term)

theorem down481 (term : ¬ hit481 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit481, cost_vxe, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxe _) (le_of_not_gt term)

theorem down496 (term : ¬ hit496 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit496, cost_vze, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_vze _) (le_of_not_gt term)

theorem down501 (term : ¬ hit501 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit501, cost_vze, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_vze _) (le_of_not_gt term)

theorem down526 (term : ¬ hit526 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit526, cost_wpz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpz _) (le_of_not_gt term)

theorem down535 (term : ¬ hit535 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit535, cost_wy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wy _) (le_of_not_gt term)

theorem down545 (term : ¬ hit545 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit545, cost_wz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wz _) (le_of_not_gt term)

theorem down557 (term : ¬ hit557 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,1,0⟩ := by
  rw [hit557, cost_xze, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_xze _) (le_of_not_gt term)

theorem down563 (term : ¬ hit563 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit563, cost_ze, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ze _) (le_of_not_gt term)

theorem down579 (term : ¬ hit579 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit579, cost_de, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_de _) (le_of_not_gt term)

theorem down581 (term : ¬ hit581 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit581, cost_de, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_de _) (le_of_not_gt term)

theorem down590 (term : ¬ hit590 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit590, cost_de, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_de _) (le_of_not_gt term)

theorem down610 (term : ¬ hit610 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit610, cost_dg, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_dg _) (le_of_not_gt term)

theorem down617 (term : ¬ hit617 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit617, cost_dg, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_dg _) (le_of_not_gt term)

theorem down639 (term : ¬ hit639 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit639, cost_qe, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qe _) (le_of_not_gt term)

theorem down641 (term : ¬ hit641 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit641, cost_qe, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qe _) (le_of_not_gt term)

theorem down642 (term : ¬ hit642 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit642, cost_qe, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_qe _) (le_of_not_gt term)

theorem down643 (term : ¬ hit643 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit643, cost_qe, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_qe _) (le_of_not_gt term)

theorem down645 (term : ¬ hit645 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit645, cost_qe, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_qe _) (le_of_not_gt term)

theorem down647 (term : ¬ hit647 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit647, cost_qe, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qe _) (le_of_not_gt term)

theorem down648 (term : ¬ hit648 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit648, cost_qe, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_qe _) (le_of_not_gt term)

theorem down652 (term : ¬ hit652 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit652, cost_qz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_qz _) (le_of_not_gt term)

theorem down656 (term : ¬ hit656 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit656, cost_qz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qz _) (le_of_not_gt term)

theorem down660 (term : ¬ hit660 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit660, cost_qz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qz _) (le_of_not_gt term)

theorem down661 (term : ¬ hit661 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit661, cost_qz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_qz _) (le_of_not_gt term)

theorem down664 (term : ¬ hit664 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit664, cost_ud, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ud _) (le_of_not_gt term)

theorem down668 (term : ¬ hit668 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit668, cost_ud, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_ud _) (le_of_not_gt term)

theorem down675 (term : ¬ hit675 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit675, cost_ud, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_ud _) (le_of_not_gt term)

theorem down679 (term : ¬ hit679 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit679, cost_ud, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_ud _) (le_of_not_gt term)

theorem down681 (term : ¬ hit681 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit681, cost_ue, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ue _) (le_of_not_gt term)

theorem down685 (term : ¬ hit685 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit685, cost_uvx, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvx _) (le_of_not_gt term)

theorem down688 (term : ¬ hit688 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit688, cost_uvx, cost_qe] at term
  exact weak_of (weigh_qe _) (weigh_uvx _) (le_of_not_gt term)

theorem down692 (term : ¬ hit692 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit692, cost_uvx, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_uvx _) (le_of_not_gt term)

theorem down710 (term : ¬ hit710 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit710, cost_ve, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ve _) (le_of_not_gt term)

theorem down712 (term : ¬ hit712 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit712, cost_ve, cost_p] at term
  exact weak_of (weigh_p _) (weigh_ve _) (le_of_not_gt term)

theorem down713 (term : ¬ hit713 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit713, cost_ve, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ve _) (le_of_not_gt term)

theorem down714 (term : ¬ hit714 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit714, cost_ve, cost_u] at term
  exact weak_of (weigh_u _) (weigh_ve _) (le_of_not_gt term)

theorem down715 (term : ¬ hit715 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit715, cost_ve, cost_w] at term
  exact weak_of (weigh_w _) (weigh_ve _) (le_of_not_gt term)

theorem down716 (term : ¬ hit716 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit716, cost_ve, cost_x] at term
  exact weak_of (weigh_x _) (weigh_ve _) (le_of_not_gt term)

theorem down717 (term : ¬ hit717 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit717, cost_ve, cost_y] at term
  exact weak_of (weigh_y _) (weigh_ve _) (le_of_not_gt term)

theorem down718 (term : ¬ hit718 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit718, cost_ve, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ve _) (le_of_not_gt term)

theorem down719 (term : ¬ hit719 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit719, cost_vp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vp _) (le_of_not_gt term)

theorem down725 (term : ¬ hit725 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit725, cost_vp, cost_x] at term
  exact weak_of (weigh_x _) (weigh_vp _) (le_of_not_gt term)

theorem down726 (term : ¬ hit726 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit726, cost_vp, cost_y] at term
  exact weak_of (weigh_y _) (weigh_vp _) (le_of_not_gt term)

theorem down736 (term : ¬ hit736 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit736, cost_vy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vy _) (le_of_not_gt term)

theorem down739 (term : ¬ hit739 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit739, cost_vy, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vy _) (le_of_not_gt term)

theorem down742 (term : ¬ hit742 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit742, cost_vy, cost_w] at term
  exact weak_of (weigh_w _) (weigh_vy _) (le_of_not_gt term)

theorem down743 (term : ¬ hit743 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit743, cost_vy, cost_x] at term
  exact weak_of (weigh_x _) (weigh_vy _) (le_of_not_gt term)

theorem down754 (term : ¬ hit754 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit754, cost_wpy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wpy _) (le_of_not_gt term)

theorem down771 (term : ¬ hit771 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit771, cost_xe, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xe _) (le_of_not_gt term)

theorem down773 (term : ¬ hit773 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit773, cost_xe, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xe _) (le_of_not_gt term)

theorem down774 (term : ¬ hit774 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit774, cost_xe, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xe _) (le_of_not_gt term)

theorem down776 (term : ¬ hit776 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit776, cost_xe, cost_v] at term
  exact weak_of (weigh_v _) (weigh_xe _) (le_of_not_gt term)

theorem down777 (term : ¬ hit777 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit777, cost_xe, cost_w] at term
  exact weak_of (weigh_w _) (weigh_xe _) (le_of_not_gt term)

theorem down778 (term : ¬ hit778 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit778, cost_xe, cost_y] at term
  exact weak_of (weigh_y _) (weigh_xe _) (le_of_not_gt term)

theorem down779 (term : ¬ hit779 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit779, cost_xe, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xe _) (le_of_not_gt term)

theorem down780 (term : ¬ hit780 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit780, cost_xp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xp _) (le_of_not_gt term)

theorem down785 (term : ¬ hit785 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit785, cost_xp, cost_v] at term
  exact weak_of (weigh_v _) (weigh_xp _) (le_of_not_gt term)

theorem down803 (term : ¬ hit803 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit803, cost_zd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_zd _) (le_of_not_gt term)

theorem down805 (term : ¬ hit805 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit805, cost_zd, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_zd _) (le_of_not_gt term)

theorem down808 (term : ¬ hit808 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit808, cost_zd, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_zd _) (le_of_not_gt term)

theorem down810 (term : ¬ hit810 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit810, cost_zd, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_zd _) (le_of_not_gt term)

theorem down811 (term : ¬ hit811 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit811, cost_zd, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_zd _) (le_of_not_gt term)

theorem down813 (term : ¬ hit813 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit813, cost_zd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_zd _) (le_of_not_gt term)

theorem down814 (term : ¬ hit814 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit814, cost_zd, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_zd _) (le_of_not_gt term)

theorem down816 (term : ¬ hit816 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit816, cost_zd, cost_xe] at term
  exact weak_of (weigh_xe _) (weigh_zd _) (le_of_not_gt term)

theorem rowBound0 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_uvx _) (_rows.A_uvx_qz)

theorem rowBound1 (_rows : WestFast q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound2 (_rows : WestFast q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound3 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound4 (_rows : WestFast q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vq _) (weigh_uvx _) (_rows.A_uvx_vq)

theorem rowBound5 (_rows : WestFast q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vz _) (weigh_uvx _) (_rows.A_uvx_vz)

theorem rowBound6 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xq _) (weigh_uvx _) (_rows.A_uvx_xq)

theorem rowBound8 (_rows : WestFast q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound9 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_wpy _) (_rows.B_wpy_qz)

theorem rowBound10 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound11 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound12 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound13 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qg _) (weigh_wpy _) (_rows.B_wpy_qg)

theorem rowBound14 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_zg _) (weigh_wpy _) (_rows.B_wpy_zg)

theorem rowBound15 (_rows : WestFast q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_zu _) (weigh_wpy _) (_rows.B_wpy_zu)

theorem rowBound16 (_rows : WestFast q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_zv _) (weigh_wpy _) (_rows.B_wpy_zv)

theorem rowBound17 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_zx _) (weigh_wpy _) (_rows.B_wpy_zx)

theorem rowBound18 (_rows : WestFast q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound19 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound20 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound23 (_rows : WestFast q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zu _) (weigh_qz _) (_rows.C_qz_zu)

theorem rowBound24 (_rows : WestFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zv _) (weigh_qz _) (_rows.C_qz_zv)

theorem rowBound25 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zx _) (weigh_qz _) (_rows.C_qz_zx)

theorem rowBound27 (_rows : WestFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_qz _) (_rows.C_qz_vg)

theorem rowBound28 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_qz _) (_rows.C_qz_xg)

theorem rowBound29 (_rows : WestFast q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound30 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.D_de_qz)

theorem rowBound31 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound32 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound35 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_uvx _) (_rows.A_uvx_wpy)

theorem rowBound36 (_rows : WestFast q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ :=
  weak_of (weigh_uvx _) (weigh_qg _) (_rows.A_qg_uvx)

theorem rowBound37 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_wpy _) (weigh_ug _) (_rows.B_ug_wpy)

theorem rowBound39 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_w _) (_rows.B_w_p)

theorem rowBound40 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.B_p_y)

theorem rowBound41 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

theorem rowBound42 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_v _) (_rows.A_v_x)

theorem rowBound43 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_wpy _) (_rows.C_wpy_qz)

theorem rowBound44 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_uvx _) (_rows.A_uvx_py)

theorem rowBound45 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_uvx _) (_rows.A_uvx_wy)

theorem rowBound46 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_uvx _) (_rows.A_uvx_wp)

theorem rowBound47 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_qz _) (_rows.C_qz_py)

theorem rowBound48 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_qz _) (_rows.C_qz_wy)

theorem rowBound49 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_qz _) (_rows.C_qz_wp)

theorem rowBound50 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_py _) (weigh_de _) (_rows.D_de_py)

theorem rowBound51 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wy _) (weigh_de _) (_rows.D_de_wy)

theorem rowBound52 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wp _) (weigh_de _) (_rows.D_de_wp)

theorem rowBound54 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound56 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound58 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound59 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_uvx _) (_rows.capA 3)

theorem rowBound60 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound61 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_uvx _) (_rows.capA 4)

theorem rowBound62 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound63 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_uvx _) (_rows.capA 5)

theorem rowBound64 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound65 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound66 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 0 6)

theorem rowBound67 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound68 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound69 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound70 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 0 8)

theorem rowBound71 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound72 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound73 (_rows : WestFast q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound75 (_rows : WestFast q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound78 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound80 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound82 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound84 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound86 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound87 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound88 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

theorem rowBound89 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound90 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound91 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound93 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound94 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound95 (_rows : WestFast q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound97 (_rows : WestFast q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound98 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound99 (_rows : WestFast q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound100 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound101 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_qz _) (_rows.capC 2)

theorem rowBound102 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound103 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound104 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound105 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound106 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound107 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_qz _) (_rows.capC 5)

theorem rowBound108 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound109 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound110 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

theorem rowBound113 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound115 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound116 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound117 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound118 (_rows : WestFast q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 2 10)

theorem rowBound119 (_rows : WestFast q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound120 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound121 (_rows : WestFast q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound122 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound123 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_x _) (weigh_de _) (_rows.capD 2)

theorem rowBound124 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound125 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound126 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound127 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound128 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound129 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_y _) (weigh_de _) (_rows.capD 5)

theorem rowBound130 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound131 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound132 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound133 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound134 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound135 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound136 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 8)

theorem rowBound139 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

theorem rowBound140 (_rows : WestFast q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

end Submission.Eleven.Solo.WestFastB

