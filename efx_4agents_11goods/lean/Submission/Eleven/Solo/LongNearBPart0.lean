import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.Rates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearB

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

theorem cost_uvg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_uxz (q : Rates) (row : Fin 4) :
    val q row {0, 2, 7} = q row 0 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_vdg (q : Rates) (row : Fin 4) :
    val q row {1, 8, 10} = q row 1 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vq (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vw (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwz (q : Rates) (row : Fin 4) :
    val q row {1, 3, 7} = q row 1 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxd (q : Rates) (row : Fin 4) :
    val q row {1, 2, 8} = q row 1 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxz (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7} = q row 1 + (q row 2 + (q row 7)) := by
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

theorem cost_xg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xz (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xzd (q : Rates) (row : Fin 4) :
    val q row {2, 7, 8} = q row 2 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_ze (q : Rates) (row : Fin 4) :
    val q row {7, 9} = q row 7 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_zg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {4, 5}

def hit2 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 1, 2}

def hit3 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3, 4}

def hit4 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3, 5}

def hit5 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {4, 5}

def hit6 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {0, 1, 2}

def hit7 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {3, 4}

def hit8 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {3, 5}

def hit9 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {8}

def hit10 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {9}

def hit11 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {6}

def hit12 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0}

def hit13 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1}

def hit14 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 2}

def hit15 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 3}

def hit16 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 2}

def hit17 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 7}

def hit18 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1}

def hit19 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 8}

def hit20 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 3}

def hit21 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 2}

def hit22 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 7}

def hit23 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {3}

def hit24 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {3, 7}

def hit25 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2}

def hit26 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2, 8}

def hit27 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2, 7}

def hit28 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {7}

def hit29 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {8}

def hit30 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {9}

def hit31 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {10}

def hit32 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {6}

def hit33 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0}

def hit34 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {1}

def hit35 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {3}

def hit36 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {2}

def hit37 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {8}

def hit38 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {9}

def hit39 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {10}

def hit40 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {6}

def hit41 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0}

def hit42 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1}

def hit43 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {3}

def hit44 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2}

def hit45 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5}

def hit46 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {4, 5}

def hit47 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 10}

def hit48 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 7}

def hit49 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {1, 8}

def hit50 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {1, 2}

def hit51 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {3, 4}

def hit52 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {3, 5}

def hit53 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {2, 8}

def hit54 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {7, 10}

def hit55 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {8}

def hit56 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {9}

def hit57 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 5}

def hit58 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1}

def hit59 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2}

def hit60 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 7}

def hit61 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2, 7}

def hit62 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 7}

def hit63 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 7}

def hit64 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 7}

def hit65 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 4}

def hit66 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 5}

def hit67 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {8}

def hit68 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {9}

def hit69 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {10}

def hit70 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {6}

def hit71 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1}

def hit72 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {3}

def hit73 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2}

def hit74 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {5}

def hit75 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {7}

def hit76 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {9}

def hit77 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 5}

def hit78 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6}

def hit79 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4}

def hit80 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 5}

def hit81 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 8}

def hit82 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 7}

def hit83 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {7, 8}

def hit84 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit85 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit86 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit87 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit88 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit89 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit90 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 7}

def hit91 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit92 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit93 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit94 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit95 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 7}

def hit96 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit97 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {8}

def hit98 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {9}

def hit99 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {10}

def hit100 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {4, 5}

def hit101 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {6}

def hit102 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {3, 4}

def hit103 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {3, 5}

def hit104 (q : Rates) : Prop :=
  val q 0 {1, 8, 10} < val q 0 {4, 5}

def hit105 (q : Rates) : Prop :=
  val q 0 {1, 8, 10} < val q 0 {0, 1, 2}

def hit106 (q : Rates) : Prop :=
  val q 0 {1, 8, 10} < val q 0 {3, 4}

def hit107 (q : Rates) : Prop :=
  val q 0 {1, 8, 10} < val q 0 {3, 5}

def hit108 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {8}

def hit109 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {9}

def hit110 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {10}

def hit111 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4}

def hit112 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5}

def hit113 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0}

def hit114 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3}

def hit115 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4}

def hit116 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 5}

def hit117 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2}

def hit118 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {5}

def hit119 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7}

def hit120 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {4, 5}

def hit121 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 1, 2}

def hit122 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 4}

def hit123 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 5}

def hit124 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {8}

def hit125 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {9}

def hit126 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {10}

def hit127 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4}

def hit128 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {6}

def hit129 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0}

def hit130 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3}

def hit131 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2}

def hit132 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {5}

def hit133 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8}

def hit134 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {9}

def hit135 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {10}

def hit136 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6}

def hit137 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0}

def hit138 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1}

def hit139 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2}

def hit140 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7}

def hit141 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {8}

def hit142 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {9}

def hit143 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {10}

def hit144 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4}

def hit145 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0}

def hit146 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1}

def hit147 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3}

def hit148 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {5}

def hit149 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {7}

def hit150 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {4, 5}

def hit151 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {0, 1, 2}

def hit152 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {3, 4}

def hit153 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {3, 5}

def hit154 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 10}

def hit155 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit156 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 7}

def hit157 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit158 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2}

def hit159 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 7}

def hit160 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 3}

def hit161 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2}

def hit162 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 7}

def hit163 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4}

def hit164 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 5}

def hit165 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5}

def hit166 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 7}

def hit167 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 7}

def hit168 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 10}

def hit169 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 7}

def hit170 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1}

def hit171 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 2}

def hit172 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 2}

def hit173 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {3, 4, 5}

def hit174 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 4, 5}

def hit175 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 10}

def hit176 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 5}

def hit177 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {3, 4, 5}

def hit178 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {5, 10}

def hit179 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {4, 10}

def hit180 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {4, 5}

def hit181 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {3, 4, 5}

def hit182 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {5, 10}

def hit183 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 10}

def hit184 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 5}

def hit185 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4, 5}

def hit186 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5, 10}

def hit187 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4, 10}

def hit188 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4, 5}

def hit189 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 4, 5}

def hit190 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {5, 10}

def hit191 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {4, 10}

def hit192 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {4, 5}

def hit193 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {3, 4, 5}

def hit194 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {5, 10}

def hit195 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 10}

def hit196 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 5}

def hit197 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {3, 4, 5}

def hit198 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {5, 10}

def hit199 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit200 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 10}

def hit201 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit202 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit203 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit204 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 10}

def hit205 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit206 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 2}

def hit207 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 7}

def hit208 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 7}

def hit209 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 7}

def hit210 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 8}

def hit211 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit212 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit213 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 7}

def hit214 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 7}

def hit215 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 8}

def hit216 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 10}

def hit217 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 7}

def hit218 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 8}

def hit219 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 10}

def hit220 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4, 10}

def hit221 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4, 5}

def hit222 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 4, 5}

def hit223 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {5, 10}

def hit224 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3, 4, 5}

def hit225 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {4, 10}

def hit226 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {4, 5}

def hit227 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {3, 4, 5}

def hit228 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {5, 10}

def hit229 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {8}

def hit230 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {9}

def hit231 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {10}

def hit232 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0}

def hit233 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1}

def hit234 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3}

def hit235 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2}

def hit236 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5}

def hit237 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7}

def hit238 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8}

def hit239 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {9}

def hit240 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {10}

def hit241 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6}

def hit242 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0}

def hit243 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1}

def hit244 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3}

def hit245 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2}

def hit246 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5}

def hit247 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4, 5}

def hit248 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {6, 7}

def hit249 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 4}

def hit250 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 5}

def hit251 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {4, 5}

def hit252 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {6, 7}

def hit253 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 4}

def hit254 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 5}

def hit255 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8}

def hit256 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {9}

def hit257 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5}

def hit258 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 2}

def hit259 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 7}

def hit260 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 7}

def hit261 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 7}

def hit262 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4}

def hit263 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 5}

def hit264 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit265 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 10}

def hit266 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit267 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit268 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit269 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit270 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit271 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit272 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit273 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3}

def hit274 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit275 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit276 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 8}

def hit277 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit278 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3}

def hit279 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit280 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit281 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit282 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit283 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit284 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 8}

def hit285 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit286 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit287 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit288 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5}

def hit289 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {6, 7}

def hit290 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4}

def hit291 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 5}

def hit292 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {8}

def hit293 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {9}

def hit294 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {10}

def hit295 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {4}

def hit296 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {6}

def hit297 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {3}

def hit298 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {2}

def hit299 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {5}

def hit300 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {7}

def hit301 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {8}

def hit302 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {9}

def hit303 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {10}

def hit304 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {4, 5}

def hit305 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {6}

def hit306 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {3, 4}

def hit307 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {3, 5}

def hit308 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4, 5}

def hit309 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {6, 7}

def hit310 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 4}

def hit311 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 5}

def hit312 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {8}

def hit313 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {9}

def hit314 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {10}

def hit315 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {4}

def hit316 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {4, 10}

def hit317 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {4, 5}

def hit318 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {6}

def hit319 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {1}

def hit320 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2}

def hit321 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {5}

def hit322 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {5, 10}

def hit323 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {7}

def hit324 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {8}

def hit325 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {9}

def hit326 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {10}

def hit327 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {4}

def hit328 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {4, 10}

def hit329 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {4, 5}

def hit330 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {6}

def hit331 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {1}

def hit332 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {3}

def hit333 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {5}

def hit334 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {5, 10}

def hit335 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {7}

def hit336 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit337 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit338 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit339 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit340 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 10}

def hit341 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5}

def hit342 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit343 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6, 7}

def hit344 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit345 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit346 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4}

def hit347 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 5}

def hit348 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit349 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit350 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 10}

def hit351 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4, 5}

def hit352 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6, 7}

def hit353 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 4}

def hit354 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 5}

def hit355 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8}

def hit356 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {9}

def hit357 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {10}

def hit358 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4}

def hit359 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 10}

def hit360 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 5}

def hit361 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 7}

def hit362 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {6, 7}

def hit363 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0}

def hit364 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3}

def hit365 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2}

def hit366 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5}

def hit367 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5, 10}

def hit368 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5, 7}

def hit369 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {7}

def hit370 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {8}

def hit371 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {9}

def hit372 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {10}

def hit373 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {4}

def hit374 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {4, 10}

def hit375 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {4, 5}

def hit376 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {6}

def hit377 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {0}

def hit378 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {2}

def hit379 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {5}

def hit380 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {5, 10}

def hit381 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {9}

def hit382 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {4, 5}

def hit383 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {6}

def hit384 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {0, 10}

def hit385 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {0, 7}

def hit386 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {3, 4}

def hit387 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {3, 5}

def hit388 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {7, 10}

def hit389 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {4, 10}

def hit390 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {4, 5}

def hit391 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {6, 7}

def hit392 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {5, 10}

def hit393 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 10}

def hit394 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 5}

def hit395 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {6, 7}

def hit396 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {5, 10}

def hit397 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {8}

def hit398 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {9}

def hit399 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {10}

def hit400 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6}

def hit401 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0}

def hit402 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1}

def hit403 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2}

def hit404 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7}

def hit405 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {8}

def hit406 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {9}

def hit407 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {10}

def hit408 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4}

def hit409 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 10}

def hit410 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 5}

def hit411 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 7}

def hit412 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0}

def hit413 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1}

def hit414 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 2}

def hit415 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 7}

def hit416 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1}

def hit417 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 2}

def hit418 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 7}

def hit419 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2}

def hit420 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 7}

def hit421 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5}

def hit422 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5, 10}

def hit423 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5, 7}

def hit424 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7}

def hit425 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {8}

def hit426 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {9}

def hit427 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {10}

def hit428 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4}

def hit429 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 10}

def hit430 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 5}

def hit431 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0}

def hit432 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1}

def hit433 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3}

def hit434 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5}

def hit435 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5, 10}

def hit436 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {7}

def hit437 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {8}

def hit438 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {9}

def hit439 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {10}

def hit440 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4}

def hit441 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4, 10}

def hit442 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4, 5}

def hit443 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6}

def hit444 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0}

def hit445 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1}

def hit446 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3}

def hit447 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5}

def hit448 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5, 10}

def hit449 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {9}

def hit450 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 5}

def hit451 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {6}

def hit452 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 10}

def hit453 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 1}

def hit454 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 10}

def hit455 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 4}

def hit456 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 5}

def hit457 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {8}

def hit458 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {9}

def hit459 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {10}

def hit460 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4}

def hit461 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0}

def hit462 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1}

def hit463 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3}

def hit464 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2}

def hit465 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {7}

def hit466 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {8}

def hit467 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {9}

def hit468 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {10}

def hit469 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4}

def hit470 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6}

def hit471 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0}

def hit472 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1}

def hit473 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3}

def hit474 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2}

def hit475 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit476 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 7}

def hit477 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit478 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit479 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4, 5}

def hit480 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6, 7}

def hit481 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 4}

def hit482 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 5}

def hit483 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit484 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit485 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit486 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit487 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 7}

def hit488 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit489 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit490 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit491 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2}

def hit492 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 7}

def hit493 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3}

def hit494 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit495 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 7}

def hit496 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 7}

def hit497 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit498 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit499 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit500 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit501 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 7}

def hit502 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit503 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit504 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit505 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit506 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit507 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit508 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7}

def hit509 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit510 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit511 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit512 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit513 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {8}

def hit514 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {9}

def hit515 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6}

def hit516 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0}

def hit517 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1}

def hit518 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2}

def hit519 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1}

def hit520 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2}

def hit521 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3}

def hit522 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2}

def hit523 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {7}

def hit524 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4, 5}

def hit525 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 10}

def hit526 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1}

def hit527 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 10}

def hit528 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 4}

def hit529 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 5}

def hit530 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {2, 8}

def hit531 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {2, 7}

def hit532 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {7, 8}

def hit533 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit534 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit535 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit536 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit537 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 10}

def hit538 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit539 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6}

def hit540 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1}

def hit541 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3}

def hit542 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4}

def hit543 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5}

def hit544 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2}

def hit545 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5}

def hit546 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 10}

def hit547 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7}

def hit548 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8}

def hit549 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 9}

def hit550 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 10}

def hit551 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {10}

def hit552 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4}

def hit553 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 10}

def hit554 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 5}

def hit555 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {6}

def hit556 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1}

def hit557 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 8}

def hit558 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 10}

def hit559 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 2}

def hit560 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3}

def hit561 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 4}

def hit562 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 5}

def hit563 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2}

def hit564 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2, 8}

def hit565 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5}

def hit566 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5, 10}

def hit567 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {7}

def hit568 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8}

def hit569 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {9}

def hit570 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4}

def hit571 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 5}

def hit572 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 7}

def hit573 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {6}

def hit574 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1}

def hit575 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3}

def hit576 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 4}

def hit577 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 5}

def hit578 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2}

def hit579 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5}

def hit580 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5, 7}

def hit581 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {7}

def hit582 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {8}

def hit583 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {8, 9}

def hit584 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {9}

def hit585 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {10}

def hit586 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4}

def hit587 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4, 10}

def hit588 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4, 5}

def hit589 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1}

def hit590 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 3}

def hit591 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 2}

def hit592 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 7}

def hit593 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3}

def hit594 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3, 7}

def hit595 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2}

def hit596 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 7}

def hit597 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {5}

def hit598 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {5, 10}

def hit599 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {7}

def hit600 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {8}

def hit601 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {9}

def hit602 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {10}

def hit603 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4}

def hit604 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4, 10}

def hit605 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4, 5}

def hit606 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {6}

def hit607 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3}

def hit608 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {5}

def hit609 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {5, 10}

def hit610 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {7}

def hit611 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {8}

def hit612 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {9}

def hit613 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {10}

def hit614 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {4}

def hit615 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {4, 10}

def hit616 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {4, 5}

def hit617 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {6}

def hit618 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {3}

def hit619 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {2}

def hit620 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {5}

def hit621 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {5, 10}

def hit622 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {8}

def hit623 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {9}

def hit624 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {10}

def hit625 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {4}

def hit626 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {4, 10}

def hit627 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {4, 5}

def hit628 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {6}

def hit629 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {1}

def hit630 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {3}

def hit631 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {5}

def hit632 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {5, 10}

def hit633 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8}

def hit634 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8, 9}

def hit635 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {9}

def hit636 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {10}

def hit637 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4}

def hit638 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 10}

def hit639 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 5}

def hit640 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {6}

def hit641 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1}

def hit642 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3}

def hit643 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2}

def hit644 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5}

def hit645 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5, 10}

def hit646 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {9}

def hit647 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {4, 5}

def hit648 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {6}

def hit649 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {1, 8}

def hit650 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {1, 2}

def hit651 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {3, 4}

def hit652 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {3, 5}

def hit653 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {2, 8}

def hit654 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {8}

def hit655 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {9}

def hit656 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {10}

def hit657 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4}

def hit658 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4, 10}

def hit659 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4, 5}

def hit660 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0}

def hit661 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3}

def hit662 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2}

def hit663 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {5}

def hit664 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {5, 10}

def hit665 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {7}

def hit666 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {8}

def hit667 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {9}

def hit668 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {10}

def hit669 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {4}

def hit670 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {4, 10}

def hit671 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {4, 5}

def hit672 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0}

def hit673 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {1}

def hit674 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {3}

def hit675 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {5}

def hit676 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {5, 10}

def hit677 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {7}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit35 q → ¬ hit156 q → ¬ hit169 q → ¬ hit355 q → ¬ hit356 q → ¬ hit358 q → ¬ hit360 q → ¬ hit361 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit368 q → ¬ hit572 q → ¬ hit580 q → False
  offer1 : ¬ hit57 q → ¬ hit59 q → ¬ hit65 q → ¬ hit66 q → ¬ hit341 q → ¬ hit343 q → ¬ hit346 q → ¬ hit347 q → False
  offer2 : ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit523 q → False
  offer3 : ¬ hit359 q → ¬ hit360 q → ¬ hit362 q → ¬ hit367 q → ¬ hit634 q → ¬ hit638 q → ¬ hit645 q → False
  offer4 : ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit583 q → ¬ hit587 q → ¬ hit598 q → False
  offer5 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → False
  offer6 : ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → False
  offer7 : ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → False
  offer8 : ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → False
  offer9 : ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit132 q → ¬ hit229 q → ¬ hit230 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → False
  offer10 : ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → False
  offer11 : ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit405 q → ¬ hit406 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit412 q → ¬ hit416 q → ¬ hit419 q → ¬ hit421 q → ¬ hit422 q → False
  offer12 : ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit118 q → ¬ hit119 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → False
  offer13 : ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit113 q → ¬ hit114 q → ¬ hit118 q → ¬ hit119 q → ¬ hit238 q → ¬ hit239 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → False
  offer14 : ¬ hit437 q → ¬ hit438 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit587 q → ¬ hit598 q → ¬ hit599 q → False
  offer15 : ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → False
  offer16 : ¬ hit22 q → ¬ hit27 q → ¬ hit162 q → ¬ hit167 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit583 q → ¬ hit587 q → ¬ hit592 q → ¬ hit596 q → ¬ hit598 q → False
  offer17 : ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → False
  offer18 : ¬ hit405 q → ¬ hit406 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit412 q → ¬ hit416 q → ¬ hit419 q → ¬ hit421 q → ¬ hit422 q → ¬ hit638 q → ¬ hit640 q → ¬ hit645 q → False
  offer19 : ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → False
  offer20 : ¬ hit425 q → ¬ hit426 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit638 q → ¬ hit640 q → ¬ hit645 q → False
  offer21 : ¬ hit57 q → ¬ hit59 q → ¬ hit65 q → ¬ hit66 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → False
  offer22 : ¬ hit57 q → ¬ hit59 q → ¬ hit65 q → ¬ hit66 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → False
  offer23 : ¬ hit57 q → ¬ hit59 q → ¬ hit65 q → ¬ hit66 q → ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit478 q → False
  offer24 : ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit405 q → ¬ hit406 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit412 q → ¬ hit416 q → ¬ hit419 q → ¬ hit421 q → ¬ hit422 q → False
  offer25 : ¬ hit604 q → ¬ hit606 q → ¬ hit609 q → ¬ hit610 q → False
  offer26 : ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit277 q → ¬ hit285 q → False
  offer27 : ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit457 q → ¬ hit458 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → False
  offer28 : ¬ hit207 q → ¬ hit208 q → ¬ hit213 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit492 q → ¬ hit495 q → ¬ hit501 q → False
  offer29 : ¬ hit19 q → ¬ hit26 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit276 q → ¬ hit284 q → False
  offer30 : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit215 q → ¬ hit217 q → ¬ hit218 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit532 q → False
  offer31 : ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit200 q → ¬ hit210 q → ¬ hit265 q → ¬ hit276 q → ¬ hit277 q → False
  offer32 : ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit209 q → ¬ hit210 q → ¬ hit215 q → ¬ hit219 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → False
  offer33 : ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit113 q → ¬ hit114 q → ¬ hit118 q → ¬ hit119 q → ¬ hit466 q → ¬ hit467 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → False
  offer34 : ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit140 q → False
  offer35 : ¬ hit22 q → ¬ hit24 q → ¬ hit162 q → ¬ hit166 q → ¬ hit370 q → ¬ hit371 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit587 q → ¬ hit590 q → ¬ hit592 q → ¬ hit594 q → ¬ hit598 q → ¬ hit599 q → False
  offer36 : ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit273 q → ¬ hit278 q → False
  offer37 : ¬ hit90 q → ¬ hit95 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit405 q → ¬ hit406 q → ¬ hit408 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit416 q → ¬ hit417 q → ¬ hit419 q → ¬ hit421 q → ¬ hit423 q → ¬ hit487 q → ¬ hit511 q → False
  offer38 : ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit63 q → ¬ hit65 q → ¬ hit66 q → ¬ hit207 q → ¬ hit208 q → ¬ hit213 q → ¬ hit301 q → ¬ hit302 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit492 q → ¬ hit495 q → ¬ hit501 q → False
  offer39 : ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit75 q → ¬ hit224 q → ¬ hit425 q → ¬ hit426 q → ¬ hit428 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → False
  offer40 : ¬ hit17 q → ¬ hit22 q → ¬ hit159 q → ¬ hit162 q → ¬ hit405 q → ¬ hit406 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit412 q → ¬ hit413 q → ¬ hit415 q → ¬ hit416 q → ¬ hit418 q → ¬ hit419 q → ¬ hit421 q → ¬ hit422 q → ¬ hit615 q → ¬ hit617 q → ¬ hit621 q → False
  offer41 : ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit174 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → False
  offer42 : ¬ hit17 q → ¬ hit27 q → ¬ hit159 q → ¬ hit167 q → ¬ hit405 q → ¬ hit406 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit412 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit626 q → ¬ hit628 q → ¬ hit632 q → False
  offer43 : ¬ hit336 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit344 q → ¬ hit345 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit666 q → ¬ hit667 q → ¬ hit668 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit676 q → ¬ hit677 q → False
  offer44 : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit62 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit209 q → ¬ hit214 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit496 q → ¬ hit502 q → False
  offer45 : ¬ hit17 q → ¬ hit27 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit405 q → ¬ hit406 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit412 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit496 q → ¬ hit508 q → False
  offer46 : ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit665 q → False
  offer47 : ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit666 q → ¬ hit667 q → ¬ hit668 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit676 q → ¬ hit677 q → False

end Submission.Eleven.Solo.LongNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearB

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

theorem weigh_uvg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 3)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_uxz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 2 + (rates 7)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_vdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,1,0,1⟩ = rates 1 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_vg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_vp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 4) := by
  simp [mass]

theorem weigh_vq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 6) := by
  simp [mass]

theorem weigh_vw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 3) := by
  simp [mass]

theorem weigh_vwz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,1,0,0,0⟩ = rates 1 + (rates 3 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_vx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
  simp [mass]

theorem weigh_vxd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,1,0,0⟩ = rates 1 + (rates 2 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 2 + (rates 7)) := by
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

theorem weigh_wp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,0⟩ = rates 3 + (rates 4) := by
  simp [mass]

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

theorem weigh_xg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,1⟩ = rates 2 + (rates 10) := by
  simp [mass]

theorem weigh_xp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,0,0,0⟩ = rates 2 + (rates 4) := by
  simp [mass]

theorem weigh_xq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,0⟩ = rates 2 + (rates 6) := by
  simp [mass]

theorem weigh_xw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,0⟩ = rates 2 + (rates 3) := by
  simp [mass]

theorem weigh_xy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,0,0,0⟩ = rates 2 + (rates 5) := by
  simp [mass]

theorem weigh_xz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 2 + (rates 7) := by
  simp [mass]

theorem weigh_xzd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,1,0,0⟩ = rates 2 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_ze (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,1,0⟩ = rates 7 + (rates 9) := by
  simp [mass]

theorem weigh_zg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,1⟩ = rates 7 + (rates 10) := by
  simp [mass]

end Submission.Eleven.Solo.LongNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up677 (term : hit677 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit677, cost_xq, cost_z] at term
  exact strict_of (weigh_xq _) (weigh_z _) (term)

theorem up676 (term : hit676 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit676, cost_xq, cost_yg] at term
  exact strict_of (weigh_xq _) (weigh_yg _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit675, cost_xq, cost_y] at term
  exact strict_of (weigh_xq _) (weigh_y _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit674, cost_xq, cost_w] at term
  exact strict_of (weigh_xq _) (weigh_w _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit673, cost_xq, cost_v] at term
  exact strict_of (weigh_xq _) (weigh_v _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit672, cost_xq, cost_u] at term
  exact strict_of (weigh_xq _) (weigh_u _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit671, cost_xq, cost_py] at term
  exact strict_of (weigh_xq _) (weigh_py _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit670, cost_xq, cost_pg] at term
  exact strict_of (weigh_xq _) (weigh_pg _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit669, cost_xq, cost_p] at term
  exact strict_of (weigh_xq _) (weigh_p _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit668, cost_xq, cost_g] at term
  exact strict_of (weigh_xq _) (weigh_g _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit667, cost_xq, cost_e] at term
  exact strict_of (weigh_xq _) (weigh_e _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit666, cost_xq, cost_d] at term
  exact strict_of (weigh_xq _) (weigh_d _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit665, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit664, cost_vq, cost_yg] at term
  exact strict_of (weigh_vq _) (weigh_yg _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit663, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit662, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit661, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit660, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit659, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit658, cost_vq, cost_pg] at term
  exact strict_of (weigh_vq _) (weigh_pg _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit657, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit656, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit655, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit654, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up653 (term : hit653 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit653, cost_uzg, cost_xd] at term
  exact strict_of (weigh_uzg _) (weigh_xd _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit652, cost_uzg, cost_wy] at term
  exact strict_of (weigh_uzg _) (weigh_wy _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit651, cost_uzg, cost_wp] at term
  exact strict_of (weigh_uzg _) (weigh_wp _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit650, cost_uzg, cost_vx] at term
  exact strict_of (weigh_uzg _) (weigh_vx _) (term)

theorem up649 (term : hit649 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit649, cost_uzg, cost_vd] at term
  exact strict_of (weigh_uzg _) (weigh_vd _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit648, cost_uzg, cost_q] at term
  exact strict_of (weigh_uzg _) (weigh_q _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit647, cost_uzg, cost_py] at term
  exact strict_of (weigh_uzg _) (weigh_py _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit646, cost_uzg, cost_e] at term
  exact strict_of (weigh_uzg _) (weigh_e _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit645, cost_uz, cost_yg] at term
  exact strict_of (weigh_uz _) (weigh_yg _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit644, cost_uz, cost_y] at term
  exact strict_of (weigh_uz _) (weigh_y _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit643, cost_uz, cost_x] at term
  exact strict_of (weigh_uz _) (weigh_x _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit642, cost_uz, cost_w] at term
  exact strict_of (weigh_uz _) (weigh_w _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit641, cost_uz, cost_v] at term
  exact strict_of (weigh_uz _) (weigh_v _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit640, cost_uz, cost_q] at term
  exact strict_of (weigh_uz _) (weigh_q _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit639, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit638, cost_uz, cost_pg] at term
  exact strict_of (weigh_uz _) (weigh_pg _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit637, cost_uz, cost_p] at term
  exact strict_of (weigh_uz _) (weigh_p _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit636, cost_uz, cost_g] at term
  exact strict_of (weigh_uz _) (weigh_g _) (term)

theorem up635 (term : hit635 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit635, cost_uz, cost_e] at term
  exact strict_of (weigh_uz _) (weigh_e _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit634, cost_uz, cost_de] at term
  exact strict_of (weigh_uz _) (weigh_de _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit633, cost_uz, cost_d] at term
  exact strict_of (weigh_uz _) (weigh_d _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit632, cost_uxz, cost_yg] at term
  exact strict_of (weigh_uxz _) (weigh_yg _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit631, cost_uxz, cost_y] at term
  exact strict_of (weigh_uxz _) (weigh_y _) (term)

theorem up630 (term : hit630 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit630, cost_uxz, cost_w] at term
  exact strict_of (weigh_uxz _) (weigh_w _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit629, cost_uxz, cost_v] at term
  exact strict_of (weigh_uxz _) (weigh_v _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit628, cost_uxz, cost_q] at term
  exact strict_of (weigh_uxz _) (weigh_q _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit627, cost_uxz, cost_py] at term
  exact strict_of (weigh_uxz _) (weigh_py _) (term)

theorem up626 (term : hit626 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit626, cost_uxz, cost_pg] at term
  exact strict_of (weigh_uxz _) (weigh_pg _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit625, cost_uxz, cost_p] at term
  exact strict_of (weigh_uxz _) (weigh_p _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit624, cost_uxz, cost_g] at term
  exact strict_of (weigh_uxz _) (weigh_g _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit623, cost_uxz, cost_e] at term
  exact strict_of (weigh_uxz _) (weigh_e _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit622, cost_uxz, cost_d] at term
  exact strict_of (weigh_uxz _) (weigh_d _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit621, cost_uvz, cost_yg] at term
  exact strict_of (weigh_uvz _) (weigh_yg _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit620, cost_uvz, cost_y] at term
  exact strict_of (weigh_uvz _) (weigh_y _) (term)

theorem up619 (term : hit619 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit619, cost_uvz, cost_x] at term
  exact strict_of (weigh_uvz _) (weigh_x _) (term)

theorem up618 (term : hit618 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit618, cost_uvz, cost_w] at term
  exact strict_of (weigh_uvz _) (weigh_w _) (term)

theorem up617 (term : hit617 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit617, cost_uvz, cost_q] at term
  exact strict_of (weigh_uvz _) (weigh_q _) (term)

theorem up616 (term : hit616 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit616, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up615 (term : hit615 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit615, cost_uvz, cost_pg] at term
  exact strict_of (weigh_uvz _) (weigh_pg _) (term)

theorem up614 (term : hit614 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit614, cost_uvz, cost_p] at term
  exact strict_of (weigh_uvz _) (weigh_p _) (term)

theorem up613 (term : hit613 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit613, cost_uvz, cost_g] at term
  exact strict_of (weigh_uvz _) (weigh_g _) (term)

theorem up612 (term : hit612 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit612, cost_uvz, cost_e] at term
  exact strict_of (weigh_uvz _) (weigh_e _) (term)

theorem up611 (term : hit611 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit611, cost_uvz, cost_d] at term
  exact strict_of (weigh_uvz _) (weigh_d _) (term)

theorem up610 (term : hit610 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit610, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up609 (term : hit609 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit609, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up608 (term : hit608 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit608, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up607 (term : hit607 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit607, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up606 (term : hit606 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit606, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit605, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up604 (term : hit604 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit604, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit603, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit602, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit601, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit600, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit599, cost_uq, cost_z] at term
  exact strict_of (weigh_uq _) (weigh_z _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit598, cost_uq, cost_yg] at term
  exact strict_of (weigh_uq _) (weigh_yg _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit597, cost_uq, cost_y] at term
  exact strict_of (weigh_uq _) (weigh_y _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit596, cost_uq, cost_xz] at term
  exact strict_of (weigh_uq _) (weigh_xz _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit595, cost_uq, cost_x] at term
  exact strict_of (weigh_uq _) (weigh_x _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit594, cost_uq, cost_wz] at term
  exact strict_of (weigh_uq _) (weigh_wz _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit593, cost_uq, cost_w] at term
  exact strict_of (weigh_uq _) (weigh_w _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit592, cost_uq, cost_vz] at term
  exact strict_of (weigh_uq _) (weigh_vz _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit591, cost_uq, cost_vx] at term
  exact strict_of (weigh_uq _) (weigh_vx _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit590, cost_uq, cost_vw] at term
  exact strict_of (weigh_uq _) (weigh_vw _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit589, cost_uq, cost_v] at term
  exact strict_of (weigh_uq _) (weigh_v _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit588, cost_uq, cost_py] at term
  exact strict_of (weigh_uq _) (weigh_py _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit587, cost_uq, cost_pg] at term
  exact strict_of (weigh_uq _) (weigh_pg _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit586, cost_uq, cost_p] at term
  exact strict_of (weigh_uq _) (weigh_p _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit585, cost_uq, cost_g] at term
  exact strict_of (weigh_uq _) (weigh_g _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit584, cost_uq, cost_e] at term
  exact strict_of (weigh_uq _) (weigh_e _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit583, cost_uq, cost_de] at term
  exact strict_of (weigh_uq _) (weigh_de _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit582, cost_uq, cost_d] at term
  exact strict_of (weigh_uq _) (weigh_d _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit581, cost_ug, cost_z] at term
  exact strict_of (weigh_ug _) (weigh_z _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit580, cost_ug, cost_yz] at term
  exact strict_of (weigh_ug _) (weigh_yz _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit579, cost_ug, cost_y] at term
  exact strict_of (weigh_ug _) (weigh_y _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit578, cost_ug, cost_x] at term
  exact strict_of (weigh_ug _) (weigh_x _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit577, cost_ug, cost_wy] at term
  exact strict_of (weigh_ug _) (weigh_wy _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit576, cost_ug, cost_wp] at term
  exact strict_of (weigh_ug _) (weigh_wp _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit575, cost_ug, cost_w] at term
  exact strict_of (weigh_ug _) (weigh_w _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit574, cost_ug, cost_v] at term
  exact strict_of (weigh_ug _) (weigh_v _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit573, cost_ug, cost_q] at term
  exact strict_of (weigh_ug _) (weigh_q _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit572, cost_ug, cost_pz] at term
  exact strict_of (weigh_ug _) (weigh_pz _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit571, cost_ug, cost_py] at term
  exact strict_of (weigh_ug _) (weigh_py _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit570, cost_ug, cost_p] at term
  exact strict_of (weigh_ug _) (weigh_p _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit569, cost_ug, cost_e] at term
  exact strict_of (weigh_ug _) (weigh_e _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit568, cost_ug, cost_d] at term
  exact strict_of (weigh_ug _) (weigh_d _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit567, cost_ue, cost_z] at term
  exact strict_of (weigh_ue _) (weigh_z _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit566, cost_ue, cost_yg] at term
  exact strict_of (weigh_ue _) (weigh_yg _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit565, cost_ue, cost_y] at term
  exact strict_of (weigh_ue _) (weigh_y _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit564, cost_ue, cost_xd] at term
  exact strict_of (weigh_ue _) (weigh_xd _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit563, cost_ue, cost_x] at term
  exact strict_of (weigh_ue _) (weigh_x _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit562, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit561, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit560, cost_ue, cost_w] at term
  exact strict_of (weigh_ue _) (weigh_w _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit559, cost_ue, cost_vx] at term
  exact strict_of (weigh_ue _) (weigh_vx _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit558, cost_ue, cost_vg] at term
  exact strict_of (weigh_ue _) (weigh_vg _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit557, cost_ue, cost_vd] at term
  exact strict_of (weigh_ue _) (weigh_vd _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit556, cost_ue, cost_v] at term
  exact strict_of (weigh_ue _) (weigh_v _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit555, cost_ue, cost_q] at term
  exact strict_of (weigh_ue _) (weigh_q _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit554, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit553, cost_ue, cost_pg] at term
  exact strict_of (weigh_ue _) (weigh_pg _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit552, cost_ue, cost_p] at term
  exact strict_of (weigh_ue _) (weigh_p _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit551, cost_ue, cost_g] at term
  exact strict_of (weigh_ue _) (weigh_g _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit550, cost_ue, cost_dg] at term
  exact strict_of (weigh_ue _) (weigh_dg _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit549, cost_ue, cost_de] at term
  exact strict_of (weigh_ue _) (weigh_de _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit548, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit547, cost_ud, cost_z] at term
  exact strict_of (weigh_ud _) (weigh_z _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit546, cost_ud, cost_yg] at term
  exact strict_of (weigh_ud _) (weigh_yg _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit545, cost_ud, cost_y] at term
  exact strict_of (weigh_ud _) (weigh_y _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit544, cost_ud, cost_x] at term
  exact strict_of (weigh_ud _) (weigh_x _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit543, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit542, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit541, cost_ud, cost_w] at term
  exact strict_of (weigh_ud _) (weigh_w _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit540, cost_ud, cost_v] at term
  exact strict_of (weigh_ud _) (weigh_v _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit539, cost_ud, cost_q] at term
  exact strict_of (weigh_ud _) (weigh_q _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit538, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit537, cost_ud, cost_pg] at term
  exact strict_of (weigh_ud _) (weigh_pg _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit536, cost_ud, cost_p] at term
  exact strict_of (weigh_ud _) (weigh_p _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit535, cost_ud, cost_g] at term
  exact strict_of (weigh_ud _) (weigh_g _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit534, cost_ud, cost_e] at term
  exact strict_of (weigh_ud _) (weigh_e _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit533, cost_ud, cost_de] at term
  exact strict_of (weigh_ud _) (weigh_de _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit532, cost_qe, cost_zd] at term
  exact strict_of (weigh_qe _) (weigh_zd _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit531, cost_qe, cost_xz] at term
  exact strict_of (weigh_qe _) (weigh_xz _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit530, cost_qe, cost_xd] at term
  exact strict_of (weigh_qe _) (weigh_xd _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit529, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit528, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit527, cost_qe, cost_vg] at term
  exact strict_of (weigh_qe _) (weigh_vg _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit526, cost_qe, cost_uv] at term
  exact strict_of (weigh_qe _) (weigh_uv _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit525, cost_qe, cost_ug] at term
  exact strict_of (weigh_qe _) (weigh_ug _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit524, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit523, cost_pyg, cost_z] at term
  exact strict_of (weigh_pyg _) (weigh_z _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit522, cost_pyg, cost_x] at term
  exact strict_of (weigh_pyg _) (weigh_x _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit521, cost_pyg, cost_w] at term
  exact strict_of (weigh_pyg _) (weigh_w _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit520, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit519, cost_pyg, cost_v] at term
  exact strict_of (weigh_pyg _) (weigh_v _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit518, cost_pyg, cost_ux] at term
  exact strict_of (weigh_pyg _) (weigh_ux _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit517, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit516, cost_pyg, cost_u] at term
  exact strict_of (weigh_pyg _) (weigh_u _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit515, cost_pyg, cost_q] at term
  exact strict_of (weigh_pyg _) (weigh_q _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit514, cost_pyg, cost_e] at term
  exact strict_of (weigh_pyg _) (weigh_e _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit513, cost_pyg, cost_d] at term
  exact strict_of (weigh_pyg _) (weigh_d _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit512, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit511, cost_de, cost_yz] at term
  exact strict_of (weigh_de _) (weigh_yz _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit510, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit509, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit508, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit507, cost_de, cost_xg] at term
  exact strict_of (weigh_de _) (weigh_xg _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit506, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit505, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit504, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit503, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit502, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit501, cost_de, cost_vxz] at term
  exact strict_of (weigh_de _) (weigh_vxz _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit500, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit499, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit498, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit497, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit496, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit495, cost_de, cost_uxz] at term
  exact strict_of (weigh_de _) (weigh_uxz _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit494, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit493, cost_de, cost_uw] at term
  exact strict_of (weigh_de _) (weigh_uw _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit492, cost_de, cost_uvz] at term
  exact strict_of (weigh_de _) (weigh_uvz _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit491, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit490, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit489, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit488, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit487, cost_de, cost_pz] at term
  exact strict_of (weigh_de _) (weigh_pz _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit486, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit485, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit484, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit483, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit482, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit481, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit480, cost_ze, cost_qz] at term
  exact strict_of (weigh_ze _) (weigh_qz _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit479, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit478, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit477, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit476, cost_zd, cost_qz] at term
  exact strict_of (weigh_zd _) (weigh_qz _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit475, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit474, cost_yz, cost_x] at term
  exact strict_of (weigh_yz _) (weigh_x _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit473, cost_yz, cost_w] at term
  exact strict_of (weigh_yz _) (weigh_w _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit472, cost_yz, cost_v] at term
  exact strict_of (weigh_yz _) (weigh_v _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit471, cost_yz, cost_u] at term
  exact strict_of (weigh_yz _) (weigh_u _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit470, cost_yz, cost_q] at term
  exact strict_of (weigh_yz _) (weigh_q _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit469, cost_yz, cost_p] at term
  exact strict_of (weigh_yz _) (weigh_p _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit468, cost_yz, cost_g] at term
  exact strict_of (weigh_yz _) (weigh_g _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit467, cost_yz, cost_e] at term
  exact strict_of (weigh_yz _) (weigh_e _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit466, cost_yz, cost_d] at term
  exact strict_of (weigh_yz _) (weigh_d _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit465, cost_yq, cost_z] at term
  exact strict_of (weigh_yq _) (weigh_z _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit464, cost_yq, cost_x] at term
  exact strict_of (weigh_yq _) (weigh_x _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit463, cost_yq, cost_w] at term
  exact strict_of (weigh_yq _) (weigh_w _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit462, cost_yq, cost_v] at term
  exact strict_of (weigh_yq _) (weigh_v _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit461, cost_yq, cost_u] at term
  exact strict_of (weigh_yq _) (weigh_u _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit460, cost_yq, cost_p] at term
  exact strict_of (weigh_yq _) (weigh_p _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit459, cost_yq, cost_g] at term
  exact strict_of (weigh_yq _) (weigh_g _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit458, cost_yq, cost_e] at term
  exact strict_of (weigh_yq _) (weigh_e _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit457, cost_yq, cost_d] at term
  exact strict_of (weigh_yq _) (weigh_d _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit456, cost_xzd, cost_wy] at term
  exact strict_of (weigh_xzd _) (weigh_wy _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit455, cost_xzd, cost_wp] at term
  exact strict_of (weigh_xzd _) (weigh_wp _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit454, cost_xzd, cost_vg] at term
  exact strict_of (weigh_xzd _) (weigh_vg _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit453, cost_xzd, cost_uv] at term
  exact strict_of (weigh_xzd _) (weigh_uv _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit452, cost_xzd, cost_ug] at term
  exact strict_of (weigh_xzd _) (weigh_ug _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit451, cost_xzd, cost_q] at term
  exact strict_of (weigh_xzd _) (weigh_q _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit450, cost_xzd, cost_py] at term
  exact strict_of (weigh_xzd _) (weigh_py _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit449, cost_xzd, cost_e] at term
  exact strict_of (weigh_xzd _) (weigh_e _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit448, cost_xz, cost_yg] at term
  exact strict_of (weigh_xz _) (weigh_yg _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit447, cost_xz, cost_y] at term
  exact strict_of (weigh_xz _) (weigh_y _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit446, cost_xz, cost_w] at term
  exact strict_of (weigh_xz _) (weigh_w _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit445, cost_xz, cost_v] at term
  exact strict_of (weigh_xz _) (weigh_v _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit444, cost_xz, cost_u] at term
  exact strict_of (weigh_xz _) (weigh_u _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit443, cost_xz, cost_q] at term
  exact strict_of (weigh_xz _) (weigh_q _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit442, cost_xz, cost_py] at term
  exact strict_of (weigh_xz _) (weigh_py _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit441, cost_xz, cost_pg] at term
  exact strict_of (weigh_xz _) (weigh_pg _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit440, cost_xz, cost_p] at term
  exact strict_of (weigh_xz _) (weigh_p _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit439, cost_xz, cost_g] at term
  exact strict_of (weigh_xz _) (weigh_g _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit438, cost_xz, cost_e] at term
  exact strict_of (weigh_xz _) (weigh_e _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit437, cost_xz, cost_d] at term
  exact strict_of (weigh_xz _) (weigh_d _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit436, cost_xq, cost_z] at term
  exact strict_of (weigh_xq _) (weigh_z _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit435, cost_xq, cost_yg] at term
  exact strict_of (weigh_xq _) (weigh_yg _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit434, cost_xq, cost_y] at term
  exact strict_of (weigh_xq _) (weigh_y _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit433, cost_xq, cost_w] at term
  exact strict_of (weigh_xq _) (weigh_w _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit432, cost_xq, cost_v] at term
  exact strict_of (weigh_xq _) (weigh_v _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit431, cost_xq, cost_u] at term
  exact strict_of (weigh_xq _) (weigh_u _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit430, cost_xq, cost_py] at term
  exact strict_of (weigh_xq _) (weigh_py _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit429, cost_xq, cost_pg] at term
  exact strict_of (weigh_xq _) (weigh_pg _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit428, cost_xq, cost_p] at term
  exact strict_of (weigh_xq _) (weigh_p _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit427, cost_xq, cost_g] at term
  exact strict_of (weigh_xq _) (weigh_g _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit426, cost_xq, cost_e] at term
  exact strict_of (weigh_xq _) (weigh_e _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit425, cost_xq, cost_d] at term
  exact strict_of (weigh_xq _) (weigh_d _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit424, cost_wq, cost_z] at term
  exact strict_of (weigh_wq _) (weigh_z _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit423, cost_wq, cost_yz] at term
  exact strict_of (weigh_wq _) (weigh_yz _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit422, cost_wq, cost_yg] at term
  exact strict_of (weigh_wq _) (weigh_yg _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit421, cost_wq, cost_y] at term
  exact strict_of (weigh_wq _) (weigh_y _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit420, cost_wq, cost_xz] at term
  exact strict_of (weigh_wq _) (weigh_xz _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit419, cost_wq, cost_x] at term
  exact strict_of (weigh_wq _) (weigh_x _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit418, cost_wq, cost_vz] at term
  exact strict_of (weigh_wq _) (weigh_vz _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit417, cost_wq, cost_vx] at term
  exact strict_of (weigh_wq _) (weigh_vx _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit416, cost_wq, cost_v] at term
  exact strict_of (weigh_wq _) (weigh_v _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit415, cost_wq, cost_uz] at term
  exact strict_of (weigh_wq _) (weigh_uz _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit414, cost_wq, cost_ux] at term
  exact strict_of (weigh_wq _) (weigh_ux _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit413, cost_wq, cost_uv] at term
  exact strict_of (weigh_wq _) (weigh_uv _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit412, cost_wq, cost_u] at term
  exact strict_of (weigh_wq _) (weigh_u _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit411, cost_wq, cost_pz] at term
  exact strict_of (weigh_wq _) (weigh_pz _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit410, cost_wq, cost_py] at term
  exact strict_of (weigh_wq _) (weigh_py _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit409, cost_wq, cost_pg] at term
  exact strict_of (weigh_wq _) (weigh_pg _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit408, cost_wq, cost_p] at term
  exact strict_of (weigh_wq _) (weigh_p _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit407, cost_wq, cost_g] at term
  exact strict_of (weigh_wq _) (weigh_g _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit406, cost_wq, cost_e] at term
  exact strict_of (weigh_wq _) (weigh_e _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit405, cost_wq, cost_d] at term
  exact strict_of (weigh_wq _) (weigh_d _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit404, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit403, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit402, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit401, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit400, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit399, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit398, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit397, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit396, cost_vz, cost_yg] at term
  exact strict_of (weigh_vz _) (weigh_yg _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit395, cost_vz, cost_qz] at term
  exact strict_of (weigh_vz _) (weigh_qz _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit394, cost_vz, cost_py] at term
  exact strict_of (weigh_vz _) (weigh_py _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit393, cost_vz, cost_pg] at term
  exact strict_of (weigh_vz _) (weigh_pg _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit392, cost_vxz, cost_yg] at term
  exact strict_of (weigh_vxz _) (weigh_yg _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit391, cost_vxz, cost_qz] at term
  exact strict_of (weigh_vxz _) (weigh_qz _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit390, cost_vxz, cost_py] at term
  exact strict_of (weigh_vxz _) (weigh_py _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit389, cost_vxz, cost_pg] at term
  exact strict_of (weigh_vxz _) (weigh_pg _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit388, cost_vxd, cost_zg] at term
  exact strict_of (weigh_vxd _) (weigh_zg _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit387, cost_vxd, cost_wy] at term
  exact strict_of (weigh_vxd _) (weigh_wy _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit386, cost_vxd, cost_wp] at term
  exact strict_of (weigh_vxd _) (weigh_wp _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit385, cost_vxd, cost_uz] at term
  exact strict_of (weigh_vxd _) (weigh_uz _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit384, cost_vxd, cost_ug] at term
  exact strict_of (weigh_vxd _) (weigh_ug _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit383, cost_vxd, cost_q] at term
  exact strict_of (weigh_vxd _) (weigh_q _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit382, cost_vxd, cost_py] at term
  exact strict_of (weigh_vxd _) (weigh_py _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit381, cost_vxd, cost_e] at term
  exact strict_of (weigh_vxd _) (weigh_e _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit380, cost_vwz, cost_yg] at term
  exact strict_of (weigh_vwz _) (weigh_yg _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit379, cost_vwz, cost_y] at term
  exact strict_of (weigh_vwz _) (weigh_y _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit378, cost_vwz, cost_x] at term
  exact strict_of (weigh_vwz _) (weigh_x _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit377, cost_vwz, cost_u] at term
  exact strict_of (weigh_vwz _) (weigh_u _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit376, cost_vwz, cost_q] at term
  exact strict_of (weigh_vwz _) (weigh_q _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit375, cost_vwz, cost_py] at term
  exact strict_of (weigh_vwz _) (weigh_py _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit374, cost_vwz, cost_pg] at term
  exact strict_of (weigh_vwz _) (weigh_pg _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit373, cost_vwz, cost_p] at term
  exact strict_of (weigh_vwz _) (weigh_p _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit372, cost_vwz, cost_g] at term
  exact strict_of (weigh_vwz _) (weigh_g _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit371, cost_vwz, cost_e] at term
  exact strict_of (weigh_vwz _) (weigh_e _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit370, cost_vwz, cost_d] at term
  exact strict_of (weigh_vwz _) (weigh_d _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit369, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit368, cost_vq, cost_yz] at term
  exact strict_of (weigh_vq _) (weigh_yz _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit367, cost_vq, cost_yg] at term
  exact strict_of (weigh_vq _) (weigh_yg _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit366, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit365, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit364, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit363, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit362, cost_vq, cost_qz] at term
  exact strict_of (weigh_vq _) (weigh_qz _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit361, cost_vq, cost_pz] at term
  exact strict_of (weigh_vq _) (weigh_pz _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit360, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit359, cost_vq, cost_pg] at term
  exact strict_of (weigh_vq _) (weigh_pg _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit358, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit357, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit356, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit355, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit354, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit353, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit352, cost_vd, cost_qz] at term
  exact strict_of (weigh_vd _) (weigh_qz _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit351, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit350, cost_uz, cost_yg] at term
  exact strict_of (weigh_uz _) (weigh_yg _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit349, cost_uz, cost_y] at term
  exact strict_of (weigh_uz _) (weigh_y _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit348, cost_uz, cost_x] at term
  exact strict_of (weigh_uz _) (weigh_x _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit347, cost_uz, cost_wy] at term
  exact strict_of (weigh_uz _) (weigh_wy _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit346, cost_uz, cost_wp] at term
  exact strict_of (weigh_uz _) (weigh_wp _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit345, cost_uz, cost_w] at term
  exact strict_of (weigh_uz _) (weigh_w _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit344, cost_uz, cost_v] at term
  exact strict_of (weigh_uz _) (weigh_v _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit343, cost_uz, cost_qz] at term
  exact strict_of (weigh_uz _) (weigh_qz _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit342, cost_uz, cost_q] at term
  exact strict_of (weigh_uz _) (weigh_q _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit341, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit340, cost_uz, cost_pg] at term
  exact strict_of (weigh_uz _) (weigh_pg _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit339, cost_uz, cost_p] at term
  exact strict_of (weigh_uz _) (weigh_p _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit338, cost_uz, cost_g] at term
  exact strict_of (weigh_uz _) (weigh_g _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit337, cost_uz, cost_e] at term
  exact strict_of (weigh_uz _) (weigh_e _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit336, cost_uz, cost_d] at term
  exact strict_of (weigh_uz _) (weigh_d _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit335, cost_ux, cost_z] at term
  exact strict_of (weigh_ux _) (weigh_z _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit334, cost_ux, cost_yg] at term
  exact strict_of (weigh_ux _) (weigh_yg _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit333, cost_ux, cost_y] at term
  exact strict_of (weigh_ux _) (weigh_y _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit332, cost_ux, cost_w] at term
  exact strict_of (weigh_ux _) (weigh_w _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit331, cost_ux, cost_v] at term
  exact strict_of (weigh_ux _) (weigh_v _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit330, cost_ux, cost_q] at term
  exact strict_of (weigh_ux _) (weigh_q _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit329, cost_ux, cost_py] at term
  exact strict_of (weigh_ux _) (weigh_py _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit328, cost_ux, cost_pg] at term
  exact strict_of (weigh_ux _) (weigh_pg _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit327, cost_ux, cost_p] at term
  exact strict_of (weigh_ux _) (weigh_p _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit326, cost_ux, cost_g] at term
  exact strict_of (weigh_ux _) (weigh_g _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit325, cost_ux, cost_e] at term
  exact strict_of (weigh_ux _) (weigh_e _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit324, cost_ux, cost_d] at term
  exact strict_of (weigh_ux _) (weigh_d _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit323, cost_uw, cost_z] at term
  exact strict_of (weigh_uw _) (weigh_z _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit322, cost_uw, cost_yg] at term
  exact strict_of (weigh_uw _) (weigh_yg _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit321, cost_uw, cost_y] at term
  exact strict_of (weigh_uw _) (weigh_y _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit320, cost_uw, cost_x] at term
  exact strict_of (weigh_uw _) (weigh_x _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit319, cost_uw, cost_v] at term
  exact strict_of (weigh_uw _) (weigh_v _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit318, cost_uw, cost_q] at term
  exact strict_of (weigh_uw _) (weigh_q _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit317, cost_uw, cost_py] at term
  exact strict_of (weigh_uw _) (weigh_py _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit316, cost_uw, cost_pg] at term
  exact strict_of (weigh_uw _) (weigh_pg _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit315, cost_uw, cost_p] at term
  exact strict_of (weigh_uw _) (weigh_p _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit314, cost_uw, cost_g] at term
  exact strict_of (weigh_uw _) (weigh_g _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit313, cost_uw, cost_e] at term
  exact strict_of (weigh_uw _) (weigh_e _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit312, cost_uw, cost_d] at term
  exact strict_of (weigh_uw _) (weigh_d _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit311, cost_uvz, cost_wy] at term
  exact strict_of (weigh_uvz _) (weigh_wy _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit310, cost_uvz, cost_wp] at term
  exact strict_of (weigh_uvz _) (weigh_wp _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit309, cost_uvz, cost_qz] at term
  exact strict_of (weigh_uvz _) (weigh_qz _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit308, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit307, cost_uvxz, cost_wy] at term
  exact strict_of (weigh_uvxz _) (weigh_wy _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit306, cost_uvxz, cost_wp] at term
  exact strict_of (weigh_uvxz _) (weigh_wp _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit305, cost_uvxz, cost_q] at term
  exact strict_of (weigh_uvxz _) (weigh_q _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit304, cost_uvxz, cost_py] at term
  exact strict_of (weigh_uvxz _) (weigh_py _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit303, cost_uvxz, cost_g] at term
  exact strict_of (weigh_uvxz _) (weigh_g _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit302, cost_uvxz, cost_e] at term
  exact strict_of (weigh_uvxz _) (weigh_e _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit301, cost_uvxz, cost_d] at term
  exact strict_of (weigh_uvxz _) (weigh_d _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit300, cost_uv, cost_z] at term
  exact strict_of (weigh_uv _) (weigh_z _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit299, cost_uv, cost_y] at term
  exact strict_of (weigh_uv _) (weigh_y _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit298, cost_uv, cost_x] at term
  exact strict_of (weigh_uv _) (weigh_x _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit297, cost_uv, cost_w] at term
  exact strict_of (weigh_uv _) (weigh_w _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit296, cost_uv, cost_q] at term
  exact strict_of (weigh_uv _) (weigh_q _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit295, cost_uv, cost_p] at term
  exact strict_of (weigh_uv _) (weigh_p _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit294, cost_uv, cost_g] at term
  exact strict_of (weigh_uv _) (weigh_g _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit293, cost_uv, cost_e] at term
  exact strict_of (weigh_uv _) (weigh_e _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit292, cost_uv, cost_d] at term
  exact strict_of (weigh_uv _) (weigh_d _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit291, cost_uq, cost_wy] at term
  exact strict_of (weigh_uq _) (weigh_wy _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit290, cost_uq, cost_wp] at term
  exact strict_of (weigh_uq _) (weigh_wp _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit289, cost_uq, cost_qz] at term
  exact strict_of (weigh_uq _) (weigh_qz _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit288, cost_uq, cost_py] at term
  exact strict_of (weigh_uq _) (weigh_py _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit287, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit286, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit285, cost_qz, cost_xg] at term
  exact strict_of (weigh_qz _) (weigh_xg _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit284, cost_qz, cost_xd] at term
  exact strict_of (weigh_qz _) (weigh_xd _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit283, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit282, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit281, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit280, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit279, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit278, cost_qz, cost_vw] at term
  exact strict_of (weigh_qz _) (weigh_vw _) (term)

end Submission.Eleven.Solo.LongNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up277 (term : hit277 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit277, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit276, cost_qz, cost_vd] at term
  exact strict_of (weigh_qz _) (weigh_vd _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit275, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit274, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit273, cost_qz, cost_uw] at term
  exact strict_of (weigh_qz _) (weigh_uw _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit272, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit271, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit270, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit269, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit268, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit267, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit266, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit265, cost_qz, cost_dg] at term
  exact strict_of (weigh_qz _) (weigh_dg _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit264, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit263, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit262, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit261, cost_qg, cost_vxz] at term
  exact strict_of (weigh_qg _) (weigh_vxz _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit260, cost_qg, cost_uxz] at term
  exact strict_of (weigh_qg _) (weigh_uxz _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit259, cost_qg, cost_uvz] at term
  exact strict_of (weigh_qg _) (weigh_uvz _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit258, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit257, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit256, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit255, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit254, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit253, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit252, cost_qe, cost_qz] at term
  exact strict_of (weigh_qe _) (weigh_qz _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit251, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit250, cost_qd, cost_wy] at term
  exact strict_of (weigh_qd _) (weigh_wy _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit249, cost_qd, cost_wp] at term
  exact strict_of (weigh_qd _) (weigh_wp _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit248, cost_qd, cost_qz] at term
  exact strict_of (weigh_qd _) (weigh_qz _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit247, cost_qd, cost_py] at term
  exact strict_of (weigh_qd _) (weigh_py _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit246, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit245, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit244, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit243, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit242, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit241, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit240, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit239, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit238, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit237, cost_pq, cost_z] at term
  exact strict_of (weigh_pq _) (weigh_z _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit236, cost_pq, cost_y] at term
  exact strict_of (weigh_pq _) (weigh_y _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit235, cost_pq, cost_x] at term
  exact strict_of (weigh_pq _) (weigh_x _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit234, cost_pq, cost_w] at term
  exact strict_of (weigh_pq _) (weigh_w _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit233, cost_pq, cost_v] at term
  exact strict_of (weigh_pq _) (weigh_v _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit232, cost_pq, cost_u] at term
  exact strict_of (weigh_pq _) (weigh_u _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit231, cost_pq, cost_g] at term
  exact strict_of (weigh_pq _) (weigh_g _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit230, cost_pq, cost_e] at term
  exact strict_of (weigh_pq _) (weigh_e _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit229, cost_pq, cost_d] at term
  exact strict_of (weigh_pq _) (weigh_d _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit228, cost_ze, cost_yg] at term
  exact strict_of (weigh_ze _) (weigh_yg _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit227, cost_ze, cost_wpy] at term
  exact strict_of (weigh_ze _) (weigh_wpy _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit226, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit225, cost_ze, cost_pg] at term
  exact strict_of (weigh_ze _) (weigh_pg _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit224, cost_yz, cost_wpy] at term
  exact strict_of (weigh_yz _) (weigh_wpy _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit223, cost_xd, cost_yg] at term
  exact strict_of (weigh_xd _) (weigh_yg _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit222, cost_xd, cost_wpy] at term
  exact strict_of (weigh_xd _) (weigh_wpy _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit221, cost_xd, cost_py] at term
  exact strict_of (weigh_xd _) (weigh_py _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit220, cost_xd, cost_pg] at term
  exact strict_of (weigh_xd _) (weigh_pg _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit219, cost_wpy, cost_zg] at term
  exact strict_of (weigh_wpy _) (weigh_zg _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit218, cost_wpy, cost_zd] at term
  exact strict_of (weigh_wpy _) (weigh_zd _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit217, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit216, cost_wpy, cost_xg] at term
  exact strict_of (weigh_wpy _) (weigh_xg _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit215, cost_wpy, cost_xd] at term
  exact strict_of (weigh_wpy _) (weigh_xd _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit214, cost_wpy, cost_vz] at term
  exact strict_of (weigh_wpy _) (weigh_vz _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit213, cost_wpy, cost_vxz] at term
  exact strict_of (weigh_wpy _) (weigh_vxz _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit212, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit211, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit210, cost_wpy, cost_vd] at term
  exact strict_of (weigh_wpy _) (weigh_vd _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit209, cost_wpy, cost_uz] at term
  exact strict_of (weigh_wpy _) (weigh_uz _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit208, cost_wpy, cost_uxz] at term
  exact strict_of (weigh_wpy _) (weigh_uxz _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit207, cost_wpy, cost_uvz] at term
  exact strict_of (weigh_wpy _) (weigh_uvz _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit206, cost_wpy, cost_uvx] at term
  exact strict_of (weigh_wpy _) (weigh_uvx _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit205, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit204, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit203, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit202, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit201, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit200, cost_wpy, cost_dg] at term
  exact strict_of (weigh_wpy _) (weigh_dg _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit199, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit198, cost_wd, cost_yg] at term
  exact strict_of (weigh_wd _) (weigh_yg _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit197, cost_wd, cost_wpy] at term
  exact strict_of (weigh_wd _) (weigh_wpy _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit196, cost_wd, cost_py] at term
  exact strict_of (weigh_wd _) (weigh_py _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit195, cost_wd, cost_pg] at term
  exact strict_of (weigh_wd _) (weigh_pg _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit194, cost_vxd, cost_yg] at term
  exact strict_of (weigh_vxd _) (weigh_yg _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit193, cost_vxd, cost_wpy] at term
  exact strict_of (weigh_vxd _) (weigh_wpy _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit192, cost_vxd, cost_py] at term
  exact strict_of (weigh_vxd _) (weigh_py _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit191, cost_vxd, cost_pg] at term
  exact strict_of (weigh_vxd _) (weigh_pg _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit190, cost_vd, cost_yg] at term
  exact strict_of (weigh_vd _) (weigh_yg _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit189, cost_vd, cost_wpy] at term
  exact strict_of (weigh_vd _) (weigh_wpy _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit188, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit187, cost_vd, cost_pg] at term
  exact strict_of (weigh_vd _) (weigh_pg _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit186, cost_uz, cost_yg] at term
  exact strict_of (weigh_uz _) (weigh_yg _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit185, cost_uz, cost_wpy] at term
  exact strict_of (weigh_uz _) (weigh_wpy _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit184, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit183, cost_uz, cost_pg] at term
  exact strict_of (weigh_uz _) (weigh_pg _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit182, cost_uxz, cost_yg] at term
  exact strict_of (weigh_uxz _) (weigh_yg _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit181, cost_uxz, cost_wpy] at term
  exact strict_of (weigh_uxz _) (weigh_wpy _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit180, cost_uxz, cost_py] at term
  exact strict_of (weigh_uxz _) (weigh_py _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit179, cost_uxz, cost_pg] at term
  exact strict_of (weigh_uxz _) (weigh_pg _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit178, cost_uvw, cost_yg] at term
  exact strict_of (weigh_uvw _) (weigh_yg _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit177, cost_uvw, cost_wpy] at term
  exact strict_of (weigh_uvw _) (weigh_wpy _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit176, cost_uvw, cost_py] at term
  exact strict_of (weigh_uvw _) (weigh_py _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit175, cost_uvw, cost_pg] at term
  exact strict_of (weigh_uvw _) (weigh_pg _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit174, cost_pz, cost_wpy] at term
  exact strict_of (weigh_pz _) (weigh_wpy _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit173, cost_pyz, cost_wpy] at term
  exact strict_of (weigh_pyz _) (weigh_wpy _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit172, cost_pyz, cost_vx] at term
  exact strict_of (weigh_pyz _) (weigh_vx _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit171, cost_pyz, cost_ux] at term
  exact strict_of (weigh_pyz _) (weigh_ux _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_pyz, cost_uv] at term
  exact strict_of (weigh_pyz _) (weigh_uv _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit169, cost_de, cost_yz] at term
  exact strict_of (weigh_de _) (weigh_yz _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit168, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit167, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit166, cost_de, cost_wz] at term
  exact strict_of (weigh_de _) (weigh_wz _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit165, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit164, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit163, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit162, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit161, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit160, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit159, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit157, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit156, cost_de, cost_pz] at term
  exact strict_of (weigh_de _) (weigh_pz _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit155, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit154, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit153, cost_zg, cost_wy] at term
  exact strict_of (weigh_zg _) (weigh_wy _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit152, cost_zg, cost_wp] at term
  exact strict_of (weigh_zg _) (weigh_wp _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit151, cost_zg, cost_uvx] at term
  exact strict_of (weigh_zg _) (weigh_uvx _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit150, cost_zg, cost_py] at term
  exact strict_of (weigh_zg _) (weigh_py _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit149, cost_xq, cost_z] at term
  exact strict_of (weigh_xq _) (weigh_z _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit148, cost_xq, cost_y] at term
  exact strict_of (weigh_xq _) (weigh_y _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit147, cost_xq, cost_w] at term
  exact strict_of (weigh_xq _) (weigh_w _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_xq, cost_v] at term
  exact strict_of (weigh_xq _) (weigh_v _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit145, cost_xq, cost_u] at term
  exact strict_of (weigh_xq _) (weigh_u _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit144, cost_xq, cost_p] at term
  exact strict_of (weigh_xq _) (weigh_p _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit143, cost_xq, cost_g] at term
  exact strict_of (weigh_xq _) (weigh_g _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit142, cost_xq, cost_e] at term
  exact strict_of (weigh_xq _) (weigh_e _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit141, cost_xq, cost_d] at term
  exact strict_of (weigh_xq _) (weigh_d _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit140, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit137, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit136, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit135, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit134, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit133, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit132, cost_vz, cost_y] at term
  exact strict_of (weigh_vz _) (weigh_y _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_vz, cost_x] at term
  exact strict_of (weigh_vz _) (weigh_x _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit130, cost_vz, cost_w] at term
  exact strict_of (weigh_vz _) (weigh_w _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit129, cost_vz, cost_u] at term
  exact strict_of (weigh_vz _) (weigh_u _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit128, cost_vz, cost_q] at term
  exact strict_of (weigh_vz _) (weigh_q _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_vz, cost_p] at term
  exact strict_of (weigh_vz _) (weigh_p _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit126, cost_vz, cost_g] at term
  exact strict_of (weigh_vz _) (weigh_g _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit125, cost_vz, cost_e] at term
  exact strict_of (weigh_vz _) (weigh_e _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit124, cost_vz, cost_d] at term
  exact strict_of (weigh_vz _) (weigh_d _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit123, cost_vxg, cost_wy] at term
  exact strict_of (weigh_vxg _) (weigh_wy _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_vxg, cost_wp] at term
  exact strict_of (weigh_vxg _) (weigh_wp _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit121, cost_vxg, cost_uvx] at term
  exact strict_of (weigh_vxg _) (weigh_uvx _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit120, cost_vxg, cost_py] at term
  exact strict_of (weigh_vxg _) (weigh_py _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit119, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit118, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit117, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit116, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit114, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit113, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit112, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit110, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit109, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit108, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit107, cost_vdg, cost_wy] at term
  exact strict_of (weigh_vdg _) (weigh_wy _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit106, cost_vdg, cost_wp] at term
  exact strict_of (weigh_vdg _) (weigh_wp _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit105, cost_vdg, cost_uvx] at term
  exact strict_of (weigh_vdg _) (weigh_uvx _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit104, cost_vdg, cost_py] at term
  exact strict_of (weigh_vdg _) (weigh_py _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit103, cost_uvxz, cost_wy] at term
  exact strict_of (weigh_uvxz _) (weigh_wy _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_uvxz, cost_wp] at term
  exact strict_of (weigh_uvxz _) (weigh_wp _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit101, cost_uvxz, cost_q] at term
  exact strict_of (weigh_uvxz _) (weigh_q _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit100, cost_uvxz, cost_py] at term
  exact strict_of (weigh_uvxz _) (weigh_py _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit99, cost_uvxz, cost_g] at term
  exact strict_of (weigh_uvxz _) (weigh_g _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit98, cost_uvxz, cost_e] at term
  exact strict_of (weigh_uvxz _) (weigh_e _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit97, cost_uvxz, cost_d] at term
  exact strict_of (weigh_uvxz _) (weigh_d _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit96, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit95, cost_uvx, cost_yz] at term
  exact strict_of (weigh_uvx _) (weigh_yz _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit94, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit93, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit91, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit90, cost_uvx, cost_pz] at term
  exact strict_of (weigh_uvx _) (weigh_pz _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit89, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit88, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit86, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit85, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit84, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit83, cost_uvg, cost_zd] at term
  exact strict_of (weigh_uvg _) (weigh_zd _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit82, cost_uvg, cost_xz] at term
  exact strict_of (weigh_uvg _) (weigh_xz _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit81, cost_uvg, cost_xd] at term
  exact strict_of (weigh_uvg _) (weigh_xd _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit80, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit78, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit77, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit76, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit75, cost_up, cost_z] at term
  exact strict_of (weigh_up _) (weigh_z _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit74, cost_up, cost_y] at term
  exact strict_of (weigh_up _) (weigh_y _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_up, cost_x] at term
  exact strict_of (weigh_up _) (weigh_x _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit72, cost_up, cost_w] at term
  exact strict_of (weigh_up _) (weigh_w _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_up, cost_v] at term
  exact strict_of (weigh_up _) (weigh_v _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit70, cost_up, cost_q] at term
  exact strict_of (weigh_up _) (weigh_q _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit69, cost_up, cost_g] at term
  exact strict_of (weigh_up _) (weigh_g _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit68, cost_up, cost_e] at term
  exact strict_of (weigh_up _) (weigh_e _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit67, cost_up, cost_d] at term
  exact strict_of (weigh_up _) (weigh_d _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit66, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit64, cost_qg, cost_vz] at term
  exact strict_of (weigh_qg _) (weigh_vz _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit63, cost_qg, cost_vxz] at term
  exact strict_of (weigh_qg _) (weigh_vxz _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit62, cost_qg, cost_uz] at term
  exact strict_of (weigh_qg _) (weigh_uz _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit61, cost_qg, cost_uxz] at term
  exact strict_of (weigh_qg _) (weigh_uxz _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit60, cost_qg, cost_uvz] at term
  exact strict_of (weigh_qg _) (weigh_uvz _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit59, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit58, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit57, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit56, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit55, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit54, cost_qe, cost_zg] at term
  exact strict_of (weigh_qe _) (weigh_zg _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit53, cost_qe, cost_xd] at term
  exact strict_of (weigh_qe _) (weigh_xd _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit52, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit51, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit50, cost_qe, cost_vx] at term
  exact strict_of (weigh_qe _) (weigh_vx _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit49, cost_qe, cost_vd] at term
  exact strict_of (weigh_qe _) (weigh_vd _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit48, cost_qe, cost_uz] at term
  exact strict_of (weigh_qe _) (weigh_uz _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit47, cost_qe, cost_ug] at term
  exact strict_of (weigh_qe _) (weigh_ug _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit46, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit45, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit44, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit43, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit42, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit41, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit40, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit39, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit38, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit37, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit36, cost_pyz, cost_x] at term
  exact strict_of (weigh_pyz _) (weigh_x _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit35, cost_pyz, cost_w] at term
  exact strict_of (weigh_pyz _) (weigh_w _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_pyz, cost_v] at term
  exact strict_of (weigh_pyz _) (weigh_v _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit33, cost_pyz, cost_u] at term
  exact strict_of (weigh_pyz _) (weigh_u _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit32, cost_pyz, cost_q] at term
  exact strict_of (weigh_pyz _) (weigh_q _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit31, cost_pyz, cost_g] at term
  exact strict_of (weigh_pyz _) (weigh_g _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit30, cost_pyz, cost_e] at term
  exact strict_of (weigh_pyz _) (weigh_e _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit29, cost_pyz, cost_d] at term
  exact strict_of (weigh_pyz _) (weigh_d _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit28, cost_pyg, cost_z] at term
  exact strict_of (weigh_pyg _) (weigh_z _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit27, cost_pyg, cost_xz] at term
  exact strict_of (weigh_pyg _) (weigh_xz _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit26, cost_pyg, cost_xd] at term
  exact strict_of (weigh_pyg _) (weigh_xd _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit25, cost_pyg, cost_x] at term
  exact strict_of (weigh_pyg _) (weigh_x _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit24, cost_pyg, cost_wz] at term
  exact strict_of (weigh_pyg _) (weigh_wz _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit23, cost_pyg, cost_w] at term
  exact strict_of (weigh_pyg _) (weigh_w _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit22, cost_pyg, cost_vz] at term
  exact strict_of (weigh_pyg _) (weigh_vz _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit21, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit20, cost_pyg, cost_vw] at term
  exact strict_of (weigh_pyg _) (weigh_vw _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit19, cost_pyg, cost_vd] at term
  exact strict_of (weigh_pyg _) (weigh_vd _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_pyg, cost_v] at term
  exact strict_of (weigh_pyg _) (weigh_v _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit17, cost_pyg, cost_uz] at term
  exact strict_of (weigh_pyg _) (weigh_uz _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_pyg, cost_ux] at term
  exact strict_of (weigh_pyg _) (weigh_ux _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_pyg, cost_uw] at term
  exact strict_of (weigh_pyg _) (weigh_uw _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit14, cost_pyg, cost_uvx] at term
  exact strict_of (weigh_pyg _) (weigh_uvx _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit12, cost_pyg, cost_u] at term
  exact strict_of (weigh_pyg _) (weigh_u _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit11, cost_pyg, cost_q] at term
  exact strict_of (weigh_pyg _) (weigh_q _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit10, cost_pyg, cost_e] at term
  exact strict_of (weigh_pyg _) (weigh_e _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit9, cost_pyg, cost_d] at term
  exact strict_of (weigh_pyg _) (weigh_d _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8, cost_eg, cost_wy] at term
  exact strict_of (weigh_eg _) (weigh_wy _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_eg, cost_wp] at term
  exact strict_of (weigh_eg _) (weigh_wp _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_eg, cost_uvx] at term
  exact strict_of (weigh_eg _) (weigh_uvx _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit5, cost_eg, cost_py] at term
  exact strict_of (weigh_eg _) (weigh_py _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_dg, cost_uvx] at term
  exact strict_of (weigh_dg _) (weigh_uvx _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem down2 (term : ¬ hit2 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2, cost_dg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_dg _) (le_of_not_gt term)

theorem down6 (term : ¬ hit6 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit6, cost_eg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_eg _) (le_of_not_gt term)

theorem down19 (term : ¬ hit19 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit19, cost_pyg, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_pyg _) (le_of_not_gt term)

theorem down22 (term : ¬ hit22 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit22, cost_pyg, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_pyg _) (le_of_not_gt term)

theorem down31 (term : ¬ hit31 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit31, cost_pyz, cost_g] at term
  exact weak_of (weigh_g _) (weigh_pyz _) (le_of_not_gt term)

theorem down39 (term : ¬ hit39 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit39, cost_pz, cost_g] at term
  exact weak_of (weigh_g _) (weigh_pz _) (le_of_not_gt term)

theorem down40 (term : ¬ hit40 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit40, cost_pz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pz _) (le_of_not_gt term)

theorem down42 (term : ¬ hit42 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit42, cost_pz, cost_v] at term
  exact weak_of (weigh_v _) (weigh_pz _) (le_of_not_gt term)

theorem down49 (term : ¬ hit49 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit49, cost_qe, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_qe _) (le_of_not_gt term)

theorem down51 (term : ¬ hit51 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit51, cost_qe, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qe _) (le_of_not_gt term)

theorem down59 (term : ¬ hit59 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit59, cost_qg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qg _) (le_of_not_gt term)

theorem down60 (term : ¬ hit60 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit60, cost_qg, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_qg _) (le_of_not_gt term)

theorem down63 (term : ¬ hit63 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit63, cost_qg, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_qg _) (le_of_not_gt term)

theorem down64 (term : ¬ hit64 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit64, cost_qg, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_qg _) (le_of_not_gt term)

theorem down69 (term : ¬ hit69 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_up, cost_g] at term
  exact weak_of (weigh_g _) (weigh_up _) (le_of_not_gt term)

theorem down71 (term : ¬ hit71 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_up, cost_v] at term
  exact weak_of (weigh_v _) (weigh_up _) (le_of_not_gt term)

theorem down90 (term : ¬ hit90 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit90, cost_uvx, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_uvx _) (le_of_not_gt term)

theorem down105 (term : ¬ hit105 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit105, cost_vdg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vdg _) (le_of_not_gt term)

theorem down110 (term : ¬ hit110 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit110, cost_vq, cost_g] at term
  exact weak_of (weigh_g _) (weigh_vq _) (le_of_not_gt term)

theorem down112 (term : ¬ hit112 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit112, cost_vq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vq _) (le_of_not_gt term)

theorem down115 (term : ¬ hit115 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit115, cost_vq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vq _) (le_of_not_gt term)

theorem down121 (term : ¬ hit121 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit121, cost_vxg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vxg _) (le_of_not_gt term)

theorem down126 (term : ¬ hit126 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit126, cost_vz, cost_g] at term
  exact weak_of (weigh_g _) (weigh_vz _) (le_of_not_gt term)

theorem down127 (term : ¬ hit127 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit127, cost_vz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vz _) (le_of_not_gt term)

theorem down128 (term : ¬ hit128 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit128, cost_vz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vz _) (le_of_not_gt term)

theorem down141 (term : ¬ hit141 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit141, cost_xq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xq _) (le_of_not_gt term)

theorem down142 (term : ¬ hit142 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit142, cost_xq, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xq _) (le_of_not_gt term)

theorem down149 (term : ¬ hit149 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit149, cost_xq, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xq _) (le_of_not_gt term)

theorem down151 (term : ¬ hit151 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit151, cost_zg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_zg _) (le_of_not_gt term)

theorem down173 (term : ¬ hit173 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit173, cost_pyz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pyz _) (le_of_not_gt term)

theorem down177 (term : ¬ hit177 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_uvw, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uvw _) (le_of_not_gt term)

theorem down181 (term : ¬ hit181 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit181, cost_uxz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uxz _) (le_of_not_gt term)

theorem down185 (term : ¬ hit185 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit185, cost_uz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uz _) (le_of_not_gt term)

theorem down189 (term : ¬ hit189 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit189, cost_vd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vd _) (le_of_not_gt term)

theorem down193 (term : ¬ hit193 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit193, cost_vxd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_vxd _) (le_of_not_gt term)

theorem down197 (term : ¬ hit197 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit197, cost_wd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wd _) (le_of_not_gt term)

theorem down209 (term : ¬ hit209 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit209, cost_wpy, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_wpy _) (le_of_not_gt term)

theorem down217 (term : ¬ hit217 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit217, cost_wpy, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_wpy _) (le_of_not_gt term)

theorem down222 (term : ¬ hit222 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit222, cost_xd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xd _) (le_of_not_gt term)

theorem down227 (term : ¬ hit227 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit227, cost_ze, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_ze _) (le_of_not_gt term)

theorem down242 (term : ¬ hit242 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit242, cost_pz, cost_u] at term
  exact weak_of (weigh_u _) (weigh_pz _) (le_of_not_gt term)

theorem down244 (term : ¬ hit244 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit244, cost_pz, cost_w] at term
  exact weak_of (weigh_w _) (weigh_pz _) (le_of_not_gt term)

theorem down245 (term : ¬ hit245 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit245, cost_pz, cost_x] at term
  exact weak_of (weigh_x _) (weigh_pz _) (le_of_not_gt term)

theorem down246 (term : ¬ hit246 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit246, cost_pz, cost_y] at term
  exact weak_of (weigh_y _) (weigh_pz _) (le_of_not_gt term)

theorem down248 (term : ¬ hit248 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit248, cost_qd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_qd _) (le_of_not_gt term)

theorem down252 (term : ¬ hit252 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit252, cost_qe, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_qe _) (le_of_not_gt term)

theorem down259 (term : ¬ hit259 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit259, cost_qg, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_qg _) (le_of_not_gt term)

theorem down260 (term : ¬ hit260 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit260, cost_qg, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_qg _) (le_of_not_gt term)

theorem down289 (term : ¬ hit289 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit289, cost_uq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uq _) (le_of_not_gt term)

theorem down292 (term : ¬ hit292 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit292, cost_uv, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uv _) (le_of_not_gt term)

theorem down296 (term : ¬ hit296 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit296, cost_uv, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uv _) (le_of_not_gt term)

theorem down308 (term : ¬ hit308 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit308, cost_uvz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvz _) (le_of_not_gt term)

theorem down309 (term : ¬ hit309 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit309, cost_uvz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvz _) (le_of_not_gt term)

theorem down316 (term : ¬ hit316 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit316, cost_uw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uw _) (le_of_not_gt term)

theorem down317 (term : ¬ hit317 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit317, cost_uw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uw _) (le_of_not_gt term)

theorem down318 (term : ¬ hit318 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit318, cost_uw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uw _) (le_of_not_gt term)

theorem down320 (term : ¬ hit320 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit320, cost_uw, cost_x] at term
  exact weak_of (weigh_x _) (weigh_uw _) (le_of_not_gt term)

theorem down322 (term : ¬ hit322 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit322, cost_uw, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uw _) (le_of_not_gt term)

theorem down329 (term : ¬ hit329 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit329, cost_ux, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ux _) (le_of_not_gt term)

theorem down330 (term : ¬ hit330 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit330, cost_ux, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ux _) (le_of_not_gt term)

theorem down332 (term : ¬ hit332 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit332, cost_ux, cost_w] at term
  exact weak_of (weigh_w _) (weigh_ux _) (le_of_not_gt term)

theorem down334 (term : ¬ hit334 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit334, cost_ux, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_ux _) (le_of_not_gt term)

theorem down341 (term : ¬ hit341 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit341, cost_uz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uz _) (le_of_not_gt term)

theorem down343 (term : ¬ hit343 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit343, cost_uz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uz _) (le_of_not_gt term)

theorem down352 (term : ¬ hit352 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit352, cost_vd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vd _) (le_of_not_gt term)

theorem down360 (term : ¬ hit360 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit360, cost_vq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vq _) (le_of_not_gt term)

theorem down361 (term : ¬ hit361 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit361, cost_vq, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_vq _) (le_of_not_gt term)

theorem down362 (term : ¬ hit362 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit362, cost_vq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vq _) (le_of_not_gt term)

theorem down368 (term : ¬ hit368 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit368, cost_vq, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_vq _) (le_of_not_gt term)

theorem down374 (term : ¬ hit374 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit374, cost_vwz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_vwz _) (le_of_not_gt term)

theorem down375 (term : ¬ hit375 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit375, cost_vwz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vwz _) (le_of_not_gt term)

theorem down380 (term : ¬ hit380 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit380, cost_vwz, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_vwz _) (le_of_not_gt term)

theorem down385 (term : ¬ hit385 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit385, cost_vxd, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_vxd _) (le_of_not_gt term)

theorem down390 (term : ¬ hit390 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit390, cost_vxz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vxz _) (le_of_not_gt term)

theorem down391 (term : ¬ hit391 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit391, cost_vxz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxz _) (le_of_not_gt term)

theorem down393 (term : ¬ hit393 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit393, cost_vz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_vz _) (le_of_not_gt term)

theorem down394 (term : ¬ hit394 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit394, cost_vz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vz _) (le_of_not_gt term)

theorem down395 (term : ¬ hit395 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit395, cost_vz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vz _) (le_of_not_gt term)

theorem down400 (term : ¬ hit400 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit400, cost_wpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpy _) (le_of_not_gt term)

theorem down409 (term : ¬ hit409 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit409, cost_wq, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_wq _) (le_of_not_gt term)

theorem down410 (term : ¬ hit410 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit410, cost_wq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_wq _) (le_of_not_gt term)

theorem down411 (term : ¬ hit411 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit411, cost_wq, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_wq _) (le_of_not_gt term)

theorem down413 (term : ¬ hit413 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit413, cost_wq, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wq _) (le_of_not_gt term)

theorem down414 (term : ¬ hit414 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit414, cost_wq, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wq _) (le_of_not_gt term)

theorem down417 (term : ¬ hit417 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit417, cost_wq, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_wq _) (le_of_not_gt term)

theorem down420 (term : ¬ hit420 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit420, cost_wq, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_wq _) (le_of_not_gt term)

theorem down422 (term : ¬ hit422 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit422, cost_wq, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_wq _) (le_of_not_gt term)

theorem down423 (term : ¬ hit423 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit423, cost_wq, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_wq _) (le_of_not_gt term)

theorem down429 (term : ¬ hit429 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit429, cost_xq, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_xq _) (le_of_not_gt term)

theorem down430 (term : ¬ hit430 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit430, cost_xq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xq _) (le_of_not_gt term)

theorem down435 (term : ¬ hit435 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit435, cost_xq, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_xq _) (le_of_not_gt term)

theorem down437 (term : ¬ hit437 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit437, cost_xz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xz _) (le_of_not_gt term)

theorem down441 (term : ¬ hit441 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit441, cost_xz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_xz _) (le_of_not_gt term)

theorem down442 (term : ¬ hit442 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit442, cost_xz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xz _) (le_of_not_gt term)

theorem down446 (term : ¬ hit446 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit446, cost_xz, cost_w] at term
  exact weak_of (weigh_w _) (weigh_xz _) (le_of_not_gt term)

theorem down448 (term : ¬ hit448 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit448, cost_xz, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_xz _) (le_of_not_gt term)

theorem down469 (term : ¬ hit469 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit469, cost_yz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_yz _) (le_of_not_gt term)

theorem down473 (term : ¬ hit473 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit473, cost_yz, cost_w] at term
  exact weak_of (weigh_w _) (weigh_yz _) (le_of_not_gt term)

theorem down476 (term : ¬ hit476 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit476, cost_zd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_zd _) (le_of_not_gt term)

theorem down480 (term : ¬ hit480 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit480, cost_ze, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ze _) (le_of_not_gt term)

theorem down495 (term : ¬ hit495 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit495, cost_de, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_de _) (le_of_not_gt term)

theorem down496 (term : ¬ hit496 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit496, cost_de, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_de _) (le_of_not_gt term)

theorem down517 (term : ¬ hit517 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit517, cost_pyg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pyg _) (le_of_not_gt term)

theorem down525 (term : ¬ hit525 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit525, cost_qe, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_qe _) (le_of_not_gt term)

theorem down532 (term : ¬ hit532 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit532, cost_qe, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_qe _) (le_of_not_gt term)

theorem down583 (term : ¬ hit583 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit583, cost_uq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uq _) (le_of_not_gt term)

theorem down634 (term : ¬ hit634 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit634, cost_uz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uz _) (le_of_not_gt term)

theorem down658 (term : ¬ hit658 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit658, cost_vq, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_vq _) (le_of_not_gt term)

theorem down660 (term : ¬ hit660 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit660, cost_vq, cost_u] at term
  exact weak_of (weigh_u _) (weigh_vq _) (le_of_not_gt term)

theorem down664 (term : ¬ hit664 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit664, cost_vq, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_vq _) (le_of_not_gt term)

theorem down665 (term : ¬ hit665 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit665, cost_vq, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vq _) (le_of_not_gt term)

theorem down672 (term : ¬ hit672 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit672, cost_xq, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xq _) (le_of_not_gt term)

theorem down677 (term : ¬ hit677 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit677, cost_xq, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xq _) (le_of_not_gt term)

theorem rowBound0 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_uvx _) (_rows.A_uvx_wpy)

theorem rowBound1 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_uvx _) (_rows.A_uvx_yg)

theorem rowBound2 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_uvx _) (_rows.A_uvx_pg)

theorem rowBound3 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_uvx _) (_rows.A_uvx_py)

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

end Submission.Eleven.Solo.LongNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem rowBound10 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xy _) (weigh_uvx _) (_rows.A_uvx_xy)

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

theorem rowBound16 (_rows : LongNear q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wv _) (weigh_wpy _) (_rows.B_wpy_wv)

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

theorem rowBound36 (_rows : LongNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_uvx _) (_rows.A_uvx_de)

theorem rowBound37 (_rows : LongNear q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ :=
  weak_of (weigh_uvx _) (weigh_pyg _) (_rows.A_pyg_uvx)

theorem rowBound38 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_de _) (weigh_ug _) (_rows.D_ug_de)

theorem rowBound40 (_rows : LongNear q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_wpy _) (_rows.B_wpy_ug)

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

theorem rowBound47 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_q _) (_rows.C_q_z)

theorem rowBound48 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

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

theorem rowBound75 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound77 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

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

theorem rowBound90 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound92 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound94 (_rows : LongNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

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

theorem rowBound114 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound116 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound117 (_rows : LongNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 2 10)

theorem rowBound118 (_rows : LongNear q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound119 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound120 (_rows : LongNear q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound121 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound122 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_x _) (weigh_de _) (_rows.capD 2)

theorem rowBound123 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound124 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound125 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound126 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound127 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound128 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_y _) (weigh_de _) (_rows.capD 5)

theorem rowBound129 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound130 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound131 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound132 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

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

theorem rowBound139 (_rows : LongNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

end Submission.Eleven.Solo.LongNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban9 (_rows : LongNear q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban10 (_rows : LongNear q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem ban11 (_rows : LongNear q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban12 (_rows : LongNear q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban13 (_rows : LongNear q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban14 (_rows : LongNear q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound37 _rows)) rfl

theorem ban15 (_rows : LongNear q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban16 (_rows : LongNear q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban18 (_rows : LongNear q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban20 (_rows : LongNear q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound5 _rows)) (rowBound37 _rows)) rfl

theorem ban21 (_rows : LongNear q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban23 (_rows : LongNear q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound5 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban25 (_rows : LongNear q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound37 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban28 (_rows : LongNear q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban33 (_rows : LongNear q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban34 (_rows : LongNear q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound67 _rows)) rfl

theorem ban36 (_rows : LongNear q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound67 _rows)) rfl

theorem ban45 (_rows : LongNear q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban74 (_rows : LongNear q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban79 (_rows : LongNear q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban80 (_rows : LongNear q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban84 (_rows : LongNear q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (up84 h84) (rowBound68 _rows)) rfl

theorem ban85 (_rows : LongNear q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (up85 h85) (rowBound70 _rows)) rfl

theorem ban86 (_rows : LongNear q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (up86 h86) (rowBound72 _rows)) rfl

theorem ban87 (_rows : LongNear q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (up87 h87) (rowBound60 _rows)) rfl

theorem ban88 (_rows : LongNear q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (up88 h88) (rowBound2 _rows)) rfl

theorem ban89 (_rows : LongNear q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (up89 h89) (rowBound3 _rows)) rfl

theorem ban91 (_rows : LongNear q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (up91 h91) (rowBound64 _rows)) rfl

theorem ban92 (_rows : LongNear q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (up92 h92) (rowBound58 _rows)) rfl

theorem ban93 (_rows : LongNear q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (up93 h93) (rowBound62 _rows)) rfl

theorem ban94 (_rows : LongNear q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (up94 h94) (rowBound1 _rows)) rfl

theorem ban96 (_rows : LongNear q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (up96 h96) (rowBound66 _rows)) rfl

theorem ban97 (_rows : LongNear q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban98 (_rows : LongNear q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (rowBound67 _rows)) (rowBound70 _rows)) rfl

theorem ban99 (_rows : LongNear q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound1 _rows)) rfl

theorem ban100 (_rows : LongNear q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound67 _rows)) (rowBound3 _rows)) rfl

theorem ban101 (_rows : LongNear q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban102 (_rows : LongNear q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound0 _rows)) rfl

theorem ban103 (_rows : LongNear q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound0 _rows)) rfl

theorem ban117 (_rows : LongNear q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban131 (_rows : LongNear q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban137 (_rows : LongNear q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban138 (_rows : LongNear q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban139 (_rows : LongNear q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound59 _rows)) rfl

theorem ban153_n151 (_rows : LongNear q) : hit153 q → ¬ hit151 q → False :=
  fun h153 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (down151 h151)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban152_n151 (_rows : LongNear q) : hit152 q → ¬ hit151 q → False :=
  fun h152 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down151 h151)) (rowBound63 _rows)) (rowBound0 _rows)) rfl

theorem ban150_n151 (_rows : LongNear q) : hit150 q → ¬ hit151 q → False :=
  fun h150 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down151 h151)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban149_n64 (_rows : LongNear q) : hit149 q → ¬ hit64 q → False :=
  fun h149 h64 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down64 h64)) (rowBound4 _rows)) rfl

theorem ban148_n59 (_rows : LongNear q) : hit148 q → ¬ hit59 q → False :=
  fun h148 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (down59 h59)) (down59 h59)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban147_n59 (_rows : LongNear q) : hit147 q → ¬ hit59 q → False :=
  fun h147 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down59 h59)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban146_n59 (_rows : LongNear q) : hit146 q → ¬ hit59 q → False :=
  fun h146 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down59 h59)) (rowBound43 _rows)) (rowBound57 _rows)) rfl

theorem ban145_n59 (_rows : LongNear q) : hit145 q → ¬ hit59 q → False :=
  fun h145 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down59 h59)) (rowBound4 _rows)) (rowBound57 _rows)) rfl

theorem ban144_n59 (_rows : LongNear q) : hit144 q → ¬ hit59 q → False :=
  fun h144 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down59 h59)) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban143_n59 (_rows : LongNear q) : hit143 q → ¬ hit59 q → False :=
  fun h143 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down59 h59)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem ban140_151 (_rows : LongNear q) : hit140 q → hit151 q → False :=
  fun h140 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up151 h151))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban136_149_151 (_rows : LongNear q) : hit136 q → hit149 q → hit151 q → False :=
  fun h136 h149 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up149 h149))) (Strict.weak (up151 h151))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban132_n127 (_rows : LongNear q) : hit132 q → ¬ hit127 q → False :=
  fun h132 h127 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down127 h127)) (rowBound50 _rows)) rfl

theorem ban132_n151 (_rows : LongNear q) : hit132 q → ¬ hit151 q → False :=
  fun h132 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down151 h151)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban130_n126 (_rows : LongNear q) : hit130 q → ¬ hit126 q → False :=
  fun h130 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down126 h126)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban130_n151 (_rows : LongNear q) : hit130 q → ¬ hit151 q → False :=
  fun h130 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down151 h151)) (rowBound4 _rows)) (rowBound8 _rows)) rfl

theorem ban129_n151 (_rows : LongNear q) : hit129 q → ¬ hit151 q → False :=
  fun h129 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down151 h151)) (rowBound4 _rows)) (rowBound55 _rows)) rfl

theorem ban128_149 (_rows : LongNear q) : hit128 q → hit149 q → False :=
  fun h128 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up149 h149))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban128_140_142 (_rows : LongNear q) : hit128 q → hit140 q → hit142 q → False :=
  fun h128 h140 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up140 h140))) (Strict.weak (up142 h142))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban127_n151 (_rows : LongNear q) : hit127 q → ¬ hit151 q → False :=
  fun h127 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (down151 h151)) (down151 h151)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban126_n151 (_rows : LongNear q) : hit126 q → ¬ hit151 q → False :=
  fun h126 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down151 h151)) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem ban124_140_142 (_rows : LongNear q) : hit124 q → hit140 q → hit142 q → False :=
  fun h124 h140 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up140 h140))) (Strict.weak (up142 h142))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban123_n121 (_rows : LongNear q) : hit123 q → ¬ hit121 q → False :=
  fun h123 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down121 h121)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound0 _rows)) rfl

theorem ban122_n121 (_rows : LongNear q) : hit122 q → ¬ hit121 q → False :=
  fun h122 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down121 h121)) (rowBound63 _rows)) (rowBound0 _rows)) rfl

theorem ban121_135 (_rows : LongNear q) : hit121 q → hit135 q → False :=
  fun h121 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up135 h135))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban120_n121 (_rows : LongNear q) : hit120 q → ¬ hit121 q → False :=
  fun h120 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down121 h121)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban119_129_136 (_rows : LongNear q) : hit119 q → hit129 q → hit136 q → False :=
  fun h119 h129 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban119_128 (_rows : LongNear q) : hit119 q → hit128 q → False :=
  fun h119 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up128 h128))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban119_126 (_rows : LongNear q) : hit119 q → hit126 q → False :=
  fun h119 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up126 h126))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban119_125_136 (_rows : LongNear q) : hit119 q → hit125 q → hit136 q → False :=
  fun h119 h125 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up125 h125))) (Strict.weak (up136 h136))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban119_n63 (_rows : LongNear q) : hit119 q → ¬ hit63 q → False :=
  fun h119 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down63 h63)) (rowBound4 _rows)) (rowBound55 _rows)) rfl

theorem ban119_n64 (_rows : LongNear q) : hit119 q → ¬ hit64 q → False :=
  fun h119 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down64 h64)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban119_n149 (_rows : LongNear q) : hit119 q → ¬ hit149 q → False :=
  fun h119 h149 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down149 h149)) (rowBound49 _rows)) rfl

theorem ban118_n59 (_rows : LongNear q) : hit118 q → ¬ hit59 q → False :=
  fun h118 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (down59 h59)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound0 _rows)) rfl

theorem ban118_n112 (_rows : LongNear q) : hit118 q → ¬ hit112 q → False :=
  fun h118 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (down112 h112)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem ban118_n115 (_rows : LongNear q) : hit118 q → ¬ hit115 q → False :=
  fun h118 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down115 h115)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban116_n115 (_rows : LongNear q) : hit116 q → ¬ hit115 q → False :=
  fun h116 h115 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down115 h115)) (rowBound50 _rows)) rfl

theorem ban115_136 (_rows : LongNear q) : hit115 q → hit136 q → False :=
  fun h115 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up136 h136))) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem ban115_128_140 (_rows : LongNear q) : hit115 q → hit128 q → hit140 q → False :=
  fun h115 h128 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up128 h128))) (Strict.weak (up140 h140))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound63 _rows)) rfl

theorem ban114_n59 (_rows : LongNear q) : hit114 q → ¬ hit59 q → False :=
  fun h114 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down59 h59)) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban114_n110 (_rows : LongNear q) : hit114 q → ¬ hit110 q → False :=
  fun h114 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down110 h110)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban114_n115 (_rows : LongNear q) : hit114 q → ¬ hit115 q → False :=
  fun h114 h115 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down115 h115)) (rowBound61 _rows)) rfl

theorem ban113_n59 (_rows : LongNear q) : hit113 q → ¬ hit59 q → False :=
  fun h113 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down59 h59)) (rowBound4 _rows)) (rowBound55 _rows)) rfl

theorem ban113_n112 (_rows : LongNear q) : hit113 q → ¬ hit112 q → False :=
  fun h113 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down112 h112)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban112_136 (_rows : LongNear q) : hit112 q → hit136 q → False :=
  fun h112 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up136 h136))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban112_128_140 (_rows : LongNear q) : hit112 q → hit128 q → hit140 q → False :=
  fun h112 h128 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up128 h128))) (Strict.weak (up140 h140))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban111_n59 (_rows : LongNear q) : hit111 q → ¬ hit59 q → False :=
  fun h111 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (down59 h59)) (down59 h59)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban111_n112 (_rows : LongNear q) : hit111 q → ¬ hit112 q → False :=
  fun h111 h112 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down112 h112)) (rowBound63 _rows)) rfl

theorem ban111_n115 (_rows : LongNear q) : hit111 q → ¬ hit115 q → False :=
  fun h111 h115 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down115 h115)) (rowBound59 _rows)) rfl

theorem ban110_n59 (_rows : LongNear q) : hit110 q → ¬ hit59 q → False :=
  fun h110 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down59 h59)) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem ban109_128_140 (_rows : LongNear q) : hit109 q → hit128 q → hit140 q → False :=
  fun h109 h128 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up128 h128))) (Strict.weak (up140 h140))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban109_n142 (_rows : LongNear q) : hit109 q → ¬ hit142 q → False :=
  fun h109 h142 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down142 h142)) (rowBound49 _rows)) rfl

theorem ban108_128_140 (_rows : LongNear q) : hit108 q → hit128 q → hit140 q → False :=
  fun h108 h128 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up128 h128))) (Strict.weak (up140 h140))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban108_n141 (_rows : LongNear q) : hit108 q → ¬ hit141 q → False :=
  fun h108 h141 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down141 h141)) (rowBound49 _rows)) rfl

theorem ban107_n105 (_rows : LongNear q) : hit107 q → ¬ hit105 q → False :=
  fun h107 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (down105 h105)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban106_n105 (_rows : LongNear q) : hit106 q → ¬ hit105 q → False :=
  fun h106 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down105 h105)) (rowBound63 _rows)) (rowBound0 _rows)) rfl

theorem ban105_108_136 (_rows : LongNear q) : hit105 q → hit108 q → hit136 q → False :=
  fun h105 h108 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up108 h108))) (Strict.weak (up136 h136))) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban104_n105 (_rows : LongNear q) : hit104 q → ¬ hit105 q → False :=
  fun h104 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down105 h105)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban95_n90 (_rows : LongNear q) : hit95 q → ¬ hit90 q → False :=
  fun h95 h90 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down90 h90)) (rowBound50 _rows)) rfl

theorem ban82_n63 (_rows : LongNear q) : hit82 q → ¬ hit63 q → False :=
  fun h82 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down63 h63)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban73_n71 (_rows : LongNear q) : hit73 q → ¬ hit71 q → False :=
  fun h73 h71 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down71 h71)) (rowBound49 _rows)) rfl

theorem ban72_n69 (_rows : LongNear q) : hit72 q → ¬ hit69 q → False :=
  fun h72 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down69 h69)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban71_121 (_rows : LongNear q) : hit71 q → hit121 q → False :=
  fun h71 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up121 h121))) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban69_121 (_rows : LongNear q) : hit69 q → hit121 q → False :=
  fun h69 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up121 h121))) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban67_105 (_rows : LongNear q) : hit67 q → hit105 q → False :=
  fun h67 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up105 h105))) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban66_n59 (_rows : LongNear q) : hit66 q → ¬ hit59 q → False :=
  fun h66 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (down59 h59)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban65_n59 (_rows : LongNear q) : hit65 q → ¬ hit59 q → False :=
  fun h65 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down59 h59)) (rowBound63 _rows)) (rowBound0 _rows)) rfl

theorem ban64_129_136 (_rows : LongNear q) : hit64 q → hit129 q → hit136 q → False :=
  fun h64 h129 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban64_128 (_rows : LongNear q) : hit64 q → hit128 q → False :=
  fun h64 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up128 h128))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban64_125_136 (_rows : LongNear q) : hit64 q → hit125 q → hit136 q → False :=
  fun h64 h125 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up125 h125))) (Strict.weak (up136 h136))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban64_n63 (_rows : LongNear q) : hit64 q → ¬ hit63 q → False :=
  fun h64 h63 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down63 h63)) (rowBound57 _rows)) rfl

theorem ban63_127_136 (_rows : LongNear q) : hit63 q → hit127 q → hit136 q → False :=
  fun h63 h127 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up127 h127))) (Strict.weak (up136 h136))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban63_126_136 (_rows : LongNear q) : hit63 q → hit126 q → hit136 q → False :=
  fun h63 h126 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up126 h126))) (Strict.weak (up136 h136))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound59 _rows)) rfl

theorem ban63_105_124_136 (_rows : LongNear q) : hit63 q → hit105 q → hit124 q → hit136 q → False :=
  fun h63 h105 h124 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up105 h105))) (Strict.weak (up124 h124))) (Strict.weak (up136 h136))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban62_n60 (_rows : LongNear q) : hit62 q → ¬ hit60 q → False :=
  fun h62 h60 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down60 h60)) (rowBound55 _rows)) rfl

theorem ban61_n60 (_rows : LongNear q) : hit61 q → ¬ hit60 q → False :=
  fun h61 h60 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down60 h60)) (rowBound49 _rows)) rfl

theorem ban59_136 (_rows : LongNear q) : hit59 q → hit136 q → False :=
  fun h59 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up136 h136))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban59_128_140 (_rows : LongNear q) : hit59 q → hit128 q → hit140 q → False :=
  fun h59 h128 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up128 h128))) (Strict.weak (up140 h140))) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban58_n59 (_rows : LongNear q) : hit58 q → ¬ hit59 q → False :=
  fun h58 h59 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down59 h59)) (rowBound57 _rows)) rfl

theorem ban57_n59 (_rows : LongNear q) : hit57 q → ¬ hit59 q → False :=
  fun h57 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down59 h59)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban56_n59 (_rows : LongNear q) : hit56 q → ¬ hit59 q → False :=
  fun h56 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down59 h59)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban55_n59 (_rows : LongNear q) : hit55 q → ¬ hit59 q → False :=
  fun h55 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down59 h59)) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban53_n49 (_rows : LongNear q) : hit53 q → ¬ hit49 q → False :=
  fun h53 h49 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down49 h49)) (rowBound49 _rows)) rfl

theorem ban52_n51 (_rows : LongNear q) : hit52 q → ¬ hit51 q → False :=
  fun h52 h51 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down51 h51)) (rowBound50 _rows)) rfl

theorem ban51_136 (_rows : LongNear q) : hit51 q → hit136 q → False :=
  fun h51 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up136 h136))) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem ban50_121_136 (_rows : LongNear q) : hit50 q → hit121 q → hit136 q → False :=
  fun h50 h121 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up121 h121))) (Strict.weak (up136 h136))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban49_105_136 (_rows : LongNear q) : hit49 q → hit105 q → hit136 q → False :=
  fun h49 h105 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban47_81_105_136 (_rows : LongNear q) : hit47 q → hit81 q → hit105 q → hit136 q → False :=
  fun h47 h81 h105 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban47_78 (_rows : LongNear q) : hit47 q → hit78 q → False :=
  fun h47 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up78 h78))) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban47_77_136 (_rows : LongNear q) : hit47 q → hit77 q → hit136 q → False :=
  fun h47 h77 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up136 h136))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound0 _rows)) rfl

theorem ban47_76 (_rows : LongNear q) : hit47 q → hit76 q → False :=
  fun h47 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up76 h76))) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem ban46_136 (_rows : LongNear q) : hit46 q → hit136 q → False :=
  fun h46 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up136 h136))) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban44_n42 (_rows : LongNear q) : hit44 q → ¬ hit42 q → False :=
  fun h44 h42 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down42 h42)) (rowBound49 _rows)) rfl

theorem ban44_n151 (_rows : LongNear q) : hit44 q → ¬ hit151 q → False :=
  fun h44 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (down151 h151)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban43_n39 (_rows : LongNear q) : hit43 q → ¬ hit39 q → False :=
  fun h43 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down39 h39)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban42_90 (_rows : LongNear q) : hit42 q → hit90 q → False :=
  fun h42 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up90 h90))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban42_64_136 (_rows : LongNear q) : hit42 q → hit64 q → hit136 q → False :=
  fun h42 h64 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up64 h64))) (Strict.weak (up136 h136))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban42_62_136 (_rows : LongNear q) : hit42 q → hit62 q → hit136 q → False :=
  fun h42 h62 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up62 h62))) (Strict.weak (up136 h136))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban42_n151 (_rows : LongNear q) : hit42 q → ¬ hit151 q → False :=
  fun h42 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (down151 h151)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban41_90 (_rows : LongNear q) : hit41 q → hit90 q → False :=
  fun h41 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up90 h90))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban41_75 (_rows : LongNear q) : hit41 q → hit75 q → False :=
  fun h41 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up75 h75))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban41_62_70 (_rows : LongNear q) : hit41 q → hit62 q → hit70 q → False :=
  fun h41 h62 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up62 h62))) (Strict.weak (up70 h70))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban41_n151 (_rows : LongNear q) : hit41 q → ¬ hit151 q → False :=
  fun h41 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (down151 h151)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban40_115_140 (_rows : LongNear q) : hit40 q → hit115 q → hit140 q → False :=
  fun h40 h115 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up140 h140))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban40_112_140 (_rows : LongNear q) : hit40 q → hit112 q → hit140 q → False :=
  fun h40 h112 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up112 h112))) (Strict.weak (up140 h140))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban40_105_108_140 (_rows : LongNear q) : hit40 q → hit105 q → hit108 q → hit140 q → False :=
  fun h40 h105 h108 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban40_90 (_rows : LongNear q) : hit40 q → hit90 q → False :=
  fun h40 h90 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up90 h90))) (rowBound64 _rows)) rfl

theorem ban40_75_121 (_rows : LongNear q) : hit40 q → hit75 q → hit121 q → False :=
  fun h40 h75 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up75 h75))) (Strict.weak (up121 h121))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban40_64 (_rows : LongNear q) : hit40 q → hit64 q → False :=
  fun h40 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up64 h64))) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban40_62_140 (_rows : LongNear q) : hit40 q → hit62 q → hit140 q → False :=
  fun h40 h62 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up62 h62))) (Strict.weak (up140 h140))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban40_62_70 (_rows : LongNear q) : hit40 q → hit62 q → hit70 q → False :=
  fun h40 h62 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up62 h62))) (Strict.weak (up70 h70))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban40_62_68 (_rows : LongNear q) : hit40 q → hit62 q → hit68 q → False :=
  fun h40 h62 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up62 h62))) (Strict.weak (up68 h68))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban40_59_140 (_rows : LongNear q) : hit40 q → hit59 q → hit140 q → False :=
  fun h40 h59 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up140 h140))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban39_121_140 (_rows : LongNear q) : hit39 q → hit121 q → hit140 q → False :=
  fun h39 h121 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up121 h121))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban39_90 (_rows : LongNear q) : hit39 q → hit90 q → False :=
  fun h39 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up90 h90))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban39_64_136 (_rows : LongNear q) : hit39 q → hit64 q → hit136 q → False :=
  fun h39 h64 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up136 h136))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban39_62_136 (_rows : LongNear q) : hit39 q → hit62 q → hit136 q → False :=
  fun h39 h62 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban38_90 (_rows : LongNear q) : hit38 q → hit90 q → False :=
  fun h38 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up90 h90))) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban38_62_70 (_rows : LongNear q) : hit38 q → hit62 q → hit70 q → False :=
  fun h38 h62 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up62 h62))) (Strict.weak (up70 h70))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban37_90 (_rows : LongNear q) : hit37 q → hit90 q → False :=
  fun h37 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up90 h90))) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban37_75_105 (_rows : LongNear q) : hit37 q → hit75 q → hit105 q → False :=
  fun h37 h75 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up105 h105))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound71 _rows)) rfl

theorem ban37_68_121 (_rows : LongNear q) : hit37 q → hit68 q → hit121 q → False :=
  fun h37 h68 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up68 h68))) (Strict.weak (up121 h121))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban37_60_70_105 (_rows : LongNear q) : hit37 q → hit60 q → hit70 q → hit105 q → False :=
  fun h37 h60 h70 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up60 h60))) (Strict.weak (up70 h70))) (Strict.weak (up105 h105))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban35_n31 (_rows : LongNear q) : hit35 q → ¬ hit31 q → False :=
  fun h35 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down31 h31)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban32_121_140 (_rows : LongNear q) : hit32 q → hit121 q → hit140 q → False :=
  fun h32 h121 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up121 h121))) (Strict.weak (up140 h140))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban32_83_105 (_rows : LongNear q) : hit32 q → hit83 q → hit105 q → False :=
  fun h32 h83 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up83 h83))) (Strict.weak (up105 h105))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban32_63 (_rows : LongNear q) : hit32 q → hit63 q → False :=
  fun h32 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up63 h63))) (rowBound37 _rows)) (rowBound53 _rows)) rfl

theorem ban32_60 (_rows : LongNear q) : hit32 q → hit60 q → False :=
  fun h32 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up60 h60))) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban32_54_121 (_rows : LongNear q) : hit32 q → hit54 q → hit121 q → False :=
  fun h32 h54 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up54 h54))) (Strict.weak (up121 h121))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban32_48 (_rows : LongNear q) : hit32 q → hit48 q → False :=
  fun h32 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up48 h48))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban32_n40 (_rows : LongNear q) : hit32 q → ¬ hit40 q → False :=
  fun h32 h40 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down40 h40)) (rowBound63 _rows)) rfl

theorem ban32_n128 (_rows : LongNear q) : hit32 q → ¬ hit128 q → False :=
  fun h32 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down128 h128)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban31_121 (_rows : LongNear q) : hit31 q → hit121 q → False :=
  fun h31 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up121 h121))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban27_40_121 (_rows : LongNear q) : hit27 q → hit40 q → hit121 q → False :=
  fun h27 h40 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up121 h121))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban27_n22 (_rows : LongNear q) : hit27 q → ¬ hit22 q → False :=
  fun h27 h22 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down22 h22)) (rowBound49 _rows)) rfl

theorem ban26_n19 (_rows : LongNear q) : hit26 q → ¬ hit19 q → False :=
  fun h26 h19 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down19 h19)) (rowBound49 _rows)) rfl

theorem ban24_151 (_rows : LongNear q) : hit24 q → hit151 q → False :=
  fun h24 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up151 h151))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban24_32_121 (_rows : LongNear q) : hit24 q → hit32 q → hit121 q → False :=
  fun h24 h32 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up32 h32))) (Strict.weak (up121 h121))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban22_129 (_rows : LongNear q) : hit22 q → hit129 q → False :=
  fun h22 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up129 h129))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban22_128 (_rows : LongNear q) : hit22 q → hit128 q → False :=
  fun h22 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up128 h128))) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban22_127 (_rows : LongNear q) : hit22 q → hit127 q → False :=
  fun h22 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up127 h127))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound66 _rows)) rfl

theorem ban22_126 (_rows : LongNear q) : hit22 q → hit126 q → False :=
  fun h22 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up126 h126))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound66 _rows)) rfl

theorem ban22_125 (_rows : LongNear q) : hit22 q → hit125 q → False :=
  fun h22 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up125 h125))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound69 _rows)) rfl

theorem ban22_124 (_rows : LongNear q) : hit22 q → hit124 q → False :=
  fun h22 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up124 h124))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban19_105 (_rows : LongNear q) : hit19 q → hit105 q → False :=
  fun h19 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up105 h105))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban17_32 (_rows : LongNear q) : hit17 q → hit32 q → False :=
  fun h17 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up32 h32))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound64 _rows)) rfl

theorem ban8_n6 (_rows : LongNear q) : hit8 q → ¬ hit6 q → False :=
  fun h8 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down6 h6)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban7_n6 (_rows : LongNear q) : hit7 q → ¬ hit6 q → False :=
  fun h7 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down6 h6)) (rowBound63 _rows)) (rowBound0 _rows)) rfl

theorem ban6_136_142 (_rows : LongNear q) : hit6 q → hit136 q → hit142 q → False :=
  fun h6 h136 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up136 h136))) (Strict.weak (up142 h142))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban6_134 (_rows : LongNear q) : hit6 q → hit134 q → False :=
  fun h6 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up134 h134))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban6_125_140 (_rows : LongNear q) : hit6 q → hit125 q → hit140 q → False :=
  fun h6 h125 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up125 h125))) (Strict.weak (up140 h140))) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban6_109_136 (_rows : LongNear q) : hit6 q → hit109 q → hit136 q → False :=
  fun h6 h109 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up109 h109))) (Strict.weak (up136 h136))) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban6_41_68 (_rows : LongNear q) : hit6 q → hit41 q → hit68 q → False :=
  fun h6 h41 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up41 h41))) (Strict.weak (up68 h68))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban6_40_109_140 (_rows : LongNear q) : hit6 q → hit40 q → hit109 q → hit140 q → False :=
  fun h6 h40 h109 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up140 h140))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban6_38_140 (_rows : LongNear q) : hit6 q → hit38 q → hit140 q → False :=
  fun h6 h38 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up38 h38))) (Strict.weak (up140 h140))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban6_38_119_136 (_rows : LongNear q) : hit6 q → hit38 q → hit119 q → hit136 q → False :=
  fun h6 h38 h119 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up136 h136))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban6_38_75 (_rows : LongNear q) : hit6 q → hit38 q → hit75 q → False :=
  fun h6 h38 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up38 h38))) (Strict.weak (up75 h75))) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban6_38_62_68_136 (_rows : LongNear q) : hit6 q → hit38 q → hit62 q → hit68 q → hit136 q → False :=
  fun h6 h38 h62 h68 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up38 h38))) (Strict.weak (up62 h62))) (Strict.weak (up68 h68))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban6_30 (_rows : LongNear q) : hit6 q → hit30 q → False :=
  fun h6 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up30 h30))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban5_n6 (_rows : LongNear q) : hit5 q → ¬ hit6 q → False :=
  fun h5 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down6 h6)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban4_n2 (_rows : LongNear q) : hit4 q → ¬ hit2 q → False :=
  fun h4 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (down2 h2)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban3_n2 (_rows : LongNear q) : hit3 q → ¬ hit2 q → False :=
  fun h3 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down2 h2)) (rowBound63 _rows)) (rowBound0 _rows)) rfl

theorem ban2_136_141 (_rows : LongNear q) : hit2 q → hit136 q → hit141 q → False :=
  fun h2 h136 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up136 h136))) (Strict.weak (up141 h141))) (rowBound37 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban2_133 (_rows : LongNear q) : hit2 q → hit133 q → False :=
  fun h2 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up133 h133))) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban2_124_140 (_rows : LongNear q) : hit2 q → hit124 q → hit140 q → False :=
  fun h2 h124 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up124 h124))) (Strict.weak (up140 h140))) (rowBound37 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban2_37_140 (_rows : LongNear q) : hit2 q → hit37 q → hit140 q → False :=
  fun h2 h37 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up37 h37))) (Strict.weak (up140 h140))) (rowBound37 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban2_37_119_136 (_rows : LongNear q) : hit2 q → hit37 q → hit119 q → hit136 q → False :=
  fun h2 h37 h119 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up136 h136))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban2_29 (_rows : LongNear q) : hit2 q → hit29 q → False :=
  fun h2 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up29 h29))) (rowBound37 _rows)) (rowBound67 _rows)) rfl

theorem ban1_n2 (_rows : LongNear q) : hit1 q → ¬ hit2 q → False :=
  fun h1 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down2 h2)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

end Submission.Eleven.Solo.LongNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban154 (_rows : LongNear q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (rowBound13 _rows)) (rowBound51 _rows)) rfl

theorem ban155 (_rows : LongNear q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban157 (_rows : LongNear q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban158 (_rows : LongNear q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban160 (_rows : LongNear q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (rowBound16 _rows)) (rowBound51 _rows)) rfl

theorem ban161 (_rows : LongNear q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban163 (_rows : LongNear q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (up163 h163) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban164 (_rows : LongNear q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (up164 h164) (rowBound51 _rows)) rfl

theorem ban165 (_rows : LongNear q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban168 (_rows : LongNear q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (up168 h168) (rowBound12 _rows)) (rowBound51 _rows)) rfl

theorem ban199 (_rows : LongNear q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (up199 h199) (rowBound90 _rows)) rfl

theorem ban201 (_rows : LongNear q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (up201 h201) (rowBound92 _rows)) rfl

theorem ban202 (_rows : LongNear q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (up202 h202) (rowBound94 _rows)) rfl

theorem ban203 (_rows : LongNear q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (up203 h203) (rowBound86 _rows)) rfl

theorem ban204 (_rows : LongNear q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (up204 h204) (rowBound40 _rows)) rfl

theorem ban205 (_rows : LongNear q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem ban206 (_rows : LongNear q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (up206 h206) (rowBound11 _rows)) rfl

theorem ban211 (_rows : LongNear q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (up211 h211) (rowBound44 _rows)) rfl

theorem ban212 (_rows : LongNear q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (up212 h212) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem ban216 (_rows : LongNear q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (up216 h216) (rowBound42 _rows)) rfl

theorem ban228_n227 (_rows : LongNear q) : hit228 q → ¬ hit227 q → False :=
  fun h228 h227 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down227 h227)) (rowBound12 _rows)) rfl

theorem ban226_n227 (_rows : LongNear q) : hit226 q → ¬ hit227 q → False :=
  fun h226 h227 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down227 h227)) (rowBound81 _rows)) rfl

theorem ban225_n227 (_rows : LongNear q) : hit225 q → ¬ hit227 q → False :=
  fun h225 h227 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down227 h227)) (rowBound13 _rows)) rfl

theorem ban223_n222 (_rows : LongNear q) : hit223 q → ¬ hit222 q → False :=
  fun h223 h222 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down222 h222)) (rowBound12 _rows)) rfl

theorem ban221_n222 (_rows : LongNear q) : hit221 q → ¬ hit222 q → False :=
  fun h221 h222 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down222 h222)) (rowBound81 _rows)) rfl

theorem ban220_n222 (_rows : LongNear q) : hit220 q → ¬ hit222 q → False :=
  fun h220 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down222 h222)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem ban217_222_227 (_rows : LongNear q) : hit217 q → hit222 q → hit227 q → False :=
  fun h217 h222 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up222 h222))) (Strict.weak (up227 h227))) (rowBound51 _rows)) rfl

theorem ban215_222 (_rows : LongNear q) : hit215 q → hit222 q → False :=
  fun h215 h222 => Strict.close (Strict.combine (up215 h215) (Strict.weak (up222 h222))) rfl

theorem ban198_n197 (_rows : LongNear q) : hit198 q → ¬ hit197 q → False :=
  fun h198 h197 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down197 h197)) (rowBound12 _rows)) rfl

theorem ban197_219_227 (_rows : LongNear q) : hit197 q → hit219 q → hit227 q → False :=
  fun h197 h219 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up219 h219))) (Strict.weak (up227 h227))) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban197_200 (_rows : LongNear q) : hit197 q → hit200 q → False :=
  fun h197 h200 => Strict.close (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up200 h200))) (rowBound14 _rows)) rfl

theorem ban196_n197 (_rows : LongNear q) : hit196 q → ¬ hit197 q → False :=
  fun h196 h197 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down197 h197)) (rowBound81 _rows)) rfl

theorem ban195_n197 (_rows : LongNear q) : hit195 q → ¬ hit197 q → False :=
  fun h195 h197 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down197 h197)) (rowBound13 _rows)) rfl

theorem ban194_n193 (_rows : LongNear q) : hit194 q → ¬ hit193 q → False :=
  fun h194 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down193 h193)) (rowBound14 _rows)) (rowBound83 _rows)) rfl

theorem ban193_213_227 (_rows : LongNear q) : hit193 q → hit213 q → hit227 q → False :=
  fun h193 h213 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up213 h213))) (Strict.weak (up227 h227))) (rowBound51 _rows)) rfl

theorem ban192_n193 (_rows : LongNear q) : hit192 q → ¬ hit193 q → False :=
  fun h192 h193 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down193 h193)) (rowBound81 _rows)) rfl

theorem ban191_n193 (_rows : LongNear q) : hit191 q → ¬ hit193 q → False :=
  fun h191 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down193 h193)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem ban190_n189 (_rows : LongNear q) : hit190 q → ¬ hit189 q → False :=
  fun h190 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down189 h189)) (rowBound14 _rows)) (rowBound83 _rows)) rfl

theorem ban189_214_227 (_rows : LongNear q) : hit189 q → hit214 q → hit227 q → False :=
  fun h189 h214 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up214 h214))) (Strict.weak (up227 h227))) (rowBound51 _rows)) rfl

theorem ban189_210 (_rows : LongNear q) : hit189 q → hit210 q → False :=
  fun h189 h210 => Strict.close (Strict.combine (up189 h189) (Strict.weak (up210 h210))) rfl

theorem ban188_n189 (_rows : LongNear q) : hit188 q → ¬ hit189 q → False :=
  fun h188 h189 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down189 h189)) (rowBound81 _rows)) rfl

theorem ban187_n189 (_rows : LongNear q) : hit187 q → ¬ hit189 q → False :=
  fun h187 h189 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down189 h189)) (rowBound13 _rows)) rfl

theorem ban186_n185 (_rows : LongNear q) : hit186 q → ¬ hit185 q → False :=
  fun h186 h185 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down185 h185)) (rowBound12 _rows)) rfl

theorem ban185_209 (_rows : LongNear q) : hit185 q → hit209 q → False :=
  fun h185 h209 => Strict.close (Strict.combine (up185 h185) (Strict.weak (up209 h209))) rfl

theorem ban184_n185 (_rows : LongNear q) : hit184 q → ¬ hit185 q → False :=
  fun h184 h185 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down185 h185)) (rowBound81 _rows)) rfl

theorem ban183_n185 (_rows : LongNear q) : hit183 q → ¬ hit185 q → False :=
  fun h183 h185 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down185 h185)) (rowBound13 _rows)) rfl

theorem ban182_n181 (_rows : LongNear q) : hit182 q → ¬ hit181 q → False :=
  fun h182 h181 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down181 h181)) (rowBound12 _rows)) rfl

theorem ban181_208 (_rows : LongNear q) : hit181 q → hit208 q → False :=
  fun h181 h208 => Strict.close (Strict.combine (up181 h181) (Strict.weak (up208 h208))) rfl

theorem ban180_n181 (_rows : LongNear q) : hit180 q → ¬ hit181 q → False :=
  fun h180 h181 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down181 h181)) (rowBound81 _rows)) rfl

theorem ban179_n181 (_rows : LongNear q) : hit179 q → ¬ hit181 q → False :=
  fun h179 h181 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down181 h181)) (rowBound13 _rows)) rfl

theorem ban178_n177 (_rows : LongNear q) : hit178 q → ¬ hit177 q → False :=
  fun h178 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down177 h177)) (rowBound14 _rows)) (rowBound83 _rows)) rfl

theorem ban176_n177 (_rows : LongNear q) : hit176 q → ¬ hit177 q → False :=
  fun h176 h177 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down177 h177)) (rowBound81 _rows)) rfl

theorem ban175_n177 (_rows : LongNear q) : hit175 q → ¬ hit177 q → False :=
  fun h175 h177 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down177 h177)) (rowBound13 _rows)) rfl

theorem ban173_197_218 (_rows : LongNear q) : hit173 q → hit197 q → hit218 q → False :=
  fun h173 h197 h218 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up197 h197))) (Strict.weak (up218 h218))) rfl

theorem ban173_177_207 (_rows : LongNear q) : hit173 q → hit177 q → hit207 q → False :=
  fun h173 h177 h207 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) rfl

theorem ban172_n173 (_rows : LongNear q) : hit172 q → ¬ hit173 q → False :=
  fun h172 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down173 h173)) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem ban171_n173 (_rows : LongNear q) : hit171 q → ¬ hit173 q → False :=
  fun h171 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down173 h173)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem ban170_n173 (_rows : LongNear q) : hit170 q → ¬ hit173 q → False :=
  fun h170 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down173 h173)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem ban169_224 (_rows : LongNear q) : hit169 q → hit224 q → False :=
  fun h169 h224 => Strict.close (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up224 h224))) (rowBound51 _rows)) rfl

theorem ban169_173 (_rows : LongNear q) : hit169 q → hit173 q → False :=
  fun h169 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up173 h173))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban167_n217 (_rows : LongNear q) : hit167 q → ¬ hit217 q → False :=
  fun h167 h217 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down217 h217)) (rowBound51 _rows)) rfl

theorem ban166_197_227 (_rows : LongNear q) : hit166 q → hit197 q → hit227 q → False :=
  fun h166 h197 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up197 h197))) (Strict.weak (up227 h227))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban162_189_227 (_rows : LongNear q) : hit162 q → hit189 q → hit227 q → False :=
  fun h162 h189 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up189 h189))) (Strict.weak (up227 h227))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban159_n209 (_rows : LongNear q) : hit159 q → ¬ hit209 q → False :=
  fun h159 h209 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down209 h209)) (rowBound51 _rows)) rfl

theorem ban156_174 (_rows : LongNear q) : hit156 q → hit174 q → False :=
  fun h156 h174 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up174 h174))) (rowBound51 _rows)) rfl

theorem ban156_173 (_rows : LongNear q) : hit156 q → hit173 q → False :=
  fun h156 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up173 h173))) (rowBound51 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Solo.LongNearB

