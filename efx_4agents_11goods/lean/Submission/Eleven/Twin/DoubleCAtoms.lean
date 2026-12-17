import Submission.Eleven.Twin.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.DoubleC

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

theorem cost_uv (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_uvxe (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 9} = q row 0 + (q row 1 + (q row 2 + (q row 9))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uw (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxe (q : Rates) (row : Fin 4) :
    val q row {0, 2, 9} = q row 0 + (q row 2 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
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

theorem cost_vxy (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxz (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7} = q row 1 + (q row 2 + (q row 7)) := by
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

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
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

theorem cost_ye (q : Rates) (row : Fin 4) :
    val q row {5, 9} = q row 5 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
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
  val q 0 {8, 9} < val q 0 {10}

def hit2 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {4}

def hit3 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {6}

def hit4 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0}

def hit5 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 10}

def hit6 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 1}

def hit7 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1}

def hit8 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 10}

def hit9 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3}

def hit10 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2}

def hit11 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {5}

def hit12 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {7}

def hit13 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {9}

def hit14 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {4}

def hit15 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {6}

def hit16 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0}

def hit17 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {1}

def hit18 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3}

def hit19 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {2}

def hit20 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {5}

def hit21 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {7}

def hit22 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 10}

def hit23 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1}

def hit24 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1, 2}

def hit25 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {1, 10}

def hit26 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {8}

def hit27 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {9}

def hit28 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {10}

def hit29 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {6}

def hit30 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0}

def hit31 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {1}

def hit32 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {3}

def hit33 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {2}

def hit34 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {7}

def hit35 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {0, 1, 2}

def hit36 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {8}

def hit37 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {8, 9}

def hit38 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {9}

def hit39 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {6}

def hit40 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0}

def hit41 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 9}

def hit42 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1}

def hit43 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 9}

def hit44 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 2}

def hit45 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 3}

def hit46 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 2}

def hit47 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 2, 9}

def hit48 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1}

def hit49 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 9}

def hit50 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 3}

def hit51 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 2}

def hit52 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 2, 9}

def hit53 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 7}

def hit54 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {3}

def hit55 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2}

def hit56 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2, 8}

def hit57 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2, 9}

def hit58 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2, 7}

def hit59 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {7}

def hit60 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {8}

def hit61 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {9}

def hit62 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4}

def hit63 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0}

def hit64 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1}

def hit65 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3}

def hit66 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2}

def hit67 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5}

def hit68 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {7}

def hit69 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {8}

def hit70 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {9}

def hit71 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {10}

def hit72 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4}

def hit73 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0}

def hit74 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 10}

def hit75 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1}

def hit76 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1}

def hit77 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 10}

def hit78 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3}

def hit79 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2}

def hit80 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5}

def hit81 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {8}

def hit82 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {9}

def hit83 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4}

def hit84 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 5}

def hit85 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6}

def hit86 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3}

def hit87 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4}

def hit88 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 5}

def hit89 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2}

def hit90 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {5}

def hit91 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {7}

def hit92 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit93 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 9}

def hit94 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 10}

def hit95 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit96 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9, 10}

def hit97 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit98 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit99 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit100 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit101 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit102 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 10}

def hit103 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 7}

def hit104 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit105 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit106 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit107 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit108 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit109 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit110 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit111 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 10}

def hit112 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {8}

def hit113 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {4, 10}

def hit114 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {4, 5}

def hit115 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {6}

def hit116 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {3}

def hit117 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {5, 10}

def hit118 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {7}

def hit119 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {8}

def hit120 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {9}

def hit121 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {10}

def hit122 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {4}

def hit123 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {6}

def hit124 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {1}

def hit125 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {3}

def hit126 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {5}

def hit127 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {7}

def hit128 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5}

def hit129 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2}

def hit130 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4}

def hit131 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 5}

def hit132 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {9}

def hit133 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {10}

def hit134 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4}

def hit135 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {6}

def hit136 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {6, 10}

def hit137 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {6, 7}

def hit138 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0}

def hit139 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3}

def hit140 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2}

def hit141 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {5}

def hit142 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {7}

def hit143 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {7, 10}

def hit144 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 1, 2}

def hit145 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 1, 2}

def hit146 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {4, 5}

def hit147 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 1, 2}

def hit148 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 4}

def hit149 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 5}

def hit150 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {8}

def hit151 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {9}

def hit152 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {10}

def hit153 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {4}

def hit154 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {6}

def hit155 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0}

def hit156 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {3}

def hit157 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {7}

def hit158 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8}

def hit159 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8, 9}

def hit160 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {9}

def hit161 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {10}

def hit162 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6}

def hit163 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0}

def hit164 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 10}

def hit165 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1}

def hit166 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1}

def hit167 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 10}

def hit168 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2}

def hit169 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 8}

def hit170 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 9}

def hit171 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7}

def hit172 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 10}

def hit173 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1}

def hit174 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1, 2}

def hit175 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 10}

def hit176 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {8}

def hit177 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {10}

def hit178 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4}

def hit179 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {6}

def hit180 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0}

def hit181 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1}

def hit182 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3}

def hit183 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {5}

def hit184 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {7}

def hit185 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {4, 5}

def hit186 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {0, 1, 2}

def hit187 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {3, 4}

def hit188 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {3, 5}

def hit189 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 10}

def hit190 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1}

def hit191 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1, 2}

def hit192 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1, 10}

def hit193 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {8}

def hit194 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {9}

def hit195 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {10}

def hit196 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4}

def hit197 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {6}

def hit198 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0}

def hit199 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 10}

def hit200 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 1}

def hit201 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1}

def hit202 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 10}

def hit203 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3}

def hit204 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {5}

def hit205 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {8}

def hit206 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {9}

def hit207 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {4}

def hit208 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {4, 5}

def hit209 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {6}

def hit210 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {0}

def hit211 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {1}

def hit212 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {3}

def hit213 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {3, 4}

def hit214 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {3, 5}

def hit215 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {2}

def hit216 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {5}

def hit217 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 10}

def hit218 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit219 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 5}

def hit220 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 10}

def hit221 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {9}

def hit222 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {4}

def hit223 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {4, 9}

def hit224 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {4, 5}

def hit225 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {6}

def hit226 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0}

def hit227 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 1}

def hit228 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 2}

def hit229 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1}

def hit230 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 4}

def hit231 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 2}

def hit232 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 5}

def hit233 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3}

def hit234 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 4, 5}

def hit235 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {2}

def hit236 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {5}

def hit237 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {5, 9}

def hit238 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {7}

def hit239 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0, 1}

def hit240 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0, 2}

def hit241 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {1, 2}

def hit242 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 4, 5}

def hit243 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {8}

def hit244 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6}

def hit245 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 9}

def hit246 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 2}

def hit247 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2, 9}

def hit248 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2, 9}

def hit249 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3}

def hit250 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7}

def hit251 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit252 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit253 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {10}

def hit254 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4}

def hit255 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 10}

def hit256 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 5}

def hit257 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0}

def hit258 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1}

def hit259 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3}

def hit260 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 4, 5}

def hit261 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2}

def hit262 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5}

def hit263 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5, 10}

def hit264 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {8}

def hit265 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {9}

def hit266 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {4}

def hit267 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {0}

def hit268 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {1}

def hit269 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {3}

def hit270 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {2}

def hit271 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {5}

def hit272 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {8}

def hit273 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {9}

def hit274 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {10}

def hit275 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4}

def hit276 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {6}

def hit277 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3}

def hit278 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2}

def hit279 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {5}

def hit280 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {7}

def hit281 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit282 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8, 9}

def hit283 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit284 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit285 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5}

def hit286 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit287 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit288 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4}

def hit289 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 5}

def hit290 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5}

def hit291 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit292 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 8}

def hit293 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 9}

def hit294 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit295 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit296 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 10}

def hit297 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 5}

def hit298 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {3, 4, 5}

def hit299 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {5, 10}

def hit300 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 9} < val q 1 {8}

def hit301 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 9} < val q 1 {4, 10}

def hit302 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 9} < val q 1 {4, 5}

def hit303 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 9} < val q 1 {6}

def hit304 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 9} < val q 1 {3}

def hit305 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 9} < val q 1 {5, 10}

def hit306 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 9} < val q 1 {7}

def hit307 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {8}

def hit308 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {9}

def hit309 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {10}

def hit310 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4}

def hit311 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 10}

def hit312 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 5}

def hit313 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6}

def hit314 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1}

def hit315 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 2}

def hit316 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 5}

def hit317 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 7}

def hit318 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {3, 4, 5}

def hit319 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2}

def hit320 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 5}

def hit321 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 7}

def hit322 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5}

def hit323 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 10}

def hit324 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {7}

def hit325 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4, 10}

def hit326 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4, 5}

def hit327 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 4, 5}

def hit328 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {5, 10}

def hit329 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 10}

def hit330 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 5}

def hit331 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 9}

def hit332 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 1}

def hit333 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 2}

def hit334 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 9}

def hit335 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 2}

def hit336 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {3, 4, 5}

def hit337 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2, 9}

def hit338 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {5, 10}

def hit339 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {4, 10}

def hit340 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {4, 5}

def hit341 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {3, 4, 5}

def hit342 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {5, 10}

def hit343 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0, 1}

def hit344 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0, 2}

def hit345 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {1, 2}

def hit346 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {3, 4, 5}

def hit347 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit348 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit349 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit350 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {3, 4, 5}

def hit351 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit352 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 9}

def hit353 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 10}

def hit354 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit355 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9, 10}

def hit356 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit357 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit358 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 10}

def hit359 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 7}

def hit360 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit361 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 10}

def hit362 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit363 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit364 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit365 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit366 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit367 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit368 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 10}

def hit369 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit370 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 10}

def hit371 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 10}

def hit372 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 5}

def hit373 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 1}

def hit374 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 2}

def hit375 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 2}

def hit376 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {3, 4, 5}

def hit377 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5, 10}

def hit378 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {8}

def hit379 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {9}

def hit380 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {4}

def hit381 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {6}

def hit382 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0}

def hit383 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1}

def hit384 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 2}

def hit385 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1}

def hit386 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1, 2}

def hit387 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {2}

def hit388 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {7}

def hit389 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {8}

def hit390 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {9}

def hit391 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {10}

def hit392 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4}

def hit393 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4, 10}

def hit394 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4, 5}

def hit395 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {6}

def hit396 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {0}

def hit397 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {0, 1}

def hit398 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {0, 2}

def hit399 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {1}

def hit400 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {1, 2}

def hit401 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {3, 4, 5}

def hit402 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {2}

def hit403 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {5}

def hit404 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {5, 10}

def hit405 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {4, 10}

def hit406 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {4, 5}

def hit407 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {6}

def hit408 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 1}

def hit409 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 3}

def hit410 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 3}

def hit411 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {5, 10}

def hit412 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {7}

def hit413 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {8}

def hit414 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {9}

def hit415 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {4}

def hit416 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {6}

def hit417 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {0}

def hit418 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {1}

def hit419 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {3}

def hit420 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {2}

def hit421 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {7}

def hit422 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 7}

def hit423 (q : Rates) : Prop :=
  val q 2 {8, 9, 10} < val q 2 {4, 5}

def hit424 (q : Rates) : Prop :=
  val q 2 {8, 9, 10} < val q 2 {6}

def hit425 (q : Rates) : Prop :=
  val q 2 {8, 9, 10} < val q 2 {0, 1}

def hit426 (q : Rates) : Prop :=
  val q 2 {8, 9, 10} < val q 2 {0, 2}

def hit427 (q : Rates) : Prop :=
  val q 2 {8, 9, 10} < val q 2 {1, 2}

def hit428 (q : Rates) : Prop :=
  val q 2 {8, 9, 10} < val q 2 {3, 4}

def hit429 (q : Rates) : Prop :=
  val q 2 {8, 9, 10} < val q 2 {3, 5}

def hit430 (q : Rates) : Prop :=
  val q 2 {8, 9, 10} < val q 2 {7}

def hit431 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {6, 7}

def hit432 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {0, 1}

def hit433 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {0, 2}

def hit434 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {1, 2}

def hit435 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {6, 7}

def hit436 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 10}

def hit437 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1}

def hit438 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 2}

def hit439 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 10}

def hit440 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2}

def hit441 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 5}

def hit442 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 5}

def hit443 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit444 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit445 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2}

def hit446 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2}

def hit447 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3, 10}

def hit448 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3, 5}

def hit449 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5, 10}

def hit450 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {6, 7}

def hit451 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {4, 5}

def hit452 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {6, 7}

def hit453 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 1}

def hit454 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 2}

def hit455 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 2}

def hit456 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 4}

def hit457 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 5}

def hit458 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit459 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 9}

def hit460 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 10}

def hit461 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9, 10}

def hit462 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 9}

def hit463 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit464 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit465 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 9}

def hit466 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit467 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit468 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 9}

def hit469 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2}

def hit470 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3}

def hit471 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit472 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 9}

def hit473 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 9}

def hit474 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit475 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4}

def hit476 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3}

def hit477 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit478 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 9}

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
  val q 2 {6, 7} < val q 2 {2, 8}

def hit485 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 9}

def hit486 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit487 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 9}

def hit488 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit489 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {4, 5}

def hit490 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 1}

def hit491 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 2}

def hit492 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1, 2}

def hit493 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {3, 4}

def hit494 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {3, 5}

def hit495 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {6, 7}

def hit496 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {4, 10}

def hit497 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {4, 5}

def hit498 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {6, 7}

def hit499 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {5, 10}

def hit500 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4, 10}

def hit501 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4, 5}

def hit502 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {6, 7}

def hit503 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {5, 10}

def hit504 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {6, 7}

def hit505 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {6, 10}

def hit506 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {6, 7}

def hit507 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {0, 10}

def hit508 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {0, 1}

def hit509 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {1, 10}

def hit510 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {7, 10}

def hit511 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 10}

def hit512 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 5}

def hit513 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {6, 7}

def hit514 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 10}

def hit515 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 1}

def hit516 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 10}

def hit517 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 4}

def hit518 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 5}

def hit519 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5, 10}

def hit520 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4, 10}

def hit521 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4, 5}

def hit522 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6, 7}

def hit523 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5, 10}

def hit524 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 7}

def hit525 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4, 5}

def hit526 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6, 7}

def hit527 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 1}

def hit528 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 2}

def hit529 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1, 2}

def hit530 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 4}

def hit531 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 5}

def hit532 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit533 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit534 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit535 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit536 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit537 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 10}

def hit538 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 7}

def hit539 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit540 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit541 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit542 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit543 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit544 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit545 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit546 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5}

def hit547 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit548 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit549 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit550 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit551 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit552 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit553 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit554 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 5}

def hit555 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7}

def hit556 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit557 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit558 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit559 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7, 10}

def hit560 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {4, 5}

def hit561 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 1}

def hit562 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 2}

def hit563 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1, 2}

def hit564 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 4}

def hit565 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 5}

def hit566 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {9}

def hit567 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {10}

def hit568 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4}

def hit569 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4, 5}

def hit570 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0}

def hit571 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1}

def hit572 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 2}

def hit573 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1}

def hit574 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 2}

def hit575 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3}

def hit576 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 4}

def hit577 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 5}

def hit578 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {2}

def hit579 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {5}

def hit580 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {7}

def hit581 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8}

def hit582 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8, 9}

def hit583 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8, 10}

def hit584 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {9}

def hit585 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {9, 10}

def hit586 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {10}

def hit587 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4}

def hit588 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 5}

def hit589 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0}

def hit590 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 10}

def hit591 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1}

def hit592 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 2}

def hit593 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1}

def hit594 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 10}

def hit595 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 2}

def hit596 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3}

def hit597 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 4}

def hit598 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 5}

def hit599 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2}

def hit600 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5}

def hit601 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit602 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 10}

def hit603 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit604 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 10}

def hit605 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 9}

def hit606 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 10}

def hit607 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 5}

def hit608 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5, 10}

def hit609 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {8, 9}

def hit610 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {4, 10}

def hit611 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {4, 5}

def hit612 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {5, 10}

def hit613 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {8, 9}

def hit614 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 10}

def hit615 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 5}

def hit616 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {6}

def hit617 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {2, 8}

def hit618 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {2, 9}

def hit619 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {5, 10}

def hit620 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {7}

def hit621 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {8}

def hit622 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {8, 9}

def hit623 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {9}

def hit624 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {10}

def hit625 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4}

def hit626 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4, 9}

def hit627 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4, 10}

def hit628 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4, 5}

def hit629 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {6}

def hit630 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {6, 10}

def hit631 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {6, 7}

def hit632 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1}

def hit633 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1, 4}

def hit634 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1, 5}

def hit635 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {2}

def hit636 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {5}

def hit637 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {5, 9}

def hit638 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {5, 10}

def hit639 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {7}

def hit640 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {7, 10}

def hit641 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {8, 9}

def hit642 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {4, 10}

def hit643 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {4, 5}

def hit644 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {5, 10}

def hit645 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {8, 9}

def hit646 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {9}

def hit647 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {10}

def hit648 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4}

def hit649 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4, 10}

def hit650 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4, 5}

def hit651 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {6}

def hit652 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0}

def hit653 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 10}

def hit654 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 1}

def hit655 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 1, 9}

def hit656 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 1, 2}

def hit657 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 2}

def hit658 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 2, 9}

def hit659 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1}

def hit660 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 10}

def hit661 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 2}

def hit662 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 2, 9}

def hit663 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {2}

def hit664 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5}

def hit665 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5, 10}

def hit666 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {7}

def hit667 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {8, 9}

def hit668 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 10}

def hit669 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 1}

def hit670 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 2}

def hit671 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {1, 10}

def hit672 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {1, 2}

def hit673 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {8}

def hit674 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {9}

def hit675 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {10}

def hit676 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {4}

def hit677 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0}

def hit678 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0, 1}

def hit679 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0, 2}

def hit680 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {1}

def hit681 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {1, 2}

def hit682 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {2}

def hit683 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {5}

def hit684 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {7}

def hit685 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {8}

def hit686 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {9}

def hit687 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {10}

def hit688 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4}

def hit689 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {6}

def hit690 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0}

def hit691 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 10}

def hit692 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 1}

def hit693 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 2}

def hit694 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1}

def hit695 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1, 10}

def hit696 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1, 2}

def hit697 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2}

def hit698 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5}

def hit699 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {8, 9}

def hit700 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4, 10}

def hit701 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4, 5}

def hit702 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 1}

def hit703 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 3}

def hit704 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1, 3}

def hit705 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {5, 10}

def hit706 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {4, 5}

def hit707 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {6}

def hit708 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {0, 10}

def hit709 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {0, 1}

def hit710 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {1, 10}

def hit711 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {3, 4}

def hit712 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {3, 5}

def hit713 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {7}

def hit714 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {9}

def hit715 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {10}

def hit716 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4}

def hit717 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 5}

def hit718 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {6}

def hit719 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0}

def hit720 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1}

def hit721 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2}

def hit722 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1}

def hit723 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2}

def hit724 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3}

def hit725 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4}

def hit726 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 5}

def hit727 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2}

def hit728 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → False
  offer1 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit581 q → ¬ hit584 q → ¬ hit586 q → ¬ hit587 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit593 q → ¬ hit594 q → ¬ hit596 q → ¬ hit599 q → ¬ hit600 q → False
  offer2 : ¬ hit105 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit388 q → ¬ hit443 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit549 q → False
  offer3 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit7 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit280 q → ¬ hit673 q → ¬ hit674 q → ¬ hit676 q → ¬ hit677 q → ¬ hit683 q → ¬ hit684 q → False
  offer4 : ¬ hit37 q → ¬ hit56 q → ¬ hit57 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit459 q → ¬ hit484 q → ¬ hit485 q → ¬ hit617 q → ¬ hit618 q → False
  offer5 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit685 q → ¬ hit686 q → ¬ hit688 q → ¬ hit689 q → ¬ hit690 q → ¬ hit691 q → ¬ hit692 q → ¬ hit695 q → ¬ hit698 q → False
  offer6 : ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit280 q → ¬ hit524 q → ¬ hit673 q → ¬ hit674 q → ¬ hit676 q → ¬ hit677 q → ¬ hit683 q → ¬ hit684 q → False
  offer7 : ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit280 q → ¬ hit450 q → ¬ hit685 q → ¬ hit686 q → ¬ hit688 q → ¬ hit689 q → ¬ hit690 q → ¬ hit698 q → False
  offer8 : ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit512 q → ¬ hit513 q → ¬ hit517 q → False
  offer9 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit7 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit261 q → ¬ hit262 q → False
  offer10 : ¬ hit93 q → ¬ hit94 q → ¬ hit96 q → ¬ hit352 q → ¬ hit353 q → ¬ hit355 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → False
  offer11 : ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit261 q → ¬ hit262 q → ¬ hit422 q → False
  offer12 : ¬ hit699 q → ¬ hit700 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → False
  offer13 : ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → False
  offer14 : ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit468 q → ¬ hit472 q → ¬ hit478 q → ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → ¬ hit655 q → ¬ hit656 q → ¬ hit658 q → ¬ hit665 q → ¬ hit666 q → False
  offer15 : ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit280 q → ¬ hit422 q → ¬ hit673 q → ¬ hit674 q → ¬ hit676 q → ¬ hit677 q → ¬ hit683 q → ¬ hit684 q → False
  offer16 : ¬ hit41 q → ¬ hit57 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit333 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit465 q → ¬ hit485 q → ¬ hit641 q → False
  offer17 : ¬ hit43 q → ¬ hit47 q → ¬ hit52 q → ¬ hit300 q → ¬ hit301 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit468 q → ¬ hit472 q → ¬ hit478 q → ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → ¬ hit655 q → ¬ hit656 q → ¬ hit658 q → ¬ hit665 q → ¬ hit666 q → False
  offer18 : ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → False
  offer19 : ¬ hit105 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit481 q → ¬ hit549 q → False
  offer20 : ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → False
  offer21 : ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit667 q → ¬ hit668 q → ¬ hit669 q → False
  offer22 : ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit307 q → ¬ hit308 q → ¬ hit310 q → ¬ hit313 q → ¬ hit314 q → ¬ hit322 q → ¬ hit324 q → ¬ hit581 q → ¬ hit584 q → ¬ hit586 q → ¬ hit587 q → ¬ hit589 q → ¬ hit593 q → ¬ hit596 q → ¬ hit599 q → ¬ hit600 q → False
  offer23 : ¬ hit35 q → ¬ hit223 q → ¬ hit224 q → ¬ hit234 q → ¬ hit237 q → ¬ hit462 q → ¬ hit487 q → ¬ hit626 q → ¬ hit637 q → False
  offer24 : ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit716 q → ¬ hit717 q → ¬ hit718 q → ¬ hit719 q → ¬ hit720 q → ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → False
  offer25 : ¬ hit145 q → ¬ hit224 q → ¬ hit230 q → ¬ hit232 q → ¬ hit234 q → ¬ hit475 q → False
  offer26 : ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → False
  offer27 : ¬ hit221 q → ¬ hit222 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit231 q → ¬ hit233 q → ¬ hit236 q → ¬ hit238 q → ¬ hit435 q → ¬ hit438 q → ¬ hit440 q → ¬ hit685 q → ¬ hit686 q → ¬ hit688 q → ¬ hit689 q → ¬ hit690 q → ¬ hit692 q → ¬ hit693 q → ¬ hit698 q → False
  offer28 : ¬ hit329 q → ¬ hit330 q → ¬ hit336 q → ¬ hit338 q → ¬ hit605 q → False
  offer29 : ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit271 q → ¬ hit630 q → ¬ hit631 q → ¬ hit640 q → False
  offer30 : ¬ hit176 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit183 q → ¬ hit184 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit280 q → ¬ hit435 q → ¬ hit648 q → ¬ hit651 q → ¬ hit652 q → ¬ hit664 q → ¬ hit666 q → False
  offer31 : ¬ hit144 q → ¬ hit234 q → False
  offer32 : ¬ hit119 q → ¬ hit120 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit126 q → ¬ hit127 q → ¬ hit389 q → ¬ hit390 q → ¬ hit392 q → ¬ hit395 q → ¬ hit396 q → ¬ hit399 q → ¬ hit403 q → ¬ hit495 q → False
  offer33 : ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit76 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit221 q → ¬ hit222 q → ¬ hit225 q → ¬ hit226 q → ¬ hit229 q → ¬ hit233 q → ¬ hit236 q → ¬ hit238 q → False
  offer34 : ¬ hit150 q → ¬ hit151 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit157 q → ¬ hit307 q → ¬ hit308 q → ¬ hit310 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit320 q → ¬ hit322 q → ¬ hit324 q → ¬ hit435 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → False
  offer35 : ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit280 q → False
  offer36 : ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit261 q → ¬ hit262 q → ¬ hit504 q → False
  offer37 : ¬ hit102 q → ¬ hit103 q → ¬ hit111 q → ¬ hit358 q → ¬ hit359 q → ¬ hit370 q → ¬ hit537 q → ¬ hit538 q → ¬ hit559 q → False
  offer38 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit7 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit421 q → False
  offer39 : ¬ hit193 q → ¬ hit194 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit204 q → ¬ hit435 q → False
  offer40 : ¬ hit227 q → ¬ hit228 q → ¬ hit231 q → ¬ hit234 q → ¬ hit667 q → ¬ hit669 q → ¬ hit670 q → False
  offer41 : ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit368 q → ¬ hit486 q → ¬ hit553 q → False
  offer42 : ¬ hit158 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit164 q → ¬ hit167 q → ¬ hit168 q → ¬ hit171 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → False
  offer43 : ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit368 q → ¬ hit486 q → ¬ hit553 q → False
  offer44 : ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → False
  offer45 : ¬ hit93 q → ¬ hit94 q → ¬ hit96 q → ¬ hit352 q → ¬ hit353 q → ¬ hit355 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit582 q → ¬ hit583 q → ¬ hit585 q → ¬ hit588 q → ¬ hit591 q → ¬ hit592 q → ¬ hit595 q → ¬ hit597 q → ¬ hit598 q → False
  offer46 : ¬ hit371 q → ¬ hit372 q → ¬ hit376 q → ¬ hit377 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → False
  offer47 : ¬ hit393 q → ¬ hit394 q → ¬ hit401 q → ¬ hit404 q → ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → False
  offer48 : ¬ hit255 q → ¬ hit256 q → ¬ hit260 q → ¬ hit263 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → False
  offer49 : ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → False
  offer50 : ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit25 q → ¬ hit645 q → ¬ hit653 q → ¬ hit654 q → False
  offer51 : ¬ hit41 q → ¬ hit49 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit334 q → ¬ hit336 q → ¬ hit338 q → ¬ hit465 q → ¬ hit473 q → ¬ hit609 q → False
  offer52 : ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit443 q → ¬ hit445 q → ¬ hit446 q → False
  offer53 : ¬ hit397 q → ¬ hit398 q → ¬ hit400 q → ¬ hit401 q → ¬ hit435 q → ¬ hit438 q → ¬ hit440 q → False
  offer54 : ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit307 q → ¬ hit308 q → ¬ hit310 q → ¬ hit313 q → ¬ hit314 q → ¬ hit322 q → ¬ hit324 q → False
  offer55 : ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit601 q → False
  offer56 : ¬ hit311 q → ¬ hit312 q → ¬ hit318 q → ¬ hit323 q → False
  offer57 : ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → False
  offer58 : ¬ hit332 q → ¬ hit333 q → ¬ hit335 q → ¬ hit336 q → ¬ hit431 q → ¬ hit433 q → ¬ hit434 q → ¬ hit582 q → ¬ hit591 q → ¬ hit592 q → ¬ hit595 q → False
  offer59 : ¬ hit159 q → ¬ hit162 q → ¬ hit164 q → ¬ hit167 q → ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit282 q → ¬ hit292 q → ¬ hit293 q → ¬ hit459 q → ¬ hit484 q → ¬ hit485 q → False
  offer60 : ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit645 q → ¬ hit654 q → ¬ hit657 q → False
  offer61 : ¬ hit307 q → ¬ hit308 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → False
  offer62 : ¬ hit53 q → ¬ hit58 q → ¬ hit307 q → ¬ hit308 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit317 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit547 q → ¬ hit555 q → False
  offer63 : ¬ hit221 q → ¬ hit222 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit231 q → ¬ hit233 q → ¬ hit236 q → ¬ hit238 q → ¬ hit443 q → ¬ hit445 q → ¬ hit446 q → ¬ hit673 q → ¬ hit674 q → ¬ hit676 q → ¬ hit677 q → ¬ hit678 q → ¬ hit679 q → ¬ hit683 q → ¬ hit684 q → False

end Submission.Eleven.Twin.DoubleC
