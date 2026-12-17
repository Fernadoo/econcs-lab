import Submission.Eleven.Dual.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.North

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

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 10} = q row 0 + (q row 1 + (q row 2 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3} = q row 0 + (q row 1 + (q row 2 + (q row 3))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvy (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvz (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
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

theorem cost_uy (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_vxg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxw (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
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

theorem cost_wde (q : Rates) (row : Fin 4) :
    val q row {3, 8, 9} = q row 3 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_we (q : Rates) (row : Fin 4) :
    val q row {3, 9} = q row 3 + (q row 9) := by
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

theorem cost_ye (q : Rates) (row : Fin 4) :
    val q row {5, 9} = q row 5 + (q row 9) := by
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

theorem cost_yzd (q : Rates) (row : Fin 4) :
    val q row {5, 7, 8} = q row 5 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yze (q : Rates) (row : Fin 4) :
    val q row {5, 7, 9} = q row 5 + (q row 7 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {4, 8} < val q 0 {9}

def hit2 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {10}

def hit3 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {6}

def hit4 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0}

def hit5 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 10}

def hit6 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 1}

def hit7 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1}

def hit8 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1, 10}

def hit9 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {3}

def hit10 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {3, 9}

def hit11 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {2}

def hit12 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {2, 9}

def hit13 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {2, 3}

def hit14 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {5}

def hit15 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {7}

def hit16 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {8}

def hit17 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {10}

def hit18 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {6}

def hit19 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0}

def hit20 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 10}

def hit21 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1}

def hit22 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {1}

def hit23 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {1, 10}

def hit24 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {3}

def hit25 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {3, 8}

def hit26 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {2}

def hit27 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {2, 8}

def hit28 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {2, 3}

def hit29 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {5}

def hit30 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {7}

def hit31 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {8}

def hit32 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {9}

def hit33 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {6}

def hit34 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0}

def hit35 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 8}

def hit36 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 9}

def hit37 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1}

def hit38 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 5}

def hit39 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 7}

def hit40 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1}

def hit41 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 8}

def hit42 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 9}

def hit43 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 5}

def hit44 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 7}

def hit45 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3}

def hit46 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3, 8}

def hit47 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3, 9}

def hit48 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2}

def hit49 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 8}

def hit50 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 9}

def hit51 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 3}

def hit52 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {5}

def hit53 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {7}

def hit54 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {8, 9}

def hit55 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 10}

def hit56 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 1}

def hit57 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {1, 10}

def hit58 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {3, 5}

def hit59 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {3, 7}

def hit60 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {2, 8}

def hit61 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {2, 9}

def hit62 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {5, 7}

def hit63 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {8}

def hit64 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {9}

def hit65 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {6}

def hit66 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 3}

def hit67 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 2}

def hit68 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 2, 3}

def hit69 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 2, 3}

def hit70 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {7}

def hit71 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {8, 9}

def hit72 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {6}

def hit73 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0, 10}

def hit74 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0, 1}

def hit75 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {1, 10}

def hit76 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {3, 8}

def hit77 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {3, 9}

def hit78 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {2}

def hit79 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {8}

def hit80 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {8, 9}

def hit81 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {9}

def hit82 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {10}

def hit83 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {6}

def hit84 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0}

def hit85 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 10}

def hit86 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1}

def hit87 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 3}

def hit88 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 2}

def hit89 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 2, 3}

def hit90 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1}

def hit91 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 10}

def hit92 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 2, 3}

def hit93 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {3}

def hit94 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2}

def hit95 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5}

def hit96 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5, 8}

def hit97 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5, 9}

def hit98 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {8}

def hit99 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {9}

def hit100 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {10}

def hit101 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {4}

def hit102 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {0}

def hit103 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {0, 10}

def hit104 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {0, 1}

def hit105 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {1}

def hit106 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {1, 10}

def hit107 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {3}

def hit108 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {3, 4}

def hit109 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {2}

def hit110 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {2, 4}

def hit111 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {2, 3}

def hit112 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {5}

def hit113 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {5, 8}

def hit114 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {5, 9}

def hit115 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {5, 7}

def hit116 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {7}

def hit117 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {7, 8}

def hit118 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {7, 9}

def hit119 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {9}

def hit120 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {4, 5}

def hit121 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 1, 10}

def hit122 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 1, 2}

def hit123 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 2, 10}

def hit124 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {1, 2, 10}

def hit125 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {3, 4}

def hit126 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {3, 5}

def hit127 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {7}

def hit128 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {8}

def hit129 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {4, 5}

def hit130 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 1, 10}

def hit131 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 1, 2}

def hit132 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 2, 10}

def hit133 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {1, 2, 10}

def hit134 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {3, 4}

def hit135 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {3, 5}

def hit136 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {7}

def hit137 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {8, 9}

def hit138 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4, 5}

def hit139 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 10}

def hit140 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1}

def hit141 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 10}

def hit142 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 8}

def hit143 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 9}

def hit144 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 4}

def hit145 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 4}

def hit146 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 3}

def hit147 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 5}

def hit148 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5, 8}

def hit149 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5, 9}

def hit150 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {8}

def hit151 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {9}

def hit152 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4}

def hit153 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 5}

def hit154 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6}

def hit155 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3}

def hit156 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4}

def hit157 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 5}

def hit158 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2}

def hit159 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {5}

def hit160 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {7}

def hit161 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8}

def hit162 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8, 9}

def hit163 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {9}

def hit164 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {10}

def hit165 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4}

def hit166 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5}

def hit167 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 7}

def hit168 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6}

def hit169 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5}

def hit170 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 8}

def hit171 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 9}

def hit172 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 7}

def hit173 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7}

def hit174 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {8}

def hit175 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {9}

def hit176 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4}

def hit177 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5}

def hit178 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {6}

def hit179 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1}

def hit180 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3}

def hit181 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4}

def hit182 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 5}

def hit183 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {5}

def hit184 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {7}

def hit185 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {8}

def hit186 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {9}

def hit187 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {6}

def hit188 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0}

def hit189 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0, 9}

def hit190 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0, 1}

def hit191 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {1}

def hit192 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {1, 9}

def hit193 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {2}

def hit194 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {5}

def hit195 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {7}

def hit196 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8, 9}

def hit197 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6}

def hit198 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 10}

def hit199 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1}

def hit200 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 10}

def hit201 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 8}

def hit202 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 9}

def hit203 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7}

def hit204 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {9}

def hit205 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {10}

def hit206 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4}

def hit207 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {6}

def hit208 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0}

def hit209 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 10}

def hit210 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1}

def hit211 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1}

def hit212 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 10}

def hit213 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3}

def hit214 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {5}

def hit215 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {7}

def hit216 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {4, 5}

def hit217 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {6}

def hit218 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {0, 10}

def hit219 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {0, 1}

def hit220 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {1, 10}

def hit221 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {3, 4}

def hit222 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {3, 5}

def hit223 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {7}

def hit224 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {8}

def hit225 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {10}

def hit226 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4}

def hit227 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4, 5}

def hit228 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {6}

def hit229 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0}

def hit230 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 10}

def hit231 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1}

def hit232 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1}

def hit233 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1, 10}

def hit234 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3}

def hit235 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3, 4}

def hit236 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3, 5}

def hit237 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {5}

def hit238 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {7}

def hit239 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {8, 9}

def hit240 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {6}

def hit241 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 10}

def hit242 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1}

def hit243 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 10}

def hit244 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {3, 8}

def hit245 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {3, 9}

def hit246 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {7}

def hit247 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {8, 9}

def hit248 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {6}

def hit249 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 10}

def hit250 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1}

def hit251 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 10}

def hit252 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5, 8}

def hit253 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5, 9}

def hit254 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {7}

def hit255 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit256 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit257 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 10}

def hit258 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit259 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 7}

def hit260 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit261 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit262 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 10}

def hit263 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit264 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 3}

def hit265 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 2}

def hit266 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2, 3}

def hit267 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 5}

def hit268 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 7}

def hit269 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit270 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 10}

def hit271 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 3}

def hit272 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 5}

def hit273 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 7}

def hit274 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit275 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit276 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit277 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 10}

def hit278 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 7}

def hit279 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit280 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {4, 5}

def hit281 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 10}

def hit282 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 1}

def hit283 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1, 10}

def hit284 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {8}

def hit285 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {9}

def hit286 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {10}

def hit287 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6}

def hit288 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0}

def hit289 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 10}

def hit290 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1}

def hit291 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1}

def hit292 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 10}

def hit293 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3}

def hit294 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2}

def hit295 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7}

def hit296 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {8}

def hit297 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {9}

def hit298 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {10}

def hit299 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {6}

def hit300 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 3}

def hit301 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 2}

def hit302 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 2, 3}

def hit303 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 2, 3}

def hit304 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8}

def hit305 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8, 9}

def hit306 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {9}

def hit307 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {10}

def hit308 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {6}

def hit309 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0}

def hit310 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 3}

def hit311 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 2}

def hit312 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2, 3}

def hit313 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1}

def hit314 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 2, 3}

def hit315 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3}

def hit316 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2}

def hit317 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5}

def hit318 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5, 8}

def hit319 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5, 9}

def hit320 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {4, 5}

def hit321 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {4, 7}

def hit322 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {6}

def hit323 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 10}

def hit324 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 1}

def hit325 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {1, 10}

def hit326 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {2}

def hit327 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {2, 4}

def hit328 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {2, 5}

def hit329 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {5, 7}

def hit330 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {7}

def hit331 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit332 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 9}

def hit333 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit334 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit335 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 10}

def hit336 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit337 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 10}

def hit338 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 2}

def hit339 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit340 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 10}

def hit341 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit342 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 10}

def hit343 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 8}

def hit344 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 9}

def hit345 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 10}

def hit346 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit347 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4, 10}

def hit348 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4, 5}

def hit349 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0, 9}

def hit350 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0, 1}

def hit351 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {1, 9}

def hit352 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 10}

def hit353 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 4}

def hit354 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {4}

def hit355 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {4, 5}

def hit356 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {6}

def hit357 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 10}

def hit358 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 1}

def hit359 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 10}

def hit360 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 4}

def hit361 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 5}

def hit362 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 7}

def hit363 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {5, 7}

def hit364 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {7}

def hit365 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {8, 9}

def hit366 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {6}

def hit367 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 10}

def hit368 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 1}

def hit369 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1, 10}

def hit370 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3, 8}

def hit371 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3, 9}

def hit372 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {7}

def hit373 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {4, 5}

def hit374 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {0, 9}

def hit375 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {0, 10}

def hit376 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {0, 1}

def hit377 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {1, 9}

def hit378 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {1, 10}

def hit379 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {4, 5}

def hit380 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {0, 8}

def hit381 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {0, 10}

def hit382 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {0, 1}

def hit383 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {1, 8}

def hit384 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {1, 10}

def hit385 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {8}

def hit386 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {8, 9}

def hit387 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {9}

def hit388 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {10}

def hit389 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6}

def hit390 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0}

def hit391 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 10}

def hit392 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 1}

def hit393 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1}

def hit394 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1, 10}

def hit395 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5}

def hit396 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 8}

def hit397 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 9}

def hit398 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 7}

def hit399 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7}

def hit400 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7, 8}

def hit401 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7, 9}

def hit402 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {9}

def hit403 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {10}

def hit404 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {4}

def hit405 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {6}

def hit406 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0}

def hit407 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 10}

def hit408 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 1}

def hit409 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1}

def hit410 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1, 10}

def hit411 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3}

def hit412 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {2}

def hit413 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {7}

def hit414 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {10}

def hit415 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {4}

def hit416 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {6}

def hit417 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 10}

def hit418 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 1}

def hit419 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 1, 3}

def hit420 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 1, 2}

def hit421 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 2, 3}

def hit422 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {1, 10}

def hit423 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {1, 2, 3}

def hit424 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {3, 4}

def hit425 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {2, 4}

def hit426 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {2, 3}

def hit427 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {7}

def hit428 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {8}

def hit429 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {10}

def hit430 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {4}

def hit431 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {6}

def hit432 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0}

def hit433 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 10}

def hit434 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 1}

def hit435 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {1}

def hit436 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {1, 10}

def hit437 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {3}

def hit438 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {2}

def hit439 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {7}

def hit440 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {10}

def hit441 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit442 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 7}

def hit443 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6}

def hit444 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1, 3}

def hit445 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1, 2}

def hit446 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2, 3}

def hit447 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2, 3}

def hit448 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5, 7}

def hit449 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {8, 9}

def hit450 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {10}

def hit451 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1, 3}

def hit452 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1, 2}

def hit453 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 2, 3}

def hit454 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2, 3}

def hit455 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 8}

def hit456 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 9}

def hit457 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7}

def hit458 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {8}

def hit459 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {9}

def hit460 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {10}

def hit461 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {6}

def hit462 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 1, 3}

def hit463 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 1, 2}

def hit464 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 2, 3}

def hit465 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {1, 2, 3}

def hit466 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8, 9}

def hit467 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {10}

def hit468 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6}

def hit469 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1, 3}

def hit470 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1, 2}

def hit471 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2, 3}

def hit472 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2, 3}

def hit473 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5, 8}

def hit474 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5, 9}

def hit475 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {6, 7}

def hit476 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 10}

def hit477 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1}

def hit478 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 10}

def hit479 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {6, 7}

def hit480 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 10}

def hit481 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 1}

def hit482 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 10}

def hit483 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8}

def hit484 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8, 9}

def hit485 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {9}

def hit486 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4}

def hit487 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5}

def hit488 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 7}

def hit489 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 3}

def hit490 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 2}

def hit491 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 3}

def hit492 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 3}

def hit493 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5, 8}

def hit494 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5, 9}

def hit495 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5, 7}

def hit496 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {7}

def hit497 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 9}

def hit498 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit499 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit500 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 8}

def hit501 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 9}

def hit502 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit503 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit504 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3}

def hit505 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2}

def hit506 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit507 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3}

def hit508 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 5}

def hit509 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 8}

def hit510 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 9}

def hit511 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit512 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3}

def hit513 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5}

def hit514 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 8}

def hit515 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 9}

def hit516 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit517 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit518 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit519 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 8}

def hit520 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 9}

def hit521 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit522 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit523 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit524 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5}

def hit525 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 8}

def hit526 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 9}

def hit527 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {8, 9}

def hit528 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit529 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4}

def hit530 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 4}

def hit531 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3}

def hit532 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5, 8}

def hit533 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5, 9}

def hit534 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit535 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {8}

def hit536 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {8, 9}

def hit537 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {9}

def hit538 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {10}

def hit539 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4}

def hit540 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 10}

def hit541 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 5}

def hit542 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {6}

def hit543 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 8}

def hit544 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 9}

def hit545 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 10}

def hit546 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {7}

def hit547 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {6, 7}

def hit548 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 4}

def hit549 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 4}

def hit550 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 3}

def hit551 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {6, 7}

def hit552 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {3, 4}

def hit553 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {2, 4}

def hit554 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {2, 3}

def hit555 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {6, 7}

def hit556 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 10}

def hit557 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 1}

def hit558 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {1, 10}

def hit559 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {4, 5}

def hit560 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {6}

def hit561 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {0, 10}

def hit562 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {0, 1}

def hit563 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {1, 10}

def hit564 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {2, 4}

def hit565 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {2, 5}

def hit566 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {7}

def hit567 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {6, 7}

def hit568 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {0, 10}

def hit569 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {0, 1}

def hit570 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {1, 10}

def hit571 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {6, 7}

def hit572 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 10}

def hit573 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1}

def hit574 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 7}

def hit575 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 10}

def hit576 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 7}

def hit577 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {8, 9}

def hit578 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {4}

def hit579 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {6}

def hit580 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0, 10}

def hit581 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0, 1}

def hit582 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {1, 10}

def hit583 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {2, 8}

def hit584 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {2, 9}

def hit585 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {6, 7}

def hit586 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0, 10}

def hit587 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0, 1}

def hit588 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {1, 10}

def hit589 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {6, 7}

def hit590 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {0, 10}

def hit591 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {0, 1}

def hit592 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {1, 10}

def hit593 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {8, 9}

def hit594 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 5}

def hit595 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 7}

def hit596 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {6, 7}

def hit597 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 10}

def hit598 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 1}

def hit599 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 7}

def hit600 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 10}

def hit601 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 7}

def hit602 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 8}

def hit603 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 9}

def hit604 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5, 7}

def hit605 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {10}

def hit606 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {4}

def hit607 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {6}

def hit608 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {0, 10}

def hit609 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {0, 1}

def hit610 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {0, 1, 3}

def hit611 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {0, 1, 2}

def hit612 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {0, 2, 3}

def hit613 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {1, 10}

def hit614 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {1, 2, 3}

def hit615 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {3, 4}

def hit616 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {2, 4}

def hit617 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {2, 3}

def hit618 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {7}

def hit619 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {6, 7}

def hit620 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 10}

def hit621 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1}

def hit622 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1, 3}

def hit623 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1, 2}

def hit624 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 2, 3}

def hit625 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 7}

def hit626 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 10}

def hit627 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 2, 3}

def hit628 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 7}

def hit629 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {6, 7}

def hit630 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 10}

def hit631 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 1}

def hit632 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {1, 10}

def hit633 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {3, 4}

def hit634 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {2, 4}

def hit635 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {2, 3}

def hit636 (q : Rates) : Prop :=
  val q 2 {5, 7, 9} < val q 2 {6, 7}

def hit637 (q : Rates) : Prop :=
  val q 2 {5, 7, 9} < val q 2 {0, 10}

def hit638 (q : Rates) : Prop :=
  val q 2 {5, 7, 9} < val q 2 {0, 1}

def hit639 (q : Rates) : Prop :=
  val q 2 {5, 7, 9} < val q 2 {1, 10}

def hit640 (q : Rates) : Prop :=
  val q 2 {5, 7, 9} < val q 2 {3, 4}

def hit641 (q : Rates) : Prop :=
  val q 2 {5, 7, 9} < val q 2 {2, 4}

def hit642 (q : Rates) : Prop :=
  val q 2 {5, 7, 9} < val q 2 {2, 3}

def hit643 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit644 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit645 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit646 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 10}

def hit647 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2}

def hit648 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 10}

def hit649 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 10}

def hit650 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit651 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit652 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {8}

def hit653 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4, 5}

def hit654 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6}

def hit655 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 1, 10}

def hit656 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 1, 2}

def hit657 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 2, 10}

def hit658 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1, 2, 10}

def hit659 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 4}

def hit660 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 5}

def hit661 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit662 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit663 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit664 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 7}

def hit665 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit666 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit667 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit668 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit669 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 3}

def hit670 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2}

def hit671 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit672 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 3}

def hit673 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit674 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit675 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 3}

def hit676 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit677 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit678 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit679 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit680 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit681 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4}

def hit682 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit683 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit684 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit685 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit686 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8}

def hit687 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {9}

def hit688 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {6}

def hit689 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0}

def hit690 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 3}

def hit691 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 2}

def hit692 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2, 3}

def hit693 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1}

def hit694 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2, 3}

def hit695 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3}

def hit696 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2}

def hit697 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5}

def hit698 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {7}

def hit699 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8, 9}

def hit700 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {10}

def hit701 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {6}

def hit702 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1, 3}

def hit703 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1, 2}

def hit704 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 2, 3}

def hit705 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 2, 3}

def hit706 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5, 8}

def hit707 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5, 9}

def hit708 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8}

def hit709 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8, 9}

def hit710 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {9}

def hit711 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4}

def hit712 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit713 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 7}

def hit714 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 3}

def hit715 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 2}

def hit716 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2, 3}

def hit717 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 3}

def hit718 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 8}

def hit719 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 9}

def hit720 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 7}

def hit721 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7}

def hit722 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8}

def hit723 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {9}

def hit724 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 10}

def hit725 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 5}

def hit726 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1, 3}

def hit727 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1, 2}

def hit728 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 2, 3}

def hit729 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 2, 3}

def hit730 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5, 10}

def hit731 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {9}

def hit732 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {10}

def hit733 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {4}

def hit734 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {6}

def hit735 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {3}

def hit736 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {3, 9}

def hit737 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {2}

def hit738 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {2, 9}

def hit739 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {2, 3}

def hit740 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {5}

def hit741 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {7}

def hit742 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {8}

def hit743 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {10}

def hit744 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {4}

def hit745 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {4, 10}

def hit746 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {6}

def hit747 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {3}

def hit748 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {3, 8}

def hit749 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {3, 10}

def hit750 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {3, 4}

def hit751 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {2}

def hit752 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {2, 8}

def hit753 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {2, 3}

def hit754 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {5}

def hit755 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {7}

def hit756 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8}

def hit757 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8, 9}

def hit758 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {9}

def hit759 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4}

def hit760 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5}

def hit761 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 7}

def hit762 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6}

def hit763 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3}

def hit764 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 8}

def hit765 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 9}

def hit766 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4}

def hit767 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5}

def hit768 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 7}

def hit769 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2}

def hit770 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 8}

def hit771 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 9}

def hit772 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 4}

def hit773 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 3}

def hit774 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 5}

def hit775 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5}

def hit776 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 8}

def hit777 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 9}

def hit778 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 7}

def hit779 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7}

def hit780 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7, 8}

def hit781 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7, 9}

def hit782 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {8}

def hit783 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {9}

def hit784 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {4, 5}

def hit785 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {6}

def hit786 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3, 4}

def hit787 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3, 5}

def hit788 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {7}

def hit789 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8}

def hit790 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {9}

def hit791 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {10}

def hit792 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4}

def hit793 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6}

def hit794 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3}

def hit795 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2}

def hit796 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {7}

def hit797 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {8}

def hit798 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {9}

def hit799 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {10}

def hit800 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {4}

def hit801 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {6}

def hit802 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {3}

def hit803 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {2}

def hit804 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {5}

def hit805 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {10}

def hit806 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {4}

def hit807 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {6}

def hit808 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 10}

def hit809 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 1}

def hit810 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 1, 3}

def hit811 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 1, 2}

def hit812 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 2, 3}

def hit813 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {1, 10}

def hit814 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {1, 2, 3}

def hit815 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {3, 4}

def hit816 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {2, 4}

def hit817 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {2, 3}

def hit818 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {7}

def hit819 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8, 9}

def hit820 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4}

def hit821 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6}

def hit822 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 3}

def hit823 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 2}

def hit824 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2, 3}

def hit825 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 3}

def hit826 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 8}

def hit827 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 9}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit170 q → ¬ hit171 q → ¬ hit484 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit496 q → ¬ hit699 q → ¬ hit700 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → False
  offer1 : ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit332 q → ¬ hit343 q → ¬ hit344 q → ¬ hit519 q → ¬ hit520 q → False
  offer2 : ¬ hit39 q → ¬ hit44 q → ¬ hit268 q → ¬ hit273 q → ¬ hit571 q → ¬ hit573 q → ¬ hit574 q → ¬ hit576 q → ¬ hit801 q → False
  offer3 : ¬ hit508 q → ¬ hit513 q → ¬ hit793 q → ¬ hit796 q → False
  offer4 : ¬ hit170 q → ¬ hit171 q → ¬ hit305 q → ¬ hit308 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit314 q → ¬ hit318 q → ¬ hit319 q → ¬ hit484 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit496 q → False
  offer5 : ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → False
  offer6 : ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit214 q → ¬ hit215 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → False
  offer7 : ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → False
  offer8 : ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → False
  offer9 : ¬ hit170 q → ¬ hit171 q → ¬ hit449 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit819 q → ¬ hit820 q → ¬ hit821 q → ¬ hit822 q → ¬ hit823 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit827 q → False
  offer10 : ¬ hit39 q → ¬ hit44 q → ¬ hit268 q → ¬ hit273 q → ¬ hit596 q → ¬ hit598 q → ¬ hit599 q → ¬ hit601 q → ¬ hit801 q → False
  offer11 : ¬ hit535 q → ¬ hit537 q → ¬ hit540 q → ¬ hit541 q → ¬ hit542 q → ¬ hit545 q → ¬ hit546 q → ¬ hit724 q → ¬ hit725 q → ¬ hit730 q → False
  offer12 : ¬ hit114 q → ¬ hit115 q → ¬ hit118 q → ¬ hit397 q → ¬ hit398 q → ¬ hit401 q → ¬ hit636 q → ¬ hit637 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit777 q → ¬ hit778 q → ¬ hit781 q → False
  offer13 : ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → False
  offer14 : ¬ hit79 q → ¬ hit81 q → ¬ hit83 q → ¬ hit85 q → ¬ hit91 q → ¬ hit428 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit436 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit478 q → False
  offer15 : ¬ hit148 q → ¬ hit149 q → ¬ hit386 q → ¬ hit396 q → ¬ hit397 q → ¬ hit607 q → ¬ hit608 q → ¬ hit609 q → ¬ hit613 q → ¬ hit615 q → ¬ hit616 q → ¬ hit617 q → ¬ hit618 q → ¬ hit776 q → ¬ hit777 q → False
  offer16 : ¬ hit1 q → ¬ hit3 q → ¬ hit5 q → ¬ hit8 q → ¬ hit10 q → ¬ hit12 q → ¬ hit13 q → ¬ hit15 q → ¬ hit379 q → ¬ hit381 q → ¬ hit382 q → ¬ hit384 q → ¬ hit515 q → ¬ hit520 q → False
  offer17 : ¬ hit170 q → ¬ hit171 q → ¬ hit466 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → ¬ hit718 q → ¬ hit719 q → False
  offer18 : ¬ hit148 q → ¬ hit149 q → ¬ hit386 q → ¬ hit396 q → ¬ hit397 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit532 q → ¬ hit533 q → ¬ hit534 q → False
  offer19 : ¬ hit80 q → ¬ hit83 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit92 q → ¬ hit96 q → ¬ hit97 q → ¬ hit536 q → ¬ hit538 q → ¬ hit539 q → ¬ hit542 q → ¬ hit543 q → ¬ hit544 q → ¬ hit546 q → ¬ hit718 q → ¬ hit719 q → False
  offer20 : ¬ hit150 q → ¬ hit151 q → ¬ hit153 q → ¬ hit154 q → ¬ hit156 q → ¬ hit160 q → False
  offer21 : ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit214 q → ¬ hit215 q → ¬ hit280 q → ¬ hit281 q → ¬ hit283 q → False
  offer22 : ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit181 q → ¬ hit184 q → False
  offer23 : ¬ hit79 q → ¬ hit81 q → ¬ hit83 q → ¬ hit85 q → ¬ hit91 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit600 q → False
  offer24 : ¬ hit79 q → ¬ hit81 q → ¬ hit83 q → ¬ hit85 q → ¬ hit91 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit575 q → False
  offer25 : ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit689 q → ¬ hit690 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit697 q → ¬ hit698 q → False
  offer26 : ¬ hit196 q → ¬ hit197 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit360 q → ¬ hit519 q → ¬ hit520 q → False
  offer27 : ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → False
  offer28 : ¬ hit130 q → ¬ hit132 q → ¬ hit133 q → ¬ hit340 q → ¬ hit342 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit646 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → False
  offer29 : ¬ hit167 q → ¬ hit172 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit495 q → ¬ hit664 q → ¬ hit684 q → False
  offer30 : ¬ hit113 q → ¬ hit115 q → ¬ hit117 q → ¬ hit396 q → ¬ hit398 q → ¬ hit400 q → ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → ¬ hit776 q → ¬ hit778 q → ¬ hit780 q → False
  offer31 : ¬ hit16 q → ¬ hit18 q → ¬ hit20 q → ¬ hit23 q → ¬ hit25 q → ¬ hit27 q → ¬ hit28 q → ¬ hit30 q → ¬ hit373 q → ¬ hit375 q → ¬ hit376 q → ¬ hit378 q → ¬ hit514 q → ¬ hit519 q → False
  offer32 : ¬ hit189 q → ¬ hit192 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit501 q → ¬ hit510 q → False
  offer33 : ¬ hit79 q → ¬ hit81 q → ¬ hit83 q → ¬ hit85 q → ¬ hit91 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit626 q → False
  offer34 : ¬ hit252 q → ¬ hit253 q → ¬ hit424 q → ¬ hit425 q → ¬ hit525 q → ¬ hit526 q → ¬ hit776 q → ¬ hit777 q → False
  offer35 : ¬ hit142 q → ¬ hit143 q → ¬ hit365 q → ¬ hit370 q → ¬ hit371 q → ¬ hit559 q → ¬ hit560 q → ¬ hit561 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → False
  offer36 : ¬ hit79 q → ¬ hit81 q → ¬ hit83 q → ¬ hit85 q → ¬ hit91 q → ¬ hit402 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → False
  offer37 : ¬ hit167 q → ¬ hit172 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit713 q → ¬ hit720 q → False
  offer38 : ¬ hit362 q → ¬ hit363 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit768 q → ¬ hit778 q → False
  offer39 : ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → False
  offer40 : ¬ hit170 q → ¬ hit171 q → ¬ hit305 q → ¬ hit308 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit314 q → ¬ hit318 q → ¬ hit319 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit610 q → ¬ hit611 q → ¬ hit612 q → ¬ hit614 q → ¬ hit618 q → ¬ hit718 q → ¬ hit719 q → False
  offer41 : ¬ hit551 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → False
  offer42 : ¬ hit35 q → ¬ hit41 q → ¬ hit47 q → ¬ hit50 q → ¬ hit379 q → ¬ hit380 q → ¬ hit382 q → ¬ hit383 q → ¬ hit500 q → ¬ hit509 q → ¬ hit515 q → ¬ hit520 q → False
  offer43 : ¬ hit39 q → ¬ hit44 q → ¬ hit268 q → ¬ hit273 q → ¬ hit619 q → ¬ hit621 q → ¬ hit625 q → ¬ hit628 q → ¬ hit801 q → False
  offer44 : ¬ hit239 q → ¬ hit240 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit327 q → ¬ hit514 q → ¬ hit515 q → False
  offer45 : ¬ hit36 q → ¬ hit42 q → ¬ hit46 q → ¬ hit49 q → ¬ hit373 q → ¬ hit374 q → ¬ hit376 q → ¬ hit377 q → ¬ hit501 q → ¬ hit510 q → ¬ hit514 q → ¬ hit519 q → False
  offer46 : ¬ hit304 q → ¬ hit306 q → ¬ hit308 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit314 q → ¬ hit619 q → ¬ hit622 q → ¬ hit623 q → ¬ hit624 q → ¬ hit627 q → False
  offer47 : ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit321 q → ¬ hit329 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit597 q → ¬ hit598 q → ¬ hit600 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit761 q → ¬ hit778 q → False
  offer48 : ¬ hit121 q → ¬ hit123 q → ¬ hit124 q → ¬ hit340 q → ¬ hit342 q → ¬ hit652 q → ¬ hit653 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → False
  offer49 : ¬ hit167 q → ¬ hit172 q → ¬ hit259 q → ¬ hit278 q → ¬ hit458 q → ¬ hit459 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit713 q → ¬ hit720 q → False

end Submission.Eleven.Dual.North
