import Submission.Eleven.Dual.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.East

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

theorem cost_py (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pye (q : Rates) (row : Fin 4) :
    val q row {4, 5, 9} = q row 4 + (q row 5 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_uv (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvd (q : Rates) (row : Fin 4) :
    val q row {0, 1, 8} = q row 0 + (q row 1 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uve (q : Rates) (row : Fin 4) :
    val q row {0, 1, 9} = q row 0 + (q row 1 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvwg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 10} = q row 0 + (q row 1 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvwy (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 5} = q row 0 + (q row 1 + (q row 3 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 10} = q row 0 + (q row 1 + (q row 2 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3} = q row 0 + (q row 1 + (q row 2 + (q row 3))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxy (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 5} = q row 0 + (q row 1 + (q row 2 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvy (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvz (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uwg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 10} = q row 0 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uwy (q : Rates) (row : Fin 4) :
    val q row {0, 3, 5} = q row 0 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxw (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxy (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5} = q row 0 + (q row 2 + (q row 5)) := by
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

theorem cost_ve (q : Rates) (row : Fin 4) :
    val q row {1, 9} = q row 1 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 10} = q row 1 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwy (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5} = q row 1 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxw (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxy (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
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

theorem cost_wde (q : Rates) (row : Fin 4) :
    val q row {3, 8, 9} = q row 3 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_we (q : Rates) (row : Fin 4) :
    val q row {3, 9} = q row 3 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wp (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_xwd (q : Rates) (row : Fin 4) :
    val q row {2, 3, 8} = q row 2 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwe (q : Rates) (row : Fin 4) :
    val q row {2, 3, 9} = q row 2 + (q row 3 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_yd (q : Rates) (row : Fin 4) :
    val q row {5, 8} = q row 5 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yde (q : Rates) (row : Fin 4) :
    val q row {5, 8, 9} = q row 5 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ydg (q : Rates) (row : Fin 4) :
    val q row {5, 8, 10} = q row 5 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ye (q : Rates) (row : Fin 4) :
    val q row {5, 9} = q row 5 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yeg (q : Rates) (row : Fin 4) :
    val q row {5, 9, 10} = q row 5 + (q row 9 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_zde (q : Rates) (row : Fin 4) :
    val q row {7, 8, 9} = q row 7 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ze (q : Rates) (row : Fin 4) :
    val q row {7, 9} = q row 7 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {9}

def hit2 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {4}

def hit3 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {6}

def hit4 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0}

def hit5 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {1}

def hit6 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3}

def hit7 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {2}

def hit8 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {5}

def hit9 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {7}

def hit10 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {9}

def hit11 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {10}

def hit12 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {6}

def hit13 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0}

def hit14 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 10}

def hit15 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 1}

def hit16 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1}

def hit17 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1, 10}

def hit18 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {3}

def hit19 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {3, 9}

def hit20 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {2}

def hit21 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {2, 9}

def hit22 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {2, 3}

def hit23 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {5}

def hit24 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {7}

def hit25 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {8}

def hit26 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {10}

def hit27 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {6}

def hit28 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0}

def hit29 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 10}

def hit30 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1}

def hit31 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {1}

def hit32 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {1, 10}

def hit33 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {3}

def hit34 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {3, 8}

def hit35 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {2}

def hit36 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {2, 8}

def hit37 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {2, 3}

def hit38 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {5}

def hit39 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {7}

def hit40 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {8}

def hit41 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {9}

def hit42 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {6}

def hit43 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0}

def hit44 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 8}

def hit45 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 9}

def hit46 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1}

def hit47 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 3}

def hit48 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 2}

def hit49 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 5}

def hit50 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 3, 5}

def hit51 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 2, 5}

def hit52 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 7}

def hit53 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1}

def hit54 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 8}

def hit55 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 9}

def hit56 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 3, 5}

def hit57 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 2, 5}

def hit58 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 7}

def hit59 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3}

def hit60 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3, 8}

def hit61 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2}

def hit62 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 8}

def hit63 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 3}

def hit64 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {5}

def hit65 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {7}

def hit66 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {8, 9}

def hit67 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 1, 10}

def hit68 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 1, 2}

def hit69 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 2, 10}

def hit70 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {1, 2, 10}

def hit71 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {3, 8}

def hit72 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {3, 9}

def hit73 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {5}

def hit74 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {7}

def hit75 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {8}

def hit76 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {9}

def hit77 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {6}

def hit78 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 3}

def hit79 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 2}

def hit80 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 2, 3}

def hit81 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 2, 3}

def hit82 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {7}

def hit83 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {8}

def hit84 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {8, 9}

def hit85 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {9}

def hit86 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {10}

def hit87 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {6}

def hit88 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0}

def hit89 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 10}

def hit90 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1}

def hit91 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 10}

def hit92 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 3}

def hit93 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 2}

def hit94 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 3, 10}

def hit95 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 2, 10}

def hit96 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1}

def hit97 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 10}

def hit98 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 3, 10}

def hit99 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 2, 10}

def hit100 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {3}

def hit101 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {3, 9}

def hit102 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2}

def hit103 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 8}

def hit104 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 9}

def hit105 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 3}

def hit106 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5}

def hit107 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5, 8}

def hit108 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5, 9}

def hit109 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {8}

def hit110 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {9}

def hit111 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {10}

def hit112 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {4}

def hit113 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {0}

def hit114 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {0, 10}

def hit115 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {0, 1}

def hit116 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {1}

def hit117 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {1, 10}

def hit118 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {3}

def hit119 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {2}

def hit120 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {5}

def hit121 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {7}

def hit122 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {8}

def hit123 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {9}

def hit124 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 5}

def hit125 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 7}

def hit126 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 3}

def hit127 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2}

def hit128 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2, 3}

def hit129 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 3}

def hit130 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5, 7}

def hit131 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {8}

def hit132 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {8, 9}

def hit133 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {9}

def hit134 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {10}

def hit135 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4}

def hit136 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4, 5}

def hit137 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0}

def hit138 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 10}

def hit139 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1}

def hit140 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1}

def hit141 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 10}

def hit142 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3}

def hit143 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 8}

def hit144 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 9}

def hit145 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 4}

def hit146 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 4, 5}

def hit147 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 5}

def hit148 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2}

def hit149 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 8}

def hit150 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 9}

def hit151 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 4}

def hit152 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 4, 5}

def hit153 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 3}

def hit154 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 3, 4}

def hit155 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 3, 5}

def hit156 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 5}

def hit157 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5}

def hit158 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5, 8}

def hit159 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5, 9}

def hit160 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {8}

def hit161 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {9}

def hit162 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4}

def hit163 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 5}

def hit164 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6}

def hit165 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3}

def hit166 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4}

def hit167 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 5}

def hit168 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2}

def hit169 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {5}

def hit170 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {7}

def hit171 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {8}

def hit172 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {9}

def hit173 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {4, 5}

def hit174 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {6}

def hit175 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {2, 4}

def hit176 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {2, 5}

def hit177 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {7}

def hit178 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {8}

def hit179 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {9}

def hit180 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {4, 5}

def hit181 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {6}

def hit182 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 4}

def hit183 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 5}

def hit184 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {7}

def hit185 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8}

def hit186 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8, 9}

def hit187 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8, 10}

def hit188 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {9}

def hit189 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {9, 10}

def hit190 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {10}

def hit191 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4}

def hit192 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5}

def hit193 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 7}

def hit194 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6}

def hit195 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5}

def hit196 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 8}

def hit197 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 9}

def hit198 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 10}

def hit199 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 7}

def hit200 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7}

def hit201 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {8}

def hit202 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {9}

def hit203 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {10}

def hit204 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {4}

def hit205 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {6}

def hit206 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3}

def hit207 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {7}

def hit208 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {8}

def hit209 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {9}

def hit210 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4}

def hit211 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5}

def hit212 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {6}

def hit213 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1}

def hit214 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3}

def hit215 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4}

def hit216 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 5}

def hit217 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {5}

def hit218 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {7}

def hit219 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8}

def hit220 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {9}

def hit221 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {10}

def hit222 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6}

def hit223 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0}

def hit224 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 10}

def hit225 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1}

def hit226 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1}

def hit227 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 10}

def hit228 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2}

def hit229 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7}

def hit230 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {8}

def hit231 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {8, 9}

def hit232 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {9}

def hit233 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {10}

def hit234 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {4}

def hit235 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {4, 5}

def hit236 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0}

def hit237 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 10}

def hit238 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 1}

def hit239 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {1}

def hit240 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {1, 10}

def hit241 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {2}

def hit242 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {2, 4}

def hit243 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {2, 5}

def hit244 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {5}

def hit245 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {7}

def hit246 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {7, 8}

def hit247 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {7, 9}

def hit248 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {8}

def hit249 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {4, 9}

def hit250 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {4, 5}

def hit251 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {6}

def hit252 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1, 10}

def hit253 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1, 2}

def hit254 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 2, 10}

def hit255 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {1, 2, 10}

def hit256 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {5, 9}

def hit257 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {9}

def hit258 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {10}

def hit259 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4}

def hit260 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {6}

def hit261 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0}

def hit262 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 10}

def hit263 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1}

def hit264 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1}

def hit265 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 10}

def hit266 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3}

def hit267 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {5}

def hit268 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {7}

def hit269 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {4, 5}

def hit270 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {6}

def hit271 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {0, 10}

def hit272 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {0, 1}

def hit273 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {1, 10}

def hit274 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {3, 4}

def hit275 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {3, 5}

def hit276 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {7}

def hit277 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {8}

def hit278 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {10}

def hit279 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4}

def hit280 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4, 5}

def hit281 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {6}

def hit282 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0}

def hit283 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 10}

def hit284 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1}

def hit285 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1}

def hit286 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1, 10}

def hit287 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3}

def hit288 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3, 4}

def hit289 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3, 5}

def hit290 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {5}

def hit291 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {7}

def hit292 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {8}

def hit293 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {9}

def hit294 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {10}

def hit295 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {6}

def hit296 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0}

def hit297 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 10}

def hit298 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1}

def hit299 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1}

def hit300 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1, 10}

def hit301 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {3}

def hit302 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {5}

def hit303 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {7}

def hit304 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {9}

def hit305 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {10}

def hit306 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {4}

def hit307 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {6}

def hit308 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0}

def hit309 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0, 10}

def hit310 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0, 1}

def hit311 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {1}

def hit312 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {1, 10}

def hit313 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {5}

def hit314 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {7}

def hit315 (q : Rates) : Prop :=
  val q 0 {2, 3, 9} < val q 0 {8}

def hit316 (q : Rates) : Prop :=
  val q 0 {2, 3, 9} < val q 0 {10}

def hit317 (q : Rates) : Prop :=
  val q 0 {2, 3, 9} < val q 0 {4}

def hit318 (q : Rates) : Prop :=
  val q 0 {2, 3, 9} < val q 0 {6}

def hit319 (q : Rates) : Prop :=
  val q 0 {2, 3, 9} < val q 0 {0}

def hit320 (q : Rates) : Prop :=
  val q 0 {2, 3, 9} < val q 0 {0, 10}

def hit321 (q : Rates) : Prop :=
  val q 0 {2, 3, 9} < val q 0 {0, 1}

def hit322 (q : Rates) : Prop :=
  val q 0 {2, 3, 9} < val q 0 {1}

def hit323 (q : Rates) : Prop :=
  val q 0 {2, 3, 9} < val q 0 {1, 10}

def hit324 (q : Rates) : Prop :=
  val q 0 {2, 3, 9} < val q 0 {5}

def hit325 (q : Rates) : Prop :=
  val q 0 {2, 3, 9} < val q 0 {7}

def hit326 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {8}

def hit327 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {8, 9}

def hit328 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {9}

def hit329 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {10}

def hit330 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {6}

def hit331 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0}

def hit332 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 10}

def hit333 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1}

def hit334 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1}

def hit335 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 10}

def hit336 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5}

def hit337 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5, 8}

def hit338 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5, 9}

def hit339 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {7}

def hit340 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {9}

def hit341 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {10}

def hit342 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {4}

def hit343 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {6}

def hit344 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0}

def hit345 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 10}

def hit346 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 1}

def hit347 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {1}

def hit348 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {1, 10}

def hit349 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3}

def hit350 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2}

def hit351 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {5}

def hit352 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {8}

def hit353 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {10}

def hit354 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {4}

def hit355 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {4, 5}

def hit356 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {6}

def hit357 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {0}

def hit358 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {0, 10}

def hit359 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {0, 1}

def hit360 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {0, 1, 10}

def hit361 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {0, 1, 2}

def hit362 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {0, 2, 10}

def hit363 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {1}

def hit364 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {1, 10}

def hit365 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {1, 2, 10}

def hit366 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {3}

def hit367 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {3, 4}

def hit368 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {3, 5}

def hit369 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {2}

def hit370 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {5}

def hit371 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit372 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit373 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 10}

def hit374 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit375 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 7}

def hit376 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit377 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit378 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 10}

def hit379 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit380 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 3}

def hit381 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 2}

def hit382 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 5}

def hit383 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 3, 5}

def hit384 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2, 3}

def hit385 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2, 5}

def hit386 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 7}

def hit387 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit388 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 10}

def hit389 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 3, 5}

def hit390 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 3}

def hit391 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 5}

def hit392 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 7}

def hit393 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit394 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4}

def hit395 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5}

def hit396 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit397 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 4}

def hit398 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 3}

def hit399 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit400 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 10}

def hit401 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 7}

def hit402 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit403 (q : Rates) : Prop :=
  val q 1 {8, 9, 10} < val q 1 {4}

def hit404 (q : Rates) : Prop :=
  val q 1 {8, 9, 10} < val q 1 {6}

def hit405 (q : Rates) : Prop :=
  val q 1 {8, 9, 10} < val q 1 {0, 1, 3}

def hit406 (q : Rates) : Prop :=
  val q 1 {8, 9, 10} < val q 1 {0, 1, 2}

def hit407 (q : Rates) : Prop :=
  val q 1 {8, 9, 10} < val q 1 {0, 2, 3}

def hit408 (q : Rates) : Prop :=
  val q 1 {8, 9, 10} < val q 1 {1, 2, 3}

def hit409 (q : Rates) : Prop :=
  val q 1 {8, 9, 10} < val q 1 {5}

def hit410 (q : Rates) : Prop :=
  val q 1 {8, 9, 10} < val q 1 {7}

def hit411 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {9, 10}

def hit412 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {4, 5}

def hit413 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {6}

def hit414 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 10}

def hit415 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 1}

def hit416 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 1, 3}

def hit417 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 1, 2}

def hit418 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 2, 3}

def hit419 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 10}

def hit420 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 2, 3}

def hit421 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3, 9}

def hit422 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2, 9}

def hit423 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2, 3}

def hit424 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {5, 9}

def hit425 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {5, 10}

def hit426 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {7}

def hit427 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {8, 10}

def hit428 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {4, 5}

def hit429 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {6}

def hit430 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 10}

def hit431 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 1}

def hit432 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 1, 3}

def hit433 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 1, 2}

def hit434 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 2, 3}

def hit435 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1, 10}

def hit436 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1, 2, 3}

def hit437 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 8}

def hit438 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {2, 8}

def hit439 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {2, 3}

def hit440 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {5, 8}

def hit441 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {5, 10}

def hit442 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {7}

def hit443 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {8}

def hit444 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {9}

def hit445 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {10}

def hit446 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6}

def hit447 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0}

def hit448 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 10}

def hit449 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1}

def hit450 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 3}

def hit451 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 2}

def hit452 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 2, 3}

def hit453 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1}

def hit454 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 10}

def hit455 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 2, 3}

def hit456 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3}

def hit457 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2}

def hit458 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7}

def hit459 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {8}

def hit460 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {6}

def hit461 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {0, 1, 10}

def hit462 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {0, 1, 2}

def hit463 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {0, 2, 10}

def hit464 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {1, 2, 10}

def hit465 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {3}

def hit466 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {7}

def hit467 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {8}

def hit468 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {9}

def hit469 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {10}

def hit470 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {6}

def hit471 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 3}

def hit472 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 2}

def hit473 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 2, 3}

def hit474 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 2, 3}

def hit475 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8}

def hit476 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8, 9}

def hit477 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8, 10}

def hit478 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {9}

def hit479 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {9, 10}

def hit480 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {10}

def hit481 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {6}

def hit482 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0}

def hit483 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 3}

def hit484 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 2}

def hit485 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2, 3}

def hit486 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1}

def hit487 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 2, 3}

def hit488 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3}

def hit489 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2}

def hit490 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5}

def hit491 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5, 8}

def hit492 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5, 9}

def hit493 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 5}

def hit494 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {4}

def hit495 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {6}

def hit496 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 1, 10}

def hit497 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 1, 2}

def hit498 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 2, 10}

def hit499 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {1, 2, 10}

def hit500 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {5}

def hit501 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {7}

def hit502 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {8}

def hit503 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {10}

def hit504 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {4}

def hit505 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {4, 5}

def hit506 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {6}

def hit507 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0}

def hit508 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0, 8}

def hit509 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0, 1}

def hit510 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {1}

def hit511 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {1, 8}

def hit512 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {2}

def hit513 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {5}

def hit514 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {7}

def hit515 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {4, 5}

def hit516 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0, 1, 2}

def hit517 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0, 1, 5}

def hit518 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0, 2, 5}

def hit519 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1, 2, 5}

def hit520 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit521 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 9}

def hit522 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit523 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit524 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 10}

def hit525 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit526 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 10}

def hit527 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 2}

def hit528 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit529 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 10}

def hit530 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit531 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 10}

def hit532 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 8}

def hit533 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 9}

def hit534 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 10}

def hit535 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit536 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4, 5}

def hit537 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {4}

def hit538 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {6}

def hit539 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 1, 10}

def hit540 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 1, 3}

def hit541 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 3, 10}

def hit542 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 3, 10}

def hit543 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {5}

def hit544 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {7}

def hit545 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {4, 5}

def hit546 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0, 8}

def hit547 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0, 1}

def hit548 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {1, 8}

def hit549 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {8, 9}

def hit550 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {4, 5}

def hit551 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 10}

def hit552 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 1}

def hit553 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {1, 10}

def hit554 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {7, 8}

def hit555 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {7, 9}

def hit556 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {8}

def hit557 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {8, 9}

def hit558 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {9}

def hit559 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {10}

def hit560 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {6}

def hit561 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0}

def hit562 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 10}

def hit563 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 1}

def hit564 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 1, 10}

def hit565 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 1, 3}

def hit566 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 3, 10}

def hit567 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1}

def hit568 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1, 10}

def hit569 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1, 3, 10}

def hit570 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3}

def hit571 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3, 8}

def hit572 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3, 9}

def hit573 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {7}

def hit574 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {7, 8}

def hit575 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {7, 9}

def hit576 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {4, 5}

def hit577 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {0, 9}

def hit578 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {0, 10}

def hit579 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {0, 1}

def hit580 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {1, 9}

def hit581 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {1, 10}

def hit582 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {8}

def hit583 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {10}

def hit584 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {4}

def hit585 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {4, 5}

def hit586 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {6}

def hit587 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {0}

def hit588 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {0, 10}

def hit589 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {0, 1}

def hit590 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {1}

def hit591 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {1, 10}

def hit592 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {5}

def hit593 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {7}

def hit594 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {8, 9}

def hit595 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6}

def hit596 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 10}

def hit597 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 1}

def hit598 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1, 10}

def hit599 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 8}

def hit600 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 9}

def hit601 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7}

def hit602 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {8}

def hit603 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {9}

def hit604 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6}

def hit605 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 10}

def hit606 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 1}

def hit607 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 10}

def hit608 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7}

def hit609 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {9}

def hit610 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {10}

def hit611 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {4}

def hit612 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {4, 5}

def hit613 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {6}

def hit614 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0}

def hit615 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 9}

def hit616 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 10}

def hit617 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 1}

def hit618 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1}

def hit619 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1, 9}

def hit620 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1, 10}

def hit621 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3}

def hit622 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {2}

def hit623 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {7}

def hit624 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {10}

def hit625 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {4}

def hit626 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {6}

def hit627 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 10}

def hit628 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 1}

def hit629 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 1, 10}

def hit630 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 1, 3}

def hit631 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 1, 2}

def hit632 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 3, 10}

def hit633 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 2, 10}

def hit634 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 2, 3}

def hit635 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {1, 10}

def hit636 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {1, 3, 10}

def hit637 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {1, 2, 10}

def hit638 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {1, 2, 3}

def hit639 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {3}

def hit640 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {3, 4}

def hit641 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {2}

def hit642 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {2, 4}

def hit643 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {2, 3}

def hit644 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {7}

def hit645 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {4, 5}

def hit646 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 8}

def hit647 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 10}

def hit648 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 1}

def hit649 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {1, 8}

def hit650 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {1, 10}

def hit651 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {4, 5}

def hit652 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {10}

def hit653 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit654 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 7}

def hit655 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6}

def hit656 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1, 3}

def hit657 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1, 2}

def hit658 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2, 3}

def hit659 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2, 3}

def hit660 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5, 7}

def hit661 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {8}

def hit662 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {9}

def hit663 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {10}

def hit664 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {6}

def hit665 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 1, 3}

def hit666 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 1, 2}

def hit667 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 2, 3}

def hit668 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {1, 2, 3}

def hit669 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8, 9}

def hit670 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {10}

def hit671 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6}

def hit672 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit673 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1, 3}

def hit674 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1, 2}

def hit675 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2, 3}

def hit676 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2, 3}

def hit677 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5, 8}

def hit678 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5, 9}

def hit679 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {6, 7}

def hit680 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 10}

def hit681 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1}

def hit682 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 10}

def hit683 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 9}

def hit684 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 9}

def hit685 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 3}

def hit686 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {6, 7}

def hit687 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 10}

def hit688 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 1}

def hit689 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 1, 3}

def hit690 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 1, 2}

def hit691 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 2, 3}

def hit692 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 10}

def hit693 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 2, 3}

def hit694 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8}

def hit695 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8, 9}

def hit696 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {9}

def hit697 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4}

def hit698 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5}

def hit699 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 7}

def hit700 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 3}

def hit701 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 2}

def hit702 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 3}

def hit703 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 3}

def hit704 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5, 8}

def hit705 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5, 9}

def hit706 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5, 7}

def hit707 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {7}

def hit708 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 9}

def hit709 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 10}

def hit710 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit711 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit712 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit713 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 8}

def hit714 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 9}

def hit715 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit716 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit717 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3}

def hit718 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2}

def hit719 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 5}

def hit720 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3, 5}

def hit721 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit722 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3}

def hit723 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 5}

def hit724 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 8}

def hit725 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 9}

def hit726 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit727 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3, 5}

def hit728 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3}

def hit729 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 5}

def hit730 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 8}

def hit731 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 9}

def hit732 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit733 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit734 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 8}

def hit735 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 9}

def hit736 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit737 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit738 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit739 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 8}

def hit740 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 9}

def hit741 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit742 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6, 7}

def hit743 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {6, 7}

def hit744 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {8}

def hit745 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {9}

def hit746 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit747 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4, 5}

def hit748 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 4, 5}

def hit749 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3, 4}

def hit750 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3, 5}

def hit751 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit752 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {6, 7}

def hit753 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {8}

def hit754 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {9}

def hit755 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {4, 9}

def hit756 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {4, 5}

def hit757 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {6}

def hit758 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3}

def hit759 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 4}

def hit760 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 5}

def hit761 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {5, 9}

def hit762 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {7}

def hit763 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {8}

def hit764 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {9}

def hit765 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {10}

def hit766 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 10}

def hit767 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 5}

def hit768 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 7}

def hit769 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {6}

def hit770 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 10}

def hit771 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 7}

def hit772 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {7}

def hit773 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {6, 7}

def hit774 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6, 7}

def hit775 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {6, 7}

def hit776 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {6, 7}

def hit777 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 10}

def hit778 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 1}

def hit779 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {1, 10}

def hit780 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {4, 5}

def hit781 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {6}

def hit782 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {0, 10}

def hit783 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {0, 1}

def hit784 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {1, 10}

def hit785 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {2, 4}

def hit786 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {2, 5}

def hit787 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {7}

def hit788 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {6, 7}

def hit789 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {0, 10}

def hit790 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {0, 1}

def hit791 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {1, 10}

def hit792 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {6, 7}

def hit793 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 1, 2}

def hit794 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 1, 5}

def hit795 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 2, 5}

def hit796 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1, 2, 5}

def hit797 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {8, 9}

def hit798 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4}

def hit799 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {6, 7}

def hit800 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 10}

def hit801 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1}

def hit802 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1, 10}

def hit803 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1, 2}

def hit804 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 2, 10}

def hit805 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 7}

def hit806 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 10}

def hit807 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 2, 10}

def hit808 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 7}

def hit809 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5, 8}

def hit810 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5, 9}

def hit811 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7}

def hit812 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {6, 7}

def hit813 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0, 10}

def hit814 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0, 1}

def hit815 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {1, 10}

def hit816 (q : Rates) : Prop :=
  val q 2 {2, 8, 9} < val q 2 {4, 5}

def hit817 (q : Rates) : Prop :=
  val q 2 {2, 8, 9} < val q 2 {6}

def hit818 (q : Rates) : Prop :=
  val q 2 {2, 8, 9} < val q 2 {0, 10}

def hit819 (q : Rates) : Prop :=
  val q 2 {2, 8, 9} < val q 2 {0, 1}

def hit820 (q : Rates) : Prop :=
  val q 2 {2, 8, 9} < val q 2 {1, 10}

def hit821 (q : Rates) : Prop :=
  val q 2 {2, 8, 9} < val q 2 {3, 4}

def hit822 (q : Rates) : Prop :=
  val q 2 {2, 8, 9} < val q 2 {3, 5}

def hit823 (q : Rates) : Prop :=
  val q 2 {2, 8, 9} < val q 2 {7}

def hit824 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {6, 7}

def hit825 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {0, 10}

def hit826 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {0, 1}

def hit827 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {1, 10}

def hit828 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {8, 9}

def hit829 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4}

def hit830 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {6, 7}

def hit831 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 10}

def hit832 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 1}

def hit833 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 1, 10}

def hit834 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 1, 3}

def hit835 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 3, 10}

def hit836 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 7}

def hit837 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 10}

def hit838 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 3, 10}

def hit839 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 7}

def hit840 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5, 8}

def hit841 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5, 9}

def hit842 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {7}

def hit843 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {10}

def hit844 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {4}

def hit845 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {6}

def hit846 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {0, 10}

def hit847 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {0, 1}

def hit848 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {0, 1, 3}

def hit849 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {0, 1, 2}

def hit850 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {0, 2, 3}

def hit851 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {1, 10}

def hit852 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {1, 2, 3}

def hit853 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {3, 4}

def hit854 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {2, 4}

def hit855 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {2, 3}

def hit856 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {7}

def hit857 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {9}

def hit858 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {4}

def hit859 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {6}

def hit860 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {0, 1, 3}

def hit861 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {0, 1, 2}

def hit862 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {0, 2, 3}

def hit863 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {1, 2, 3}

def hit864 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {7}

def hit865 (q : Rates) : Prop :=
  val q 2 {5, 9, 10} < val q 2 {8}

def hit866 (q : Rates) : Prop :=
  val q 2 {5, 9, 10} < val q 2 {4}

def hit867 (q : Rates) : Prop :=
  val q 2 {5, 9, 10} < val q 2 {6}

def hit868 (q : Rates) : Prop :=
  val q 2 {5, 9, 10} < val q 2 {0, 1, 3}

def hit869 (q : Rates) : Prop :=
  val q 2 {5, 9, 10} < val q 2 {0, 1, 2}

def hit870 (q : Rates) : Prop :=
  val q 2 {5, 9, 10} < val q 2 {0, 2, 3}

def hit871 (q : Rates) : Prop :=
  val q 2 {5, 9, 10} < val q 2 {1, 2, 3}

def hit872 (q : Rates) : Prop :=
  val q 2 {5, 9, 10} < val q 2 {7}

def hit873 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {8, 9}

def hit874 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {8, 10}

def hit875 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {9, 10}

def hit876 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4}

def hit877 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {6, 7}

def hit878 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 10}

def hit879 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1}

def hit880 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1, 10}

def hit881 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1, 3}

def hit882 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1, 2}

def hit883 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 3, 10}

def hit884 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 2, 3}

def hit885 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 7}

def hit886 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 10}

def hit887 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 3, 10}

def hit888 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 2, 3}

def hit889 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 7}

def hit890 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 8}

def hit891 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 9}

def hit892 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {7}

def hit893 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {8, 9}

def hit894 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4}

def hit895 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6}

def hit896 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 10}

def hit897 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 2}

def hit898 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2, 10}

def hit899 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2, 10}

def hit900 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3, 8}

def hit901 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3, 9}

def hit902 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit903 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit904 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit905 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 7}

def hit906 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 10}

def hit907 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 3}

def hit908 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2}

def hit909 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 10}

def hit910 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 3}

def hit911 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 10}

def hit912 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 3}

def hit913 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit914 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit915 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {4, 5}

def hit916 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {6, 7}

def hit917 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {0, 10}

def hit918 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {0, 1}

def hit919 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {1, 10}

def hit920 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {2, 4}

def hit921 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {2, 5}

def hit922 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {8}

def hit923 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4, 5}

def hit924 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6}

def hit925 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6, 7}

def hit926 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 1, 10}

def hit927 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 1, 3}

def hit928 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 1, 2}

def hit929 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 3, 10}

def hit930 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 2, 3}

def hit931 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1, 3, 10}

def hit932 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1, 2, 3}

def hit933 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {2, 4}

def hit934 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {2, 5}

def hit935 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit936 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit937 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit938 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 7}

def hit939 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit940 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit941 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit942 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit943 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 3}

def hit944 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2}

def hit945 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 5}

def hit946 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit947 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 3}

def hit948 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 5}

def hit949 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit950 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit951 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 3}

def hit952 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 5}

def hit953 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit954 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit955 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4, 5}

def hit956 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit957 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit958 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit959 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4, 5}

def hit960 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3, 4}

def hit961 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3, 5}

def hit962 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit963 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit964 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit965 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {4}

def hit966 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {6}

def hit967 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 1, 3}

def hit968 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 1, 2}

def hit969 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 2, 3}

def hit970 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1, 2, 3}

def hit971 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {5}

def hit972 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {7}

def hit973 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8}

def hit974 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {9}

def hit975 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {6}

def hit976 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0}

def hit977 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 3}

def hit978 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 2}

def hit979 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2, 3}

def hit980 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1}

def hit981 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2, 3}

def hit982 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3}

def hit983 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2}

def hit984 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5}

def hit985 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {7}

def hit986 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {8}

def hit987 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {9}

def hit988 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {10}

def hit989 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {6}

def hit990 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {0, 1, 3}

def hit991 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {0, 1, 2}

def hit992 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {0, 2, 3}

def hit993 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {1, 2, 3}

def hit994 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8, 9}

def hit995 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8, 10}

def hit996 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {9, 10}

def hit997 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {10}

def hit998 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {6}

def hit999 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1, 3}

def hit1000 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1, 2}

def hit1001 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 2, 3}

def hit1002 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 2, 3}

def hit1003 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5}

def hit1004 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5, 8}

def hit1005 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5, 9}

def hit1006 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {8}

def hit1007 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {9}

def hit1008 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {10}

def hit1009 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {4}

def hit1010 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {0}

def hit1011 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {0, 1, 3}

def hit1012 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {0, 1, 2}

def hit1013 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {0, 1, 5}

def hit1014 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {0, 3, 5}

def hit1015 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {0, 2, 3}

def hit1016 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {0, 2, 5}

def hit1017 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {1}

def hit1018 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {1, 3, 5}

def hit1019 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {1, 2, 3}

def hit1020 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {1, 2, 5}

def hit1021 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {3}

def hit1022 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {2}

def hit1023 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {5}

def hit1024 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {7}

def hit1025 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {9}

def hit1026 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {10}

def hit1027 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4}

def hit1028 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4, 9}

def hit1029 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4, 5}

def hit1030 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0}

def hit1031 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1, 10}

def hit1032 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1, 3}

def hit1033 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1, 2}

def hit1034 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 3, 10}

def hit1035 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 2, 10}

def hit1036 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 2, 3}

def hit1037 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1}

def hit1038 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 3, 10}

def hit1039 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 2, 10}

def hit1040 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 2, 3}

def hit1041 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3}

def hit1042 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 4}

def hit1043 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 5}

def hit1044 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {2}

def hit1045 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {2, 4}

def hit1046 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {2, 5}

def hit1047 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {5}

def hit1048 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {5, 9}

def hit1049 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {7}

def hit1050 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8}

def hit1051 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4, 5}

def hit1052 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1, 10}

def hit1053 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1, 2}

def hit1054 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 2, 10}

def hit1055 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 2, 10}

def hit1056 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 4}

def hit1057 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 5}

def hit1058 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {7}

def hit1059 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8}

def hit1060 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8, 9}

def hit1061 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {9}

def hit1062 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4}

def hit1063 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit1064 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 7}

def hit1065 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 3}

def hit1066 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 2}

def hit1067 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2, 3}

def hit1068 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 3}

def hit1069 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 8}

def hit1070 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 9}

def hit1071 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 7}

def hit1072 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7}

def hit1073 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8}

def hit1074 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8, 10}

def hit1075 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {9}

def hit1076 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {9, 10}

def hit1077 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4}

def hit1078 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 10}

def hit1079 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 5}

def hit1080 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1, 3}

def hit1081 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1, 2}

def hit1082 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 2, 3}

def hit1083 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 2, 3}

def hit1084 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5, 8}

def hit1085 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5, 9}

def hit1086 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5, 10}

def hit1087 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {9}

def hit1088 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {10}

def hit1089 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {4}

def hit1090 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {6}

def hit1091 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {3}

def hit1092 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {2}

def hit1093 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {5}

def hit1094 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {7}

def hit1095 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {8}

def hit1096 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {10}

def hit1097 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {4}

def hit1098 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {6}

def hit1099 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {3}

def hit1100 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {3, 8}

def hit1101 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {2}

def hit1102 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {2, 8}

def hit1103 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {2, 3}

def hit1104 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {5}

def hit1105 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {7}

def hit1106 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8}

def hit1107 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8, 9}

def hit1108 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {9}

def hit1109 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4}

def hit1110 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5}

def hit1111 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6}

def hit1112 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3}

def hit1113 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 8}

def hit1114 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 9}

def hit1115 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4}

def hit1116 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5}

def hit1117 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2}

def hit1118 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 8}

def hit1119 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 9}

def hit1120 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 4}

def hit1121 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 3}

def hit1122 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 5}

def hit1123 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5}

def hit1124 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 8}

def hit1125 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 9}

def hit1126 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7}

def hit1127 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7, 8}

def hit1128 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7, 9}

def hit1129 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {8, 9}

def hit1130 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {4}

def hit1131 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {6}

def hit1132 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {2}

def hit1133 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {2, 8}

def hit1134 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {2, 9}

def hit1135 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {5}

def hit1136 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {5, 8}

def hit1137 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {5, 9}

def hit1138 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {7}

def hit1139 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {8}

def hit1140 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {9}

def hit1141 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {10}

def hit1142 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {4}

def hit1143 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {6}

def hit1144 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {2}

def hit1145 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {7}

def hit1146 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {8, 9}

def hit1147 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {4}

def hit1148 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {6}

def hit1149 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3}

def hit1150 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3, 8}

def hit1151 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3, 9}

def hit1152 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {5}

def hit1153 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {5, 8}

def hit1154 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {5, 9}

def hit1155 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {7}

def hit1156 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {8}

def hit1157 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {9}

def hit1158 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {10}

def hit1159 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {4}

def hit1160 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {6}

def hit1161 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3}

def hit1162 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {7}

def hit1163 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {8}

def hit1164 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {9}

def hit1165 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {10}

def hit1166 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {4}

def hit1167 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {6}

def hit1168 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {3}

def hit1169 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {2}

def hit1170 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {5}

def hit1171 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {10}

def hit1172 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {4}

def hit1173 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {6}

def hit1174 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 1, 3}

def hit1175 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 1, 2}

def hit1176 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 2, 3}

def hit1177 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {1, 2, 3}

def hit1178 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {7}

def hit1179 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {9}

def hit1180 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {4}

def hit1181 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {6}

def hit1182 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0, 1, 3}

def hit1183 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0, 1, 2}

def hit1184 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0, 2, 3}

def hit1185 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {1, 2, 3}

def hit1186 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {7}

def hit1187 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {9}

def hit1188 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {10}

def hit1189 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4}

def hit1190 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {6}

def hit1191 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0}

def hit1192 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 3}

def hit1193 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 2}

def hit1194 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2, 3}

def hit1195 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1}

def hit1196 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2, 3}

def hit1197 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3}

def hit1198 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2}

def hit1199 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit52 q → ¬ hit58 q → ¬ hit386 q → ¬ hit392 q → ¬ hit830 q → ¬ hit832 q → ¬ hit836 q → ¬ hit839 q → ¬ hit1167 q → False
  offer1 : ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit557 q → ¬ hit574 q → ¬ hit575 q → ¬ hit915 q → ¬ hit916 q → ¬ hit917 q → ¬ hit918 q → ¬ hit919 q → ¬ hit920 q → ¬ hit921 q → ¬ hit1127 q → ¬ hit1128 q → False
  offer2 : ¬ hit83 q → ¬ hit85 q → ¬ hit87 q → ¬ hit89 q → ¬ hit97 q → ¬ hit877 q → ¬ hit878 q → ¬ hit879 q → ¬ hit886 q → False
  offer3 : ¬ hit44 q → ¬ hit54 q → ¬ hit505 q → ¬ hit508 q → ¬ hit509 q → ¬ hit511 q → ¬ hit713 q → ¬ hit724 q → False
  offer4 : ¬ hit219 q → ¬ hit220 q → ¬ hit222 q → ¬ hit229 q → ¬ hit394 q → ¬ hit732 q → False
  offer5 : ¬ hit132 q → ¬ hit136 q → ¬ hit138 q → ¬ hit139 q → ¬ hit141 q → ¬ hit145 q → ¬ hit147 q → ¬ hit149 q → ¬ hit150 q → ¬ hit521 q → ¬ hit532 q → ¬ hit533 q → ¬ hit816 q → ¬ hit817 q → ¬ hit818 q → ¬ hit819 q → ¬ hit820 q → ¬ hit821 q → ¬ hit822 q → ¬ hit823 q → False
  offer6 : ¬ hit131 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit148 q → ¬ hit157 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit827 q → False
  offer7 : ¬ hit196 q → ¬ hit197 q → ¬ hit476 q → ¬ hit480 q → ¬ hit481 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit487 q → ¬ hit491 q → ¬ hit492 q → ¬ hit695 q → ¬ hit697 q → ¬ hit700 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit707 q → False
  offer8 : ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit763 q → ¬ hit764 q → ¬ hit765 q → ¬ hit767 q → ¬ hit768 q → ¬ hit769 q → ¬ hit771 q → ¬ hit938 q → ¬ hit963 q → False
  offer9 : ¬ hit337 q → ¬ hit338 q → ¬ hit640 q → ¬ hit642 q → ¬ hit732 q → ¬ hit737 q → ¬ hit739 q → ¬ hit740 q → False
  offer10 : ¬ hit83 q → ¬ hit85 q → ¬ hit87 q → ¬ hit89 q → ¬ hit97 q → ¬ hit830 q → ¬ hit831 q → ¬ hit832 q → ¬ hit837 q → False
  offer11 : ¬ hit719 q → ¬ hit720 q → ¬ hit727 q → ¬ hit1143 q → ¬ hit1145 q → False
  offer12 : ¬ hit193 q → ¬ hit199 q → ¬ hit694 q → ¬ hit696 q → ¬ hit698 q → ¬ hit699 q → ¬ hit700 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit706 q → ¬ hit938 q → ¬ hit963 q → False
  offer13 : ¬ hit719 q → ¬ hit723 q → ¬ hit729 q → ¬ hit1160 q → ¬ hit1162 q → False
  offer14 : ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit521 q → ¬ hit532 q → ¬ hit533 q → ¬ hit732 q → ¬ hit734 q → ¬ hit735 q → False
  offer15 : ¬ hit44 q → ¬ hit54 q → ¬ hit645 q → ¬ hit646 q → ¬ hit648 q → ¬ hit649 q → ¬ hit713 q → ¬ hit724 q → False
  offer16 : ¬ hit10 q → ¬ hit12 q → ¬ hit14 q → ¬ hit17 q → ¬ hit19 q → ¬ hit21 q → ¬ hit22 q → ¬ hit24 q → ¬ hit585 q → ¬ hit588 q → ¬ hit589 q → ¬ hit591 q → ¬ hit731 q → ¬ hit735 q → False
  offer17 : ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit215 q → ¬ hit218 q → ¬ hit732 q → False
  offer18 : ¬ hit193 q → ¬ hit199 q → ¬ hit375 q → ¬ hit401 q → ¬ hit661 q → ¬ hit662 q → ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit668 q → ¬ hit1064 q → False
  offer19 : ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit74 q → ¬ hit893 q → ¬ hit894 q → ¬ hit895 q → ¬ hit896 q → ¬ hit897 q → ¬ hit898 q → ¬ hit899 q → ¬ hit900 q → ¬ hit901 q → False
  offer20 : ¬ hit45 q → ¬ hit55 q → ¬ hit60 q → ¬ hit62 q → ¬ hit576 q → ¬ hit577 q → ¬ hit579 q → ¬ hit580 q → ¬ hit714 q → ¬ hit725 q → ¬ hit730 q → ¬ hit734 q → False
  offer21 : ¬ hit193 q → ¬ hit199 q → ¬ hit375 q → ¬ hit401 q → ¬ hit694 q → ¬ hit696 q → ¬ hit698 q → ¬ hit699 q → ¬ hit700 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit706 q → ¬ hit986 q → ¬ hit987 q → ¬ hit988 q → ¬ hit989 q → ¬ hit990 q → ¬ hit991 q → ¬ hit992 q → ¬ hit993 q → False
  offer22 : ¬ hit132 q → ¬ hit138 q → ¬ hit139 q → ¬ hit141 q → ¬ hit145 q → ¬ hit151 q → ¬ hit153 q → ¬ hit158 q → ¬ hit159 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → ¬ hit845 q → ¬ hit846 q → ¬ hit847 q → ¬ hit851 q → ¬ hit853 q → ¬ hit854 q → ¬ hit855 q → ¬ hit856 q → False
  offer23 : ¬ hit25 q → ¬ hit27 q → ¬ hit29 q → ¬ hit32 q → ¬ hit34 q → ¬ hit36 q → ¬ hit37 q → ¬ hit39 q → ¬ hit576 q → ¬ hit578 q → ¬ hit579 q → ¬ hit581 q → ¬ hit730 q → ¬ hit734 q → False
  offer24 : ¬ hit187 q → ¬ hit189 q → ¬ hit476 q → ¬ hit477 q → ¬ hit479 q → ¬ hit481 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit487 q → ¬ hit490 q → ¬ hit873 q → ¬ hit874 q → ¬ hit875 q → ¬ hit876 q → ¬ hit881 q → ¬ hit882 q → ¬ hit884 q → ¬ hit888 q → ¬ hit892 q → False
  offer25 : ¬ hit83 q → ¬ hit85 q → ¬ hit87 q → ¬ hit89 q → ¬ hit97 q → ¬ hit101 q → ¬ hit104 q → ¬ hit105 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit679 q → ¬ hit680 q → ¬ hit681 q → ¬ hit682 q → ¬ hit683 q → ¬ hit684 q → ¬ hit685 q → False
  offer26 : ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit732 q → False
  offer27 : ¬ hit132 q → ¬ hit136 q → ¬ hit138 q → ¬ hit139 q → ¬ hit141 q → ¬ hit143 q → ¬ hit144 q → ¬ hit151 q → ¬ hit156 q → ¬ hit557 q → ¬ hit571 q → ¬ hit572 q → ¬ hit780 q → ¬ hit781 q → ¬ hit782 q → ¬ hit783 q → ¬ hit784 q → ¬ hit785 q → ¬ hit786 q → ¬ hit787 q → False
  offer28 : ¬ hit475 q → ¬ hit478 q → ¬ hit480 q → ¬ hit481 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit487 q → ¬ hit490 q → ¬ hit877 q → ¬ hit881 q → ¬ hit882 q → ¬ hit884 q → ¬ hit888 q → False
  offer29 : ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit827 q → False
  offer30 : ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit812 q → ¬ hit813 q → ¬ hit814 q → ¬ hit815 q → False
  offer31 : ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit267 q → ¬ hit268 q → ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit692 q → False
  offer32 : ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit788 q → ¬ hit789 q → ¬ hit790 q → ¬ hit791 q → False
  offer33 : ¬ hit83 q → ¬ hit85 q → ¬ hit87 q → ¬ hit89 q → ¬ hit97 q → ¬ hit799 q → ¬ hit800 q → ¬ hit801 q → ¬ hit806 q → False
  offer34 : ¬ hit193 q → ¬ hit199 q → ¬ hit652 q → ¬ hit653 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit1064 q → False
  offer35 : ¬ hit160 q → ¬ hit161 q → ¬ hit163 q → ¬ hit164 q → ¬ hit166 q → ¬ hit167 q → ¬ hit170 q → ¬ hit732 q → False
  offer36 : ¬ hit502 q → ¬ hit503 q → ¬ hit504 q → ¬ hit506 q → ¬ hit507 q → ¬ hit510 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit774 q → False
  offer37 : ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit776 q → ¬ hit777 q → ¬ hit778 q → ¬ hit779 q → False
  offer38 : ¬ hit400 q → ¬ hit763 q → ¬ hit764 q → ¬ hit766 q → ¬ hit767 q → ¬ hit769 q → ¬ hit770 q → ¬ hit772 q → ¬ hit1078 q → False
  offer39 : ¬ hit196 q → ¬ hit197 q → ¬ hit695 q → ¬ hit697 q → ¬ hit700 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit707 q → ¬ hit994 q → ¬ hit997 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit1004 q → ¬ hit1005 q → False
  offer40 : ¬ hit44 q → ¬ hit54 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit713 q → ¬ hit724 q → False
  offer41 : ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit916 q → ¬ hit917 q → ¬ hit918 q → ¬ hit919 q → ¬ hit1127 q → ¬ hit1128 q → False
  offer42 : ¬ hit196 q → ¬ hit197 q → ¬ hit476 q → ¬ hit480 q → ¬ hit481 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit487 q → ¬ hit491 q → ¬ hit492 q → ¬ hit843 q → ¬ hit844 q → ¬ hit845 q → ¬ hit848 q → ¬ hit849 q → ¬ hit850 q → ¬ hit852 q → ¬ hit856 q → False
  offer43 : ¬ hit352 q → ¬ hit355 q → ¬ hit356 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit365 q → ¬ hit367 q → ¬ hit368 q → ¬ hit753 q → ¬ hit754 q → ¬ hit756 q → ¬ hit757 q → ¬ hit759 q → ¬ hit760 q → ¬ hit762 q → False
  offer44 : ¬ hit394 q → ¬ hit397 q → ¬ hit732 q → ¬ hit737 q → False
  offer45 : ¬ hit922 q → ¬ hit923 q → ¬ hit924 q → ¬ hit926 q → ¬ hit927 q → ¬ hit929 q → ¬ hit931 q → ¬ hit933 q → ¬ hit934 q → False
  offer46 : ¬ hit902 q → ¬ hit903 q → ¬ hit904 q → ¬ hit906 q → ¬ hit908 q → ¬ hit909 q → ¬ hit911 q → ¬ hit913 q → ¬ hit914 q → False
  offer47 : ¬ hit131 q → ¬ hit133 q → ¬ hit138 q → ¬ hit139 q → ¬ hit141 q → ¬ hit146 q → ¬ hit152 q → ¬ hit154 q → ¬ hit155 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → ¬ hit955 q → ¬ hit959 q → False
  offer48 : ¬ hit84 q → ¬ hit87 q → ¬ hit91 q → ¬ hit92 q → ¬ hit94 q → ¬ hit98 q → ¬ hit107 q → ¬ hit108 q → ¬ hit828 q → ¬ hit829 q → ¬ hit833 q → ¬ hit834 q → ¬ hit835 q → ¬ hit838 q → ¬ hit840 q → ¬ hit841 q → ¬ hit842 q → False
  offer49 : ¬ hit187 q → ¬ hit196 q → ¬ hit427 q → ¬ hit429 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit436 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit857 q → ¬ hit858 q → ¬ hit859 q → ¬ hit860 q → ¬ hit861 q → ¬ hit862 q → ¬ hit863 q → ¬ hit864 q → ¬ hit1074 q → False
  offer50 : ¬ hit201 q → ¬ hit202 q → ¬ hit205 q → ¬ hit207 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit719 q → ¬ hit723 q → ¬ hit729 q → False
  offer51 : ¬ hit196 q → ¬ hit197 q → ¬ hit669 q → ¬ hit671 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit676 q → ¬ hit677 q → ¬ hit678 q → False
  offer52 : ¬ hit609 q → ¬ hit611 q → ¬ hit613 q → ¬ hit614 q → ¬ hit618 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit775 q → False
  offer53 : ¬ hit52 q → ¬ hit58 q → ¬ hit386 q → ¬ hit392 q → ¬ hit799 q → ¬ hit801 q → ¬ hit805 q → ¬ hit808 q → ¬ hit1167 q → False
  offer54 : ¬ hit536 q → ¬ hit775 q → False
  offer55 : ¬ hit545 q → ¬ hit774 q → False
  offer56 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit9 q → ¬ hit743 q → False
  offer57 : ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit363 q → ¬ hit364 q → ¬ hit366 q → ¬ hit369 q → ¬ hit370 q → ¬ hit679 q → ¬ hit680 q → ¬ hit681 q → ¬ hit682 q → False
  offer58 : ¬ hit609 q → ¬ hit611 q → ¬ hit613 q → ¬ hit614 q → ¬ hit618 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit743 q → False
  offer59 : ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit753 q → ¬ hit755 q → ¬ hit756 q → ¬ hit757 q → ¬ hit758 q → ¬ hit761 q → ¬ hit762 q → False
  offer60 : ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit692 q → False
  offer61 : ¬ hit315 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit325 q → ¬ hit412 q → ¬ hit414 q → ¬ hit419 q → ¬ hit421 q → ¬ hit422 q → ¬ hit731 q → ¬ hit735 q → False
  offer62 : ¬ hit304 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit314 q → ¬ hit428 q → ¬ hit430 q → ¬ hit435 q → ¬ hit437 q → ¬ hit438 q → ¬ hit730 q → ¬ hit734 q → False
  offer63 : ¬ hit686 q → ¬ hit689 q → ¬ hit690 q → ¬ hit691 q → ¬ hit693 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1195 q → ¬ hit1196 q → False
  offer64 : ¬ hit84 q → ¬ hit87 q → ¬ hit91 q → ¬ hit92 q → ¬ hit94 q → ¬ hit98 q → ¬ hit103 q → ¬ hit104 q → ¬ hit873 q → ¬ hit876 q → ¬ hit880 q → ¬ hit881 q → ¬ hit883 q → ¬ hit887 q → ¬ hit890 q → ¬ hit891 q → ¬ hit892 q → False
  offer65 : ¬ hit45 q → ¬ hit55 q → ¬ hit612 q → ¬ hit615 q → ¬ hit617 q → ¬ hit619 q → ¬ hit714 q → ¬ hit725 q → False
  offer66 : ¬ hit773 q → False
  offer67 : ¬ hit201 q → ¬ hit202 q → ¬ hit205 q → ¬ hit207 q → ¬ hit792 q → ¬ hit793 q → ¬ hit794 q → ¬ hit795 q → ¬ hit796 q → False
  offer68 : ¬ hit493 q → ¬ hit775 q → False
  offer69 : ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit267 q → ¬ hit268 q → ¬ hit428 q → ¬ hit430 q → ¬ hit435 q → False
  offer70 : ¬ hit187 q → ¬ hit196 q → ¬ hit427 q → ¬ hit429 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit436 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit709 q → ¬ hit739 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit1186 q → False
  offer71 : ¬ hit189 q → ¬ hit197 q → ¬ hit411 q → ¬ hit413 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit420 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit865 q → ¬ hit866 q → ¬ hit867 q → ¬ hit868 q → ¬ hit869 q → ¬ hit870 q → ¬ hit871 q → ¬ hit872 q → ¬ hit1076 q → False
  offer72 : ¬ hit84 q → ¬ hit87 q → ¬ hit91 q → ¬ hit93 q → ¬ hit95 q → ¬ hit99 q → ¬ hit107 q → ¬ hit108 q → ¬ hit797 q → ¬ hit798 q → ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit807 q → ¬ hit809 q → ¬ hit810 q → ¬ hit811 q → False
  offer73 : ¬ hit505 q → ¬ hit742 q → False
  offer74 : ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit676 q → False
  offer75 : ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit290 q → ¬ hit291 q → ¬ hit412 q → ¬ hit414 q → ¬ hit419 q → False
  offer76 : ¬ hit25 q → ¬ hit27 q → ¬ hit29 q → ¬ hit32 q → ¬ hit39 q → ¬ hit612 q → ¬ hit616 q → ¬ hit617 q → ¬ hit620 q → False
  offer77 : ¬ hit925 q → ¬ hit927 q → ¬ hit928 q → ¬ hit930 q → ¬ hit932 q → False
  offer78 : ¬ hit752 q → False
  offer79 : ¬ hit187 q → ¬ hit189 q → ¬ hit873 q → ¬ hit874 q → ¬ hit875 q → ¬ hit876 q → ¬ hit881 q → ¬ hit882 q → ¬ hit884 q → ¬ hit888 q → ¬ hit892 q → ¬ hit994 q → ¬ hit995 q → ¬ hit996 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit1003 q → False
  offer80 : ¬ hit973 q → ¬ hit974 q → ¬ hit975 q → ¬ hit976 q → ¬ hit977 q → ¬ hit978 q → ¬ hit979 q → ¬ hit980 q → ¬ hit981 q → ¬ hit985 q → False
  offer81 : ¬ hit651 q → ¬ hit774 q → False
  offer82 : ¬ hit292 q → ¬ hit293 q → ¬ hit295 q → ¬ hit303 q → False
  offer83 : ¬ hit10 q → ¬ hit12 q → ¬ hit14 q → ¬ hit17 q → ¬ hit24 q → ¬ hit645 q → ¬ hit647 q → ¬ hit648 q → ¬ hit650 q → False
  offer84 : ¬ hit651 q → ¬ hit742 q → False
  offer85 : ¬ hit52 q → ¬ hit58 q → ¬ hit386 q → ¬ hit392 q → ¬ hit877 q → ¬ hit879 q → ¬ hit885 q → ¬ hit889 q → ¬ hit1167 q → False
  offer86 : ¬ hit905 q → ¬ hit907 q → ¬ hit908 q → ¬ hit910 q → ¬ hit912 q → False

end Submission.Eleven.Dual.East
