import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.Rates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearB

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

theorem cost_uq (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_vp (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vq (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxd (q : Rates) (row : Fin 4) :
    val q row {1, 2, 8} = q row 1 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxp (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxz (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7} = q row 1 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vz (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vzd (q : Rates) (row : Fin 4) :
    val q row {1, 7, 8} = q row 1 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_w (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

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

theorem cost_x (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_xd (q : Rates) (row : Fin 4) :
    val q row {2, 8} = q row 2 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xe (q : Rates) (row : Fin 4) :
    val q row {2, 9} = q row 2 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xp (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xw (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwy (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xy (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xz (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_yq (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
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
  val q 0 {9, 10} < val q 0 {4, 5}

def hit11 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {0, 1, 2}

def hit12 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {3, 4}

def hit13 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {3, 5}

def hit14 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {8}

def hit15 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {9}

def hit16 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {6}

def hit17 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0}

def hit18 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1}

def hit19 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 2}

def hit20 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 2}

def hit21 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 7}

def hit22 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1}

def hit23 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 8}

def hit24 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 2}

def hit25 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 7}

def hit26 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3}

def hit27 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3, 5}

def hit28 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2}

def hit29 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 8}

def hit30 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 3}

def hit31 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 5}

def hit32 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 7}

def hit33 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {5}

def hit34 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {7}

def hit35 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {7, 8}

def hit36 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {8}

def hit37 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {9}

def hit38 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {10}

def hit39 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {6}

def hit40 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0}

def hit41 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 2}

def hit42 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1}

def hit43 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {3}

def hit44 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2}

def hit45 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5}

def hit46 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {8}

def hit47 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {9}

def hit48 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4}

def hit49 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 5}

def hit50 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0}

def hit51 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2}

def hit52 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 7}

def hit53 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2}

def hit54 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2, 7}

def hit55 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 7}

def hit56 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1}

def hit57 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 7}

def hit58 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3}

def hit59 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 4}

def hit60 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 5}

def hit61 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2}

def hit62 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 7}

def hit63 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5}

def hit64 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {7}

def hit65 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {8}

def hit66 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {9}

def hit67 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {10}

def hit68 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {4, 5}

def hit69 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {6}

def hit70 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {3, 4}

def hit71 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {3, 5}

def hit72 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4, 5}

def hit73 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 1, 2}

def hit74 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4}

def hit75 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 5}

def hit76 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {8}

def hit77 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {9}

def hit78 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {10}

def hit79 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {6}

def hit80 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0}

def hit81 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3}

def hit82 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2}

def hit83 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {5}

def hit84 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {7}

def hit85 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {8}

def hit86 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {9}

def hit87 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {10}

def hit88 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4}

def hit89 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0}

def hit90 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 1, 2}

def hit91 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3}

def hit92 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2}

def hit93 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {5}

def hit94 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7}

def hit95 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 1, 2}

def hit96 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {8}

def hit97 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {9}

def hit98 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {10}

def hit99 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4}

def hit100 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {6}

def hit101 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0}

def hit102 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3}

def hit103 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2}

def hit104 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {5}

def hit105 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {8}

def hit106 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {9}

def hit107 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {4}

def hit108 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {6}

def hit109 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {0}

def hit110 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {1}

def hit111 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {3}

def hit112 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {2}

def hit113 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {5}

def hit114 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit115 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2}

def hit116 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 7}

def hit117 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 4}

def hit118 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2}

def hit119 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 7}

def hit120 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 5}

def hit121 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5}

def hit122 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 4}

def hit123 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 3}

def hit124 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 5}

def hit125 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 7}

def hit126 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 4, 5}

def hit127 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {3, 4, 5}

def hit128 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3, 4, 5}

def hit129 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {3, 4, 5}

def hit130 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {3, 4, 5}

def hit131 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit132 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit133 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit134 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit135 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 2}

def hit136 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 7}

def hit137 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit138 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 7}

def hit139 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 7}

def hit140 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 7}

def hit141 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 7}

def hit142 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3, 4, 5}

def hit143 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {3, 4, 5}

def hit144 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {3, 4, 5}

def hit145 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {8}

def hit146 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {9}

def hit147 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {10}

def hit148 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0}

def hit149 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1}

def hit150 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3}

def hit151 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2}

def hit152 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5}

def hit153 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7}

def hit154 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {8}

def hit155 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {9}

def hit156 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {10}

def hit157 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {6}

def hit158 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {0}

def hit159 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {1}

def hit160 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {3}

def hit161 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {2}

def hit162 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {7}

def hit163 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {9}

def hit164 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {10}

def hit165 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4}

def hit166 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0}

def hit167 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1}

def hit168 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3}

def hit169 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2}

def hit170 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {5}

def hit171 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {7}

def hit172 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {8}

def hit173 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {10}

def hit174 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {4}

def hit175 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0}

def hit176 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1}

def hit177 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3}

def hit178 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {2}

def hit179 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {5}

def hit180 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {7}

def hit181 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8}

def hit182 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {9}

def hit183 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5}

def hit184 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 2}

def hit185 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 7}

def hit186 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 7}

def hit187 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 7}

def hit188 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4}

def hit189 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 5}

def hit190 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit191 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit192 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit193 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit194 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit195 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit196 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit197 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 8}

def hit198 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4}

def hit199 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit200 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit201 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit202 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit203 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit204 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 8}

def hit205 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit206 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit207 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {8}

def hit208 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {9}

def hit209 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {10}

def hit210 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4}

def hit211 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1}

def hit212 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3}

def hit213 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2}

def hit214 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5}

def hit215 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7}

def hit216 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {8}

def hit217 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {9}

def hit218 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {10}

def hit219 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {4}

def hit220 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {6}

def hit221 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {3}

def hit222 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {2}

def hit223 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {5}

def hit224 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {7}

def hit225 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {8}

def hit226 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {9}

def hit227 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {10}

def hit228 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {4, 5}

def hit229 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {6}

def hit230 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {3, 4}

def hit231 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {3, 5}

def hit232 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {4, 5}

def hit233 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {6, 7}

def hit234 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3, 4}

def hit235 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3, 5}

def hit236 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit237 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit238 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit239 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit240 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit241 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit242 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit243 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit244 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit245 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4, 5}

def hit246 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6, 7}

def hit247 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 4}

def hit248 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 5}

def hit249 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8}

def hit250 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {9}

def hit251 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {10}

def hit252 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4}

def hit253 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0}

def hit254 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3}

def hit255 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2}

def hit256 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5}

def hit257 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {7}

def hit258 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {8}

def hit259 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {9}

def hit260 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {10}

def hit261 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4}

def hit262 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {6}

def hit263 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0}

def hit264 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3}

def hit265 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2}

def hit266 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {5}

def hit267 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {8}

def hit268 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {9}

def hit269 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {10}

def hit270 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {6}

def hit271 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0}

def hit272 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1}

def hit273 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {2}

def hit274 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {5}

def hit275 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {7}

def hit276 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {8}

def hit277 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {9}

def hit278 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {10}

def hit279 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4}

def hit280 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0}

def hit281 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 2}

def hit282 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 7}

def hit283 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1}

def hit284 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2}

def hit285 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 7}

def hit286 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5}

def hit287 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7}

def hit288 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {6, 7}

def hit289 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {8}

def hit290 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {9}

def hit291 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {10}

def hit292 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4}

def hit293 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {6, 7}

def hit294 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0}

def hit295 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 1}

def hit296 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 7}

def hit297 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1}

def hit298 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 8}

def hit299 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 7}

def hit300 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3}

def hit301 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5}

def hit302 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {7}

def hit303 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {7, 8}

def hit304 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {8}

def hit305 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {9}

def hit306 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {10}

def hit307 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {4}

def hit308 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {6}

def hit309 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {0}

def hit310 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {1}

def hit311 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {7}

def hit312 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {8}

def hit313 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {9}

def hit314 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {10}

def hit315 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4}

def hit316 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6}

def hit317 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0}

def hit318 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1}

def hit319 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3}

def hit320 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5}

def hit321 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {6, 7}

def hit322 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit323 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit324 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit325 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit326 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit327 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit328 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit329 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit330 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit331 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4, 5}

def hit332 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6, 7}

def hit333 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 4}

def hit334 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 5}

def hit335 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit336 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit337 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit338 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit339 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit340 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit341 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2}

def hit342 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 7}

def hit343 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit344 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 7}

def hit345 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 7}

def hit346 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit347 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 7}

def hit348 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit349 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit350 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit351 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit352 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit353 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7}

def hit354 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit355 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit356 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit357 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit358 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit359 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit360 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit361 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6}

def hit362 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1}

def hit363 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3}

def hit364 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4}

def hit365 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5}

def hit366 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2}

def hit367 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5}

def hit368 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7}

def hit369 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8}

def hit370 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 9}

def hit371 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {10}

def hit372 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4}

def hit373 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 5}

def hit374 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {6}

def hit375 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1}

def hit376 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 8}

def hit377 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 2}

def hit378 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 7}

def hit379 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3}

def hit380 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 4}

def hit381 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 5}

def hit382 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2}

def hit383 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2, 8}

def hit384 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5}

def hit385 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {7}

def hit386 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {7, 8}

def hit387 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8}

def hit388 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8, 9}

def hit389 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {9}

def hit390 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4}

def hit391 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 5}

def hit392 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {6}

def hit393 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1}

def hit394 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 4}

def hit395 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2}

def hit396 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3}

def hit397 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 4}

def hit398 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 5}

def hit399 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2}

def hit400 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 4}

def hit401 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5}

def hit402 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {7}

def hit403 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {8}

def hit404 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {9}

def hit405 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {10}

def hit406 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4}

def hit407 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1}

def hit408 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3}

def hit409 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3, 5}

def hit410 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2}

def hit411 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 3}

def hit412 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 5}

def hit413 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {5}

def hit414 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {7}

def hit415 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {8}

def hit416 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {9}

def hit417 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {10}

def hit418 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {4}

def hit419 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {6}

def hit420 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {3}

def hit421 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {2}

def hit422 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {5}

def hit423 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {8}

def hit424 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {9}

def hit425 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {10}

def hit426 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {4}

def hit427 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {6}

def hit428 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {1}

def hit429 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {3}

def hit430 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {5}

def hit431 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8}

def hit432 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8, 9}

def hit433 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {9}

def hit434 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {10}

def hit435 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4}

def hit436 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {6}

def hit437 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1}

def hit438 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3}

def hit439 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2}

def hit440 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5}

def hit441 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {8}

def hit442 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {9}

def hit443 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {10}

def hit444 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {4}

def hit445 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0}

def hit446 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {1}

def hit447 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {3}

def hit448 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {5}

def hit449 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {7}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit249 q → ¬ hit250 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit436 q → False
  offer1 : ¬ hit136 q → ¬ hit138 q → ¬ hit140 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit342 q → ¬ hit344 q → ¬ hit347 q → False
  offer2 : ¬ hit293 q → ¬ hit432 q → False
  offer3 : ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → False
  offer4 : ¬ hit21 q → ¬ hit32 q → ¬ hit116 q → ¬ hit125 q → ¬ hit276 q → ¬ hit277 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit427 q → False
  offer5 : ¬ hit21 q → ¬ hit25 q → ¬ hit116 q → ¬ hit119 q → ¬ hit289 q → ¬ hit290 q → ¬ hit292 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit419 q → False
  offer6 : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit128 q → ¬ hit163 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → False
  offer7 : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit128 q → ¬ hit172 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → False
  offer8 : ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit50 q → ¬ hit64 q → ¬ hit128 q → ¬ hit322 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → False
  offer9 : ¬ hit258 q → ¬ hit259 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit414 q → False
  offer10 : ¬ hit46 q → ¬ hit47 q → ¬ hit49 q → ¬ hit51 q → ¬ hit52 q → ¬ hit54 q → ¬ hit57 q → ¬ hit59 q → ¬ hit136 q → ¬ hit138 q → ¬ hit140 q → ¬ hit225 q → ¬ hit226 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit342 q → ¬ hit344 q → ¬ hit347 q → False
  offer11 : ¬ hit23 q → ¬ hit29 q → ¬ hit129 q → ¬ hit197 q → ¬ hit204 q → False
  offer12 : ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit409 q → ¬ hit411 q → ¬ hit412 q → ¬ hit414 q → False
  offer13 : ¬ hit49 q → ¬ hit51 q → ¬ hit59 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → False
  offer14 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit9 q → ¬ hit128 q → False
  offer15 : ¬ hit49 q → ¬ hit51 q → ¬ hit59 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → False
  offer16 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit9 q → ¬ hit143 q → False
  offer17 : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit128 q → ¬ hit207 q → ¬ hit208 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → False
  offer18 : ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit50 q → ¬ hit64 q → ¬ hit143 q → ¬ hit322 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → False
  offer19 : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit143 q → ¬ hit172 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → False
  offer20 : ¬ hit76 q → ¬ hit77 q → ¬ hit79 q → ¬ hit84 q → False
  offer21 : ¬ hit117 q → ¬ hit122 q → ¬ hit198 q → ¬ hit205 q → False
  offer22 : ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit50 q → ¬ hit64 q → ¬ hit143 q → ¬ hit236 q → ¬ hit237 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → False
  offer23 : ¬ hit41 q → ¬ hit321 q → False
  offer24 : ¬ hit90 q → ¬ hit288 q → False
  offer25 : ¬ hit312 q → ¬ hit313 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit414 q → False
  offer26 : ¬ hit142 q → False
  offer27 : ¬ hit144 q → ¬ hit249 q → ¬ hit250 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → False
  offer28 : ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → False
  offer29 : ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit145 q → ¬ hit146 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → False
  offer30 : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit143 q → ¬ hit207 q → ¬ hit208 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → False
  offer31 : ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit43 q → ¬ hit276 q → ¬ hit277 q → ¬ hit279 q → ¬ hit280 q → ¬ hit283 q → ¬ hit284 q → ¬ hit286 q → False
  offer32 : ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit50 q → ¬ hit64 q → ¬ hit128 q → ¬ hit236 q → ¬ hit237 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → False
  offer33 : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit143 q → ¬ hit163 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → False
  offer34 : ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit91 q → ¬ hit94 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → False
  offer35 : ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit91 q → ¬ hit94 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → False
  offer36 : ¬ hit21 q → ¬ hit25 q → ¬ hit126 q → ¬ hit289 q → ¬ hit290 q → ¬ hit292 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit345 q → ¬ hit348 q → False
  offer37 : ¬ hit23 q → ¬ hit25 q → ¬ hit35 q → ¬ hit130 q → ¬ hit289 q → ¬ hit290 q → ¬ hit292 q → ¬ hit294 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit303 q → ¬ hit378 q → ¬ hit386 q → False
  offer38 : ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → False
  offer39 : ¬ hit21 q → ¬ hit32 q → ¬ hit127 q → ¬ hit276 q → ¬ hit277 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit345 q → ¬ hit353 q → False
  offer40 : ¬ hit49 q → ¬ hit51 q → ¬ hit53 q → ¬ hit55 q → ¬ hit59 q → ¬ hit62 q → ¬ hit139 q → ¬ hit141 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit345 q → ¬ hit353 q → False

end Submission.Eleven.Solo.SingleNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearB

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

theorem weigh_uq (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,1,0,0,0,0⟩ = rates 0 + (rates 6) := by
  simp [mass]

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

theorem weigh_v (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,0⟩ = rates 1 := by
  simp [mass]

theorem weigh_vd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,1,0,0⟩ = rates 1 + (rates 8) := by
  simp [mass]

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

theorem weigh_vx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
  simp [mass]

theorem weigh_vxd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,1,0,0⟩ = rates 1 + (rates 2 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 4)) := by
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

theorem weigh_vzd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,1,0,0⟩ = rates 1 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_w (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,0⟩ = rates 3 := by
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

theorem weigh_wx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,0⟩ = rates 3 + (rates 2) := by
  simp [mass]
  ac_rfl

theorem weigh_wy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,0⟩ = rates 3 + (rates 5) := by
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

theorem weigh_xw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,0⟩ = rates 2 + (rates 3) := by
  simp [mass]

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

theorem weigh_y (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,0⟩ = rates 5 := by
  simp [mass]

theorem weigh_yq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,0,0,0,0⟩ = rates 5 + (rates 6) := by
  simp [mass]

theorem weigh_yu (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,0⟩ = rates 5 + (rates 0) := by
  simp [mass]
  ac_rfl

theorem weigh_yx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,0,0,0⟩ = rates 5 + (rates 2) := by
  simp [mass]
  ac_rfl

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

end Submission.Eleven.Solo.SingleNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up449 (term : hit449 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit449, cost_xq, cost_z] at term
  exact strict_of (weigh_xq _) (weigh_z _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit448, cost_xq, cost_y] at term
  exact strict_of (weigh_xq _) (weigh_y _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit447, cost_xq, cost_w] at term
  exact strict_of (weigh_xq _) (weigh_w _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit446, cost_xq, cost_v] at term
  exact strict_of (weigh_xq _) (weigh_v _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit445, cost_xq, cost_u] at term
  exact strict_of (weigh_xq _) (weigh_u _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit444, cost_xq, cost_p] at term
  exact strict_of (weigh_xq _) (weigh_p _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit443, cost_xq, cost_g] at term
  exact strict_of (weigh_xq _) (weigh_g _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit442, cost_xq, cost_e] at term
  exact strict_of (weigh_xq _) (weigh_e _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit441, cost_xq, cost_d] at term
  exact strict_of (weigh_xq _) (weigh_d _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit440, cost_uz, cost_y] at term
  exact strict_of (weigh_uz _) (weigh_y _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit439, cost_uz, cost_x] at term
  exact strict_of (weigh_uz _) (weigh_x _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit438, cost_uz, cost_w] at term
  exact strict_of (weigh_uz _) (weigh_w _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit437, cost_uz, cost_v] at term
  exact strict_of (weigh_uz _) (weigh_v _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit436, cost_uz, cost_q] at term
  exact strict_of (weigh_uz _) (weigh_q _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit435, cost_uz, cost_p] at term
  exact strict_of (weigh_uz _) (weigh_p _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit434, cost_uz, cost_g] at term
  exact strict_of (weigh_uz _) (weigh_g _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit433, cost_uz, cost_e] at term
  exact strict_of (weigh_uz _) (weigh_e _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit432, cost_uz, cost_de] at term
  exact strict_of (weigh_uz _) (weigh_de _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit431, cost_uz, cost_d] at term
  exact strict_of (weigh_uz _) (weigh_d _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit430, cost_uxz, cost_y] at term
  exact strict_of (weigh_uxz _) (weigh_y _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit429, cost_uxz, cost_w] at term
  exact strict_of (weigh_uxz _) (weigh_w _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit428, cost_uxz, cost_v] at term
  exact strict_of (weigh_uxz _) (weigh_v _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit427, cost_uxz, cost_q] at term
  exact strict_of (weigh_uxz _) (weigh_q _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit426, cost_uxz, cost_p] at term
  exact strict_of (weigh_uxz _) (weigh_p _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit425, cost_uxz, cost_g] at term
  exact strict_of (weigh_uxz _) (weigh_g _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit424, cost_uxz, cost_e] at term
  exact strict_of (weigh_uxz _) (weigh_e _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit423, cost_uxz, cost_d] at term
  exact strict_of (weigh_uxz _) (weigh_d _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit422, cost_uvz, cost_y] at term
  exact strict_of (weigh_uvz _) (weigh_y _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit421, cost_uvz, cost_x] at term
  exact strict_of (weigh_uvz _) (weigh_x _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit420, cost_uvz, cost_w] at term
  exact strict_of (weigh_uvz _) (weigh_w _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit419, cost_uvz, cost_q] at term
  exact strict_of (weigh_uvz _) (weigh_q _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit418, cost_uvz, cost_p] at term
  exact strict_of (weigh_uvz _) (weigh_p _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit417, cost_uvz, cost_g] at term
  exact strict_of (weigh_uvz _) (weigh_g _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit416, cost_uvz, cost_e] at term
  exact strict_of (weigh_uvz _) (weigh_e _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit415, cost_uvz, cost_d] at term
  exact strict_of (weigh_uvz _) (weigh_d _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit414, cost_uq, cost_z] at term
  exact strict_of (weigh_uq _) (weigh_z _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit413, cost_uq, cost_y] at term
  exact strict_of (weigh_uq _) (weigh_y _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit412, cost_uq, cost_xy] at term
  exact strict_of (weigh_uq _) (weigh_xy _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit411, cost_uq, cost_xw] at term
  exact strict_of (weigh_uq _) (weigh_xw _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit410, cost_uq, cost_x] at term
  exact strict_of (weigh_uq _) (weigh_x _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit409, cost_uq, cost_wy] at term
  exact strict_of (weigh_uq _) (weigh_wy _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit408, cost_uq, cost_w] at term
  exact strict_of (weigh_uq _) (weigh_w _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit407, cost_uq, cost_v] at term
  exact strict_of (weigh_uq _) (weigh_v _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit406, cost_uq, cost_p] at term
  exact strict_of (weigh_uq _) (weigh_p _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit405, cost_uq, cost_g] at term
  exact strict_of (weigh_uq _) (weigh_g _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit404, cost_uq, cost_e] at term
  exact strict_of (weigh_uq _) (weigh_e _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit403, cost_uq, cost_d] at term
  exact strict_of (weigh_uq _) (weigh_d _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit402, cost_ug, cost_z] at term
  exact strict_of (weigh_ug _) (weigh_z _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit401, cost_ug, cost_y] at term
  exact strict_of (weigh_ug _) (weigh_y _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit400, cost_ug, cost_xp] at term
  exact strict_of (weigh_ug _) (weigh_xp _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit399, cost_ug, cost_x] at term
  exact strict_of (weigh_ug _) (weigh_x _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit398, cost_ug, cost_wy] at term
  exact strict_of (weigh_ug _) (weigh_wy _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit397, cost_ug, cost_wp] at term
  exact strict_of (weigh_ug _) (weigh_wp _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit396, cost_ug, cost_w] at term
  exact strict_of (weigh_ug _) (weigh_w _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit395, cost_ug, cost_vx] at term
  exact strict_of (weigh_ug _) (weigh_vx _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit394, cost_ug, cost_vp] at term
  exact strict_of (weigh_ug _) (weigh_vp _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit393, cost_ug, cost_v] at term
  exact strict_of (weigh_ug _) (weigh_v _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit392, cost_ug, cost_q] at term
  exact strict_of (weigh_ug _) (weigh_q _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit391, cost_ug, cost_py] at term
  exact strict_of (weigh_ug _) (weigh_py _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit390, cost_ug, cost_p] at term
  exact strict_of (weigh_ug _) (weigh_p _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit389, cost_ug, cost_e] at term
  exact strict_of (weigh_ug _) (weigh_e _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit388, cost_ug, cost_de] at term
  exact strict_of (weigh_ug _) (weigh_de _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit387, cost_ug, cost_d] at term
  exact strict_of (weigh_ug _) (weigh_d _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit386, cost_ue, cost_zd] at term
  exact strict_of (weigh_ue _) (weigh_zd _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit385, cost_ue, cost_z] at term
  exact strict_of (weigh_ue _) (weigh_z _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit384, cost_ue, cost_y] at term
  exact strict_of (weigh_ue _) (weigh_y _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit383, cost_ue, cost_xd] at term
  exact strict_of (weigh_ue _) (weigh_xd _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit382, cost_ue, cost_x] at term
  exact strict_of (weigh_ue _) (weigh_x _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit381, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit380, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit379, cost_ue, cost_w] at term
  exact strict_of (weigh_ue _) (weigh_w _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit378, cost_ue, cost_vz] at term
  exact strict_of (weigh_ue _) (weigh_vz _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit377, cost_ue, cost_vx] at term
  exact strict_of (weigh_ue _) (weigh_vx _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit376, cost_ue, cost_vd] at term
  exact strict_of (weigh_ue _) (weigh_vd _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit375, cost_ue, cost_v] at term
  exact strict_of (weigh_ue _) (weigh_v _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit374, cost_ue, cost_q] at term
  exact strict_of (weigh_ue _) (weigh_q _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit373, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit372, cost_ue, cost_p] at term
  exact strict_of (weigh_ue _) (weigh_p _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit371, cost_ue, cost_g] at term
  exact strict_of (weigh_ue _) (weigh_g _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit370, cost_ue, cost_de] at term
  exact strict_of (weigh_ue _) (weigh_de _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit369, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit368, cost_ud, cost_z] at term
  exact strict_of (weigh_ud _) (weigh_z _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit367, cost_ud, cost_y] at term
  exact strict_of (weigh_ud _) (weigh_y _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit366, cost_ud, cost_x] at term
  exact strict_of (weigh_ud _) (weigh_x _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit365, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit364, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit363, cost_ud, cost_w] at term
  exact strict_of (weigh_ud _) (weigh_w _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit362, cost_ud, cost_v] at term
  exact strict_of (weigh_ud _) (weigh_v _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit361, cost_ud, cost_q] at term
  exact strict_of (weigh_ud _) (weigh_q _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit360, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit359, cost_ud, cost_p] at term
  exact strict_of (weigh_ud _) (weigh_p _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit358, cost_ud, cost_g] at term
  exact strict_of (weigh_ud _) (weigh_g _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit357, cost_ud, cost_e] at term
  exact strict_of (weigh_ud _) (weigh_e _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit356, cost_ud, cost_de] at term
  exact strict_of (weigh_ud _) (weigh_de _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit355, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit354, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit353, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit352, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit351, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit350, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit349, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit348, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit347, cost_de, cost_vxz] at term
  exact strict_of (weigh_de _) (weigh_vxz _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit346, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit345, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit344, cost_de, cost_uxz] at term
  exact strict_of (weigh_de _) (weigh_uxz _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit343, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit342, cost_de, cost_uvz] at term
  exact strict_of (weigh_de _) (weigh_uvz _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit341, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit340, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit339, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit338, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit337, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit336, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit335, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit334, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit333, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit332, cost_ze, cost_qz] at term
  exact strict_of (weigh_ze _) (weigh_qz _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit331, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit330, cost_zd, cost_y] at term
  exact strict_of (weigh_zd _) (weigh_y _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit329, cost_zd, cost_x] at term
  exact strict_of (weigh_zd _) (weigh_x _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit328, cost_zd, cost_w] at term
  exact strict_of (weigh_zd _) (weigh_w _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit327, cost_zd, cost_v] at term
  exact strict_of (weigh_zd _) (weigh_v _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit326, cost_zd, cost_u] at term
  exact strict_of (weigh_zd _) (weigh_u _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit325, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit324, cost_zd, cost_p] at term
  exact strict_of (weigh_zd _) (weigh_p _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit323, cost_zd, cost_g] at term
  exact strict_of (weigh_zd _) (weigh_g _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit322, cost_zd, cost_e] at term
  exact strict_of (weigh_zd _) (weigh_e _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit321, cost_yq, cost_qz] at term
  exact strict_of (weigh_yq _) (weigh_qz _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit320, cost_xz, cost_y] at term
  exact strict_of (weigh_xz _) (weigh_y _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit319, cost_xz, cost_w] at term
  exact strict_of (weigh_xz _) (weigh_w _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit318, cost_xz, cost_v] at term
  exact strict_of (weigh_xz _) (weigh_v _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit317, cost_xz, cost_u] at term
  exact strict_of (weigh_xz _) (weigh_u _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit316, cost_xz, cost_q] at term
  exact strict_of (weigh_xz _) (weigh_q _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit315, cost_xz, cost_p] at term
  exact strict_of (weigh_xz _) (weigh_p _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit314, cost_xz, cost_g] at term
  exact strict_of (weigh_xz _) (weigh_g _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit313, cost_xz, cost_e] at term
  exact strict_of (weigh_xz _) (weigh_e _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit312, cost_xz, cost_d] at term
  exact strict_of (weigh_xz _) (weigh_d _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit311, cost_xwy, cost_z] at term
  exact strict_of (weigh_xwy _) (weigh_z _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit310, cost_xwy, cost_v] at term
  exact strict_of (weigh_xwy _) (weigh_v _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit309, cost_xwy, cost_u] at term
  exact strict_of (weigh_xwy _) (weigh_u _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit308, cost_xwy, cost_q] at term
  exact strict_of (weigh_xwy _) (weigh_q _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit307, cost_xwy, cost_p] at term
  exact strict_of (weigh_xwy _) (weigh_p _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit306, cost_xwy, cost_g] at term
  exact strict_of (weigh_xwy _) (weigh_g _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit305, cost_xwy, cost_e] at term
  exact strict_of (weigh_xwy _) (weigh_e _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit304, cost_xwy, cost_d] at term
  exact strict_of (weigh_xwy _) (weigh_d _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit303, cost_xq, cost_zd] at term
  exact strict_of (weigh_xq _) (weigh_zd _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit302, cost_xq, cost_z] at term
  exact strict_of (weigh_xq _) (weigh_z _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit301, cost_xq, cost_y] at term
  exact strict_of (weigh_xq _) (weigh_y _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit300, cost_xq, cost_w] at term
  exact strict_of (weigh_xq _) (weigh_w _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit299, cost_xq, cost_vz] at term
  exact strict_of (weigh_xq _) (weigh_vz _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit298, cost_xq, cost_vd] at term
  exact strict_of (weigh_xq _) (weigh_vd _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit297, cost_xq, cost_v] at term
  exact strict_of (weigh_xq _) (weigh_v _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit296, cost_xq, cost_uz] at term
  exact strict_of (weigh_xq _) (weigh_uz _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit295, cost_xq, cost_uv] at term
  exact strict_of (weigh_xq _) (weigh_uv _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit294, cost_xq, cost_u] at term
  exact strict_of (weigh_xq _) (weigh_u _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit293, cost_xq, cost_qz] at term
  exact strict_of (weigh_xq _) (weigh_qz _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit292, cost_xq, cost_p] at term
  exact strict_of (weigh_xq _) (weigh_p _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit291, cost_xq, cost_g] at term
  exact strict_of (weigh_xq _) (weigh_g _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit290, cost_xq, cost_e] at term
  exact strict_of (weigh_xq _) (weigh_e _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit289, cost_xq, cost_d] at term
  exact strict_of (weigh_xq _) (weigh_d _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit288, cost_xp, cost_qz] at term
  exact strict_of (weigh_xp _) (weigh_qz _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit287, cost_wq, cost_z] at term
  exact strict_of (weigh_wq _) (weigh_z _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit286, cost_wq, cost_y] at term
  exact strict_of (weigh_wq _) (weigh_y _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit285, cost_wq, cost_xz] at term
  exact strict_of (weigh_wq _) (weigh_xz _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit284, cost_wq, cost_x] at term
  exact strict_of (weigh_wq _) (weigh_x _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit283, cost_wq, cost_v] at term
  exact strict_of (weigh_wq _) (weigh_v _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit282, cost_wq, cost_uz] at term
  exact strict_of (weigh_wq _) (weigh_uz _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit281, cost_wq, cost_ux] at term
  exact strict_of (weigh_wq _) (weigh_ux _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit280, cost_wq, cost_u] at term
  exact strict_of (weigh_wq _) (weigh_u _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit279, cost_wq, cost_p] at term
  exact strict_of (weigh_wq _) (weigh_p _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit278, cost_wq, cost_g] at term
  exact strict_of (weigh_wq _) (weigh_g _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit277, cost_wq, cost_e] at term
  exact strict_of (weigh_wq _) (weigh_e _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit276, cost_wq, cost_d] at term
  exact strict_of (weigh_wq _) (weigh_d _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit275, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit274, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit273, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit272, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit271, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit270, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit269, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit268, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit267, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit266, cost_vz, cost_y] at term
  exact strict_of (weigh_vz _) (weigh_y _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit265, cost_vz, cost_x] at term
  exact strict_of (weigh_vz _) (weigh_x _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit264, cost_vz, cost_w] at term
  exact strict_of (weigh_vz _) (weigh_w _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit263, cost_vz, cost_u] at term
  exact strict_of (weigh_vz _) (weigh_u _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit262, cost_vz, cost_q] at term
  exact strict_of (weigh_vz _) (weigh_q _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit261, cost_vz, cost_p] at term
  exact strict_of (weigh_vz _) (weigh_p _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit260, cost_vz, cost_g] at term
  exact strict_of (weigh_vz _) (weigh_g _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit259, cost_vz, cost_e] at term
  exact strict_of (weigh_vz _) (weigh_e _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit258, cost_vz, cost_d] at term
  exact strict_of (weigh_vz _) (weigh_d _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit257, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit256, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit255, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit254, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit253, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit252, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit251, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit250, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit249, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit248, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit247, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit246, cost_vd, cost_qz] at term
  exact strict_of (weigh_vd _) (weigh_qz _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit245, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit244, cost_uz, cost_y] at term
  exact strict_of (weigh_uz _) (weigh_y _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit243, cost_uz, cost_x] at term
  exact strict_of (weigh_uz _) (weigh_x _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit242, cost_uz, cost_w] at term
  exact strict_of (weigh_uz _) (weigh_w _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit241, cost_uz, cost_v] at term
  exact strict_of (weigh_uz _) (weigh_v _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit240, cost_uz, cost_q] at term
  exact strict_of (weigh_uz _) (weigh_q _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit239, cost_uz, cost_p] at term
  exact strict_of (weigh_uz _) (weigh_p _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit238, cost_uz, cost_g] at term
  exact strict_of (weigh_uz _) (weigh_g _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit237, cost_uz, cost_e] at term
  exact strict_of (weigh_uz _) (weigh_e _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit236, cost_uz, cost_d] at term
  exact strict_of (weigh_uz _) (weigh_d _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit235, cost_uxz, cost_wy] at term
  exact strict_of (weigh_uxz _) (weigh_wy _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit234, cost_uxz, cost_wp] at term
  exact strict_of (weigh_uxz _) (weigh_wp _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit233, cost_uxz, cost_qz] at term
  exact strict_of (weigh_uxz _) (weigh_qz _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit232, cost_uxz, cost_py] at term
  exact strict_of (weigh_uxz _) (weigh_py _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit231, cost_uvxz, cost_wy] at term
  exact strict_of (weigh_uvxz _) (weigh_wy _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_uvxz, cost_wp] at term
  exact strict_of (weigh_uvxz _) (weigh_wp _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit229, cost_uvxz, cost_q] at term
  exact strict_of (weigh_uvxz _) (weigh_q _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit228, cost_uvxz, cost_py] at term
  exact strict_of (weigh_uvxz _) (weigh_py _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit227, cost_uvxz, cost_g] at term
  exact strict_of (weigh_uvxz _) (weigh_g _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit226, cost_uvxz, cost_e] at term
  exact strict_of (weigh_uvxz _) (weigh_e _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit225, cost_uvxz, cost_d] at term
  exact strict_of (weigh_uvxz _) (weigh_d _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit224, cost_uv, cost_z] at term
  exact strict_of (weigh_uv _) (weigh_z _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit223, cost_uv, cost_y] at term
  exact strict_of (weigh_uv _) (weigh_y _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit222, cost_uv, cost_x] at term
  exact strict_of (weigh_uv _) (weigh_x _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit221, cost_uv, cost_w] at term
  exact strict_of (weigh_uv _) (weigh_w _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit220, cost_uv, cost_q] at term
  exact strict_of (weigh_uv _) (weigh_q _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit219, cost_uv, cost_p] at term
  exact strict_of (weigh_uv _) (weigh_p _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit218, cost_uv, cost_g] at term
  exact strict_of (weigh_uv _) (weigh_g _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit217, cost_uv, cost_e] at term
  exact strict_of (weigh_uv _) (weigh_e _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit216, cost_uv, cost_d] at term
  exact strict_of (weigh_uv _) (weigh_d _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit215, cost_uq, cost_z] at term
  exact strict_of (weigh_uq _) (weigh_z _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit214, cost_uq, cost_y] at term
  exact strict_of (weigh_uq _) (weigh_y _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit213, cost_uq, cost_x] at term
  exact strict_of (weigh_uq _) (weigh_x _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit212, cost_uq, cost_w] at term
  exact strict_of (weigh_uq _) (weigh_w _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit211, cost_uq, cost_v] at term
  exact strict_of (weigh_uq _) (weigh_v _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit210, cost_uq, cost_p] at term
  exact strict_of (weigh_uq _) (weigh_p _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit209, cost_uq, cost_g] at term
  exact strict_of (weigh_uq _) (weigh_g _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit208, cost_uq, cost_e] at term
  exact strict_of (weigh_uq _) (weigh_e _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit207, cost_uq, cost_d] at term
  exact strict_of (weigh_uq _) (weigh_d _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit206, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit205, cost_qz, cost_xp] at term
  exact strict_of (weigh_qz _) (weigh_xp _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit204, cost_qz, cost_xd] at term
  exact strict_of (weigh_qz _) (weigh_xd _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit203, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit202, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit201, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit200, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit199, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit198, cost_qz, cost_vp] at term
  exact strict_of (weigh_qz _) (weigh_vp _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit197, cost_qz, cost_vd] at term
  exact strict_of (weigh_qz _) (weigh_vd _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit195, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit194, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit192, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit191, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit190, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit189, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit188, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit187, cost_qg, cost_vxz] at term
  exact strict_of (weigh_qg _) (weigh_vxz _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit186, cost_qg, cost_uxz] at term
  exact strict_of (weigh_qg _) (weigh_uxz _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit185, cost_qg, cost_uvz] at term
  exact strict_of (weigh_qg _) (weigh_uvz _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit184, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit183, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit182, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit181, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit180, cost_qe, cost_z] at term
  exact strict_of (weigh_qe _) (weigh_z _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit179, cost_qe, cost_y] at term
  exact strict_of (weigh_qe _) (weigh_y _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit178, cost_qe, cost_x] at term
  exact strict_of (weigh_qe _) (weigh_x _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_qe, cost_w] at term
  exact strict_of (weigh_qe _) (weigh_w _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_qe, cost_v] at term
  exact strict_of (weigh_qe _) (weigh_v _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_qe, cost_u] at term
  exact strict_of (weigh_qe _) (weigh_u _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit174, cost_qe, cost_p] at term
  exact strict_of (weigh_qe _) (weigh_p _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit173, cost_qe, cost_g] at term
  exact strict_of (weigh_qe _) (weigh_g _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit172, cost_qe, cost_d] at term
  exact strict_of (weigh_qe _) (weigh_d _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit171, cost_qd, cost_z] at term
  exact strict_of (weigh_qd _) (weigh_z _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit170, cost_qd, cost_y] at term
  exact strict_of (weigh_qd _) (weigh_y _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit169, cost_qd, cost_x] at term
  exact strict_of (weigh_qd _) (weigh_x _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_qd, cost_w] at term
  exact strict_of (weigh_qd _) (weigh_w _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit167, cost_qd, cost_v] at term
  exact strict_of (weigh_qd _) (weigh_v _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit166, cost_qd, cost_u] at term
  exact strict_of (weigh_qd _) (weigh_u _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_qd, cost_p] at term
  exact strict_of (weigh_qd _) (weigh_p _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit164, cost_qd, cost_g] at term
  exact strict_of (weigh_qd _) (weigh_g _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit163, cost_qd, cost_e] at term
  exact strict_of (weigh_qd _) (weigh_e _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit162, cost_py, cost_z] at term
  exact strict_of (weigh_py _) (weigh_z _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit161, cost_py, cost_x] at term
  exact strict_of (weigh_py _) (weigh_x _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit160, cost_py, cost_w] at term
  exact strict_of (weigh_py _) (weigh_w _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit159, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit157, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit156, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit155, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit154, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit153, cost_pq, cost_z] at term
  exact strict_of (weigh_pq _) (weigh_z _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit152, cost_pq, cost_y] at term
  exact strict_of (weigh_pq _) (weigh_y _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit151, cost_pq, cost_x] at term
  exact strict_of (weigh_pq _) (weigh_x _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit150, cost_pq, cost_w] at term
  exact strict_of (weigh_pq _) (weigh_w _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit149, cost_pq, cost_v] at term
  exact strict_of (weigh_pq _) (weigh_v _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_pq, cost_u] at term
  exact strict_of (weigh_pq _) (weigh_u _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit147, cost_pq, cost_g] at term
  exact strict_of (weigh_pq _) (weigh_g _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit146, cost_pq, cost_e] at term
  exact strict_of (weigh_pq _) (weigh_e _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit145, cost_pq, cost_d] at term
  exact strict_of (weigh_pq _) (weigh_d _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit144, cost_ze, cost_wpy] at term
  exact strict_of (weigh_ze _) (weigh_wpy _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit143, cost_xp, cost_wpy] at term
  exact strict_of (weigh_xp _) (weigh_wpy _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit142, cost_xe, cost_wpy] at term
  exact strict_of (weigh_xe _) (weigh_wpy _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit141, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit140, cost_wpy, cost_vxz] at term
  exact strict_of (weigh_wpy _) (weigh_vxz _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit139, cost_wpy, cost_uz] at term
  exact strict_of (weigh_wpy _) (weigh_uz _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit138, cost_wpy, cost_uxz] at term
  exact strict_of (weigh_wpy _) (weigh_uxz _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit137, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit136, cost_wpy, cost_uvz] at term
  exact strict_of (weigh_wpy _) (weigh_uvz _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit135, cost_wpy, cost_uvx] at term
  exact strict_of (weigh_wpy _) (weigh_uvx _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit134, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit133, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit132, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit131, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit130, cost_vzd, cost_wpy] at term
  exact strict_of (weigh_vzd _) (weigh_wpy _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit129, cost_vxd, cost_wpy] at term
  exact strict_of (weigh_vxd _) (weigh_wpy _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit128, cost_vp, cost_wpy] at term
  exact strict_of (weigh_vp _) (weigh_wpy _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit127, cost_uxz, cost_wpy] at term
  exact strict_of (weigh_uxz _) (weigh_wpy _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit126, cost_uvz, cost_wpy] at term
  exact strict_of (weigh_uvz _) (weigh_wpy _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit125, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit124, cost_de, cost_xy] at term
  exact strict_of (weigh_de _) (weigh_xy _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_de, cost_xp] at term
  exact strict_of (weigh_de _) (weigh_xp _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit121, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit120, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit119, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit118, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit117, cost_de, cost_vp] at term
  exact strict_of (weigh_de _) (weigh_vp _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit116, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit114, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit113, cost_zg, cost_y] at term
  exact strict_of (weigh_zg _) (weigh_y _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_zg, cost_x] at term
  exact strict_of (weigh_zg _) (weigh_x _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_zg, cost_w] at term
  exact strict_of (weigh_zg _) (weigh_w _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit110, cost_zg, cost_v] at term
  exact strict_of (weigh_zg _) (weigh_v _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_zg, cost_u] at term
  exact strict_of (weigh_zg _) (weigh_u _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit108, cost_zg, cost_q] at term
  exact strict_of (weigh_zg _) (weigh_q _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_zg, cost_p] at term
  exact strict_of (weigh_zg _) (weigh_p _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit106, cost_zg, cost_e] at term
  exact strict_of (weigh_zg _) (weigh_e _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit105, cost_zg, cost_d] at term
  exact strict_of (weigh_zg _) (weigh_d _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit104, cost_vz, cost_y] at term
  exact strict_of (weigh_vz _) (weigh_y _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit103, cost_vz, cost_x] at term
  exact strict_of (weigh_vz _) (weigh_x _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_vz, cost_w] at term
  exact strict_of (weigh_vz _) (weigh_w _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_vz, cost_u] at term
  exact strict_of (weigh_vz _) (weigh_u _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit100, cost_vz, cost_q] at term
  exact strict_of (weigh_vz _) (weigh_q _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_vz, cost_p] at term
  exact strict_of (weigh_vz _) (weigh_p _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit98, cost_vz, cost_g] at term
  exact strict_of (weigh_vz _) (weigh_g _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit97, cost_vz, cost_e] at term
  exact strict_of (weigh_vz _) (weigh_e _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit96, cost_vz, cost_d] at term
  exact strict_of (weigh_vz _) (weigh_d _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_vxp, cost_uvx] at term
  exact strict_of (weigh_vxp _) (weigh_uvx _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit94, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit93, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit91, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit90, cost_vq, cost_uvx] at term
  exact strict_of (weigh_vq _) (weigh_uvx _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit87, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit86, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit85, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit84, cost_vp, cost_z] at term
  exact strict_of (weigh_vp _) (weigh_z _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit83, cost_vp, cost_y] at term
  exact strict_of (weigh_vp _) (weigh_y _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_vp, cost_x] at term
  exact strict_of (weigh_vp _) (weigh_x _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_vp, cost_w] at term
  exact strict_of (weigh_vp _) (weigh_w _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_vp, cost_u] at term
  exact strict_of (weigh_vp _) (weigh_u _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit79, cost_vp, cost_q] at term
  exact strict_of (weigh_vp _) (weigh_q _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit78, cost_vp, cost_g] at term
  exact strict_of (weigh_vp _) (weigh_g _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit77, cost_vp, cost_e] at term
  exact strict_of (weigh_vp _) (weigh_e _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit76, cost_vp, cost_d] at term
  exact strict_of (weigh_vp _) (weigh_d _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit75, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit74, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_vd, cost_uvx] at term
  exact strict_of (weigh_vd _) (weigh_uvx _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit72, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit71, cost_uvxz, cost_wy] at term
  exact strict_of (weigh_uvxz _) (weigh_wy _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit70, cost_uvxz, cost_wp] at term
  exact strict_of (weigh_uvxz _) (weigh_wp _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit69, cost_uvxz, cost_q] at term
  exact strict_of (weigh_uvxz _) (weigh_q _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit68, cost_uvxz, cost_py] at term
  exact strict_of (weigh_uvxz _) (weigh_py _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit67, cost_uvxz, cost_g] at term
  exact strict_of (weigh_uvxz _) (weigh_g _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit66, cost_uvxz, cost_e] at term
  exact strict_of (weigh_uvxz _) (weigh_e _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit65, cost_uvxz, cost_d] at term
  exact strict_of (weigh_uvxz _) (weigh_d _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit64, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit63, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit62, cost_qg, cost_xz] at term
  exact strict_of (weigh_qg _) (weigh_xz _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit60, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit59, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit58, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit57, cost_qg, cost_vxz] at term
  exact strict_of (weigh_qg _) (weigh_vxz _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit56, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit55, cost_qg, cost_uz] at term
  exact strict_of (weigh_qg _) (weigh_uz _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit54, cost_qg, cost_uxz] at term
  exact strict_of (weigh_qg _) (weigh_uxz _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit53, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit52, cost_qg, cost_uvz] at term
  exact strict_of (weigh_qg _) (weigh_uvz _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit51, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit50, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

end Submission.Eleven.Solo.SingleNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit49, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit47, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit46, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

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
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit41, cost_pz, cost_uvx] at term
  exact strict_of (weigh_pz _) (weigh_uvx _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit40, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit39, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit38, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit37, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit36, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit35, cost_pg, cost_zd] at term
  exact strict_of (weigh_pg _) (weigh_zd _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit34, cost_pg, cost_z] at term
  exact strict_of (weigh_pg _) (weigh_z _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit33, cost_pg, cost_y] at term
  exact strict_of (weigh_pg _) (weigh_y _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit32, cost_pg, cost_xz] at term
  exact strict_of (weigh_pg _) (weigh_xz _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit31, cost_pg, cost_xy] at term
  exact strict_of (weigh_pg _) (weigh_xy _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit30, cost_pg, cost_xw] at term
  exact strict_of (weigh_pg _) (weigh_xw _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit29, cost_pg, cost_xd] at term
  exact strict_of (weigh_pg _) (weigh_xd _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_pg, cost_x] at term
  exact strict_of (weigh_pg _) (weigh_x _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit27, cost_pg, cost_wy] at term
  exact strict_of (weigh_pg _) (weigh_wy _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit26, cost_pg, cost_w] at term
  exact strict_of (weigh_pg _) (weigh_w _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit25, cost_pg, cost_vz] at term
  exact strict_of (weigh_pg _) (weigh_vz _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit24, cost_pg, cost_vx] at term
  exact strict_of (weigh_pg _) (weigh_vx _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit23, cost_pg, cost_vd] at term
  exact strict_of (weigh_pg _) (weigh_vd _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_pg, cost_v] at term
  exact strict_of (weigh_pg _) (weigh_v _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit21, cost_pg, cost_uz] at term
  exact strict_of (weigh_pg _) (weigh_uz _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit20, cost_pg, cost_ux] at term
  exact strict_of (weigh_pg _) (weigh_ux _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_pg, cost_uvx] at term
  exact strict_of (weigh_pg _) (weigh_uvx _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_pg, cost_uv] at term
  exact strict_of (weigh_pg _) (weigh_uv _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit17, cost_pg, cost_u] at term
  exact strict_of (weigh_pg _) (weigh_u _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit16, cost_pg, cost_q] at term
  exact strict_of (weigh_pg _) (weigh_q _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit15, cost_pg, cost_e] at term
  exact strict_of (weigh_pg _) (weigh_e _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit14, cost_pg, cost_d] at term
  exact strict_of (weigh_pg _) (weigh_d _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit13, cost_eg, cost_wy] at term
  exact strict_of (weigh_eg _) (weigh_wy _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit12, cost_eg, cost_wp] at term
  exact strict_of (weigh_eg _) (weigh_wp _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit11, cost_eg, cost_uvx] at term
  exact strict_of (weigh_eg _) (weigh_uvx _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit10, cost_eg, cost_py] at term
  exact strict_of (weigh_eg _) (weigh_py _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit9, cost_dg, cost_z] at term
  exact strict_of (weigh_dg _) (weigh_z _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit8, cost_dg, cost_y] at term
  exact strict_of (weigh_dg _) (weigh_y _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_dg, cost_x] at term
  exact strict_of (weigh_dg _) (weigh_x _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_dg, cost_w] at term
  exact strict_of (weigh_dg _) (weigh_w _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_dg, cost_v] at term
  exact strict_of (weigh_dg _) (weigh_v _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_dg, cost_u] at term
  exact strict_of (weigh_dg _) (weigh_u _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3, cost_dg, cost_q] at term
  exact strict_of (weigh_dg _) (weigh_q _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_dg, cost_p] at term
  exact strict_of (weigh_dg _) (weigh_p _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1, cost_dg, cost_e] at term
  exact strict_of (weigh_dg _) (weigh_e _) (term)

theorem down2 (term : ¬ hit2 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2, cost_dg, cost_p] at term
  exact weak_of (weigh_p _) (weigh_dg _) (le_of_not_gt term)

theorem down11 (term : ¬ hit11 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit11, cost_eg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_eg _) (le_of_not_gt term)

theorem down21 (term : ¬ hit21 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit21, cost_pg, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_pg _) (le_of_not_gt term)

theorem down23 (term : ¬ hit23 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit23, cost_pg, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_pg _) (le_of_not_gt term)

theorem down25 (term : ¬ hit25 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit25, cost_pg, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_pg _) (le_of_not_gt term)

theorem down41 (term : ¬ hit41 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit41, cost_pz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pz _) (le_of_not_gt term)

theorem down51 (term : ¬ hit51 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit51, cost_qg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_qg _) (le_of_not_gt term)

theorem down52 (term : ¬ hit52 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit52, cost_qg, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_qg _) (le_of_not_gt term)

theorem down73 (term : ¬ hit73 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit73, cost_vd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vd _) (le_of_not_gt term)

theorem down88 (term : ¬ hit88 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit88, cost_vq, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vq _) (le_of_not_gt term)

theorem down90 (term : ¬ hit90 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit90, cost_vq, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vq _) (le_of_not_gt term)

theorem down97 (term : ¬ hit97 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit97, cost_vz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vz _) (le_of_not_gt term)

theorem down99 (term : ¬ hit99 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit99, cost_vz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vz _) (le_of_not_gt term)

theorem down100 (term : ¬ hit100 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit100, cost_vz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vz _) (le_of_not_gt term)

theorem down136 (term : ¬ hit136 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit136, cost_wpy, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_wpy _) (le_of_not_gt term)

theorem down138 (term : ¬ hit138 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit138, cost_wpy, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_wpy _) (le_of_not_gt term)

theorem down140 (term : ¬ hit140 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit140, cost_wpy, cost_vxz] at term
  exact weak_of (weigh_vxz _) (weigh_wpy _) (le_of_not_gt term)

theorem down157 (term : ¬ hit157 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit157, cost_py, cost_q] at term
  exact weak_of (weigh_q _) (weigh_py _) (le_of_not_gt term)

theorem down185 (term : ¬ hit185 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit185, cost_qg, cost_uvz] at term
  exact weak_of (weigh_uvz _) (weigh_qg _) (le_of_not_gt term)

theorem down186 (term : ¬ hit186 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit186, cost_qg, cost_uxz] at term
  exact weak_of (weigh_uxz _) (weigh_qg _) (le_of_not_gt term)

theorem down216 (term : ¬ hit216 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit216, cost_uv, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uv _) (le_of_not_gt term)

theorem down219 (term : ¬ hit219 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit219, cost_uv, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uv _) (le_of_not_gt term)

theorem down220 (term : ¬ hit220 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit220, cost_uv, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uv _) (le_of_not_gt term)

theorem down232 (term : ¬ hit232 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit232, cost_uxz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uxz _) (le_of_not_gt term)

theorem down233 (term : ¬ hit233 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit233, cost_uxz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uxz _) (le_of_not_gt term)

theorem down236 (term : ¬ hit236 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit236, cost_uz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uz _) (le_of_not_gt term)

theorem down237 (term : ¬ hit237 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit237, cost_uz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uz _) (le_of_not_gt term)

theorem down242 (term : ¬ hit242 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit242, cost_uz, cost_w] at term
  exact weak_of (weigh_w _) (weigh_uz _) (le_of_not_gt term)

theorem down246 (term : ¬ hit246 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit246, cost_vd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vd _) (le_of_not_gt term)

theorem down258 (term : ¬ hit258 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit258, cost_vz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vz _) (le_of_not_gt term)

theorem down259 (term : ¬ hit259 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit259, cost_vz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vz _) (le_of_not_gt term)

theorem down261 (term : ¬ hit261 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit261, cost_vz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vz _) (le_of_not_gt term)

theorem down263 (term : ¬ hit263 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit263, cost_vz, cost_u] at term
  exact weak_of (weigh_u _) (weigh_vz _) (le_of_not_gt term)

theorem down264 (term : ¬ hit264 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit264, cost_vz, cost_w] at term
  exact weak_of (weigh_w _) (weigh_vz _) (le_of_not_gt term)

theorem down265 (term : ¬ hit265 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit265, cost_vz, cost_x] at term
  exact weak_of (weigh_x _) (weigh_vz _) (le_of_not_gt term)

theorem down266 (term : ¬ hit266 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit266, cost_vz, cost_y] at term
  exact weak_of (weigh_y _) (weigh_vz _) (le_of_not_gt term)

theorem down270 (term : ¬ hit270 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit270, cost_wp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wp _) (le_of_not_gt term)

theorem down281 (term : ¬ hit281 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit281, cost_wq, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wq _) (le_of_not_gt term)

theorem down285 (term : ¬ hit285 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit285, cost_wq, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_wq _) (le_of_not_gt term)

theorem down288 (term : ¬ hit288 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit288, cost_xp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xp _) (le_of_not_gt term)

theorem down293 (term : ¬ hit293 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit293, cost_xq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xq _) (le_of_not_gt term)

theorem down295 (term : ¬ hit295 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit295, cost_xq, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xq _) (le_of_not_gt term)

theorem down296 (term : ¬ hit296 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit296, cost_xq, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_xq _) (le_of_not_gt term)

theorem down298 (term : ¬ hit298 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit298, cost_xq, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_xq _) (le_of_not_gt term)

theorem down299 (term : ¬ hit299 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit299, cost_xq, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_xq _) (le_of_not_gt term)

theorem down303 (term : ¬ hit303 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit303, cost_xq, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_xq _) (le_of_not_gt term)

theorem down307 (term : ¬ hit307 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit307, cost_xwy, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xwy _) (le_of_not_gt term)

theorem down308 (term : ¬ hit308 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit308, cost_xwy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xwy _) (le_of_not_gt term)

theorem down312 (term : ¬ hit312 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit312, cost_xz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xz _) (le_of_not_gt term)

theorem down315 (term : ¬ hit315 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit315, cost_xz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xz _) (le_of_not_gt term)

theorem down319 (term : ¬ hit319 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit319, cost_xz, cost_w] at term
  exact weak_of (weigh_w _) (weigh_xz _) (le_of_not_gt term)

theorem down320 (term : ¬ hit320 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit320, cost_xz, cost_y] at term
  exact weak_of (weigh_y _) (weigh_xz _) (le_of_not_gt term)

theorem down321 (term : ¬ hit321 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit321, cost_yq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yq _) (le_of_not_gt term)

theorem down324 (term : ¬ hit324 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit324, cost_zd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_zd _) (le_of_not_gt term)

theorem down326 (term : ¬ hit326 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit326, cost_zd, cost_u] at term
  exact weak_of (weigh_u _) (weigh_zd _) (le_of_not_gt term)

theorem down327 (term : ¬ hit327 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit327, cost_zd, cost_v] at term
  exact weak_of (weigh_v _) (weigh_zd _) (le_of_not_gt term)

theorem down328 (term : ¬ hit328 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit328, cost_zd, cost_w] at term
  exact weak_of (weigh_w _) (weigh_zd _) (le_of_not_gt term)

theorem down329 (term : ¬ hit329 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit329, cost_zd, cost_x] at term
  exact weak_of (weigh_x _) (weigh_zd _) (le_of_not_gt term)

theorem down332 (term : ¬ hit332 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit332, cost_ze, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ze _) (le_of_not_gt term)

theorem down345 (term : ¬ hit345 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit345, cost_de, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_de _) (le_of_not_gt term)

theorem down436 (term : ¬ hit436 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit436, cost_uz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uz _) (le_of_not_gt term)

theorem down445 (term : ¬ hit445 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit445, cost_xq, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xq _) (le_of_not_gt term)

theorem down449 (term : ¬ hit449 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit449, cost_xq, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xq _) (le_of_not_gt term)

theorem rowBound0 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_uvx _) (_rows.A_uvx_wpy)

theorem rowBound1 (_rows : SingleNear q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound2 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vw _) (weigh_uvx _) (_rows.A_uvx_vw)

theorem rowBound3 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vp _) (weigh_uvx _) (_rows.A_uvx_vp)

theorem rowBound4 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vy _) (weigh_uvx _) (_rows.A_uvx_vy)

theorem rowBound5 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xw _) (weigh_uvx _) (_rows.A_uvx_xw)

theorem rowBound6 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xp _) (weigh_uvx _) (_rows.A_uvx_xp)

theorem rowBound7 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xy _) (weigh_uvx _) (_rows.A_uvx_xy)

theorem rowBound8 (_rows : SingleNear q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound14 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wx _) (weigh_wpy _) (_rows.B_wpy_wx)

theorem rowBound15 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yx _) (weigh_wpy _) (_rows.B_wpy_yx)

theorem rowBound16 (_rows : SingleNear q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound17 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_qz _) (_rows.C_qz_wpy)

theorem rowBound18 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound19 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound20 (_rows : SingleNear q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound21 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wpy _) (weigh_de _) (_rows.D_de_wpy)

theorem rowBound22 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound23 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound24 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_pg _) (weigh_de _) (_rows.D_de_pg)

theorem rowBound25 (_rows : SingleNear q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wu _) (weigh_de _) (_rows.D_de_wu)

theorem rowBound26 (_rows : SingleNear q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_yu _) (weigh_de _) (_rows.D_de_yu)

theorem rowBound31 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_uvx _) (_rows.A_uvx_de)

theorem rowBound32 (_rows : SingleNear q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ :=
  weak_of (weigh_uvx _) (weigh_pg _) (_rows.A_pg_uvx)

theorem rowBound33 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_de _) (weigh_ug _) (_rows.D_ug_de)

theorem rowBound36 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound38 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound44 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_q _) (_rows.C_q_z)

theorem rowBound46 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_v _) (_rows.A_v_x)

theorem rowBound47 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_w _) (_rows.A_w_y)

theorem rowBound48 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wpy _) (weigh_de _) (_rows.B_de_wpy)

theorem rowBound50 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound52 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound54 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound56 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound58 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound60 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound61 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound62 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 0 6)

theorem rowBound63 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound64 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound66 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 0 8)

theorem rowBound68 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound72 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound74 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound76 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound80 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound83 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound87 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound89 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound91 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound93 (_rows : SingleNear q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound94 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound95 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound96 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound97 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_qz _) (_rows.capC 2)

theorem rowBound98 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound99 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound100 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound101 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound102 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound103 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_qz _) (_rows.capC 5)

theorem rowBound104 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound105 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound106 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

theorem rowBound109 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound110 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound111 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound112 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound113 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound114 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 2 10)

theorem rowBound115 (_rows : SingleNear q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound116 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound117 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound118 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound119 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_x _) (weigh_de _) (_rows.capD 2)

theorem rowBound120 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound121 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound122 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound123 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound124 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound125 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_y _) (weigh_de _) (_rows.capD 5)

theorem rowBound126 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound127 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound128 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound129 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound130 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound131 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound132 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 8)

theorem rowBound135 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

end Submission.Eleven.Solo.SingleNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban5 (_rows : SingleNear q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound66 _rows)) rfl

theorem ban6 (_rows : SingleNear q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban7 (_rows : SingleNear q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound66 _rows)) rfl

theorem ban8 (_rows : SingleNear q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban13 (_rows : SingleNear q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban14 (_rows : SingleNear q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound68 _rows)) rfl

theorem ban15 (_rows : SingleNear q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound66 _rows)) rfl

theorem ban16 (_rows : SingleNear q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound32 _rows)) (rowBound61 _rows)) rfl

theorem ban17 (_rows : SingleNear q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban18 (_rows : SingleNear q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound32 _rows)) (rowBound54 _rows)) rfl

theorem ban19 (_rows : SingleNear q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound32 _rows)) rfl

theorem ban20 (_rows : SingleNear q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem ban22 (_rows : SingleNear q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban24 (_rows : SingleNear q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound32 _rows)) (rowBound50 _rows)) rfl

theorem ban26 (_rows : SingleNear q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem ban27 (_rows : SingleNear q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound58 _rows)) rfl

theorem ban28 (_rows : SingleNear q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban30 (_rows : SingleNear q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban31 (_rows : SingleNear q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban33 (_rows : SingleNear q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound54 _rows)) rfl

theorem ban34 (_rows : SingleNear q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound32 _rows)) (rowBound63 _rows)) rfl

theorem ban40 (_rows : SingleNear q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban42 (_rows : SingleNear q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound32 _rows)) (rowBound64 _rows)) (rowBound38 _rows)) rfl

theorem ban44 (_rows : SingleNear q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound32 _rows)) (rowBound64 _rows)) (rowBound36 _rows)) rfl

theorem ban45 (_rows : SingleNear q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) rfl

theorem ban56 (_rows : SingleNear q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound62 _rows)) rfl

theorem ban58 (_rows : SingleNear q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban60 (_rows : SingleNear q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound62 _rows)) rfl

theorem ban61 (_rows : SingleNear q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban63 (_rows : SingleNear q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban65 (_rows : SingleNear q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound31 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban66 (_rows : SingleNear q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound31 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban67 (_rows : SingleNear q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound1 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban68 (_rows : SingleNear q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound0 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban69 (_rows : SingleNear q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban70 (_rows : SingleNear q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound0 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban71 (_rows : SingleNear q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound0 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban78 (_rows : SingleNear q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban80 (_rows : SingleNear q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem ban81 (_rows : SingleNear q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban82 (_rows : SingleNear q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound36 _rows)) rfl

theorem ban83 (_rows : SingleNear q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban92 (_rows : SingleNear q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban93 (_rows : SingleNear q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban95 (_rows : SingleNear q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban103 (_rows : SingleNear q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban104 (_rows : SingleNear q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban110 (_rows : SingleNear q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban111 (_rows : SingleNear q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban112 (_rows : SingleNear q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban113 (_rows : SingleNear q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) rfl

theorem ban109_n99 (_rows : SingleNear q) : hit109 q → ¬ hit99 q → False :=
  fun h109 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down99 h99)) (rowBound32 _rows)) (rowBound54 _rows)) rfl

theorem ban108_n100 (_rows : SingleNear q) : hit108 q → ¬ hit100 q → False :=
  fun h108 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down100 h100)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban107_n99 (_rows : SingleNear q) : hit107 q → ¬ hit99 q → False :=
  fun h107 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down99 h99)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban106_n97 (_rows : SingleNear q) : hit106 q → ¬ hit97 q → False :=
  fun h106 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down97 h97)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban102_n41 (_rows : SingleNear q) : hit102 q → ¬ hit41 q → False :=
  fun h102 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (down41 h41)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban101_n99 (_rows : SingleNear q) : hit101 q → ¬ hit99 q → False :=
  fun h101 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down99 h99)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban98_n41 (_rows : SingleNear q) : hit98 q → ¬ hit41 q → False :=
  fun h98 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down41 h41)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban94_n90 (_rows : SingleNear q) : hit94 q → ¬ hit90 q → False :=
  fun h94 h90 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down90 h90)) (rowBound63 _rows)) rfl

theorem ban91_n51 (_rows : SingleNear q) : hit91 q → ¬ hit51 q → False :=
  fun h91 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down51 h51)) (rowBound1 _rows)) (rowBound5 _rows)) rfl

theorem ban89_n51 (_rows : SingleNear q) : hit89 q → ¬ hit51 q → False :=
  fun h89 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down51 h51)) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban88_n51 (_rows : SingleNear q) : hit88 q → ¬ hit51 q → False :=
  fun h88 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down51 h51)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban87_n51 (_rows : SingleNear q) : hit87 q → ¬ hit51 q → False :=
  fun h87 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down51 h51)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban86_n90 (_rows : SingleNear q) : hit86 q → ¬ hit90 q → False :=
  fun h86 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down90 h90)) (rowBound31 _rows)) (rowBound66 _rows)) rfl

theorem ban84_99 (_rows : SingleNear q) : hit84 q → hit99 q → False :=
  fun h84 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up99 h99))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban84_n21 (_rows : SingleNear q) : hit84 q → ¬ hit21 q → False :=
  fun h84 h21 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down21 h21)) (rowBound36 _rows)) rfl

theorem ban84_n25 (_rows : SingleNear q) : hit84 q → ¬ hit25 q → False :=
  fun h84 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down25 h25)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban79_90 (_rows : SingleNear q) : hit79 q → hit90 q → False :=
  fun h79 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up90 h90))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban79_85 (_rows : SingleNear q) : hit79 q → hit85 q → False :=
  fun h79 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up85 h85))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban75_n73 (_rows : SingleNear q) : hit75 q → ¬ hit73 q → False :=
  fun h75 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down73 h73)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban74_n73 (_rows : SingleNear q) : hit74 q → ¬ hit73 q → False :=
  fun h74 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down73 h73)) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem ban73_76 (_rows : SingleNear q) : hit73 q → hit76 q → False :=
  fun h73 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up76 h76))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban72_n73 (_rows : SingleNear q) : hit72 q → ¬ hit73 q → False :=
  fun h72 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down73 h73)) (rowBound0 _rows)) (rowBound56 _rows)) rfl

theorem ban64_n51 (_rows : SingleNear q) : hit64 q → ¬ hit51 q → False :=
  fun h64 h51 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down51 h51)) (rowBound63 _rows)) rfl

theorem ban62_n52 (_rows : SingleNear q) : hit62 q → ¬ hit52 q → False :=
  fun h62 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down52 h52)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban59_n51 (_rows : SingleNear q) : hit59 q → ¬ hit51 q → False :=
  fun h59 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down51 h51)) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem ban55_n52 (_rows : SingleNear q) : hit55 q → ¬ hit52 q → False :=
  fun h55 h52 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down52 h52)) (rowBound52 _rows)) rfl

theorem ban54_n52 (_rows : SingleNear q) : hit54 q → ¬ hit52 q → False :=
  fun h54 h52 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down52 h52)) (rowBound46 _rows)) rfl

theorem ban53_n51 (_rows : SingleNear q) : hit53 q → ¬ hit51 q → False :=
  fun h53 h51 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down51 h51)) (rowBound52 _rows)) rfl

theorem ban51_79 (_rows : SingleNear q) : hit51 q → hit79 q → False :=
  fun h51 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up79 h79))) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem ban50_n51 (_rows : SingleNear q) : hit50 q → ¬ hit51 q → False :=
  fun h50 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down51 h51)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban49_n51 (_rows : SingleNear q) : hit49 q → ¬ hit51 q → False :=
  fun h49 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down51 h51)) (rowBound0 _rows)) (rowBound56 _rows)) rfl

theorem ban48_n51 (_rows : SingleNear q) : hit48 q → ¬ hit51 q → False :=
  fun h48 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down51 h51)) (rowBound54 _rows)) (rowBound6 _rows)) rfl

theorem ban48_n88 (_rows : SingleNear q) : hit48 q → ¬ hit88 q → False :=
  fun h48 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down88 h88)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban47_n51 (_rows : SingleNear q) : hit47 q → ¬ hit51 q → False :=
  fun h47 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down51 h51)) (rowBound31 _rows)) (rowBound66 _rows)) rfl

theorem ban46_79 (_rows : SingleNear q) : hit46 q → hit79 q → False :=
  fun h46 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up79 h79))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban43_n41 (_rows : SingleNear q) : hit43 q → ¬ hit41 q → False :=
  fun h43 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (down41 h41)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound64 _rows)) rfl

theorem ban41_57_79 (_rows : SingleNear q) : hit41 q → hit57 q → hit79 q → False :=
  fun h41 h57 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up57 h57))) (Strict.weak (up79 h79))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban41_52_79 (_rows : SingleNear q) : hit41 q → hit52 q → hit79 q → False :=
  fun h41 h52 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up52 h52))) (Strict.weak (up79 h79))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban39_n41 (_rows : SingleNear q) : hit39 q → ¬ hit41 q → False :=
  fun h39 h41 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down41 h41)) (rowBound61 _rows)) rfl

theorem ban38_n41 (_rows : SingleNear q) : hit38 q → ¬ hit41 q → False :=
  fun h38 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down41 h41)) (rowBound52 _rows)) (rowBound38 _rows)) rfl

theorem ban36_n41 (_rows : SingleNear q) : hit36 q → ¬ hit41 q → False :=
  fun h36 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down41 h41)) (rowBound31 _rows)) (rowBound68 _rows)) rfl

theorem ban32_n25 (_rows : SingleNear q) : hit32 q → ¬ hit25 q → False :=
  fun h32 h25 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down25 h25)) (rowBound46 _rows)) rfl

theorem ban29_n23 (_rows : SingleNear q) : hit29 q → ¬ hit23 q → False :=
  fun h29 h23 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down23 h23)) (rowBound46 _rows)) rfl

theorem ban25_105 (_rows : SingleNear q) : hit25 q → hit105 q → False :=
  fun h25 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up105 h105))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound68 _rows)) rfl

theorem ban25_100 (_rows : SingleNear q) : hit25 q → hit100 q → False :=
  fun h25 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up100 h100))) (rowBound32 _rows)) (rowBound61 _rows)) rfl

theorem ban25_97 (_rows : SingleNear q) : hit25 q → hit97 q → False :=
  fun h25 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up97 h97))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound66 _rows)) rfl

theorem ban25_96 (_rows : SingleNear q) : hit25 q → hit96 q → False :=
  fun h25 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up96 h96))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound68 _rows)) rfl

theorem ban25_41 (_rows : SingleNear q) : hit25 q → hit41 q → False :=
  fun h25 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up41 h41))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban23_73 (_rows : SingleNear q) : hit23 q → hit73 q → False :=
  fun h23 h73 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up73 h73))) (rowBound32 _rows)) rfl

theorem ban21_41 (_rows : SingleNear q) : hit21 q → hit41 q → False :=
  fun h21 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up41 h41))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban21_36 (_rows : SingleNear q) : hit21 q → hit36 q → False :=
  fun h21 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound68 _rows)) rfl

theorem ban12_n11 (_rows : SingleNear q) : hit12 q → ¬ hit11 q → False :=
  fun h12 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down11 h11)) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem ban11_77 (_rows : SingleNear q) : hit11 q → hit77 q → False :=
  fun h11 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban11_37 (_rows : SingleNear q) : hit11 q → hit37 q → False :=
  fun h11 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up37 h37))) (rowBound32 _rows)) (rowBound64 _rows)) rfl

theorem ban10_n11 (_rows : SingleNear q) : hit10 q → ¬ hit11 q → False :=
  fun h10 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down11 h11)) (rowBound0 _rows)) (rowBound56 _rows)) rfl

theorem ban9_41 (_rows : SingleNear q) : hit9 q → hit41 q → False :=
  fun h9 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up41 h41))) (rowBound32 _rows)) (rowBound66 _rows)) rfl

theorem ban4_n2 (_rows : SingleNear q) : hit4 q → ¬ hit2 q → False :=
  fun h4 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down2 h2)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban3_35_41 (_rows : SingleNear q) : hit3 q → hit35 q → hit41 q → False :=
  fun h3 h35 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up35 h35))) (Strict.weak (up41 h41))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound61 _rows)) rfl

theorem ban2_35_41 (_rows : SingleNear q) : hit2 q → hit35 q → hit41 q → False :=
  fun h2 h35 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound68 _rows)) rfl

theorem ban1_35_41 (_rows : SingleNear q) : hit1 q → hit35 q → hit41 q → False :=
  fun h1 h35 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Solo.SingleNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban114 (_rows : SingleNear q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound8 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban115 (_rows : SingleNear q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound8 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban118 (_rows : SingleNear q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound8 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban120 (_rows : SingleNear q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (up120 h120) (rowBound48 _rows)) rfl

theorem ban121 (_rows : SingleNear q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban123 (_rows : SingleNear q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (rowBound14 _rows)) (rowBound48 _rows)) rfl

theorem ban124 (_rows : SingleNear q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (rowBound15 _rows)) (rowBound48 _rows)) rfl

theorem ban131 (_rows : SingleNear q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (up131 h131) (rowBound87 _rows)) rfl

theorem ban132 (_rows : SingleNear q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (up132 h132) (rowBound89 _rows)) rfl

theorem ban133 (_rows : SingleNear q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (up133 h133) (rowBound91 _rows)) rfl

theorem ban134 (_rows : SingleNear q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (up134 h134) (rowBound83 _rows)) rfl

theorem ban135 (_rows : SingleNear q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (up135 h135) (rowBound8 _rows)) rfl

theorem ban137 (_rows : SingleNear q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (rowBound8 _rows)) (rowBound74 _rows)) rfl

theorem ban141_n138 (_rows : SingleNear q) : hit141 q → ¬ hit138 q → False :=
  fun h141 h138 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down138 h138)) (rowBound72 _rows)) rfl

theorem ban141_n140 (_rows : SingleNear q) : hit141 q → ¬ hit140 q → False :=
  fun h141 h140 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down140 h140)) (rowBound74 _rows)) rfl

theorem ban139_n136 (_rows : SingleNear q) : hit139 q → ¬ hit136 q → False :=
  fun h139 h136 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down136 h136)) (rowBound74 _rows)) rfl

theorem ban139_n138 (_rows : SingleNear q) : hit139 q → ¬ hit138 q → False :=
  fun h139 h138 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down138 h138)) (rowBound76 _rows)) rfl

theorem ban130_140_142 (_rows : SingleNear q) : hit130 q → hit140 q → hit142 q → False :=
  fun h130 h140 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up140 h140))) (Strict.weak (up142 h142))) (rowBound48 _rows)) rfl

theorem ban129_140_144 (_rows : SingleNear q) : hit129 q → hit140 q → hit144 q → False :=
  fun h129 h140 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up140 h140))) (Strict.weak (up144 h144))) (rowBound48 _rows)) rfl

theorem ban127_138 (_rows : SingleNear q) : hit127 q → hit138 q → False :=
  fun h127 h138 => Strict.close (Strict.combine (up127 h127) (Strict.weak (up138 h138))) rfl

theorem ban126_136 (_rows : SingleNear q) : hit126 q → hit136 q → False :=
  fun h126 h136 => Strict.close (Strict.combine (up126 h126) (Strict.weak (up136 h136))) rfl

theorem ban125_n138 (_rows : SingleNear q) : hit125 q → ¬ hit138 q → False :=
  fun h125 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down138 h138)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban125_n140 (_rows : SingleNear q) : hit125 q → ¬ hit140 q → False :=
  fun h125 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down140 h140)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban122_143 (_rows : SingleNear q) : hit122 q → hit143 q → False :=
  fun h122 h143 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up143 h143))) (rowBound48 _rows)) rfl

theorem ban119_126 (_rows : SingleNear q) : hit119 q → hit126 q → False :=
  fun h119 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up126 h126))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban119_n140 (_rows : SingleNear q) : hit119 q → ¬ hit140 q → False :=
  fun h119 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down140 h140)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban117_128 (_rows : SingleNear q) : hit117 q → hit128 q → False :=
  fun h117 h128 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up128 h128))) (rowBound48 _rows)) rfl

theorem ban116_n136 (_rows : SingleNear q) : hit116 q → ¬ hit136 q → False :=
  fun h116 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down136 h136)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban116_n138 (_rows : SingleNear q) : hit116 q → ¬ hit138 q → False :=
  fun h116 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down138 h138)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

end Submission.Eleven.Solo.SingleNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban147 (_rows : SingleNear q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban153 (_rows : SingleNear q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (up153 h153) (rowBound102 _rows)) (rowBound44 _rows)) rfl

theorem ban164 (_rows : SingleNear q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (rowBound110 _rows)) (rowBound18 _rows)) rfl

theorem ban171 (_rows : SingleNear q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (up171 h171) (rowBound110 _rows)) (rowBound44 _rows)) rfl

theorem ban173 (_rows : SingleNear q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (up173 h173) (rowBound112 _rows)) (rowBound18 _rows)) rfl

theorem ban180 (_rows : SingleNear q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (rowBound112 _rows)) (rowBound44 _rows)) rfl

theorem ban190 (_rows : SingleNear q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (up190 h190) (rowBound109 _rows)) rfl

theorem ban191 (_rows : SingleNear q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (up191 h191) (rowBound111 _rows)) rfl

theorem ban192 (_rows : SingleNear q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (up192 h192) (rowBound113 _rows)) rfl

theorem ban193 (_rows : SingleNear q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (up193 h193) (rowBound101 _rows)) rfl

theorem ban194 (_rows : SingleNear q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (up194 h194) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban195 (_rows : SingleNear q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (up195 h195) (rowBound93 _rows)) rfl

theorem ban196 (_rows : SingleNear q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (up196 h196) (rowBound95 _rows)) rfl

theorem ban199 (_rows : SingleNear q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (up199 h199) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban200 (_rows : SingleNear q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (up200 h200) (rowBound99 _rows)) rfl

theorem ban201 (_rows : SingleNear q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban202 (_rows : SingleNear q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (up202 h202) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban203 (_rows : SingleNear q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (up203 h203) (rowBound97 _rows)) rfl

theorem ban206 (_rows : SingleNear q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (up206 h206) (rowBound103 _rows)) rfl

theorem ban209 (_rows : SingleNear q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (rowBound94 _rows)) (rowBound18 _rows)) rfl

theorem ban215 (_rows : SingleNear q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (rowBound94 _rows)) (rowBound44 _rows)) rfl

theorem ban227 (_rows : SingleNear q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban238 (_rows : SingleNear q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (up238 h238) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban251 (_rows : SingleNear q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (rowBound96 _rows)) (rowBound18 _rows)) rfl

theorem ban257 (_rows : SingleNear q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban260 (_rows : SingleNear q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban278 (_rows : SingleNear q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (up278 h278) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban287 (_rows : SingleNear q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban291 (_rows : SingleNear q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (up291 h291) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban302 (_rows : SingleNear q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (up302 h302) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban314 (_rows : SingleNear q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (up314 h314) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban323 (_rows : SingleNear q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (up323 h323) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem ban334_n332 (_rows : SingleNear q) : hit334 q → ¬ hit332 q → False :=
  fun h334 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down332 h332)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban333_n332 (_rows : SingleNear q) : hit333 q → ¬ hit332 q → False :=
  fun h333 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down332 h332)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban331_n332 (_rows : SingleNear q) : hit331 q → ¬ hit332 q → False :=
  fun h331 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down332 h332)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban330_n270 (_rows : SingleNear q) : hit330 q → ¬ hit270 q → False :=
  fun h330 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down270 h270)) (rowBound110 _rows)) (rowBound17 _rows)) rfl

theorem ban329_n220 (_rows : SingleNear q) : hit329 q → ¬ hit220 q → False :=
  fun h329 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down220 h220)) (rowBound110 _rows)) (rowBound16 _rows)) rfl

theorem ban328_n157 (_rows : SingleNear q) : hit328 q → ¬ hit157 q → False :=
  fun h328 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down157 h157)) (rowBound110 _rows)) (rowBound17 _rows)) rfl

theorem ban327_n233 (_rows : SingleNear q) : hit327 q → ¬ hit233 q → False :=
  fun h327 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down233 h233)) (rowBound110 _rows)) (rowBound16 _rows)) rfl

theorem ban326_n246 (_rows : SingleNear q) : hit326 q → ¬ hit246 q → False :=
  fun h326 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down246 h246)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound16 _rows)) rfl

theorem ban320_321 (_rows : SingleNear q) : hit320 q → hit321 q → False :=
  fun h320 h321 => Strict.close (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up321 h321))) (rowBound98 _rows)) rfl

theorem ban320_n270 (_rows : SingleNear q) : hit320 q → ¬ hit270 q → False :=
  fun h320 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down270 h270)) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem ban320_n288 (_rows : SingleNear q) : hit320 q → ¬ hit288 q → False :=
  fun h320 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down288 h288)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound17 _rows)) rfl

theorem ban319_n157 (_rows : SingleNear q) : hit319 q → ¬ hit157 q → False :=
  fun h319 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down157 h157)) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem ban319_n288 (_rows : SingleNear q) : hit319 q → ¬ hit288 q → False :=
  fun h319 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down288 h288)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound17 _rows)) rfl

theorem ban318_n233 (_rows : SingleNear q) : hit318 q → ¬ hit233 q → False :=
  fun h318 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down233 h233)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban315_n308 (_rows : SingleNear q) : hit315 q → ¬ hit308 q → False :=
  fun h315 h308 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down308 h308)) (rowBound17 _rows)) rfl

theorem ban312_329 (_rows : SingleNear q) : hit312 q → hit329 q → False :=
  fun h312 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up329 h329))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban311_n293 (_rows : SingleNear q) : hit311 q → ¬ hit293 q → False :=
  fun h311 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down293 h293)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban311_n308 (_rows : SingleNear q) : hit311 q → ¬ hit308 q → False :=
  fun h311 h308 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down308 h308)) (rowBound44 _rows)) rfl

theorem ban311_n321 (_rows : SingleNear q) : hit311 q → ¬ hit321 q → False :=
  fun h311 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down321 h321)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban306_n293 (_rows : SingleNear q) : hit306 q → ¬ hit293 q → False :=
  fun h306 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down293 h293)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound19 _rows)) rfl

theorem ban306_n308 (_rows : SingleNear q) : hit306 q → ¬ hit308 q → False :=
  fun h306 h308 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down308 h308)) (rowBound18 _rows)) rfl

theorem ban306_n321 (_rows : SingleNear q) : hit306 q → ¬ hit321 q → False :=
  fun h306 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down321 h321)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban304_330 (_rows : SingleNear q) : hit304 q → hit330 q → False :=
  fun h304 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up330 h330))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban304_329 (_rows : SingleNear q) : hit304 q → hit329 q → False :=
  fun h304 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up329 h329))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban304_328 (_rows : SingleNear q) : hit304 q → hit328 q → False :=
  fun h304 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up328 h328))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban303_329 (_rows : SingleNear q) : hit303 q → hit329 q → False :=
  fun h303 h329 => Strict.close (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up329 h329))) (rowBound106 _rows)) rfl

theorem ban303_325 (_rows : SingleNear q) : hit303 q → hit325 q → False :=
  fun h303 h325 => Strict.close (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up325 h325))) (rowBound98 _rows)) rfl

theorem ban303_322_332 (_rows : SingleNear q) : hit303 q → hit322 q → hit332 q → False :=
  fun h303 h322 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up322 h322))) (Strict.weak (up332 h332))) (rowBound98 _rows)) rfl

theorem ban301_324 (_rows : SingleNear q) : hit301 q → hit324 q → False :=
  fun h301 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up324 h324))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound17 _rows)) rfl

theorem ban301_308 (_rows : SingleNear q) : hit301 q → hit308 q → False :=
  fun h301 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up308 h308))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban301_307 (_rows : SingleNear q) : hit301 q → hit307 q → False :=
  fun h301 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up307 h307))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban301_305_332 (_rows : SingleNear q) : hit301 q → hit305 q → hit332 q → False :=
  fun h301 h305 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up305 h305))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban301_304_327 (_rows : SingleNear q) : hit301 q → hit304 q → hit327 q → False :=
  fun h301 h304 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up304 h304))) (Strict.weak (up327 h327))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban301_304_326 (_rows : SingleNear q) : hit301 q → hit304 q → hit326 q → False :=
  fun h301 h304 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up304 h304))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban301_304_325 (_rows : SingleNear q) : hit301 q → hit304 q → hit325 q → False :=
  fun h301 h304 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up325 h325))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban301_304_322 (_rows : SingleNear q) : hit301 q → hit304 q → hit322 q → False :=
  fun h301 h304 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up304 h304))) (Strict.weak (up322 h322))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban301_n270 (_rows : SingleNear q) : hit301 q → ¬ hit270 q → False :=
  fun h301 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down270 h270)) (rowBound98 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban301_n293 (_rows : SingleNear q) : hit301 q → ¬ hit293 q → False :=
  fun h301 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down293 h293)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban301_n320 (_rows : SingleNear q) : hit301 q → ¬ hit320 q → False :=
  fun h301 h320 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down320 h320)) (rowBound44 _rows)) rfl

theorem ban300_n157 (_rows : SingleNear q) : hit300 q → ¬ hit157 q → False :=
  fun h300 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down157 h157)) (rowBound98 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban300_n293 (_rows : SingleNear q) : hit300 q → ¬ hit293 q → False :=
  fun h300 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down293 h293)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban300_n319 (_rows : SingleNear q) : hit300 q → ¬ hit319 q → False :=
  fun h300 h319 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down319 h319)) (rowBound44 _rows)) rfl

theorem ban299_329 (_rows : SingleNear q) : hit299 q → hit329 q → False :=
  fun h299 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound16 _rows)) rfl

theorem ban299_n293 (_rows : SingleNear q) : hit299 q → ¬ hit293 q → False :=
  fun h299 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down293 h293)) (down293 h293)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban298_329 (_rows : SingleNear q) : hit298 q → hit329 q → False :=
  fun h298 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up329 h329))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban298_326 (_rows : SingleNear q) : hit298 q → hit326 q → False :=
  fun h298 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up326 h326))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban297_n233 (_rows : SingleNear q) : hit297 q → ¬ hit233 q → False :=
  fun h297 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down233 h233)) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban297_n293 (_rows : SingleNear q) : hit297 q → ¬ hit293 q → False :=
  fun h297 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down293 h293)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban297_n295 (_rows : SingleNear q) : hit297 q → ¬ hit295 q → False :=
  fun h297 h295 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down295 h295)) (rowBound94 _rows)) rfl

theorem ban297_n299 (_rows : SingleNear q) : hit297 q → ¬ hit299 q → False :=
  fun h297 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (down299 h299)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban296_n293 (_rows : SingleNear q) : hit296 q → ¬ hit293 q → False :=
  fun h296 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down293 h293)) (down293 h293)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban295_n185 (_rows : SingleNear q) : hit295 q → ¬ hit185 q → False :=
  fun h295 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down185 h185)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban295_n293 (_rows : SingleNear q) : hit295 q → ¬ hit293 q → False :=
  fun h295 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down293 h293)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban294_n293 (_rows : SingleNear q) : hit294 q → ¬ hit293 q → False :=
  fun h294 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down293 h293)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban294_n295 (_rows : SingleNear q) : hit294 q → ¬ hit295 q → False :=
  fun h294 h295 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down295 h295)) (rowBound96 _rows)) rfl

theorem ban294_n296 (_rows : SingleNear q) : hit294 q → ¬ hit296 q → False :=
  fun h294 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (down296 h296)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban293_329 (_rows : SingleNear q) : hit293 q → hit329 q → False :=
  fun h293 h329 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up329 h329))) (rowBound110 _rows)) rfl

theorem ban292_n293 (_rows : SingleNear q) : hit292 q → ¬ hit293 q → False :=
  fun h292 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down293 h293)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban292_n307 (_rows : SingleNear q) : hit292 q → ¬ hit307 q → False :=
  fun h292 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (down307 h307)) (rowBound98 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban292_n308 (_rows : SingleNear q) : hit292 q → ¬ hit308 q → False :=
  fun h292 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down308 h308)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban292_n315 (_rows : SingleNear q) : hit292 q → ¬ hit315 q → False :=
  fun h292 h315 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down315 h315)) (rowBound44 _rows)) rfl

theorem ban290_332 (_rows : SingleNear q) : hit290 q → hit332 q → False :=
  fun h290 h332 => Strict.close (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up332 h332))) (rowBound98 _rows)) rfl

theorem ban289_330 (_rows : SingleNear q) : hit289 q → hit330 q → False :=
  fun h289 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up330 h330))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban289_328 (_rows : SingleNear q) : hit289 q → hit328 q → False :=
  fun h289 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up328 h328))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban289_327 (_rows : SingleNear q) : hit289 q → hit327 q → False :=
  fun h289 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up327 h327))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban289_324 (_rows : SingleNear q) : hit289 q → hit324 q → False :=
  fun h289 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up324 h324))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban289_n293 (_rows : SingleNear q) : hit289 q → ¬ hit293 q → False :=
  fun h289 h293 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down293 h293)) (rowBound109 _rows)) rfl

theorem ban289_n298 (_rows : SingleNear q) : hit289 q → ¬ hit298 q → False :=
  fun h289 h298 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down298 h298)) (rowBound96 _rows)) rfl

theorem ban289_n303 (_rows : SingleNear q) : hit289 q → ¬ hit303 q → False :=
  fun h289 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (down303 h303)) (rowBound98 _rows)) (rowBound109 _rows)) rfl

theorem ban289_n312 (_rows : SingleNear q) : hit289 q → ¬ hit312 q → False :=
  fun h289 h312 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down312 h312)) (rowBound44 _rows)) rfl

theorem ban286_324 (_rows : SingleNear q) : hit286 q → hit324 q → False :=
  fun h286 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up324 h324))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound17 _rows)) rfl

theorem ban286_321 (_rows : SingleNear q) : hit286 q → hit321 q → False :=
  fun h286 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up321 h321))) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban286_308 (_rows : SingleNear q) : hit286 q → hit308 q → False :=
  fun h286 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up308 h308))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban286_307 (_rows : SingleNear q) : hit286 q → hit307 q → False :=
  fun h286 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up307 h307))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban286_305_332 (_rows : SingleNear q) : hit286 q → hit305 q → hit332 q → False :=
  fun h286 h305 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up305 h305))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban286_304_327 (_rows : SingleNear q) : hit286 q → hit304 q → hit327 q → False :=
  fun h286 h304 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up304 h304))) (Strict.weak (up327 h327))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban286_304_326 (_rows : SingleNear q) : hit286 q → hit304 q → hit326 q → False :=
  fun h286 h304 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up304 h304))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban286_304_325 (_rows : SingleNear q) : hit286 q → hit304 q → hit325 q → False :=
  fun h286 h304 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up325 h325))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban286_304_322 (_rows : SingleNear q) : hit286 q → hit304 q → hit322 q → False :=
  fun h286 h304 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up304 h304))) (Strict.weak (up322 h322))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban286_n270 (_rows : SingleNear q) : hit286 q → ¬ hit270 q → False :=
  fun h286 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down270 h270)) (rowBound100 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban285_319 (_rows : SingleNear q) : hit285 q → hit319 q → False :=
  fun h285 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up319 h319))) (rowBound105 _rows)) (rowBound44 _rows)) rfl

theorem ban285_316 (_rows : SingleNear q) : hit285 q → hit316 q → False :=
  fun h285 h316 => Strict.close (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up316 h316))) (rowBound100 _rows)) rfl

theorem ban285_313_332 (_rows : SingleNear q) : hit285 q → hit313 q → hit332 q → False :=
  fun h285 h313 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up313 h313))) (Strict.weak (up332 h332))) (rowBound100 _rows)) rfl

theorem ban285_312_330 (_rows : SingleNear q) : hit285 q → hit312 q → hit330 q → False :=
  fun h285 h312 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up312 h312))) (Strict.weak (up330 h330))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban285_312_327 (_rows : SingleNear q) : hit285 q → hit312 q → hit327 q → False :=
  fun h285 h312 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up312 h312))) (Strict.weak (up327 h327))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban285_312_325 (_rows : SingleNear q) : hit285 q → hit312 q → hit325 q → False :=
  fun h285 h312 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up325 h325))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban285_312_324 (_rows : SingleNear q) : hit285 q → hit312 q → hit324 q → False :=
  fun h285 h312 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up312 h312))) (Strict.weak (up324 h324))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban285_312_322 (_rows : SingleNear q) : hit285 q → hit312 q → hit322 q → False :=
  fun h285 h312 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up312 h312))) (Strict.weak (up322 h322))) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban285_308_320 (_rows : SingleNear q) : hit285 q → hit308 q → hit320 q → False :=
  fun h285 h308 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up308 h308))) (Strict.weak (up320 h320))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban285_307_320 (_rows : SingleNear q) : hit285 q → hit307 q → hit320 q → False :=
  fun h285 h307 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up307 h307))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban285_305_320_332 (_rows : SingleNear q) : hit285 q → hit305 q → hit320 q → hit332 q → False :=
  fun h285 h305 h320 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up305 h305))) (Strict.weak (up320 h320))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban285_304_325 (_rows : SingleNear q) : hit285 q → hit304 q → hit325 q → False :=
  fun h285 h304 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up304 h304))) (Strict.weak (up325 h325))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban285_304_322_332 (_rows : SingleNear q) : hit285 q → hit304 q → hit322 q → hit332 q → False :=
  fun h285 h304 h322 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up304 h304))) (Strict.weak (up322 h322))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban285_304_320_327 (_rows : SingleNear q) : hit285 q → hit304 q → hit320 q → hit327 q → False :=
  fun h285 h304 h320 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up304 h304))) (Strict.weak (up320 h320))) (Strict.weak (up327 h327))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban285_293_328 (_rows : SingleNear q) : hit285 q → hit293 q → hit328 q → False :=
  fun h285 h293 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up293 h293))) (Strict.weak (up328 h328))) (rowBound110 _rows)) (rowBound44 _rows)) rfl

theorem ban284_328 (_rows : SingleNear q) : hit284 q → hit328 q → False :=
  fun h284 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up328 h328))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound16 _rows)) rfl

theorem ban284_317 (_rows : SingleNear q) : hit284 q → hit317 q → False :=
  fun h284 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up317 h317))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban284_312 (_rows : SingleNear q) : hit284 q → hit312 q → False :=
  fun h284 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up312 h312))) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban284_308 (_rows : SingleNear q) : hit284 q → hit308 q → False :=
  fun h284 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up308 h308))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban284_293 (_rows : SingleNear q) : hit284 q → hit293 q → False :=
  fun h284 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up293 h293))) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban284_n186 (_rows : SingleNear q) : hit284 q → ¬ hit186 q → False :=
  fun h284 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down186 h186)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban284_n220 (_rows : SingleNear q) : hit284 q → ¬ hit220 q → False :=
  fun h284 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down220 h220)) (rowBound100 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban284_n281 (_rows : SingleNear q) : hit284 q → ¬ hit281 q → False :=
  fun h284 h281 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down281 h281)) (rowBound94 _rows)) rfl

theorem ban284_n285 (_rows : SingleNear q) : hit284 q → ¬ hit285 q → False :=
  fun h284 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up284 h284))) (down285 h285)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban283_328 (_rows : SingleNear q) : hit283 q → hit328 q → False :=
  fun h283 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up328 h328))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound110 _rows)) (rowBound16 _rows)) rfl

theorem ban283_326 (_rows : SingleNear q) : hit283 q → hit326 q → False :=
  fun h283 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up326 h326))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound16 _rows)) rfl

theorem ban283_n233 (_rows : SingleNear q) : hit283 q → ¬ hit233 q → False :=
  fun h283 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down233 h233)) (rowBound100 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban283_n293 (_rows : SingleNear q) : hit283 q → ¬ hit293 q → False :=
  fun h283 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down293 h293)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban283_n299 (_rows : SingleNear q) : hit283 q → ¬ hit299 q → False :=
  fun h283 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (down299 h299)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban281_328 (_rows : SingleNear q) : hit281 q → hit328 q → False :=
  fun h281 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up328 h328))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound16 _rows)) rfl

theorem ban281_319 (_rows : SingleNear q) : hit281 q → hit319 q → False :=
  fun h281 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up319 h319))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban281_n186 (_rows : SingleNear q) : hit281 q → ¬ hit186 q → False :=
  fun h281 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down186 h186)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban280_328 (_rows : SingleNear q) : hit280 q → hit328 q → False :=
  fun h280 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up328 h328))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound110 _rows)) (rowBound16 _rows)) rfl

theorem ban280_n281 (_rows : SingleNear q) : hit280 q → ¬ hit281 q → False :=
  fun h280 h281 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down281 h281)) (rowBound98 _rows)) rfl

theorem ban280_n293 (_rows : SingleNear q) : hit280 q → ¬ hit293 q → False :=
  fun h280 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down293 h293)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban280_n296 (_rows : SingleNear q) : hit280 q → ¬ hit296 q → False :=
  fun h280 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (down296 h296)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban279_330 (_rows : SingleNear q) : hit279 q → hit330 q → False :=
  fun h279 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up330 h330))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound17 _rows)) rfl

theorem ban279_288_329 (_rows : SingleNear q) : hit279 q → hit288 q → hit329 q → False :=
  fun h279 h288 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up288 h288))) (Strict.weak (up329 h329))) (rowBound100 _rows)) (rowBound110 _rows)) rfl

theorem ban277_332 (_rows : SingleNear q) : hit277 q → hit332 q → False :=
  fun h277 h332 => Strict.close (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up332 h332))) (rowBound100 _rows)) rfl

theorem ban276_330 (_rows : SingleNear q) : hit276 q → hit330 q → False :=
  fun h276 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up330 h330))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban276_329 (_rows : SingleNear q) : hit276 q → hit329 q → False :=
  fun h276 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up329 h329))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban276_328 (_rows : SingleNear q) : hit276 q → hit328 q → False :=
  fun h276 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up328 h328))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound44 _rows)) rfl

theorem ban276_327 (_rows : SingleNear q) : hit276 q → hit327 q → False :=
  fun h276 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up327 h327))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban276_326 (_rows : SingleNear q) : hit276 q → hit326 q → False :=
  fun h276 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban276_325 (_rows : SingleNear q) : hit276 q → hit325 q → False :=
  fun h276 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up325 h325))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban276_324 (_rows : SingleNear q) : hit276 q → hit324 q → False :=
  fun h276 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up324 h324))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban276_322 (_rows : SingleNear q) : hit276 q → hit322 q → False :=
  fun h276 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up322 h322))) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban276_319 (_rows : SingleNear q) : hit276 q → hit319 q → False :=
  fun h276 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up319 h319))) (rowBound98 _rows)) (rowBound109 _rows)) rfl

theorem ban275_n270 (_rows : SingleNear q) : hit275 q → ¬ hit270 q → False :=
  fun h275 h270 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down270 h270)) (rowBound44 _rows)) rfl

theorem ban274_n270 (_rows : SingleNear q) : hit274 q → ¬ hit270 q → False :=
  fun h274 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down270 h270)) (down270 h270)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban273_319 (_rows : SingleNear q) : hit273 q → hit319 q → False :=
  fun h273 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up319 h319))) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban273_315 (_rows : SingleNear q) : hit273 q → hit315 q → False :=
  fun h273 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up315 h315))) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban273_279_288 (_rows : SingleNear q) : hit273 q → hit279 q → hit288 q → False :=
  fun h273 h279 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up288 h288))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban272_300_326 (_rows : SingleNear q) : hit272 q → hit300 q → hit326 q → False :=
  fun h272 h300 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up300 h300))) (Strict.weak (up326 h326))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound16 _rows)) rfl

theorem ban270_300 (_rows : SingleNear q) : hit270 q → hit300 q → False :=
  fun h270 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up300 h300))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban270_292 (_rows : SingleNear q) : hit270 q → hit292 q → False :=
  fun h270 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up292 h292))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban270_285_315 (_rows : SingleNear q) : hit270 q → hit285 q → hit315 q → False :=
  fun h270 h285 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up285 h285))) (Strict.weak (up315 h315))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban270_279 (_rows : SingleNear q) : hit270 q → hit279 q → False :=
  fun h270 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up279 h279))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban269_n270 (_rows : SingleNear q) : hit269 q → ¬ hit270 q → False :=
  fun h269 h270 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down270 h270)) (rowBound18 _rows)) rfl

theorem ban268_300_332 (_rows : SingleNear q) : hit268 q → hit300 q → hit332 q → False :=
  fun h268 h300 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up300 h300))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban268_292_332 (_rows : SingleNear q) : hit268 q → hit292 q → hit332 q → False :=
  fun h268 h292 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up292 h292))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban268_285_315_332 (_rows : SingleNear q) : hit268 q → hit285 q → hit315 q → hit332 q → False :=
  fun h268 h285 h315 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up285 h285))) (Strict.weak (up315 h315))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban268_279_332 (_rows : SingleNear q) : hit268 q → hit279 q → hit332 q → False :=
  fun h268 h279 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up279 h279))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban267_328 (_rows : SingleNear q) : hit267 q → hit328 q → False :=
  fun h267 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up328 h328))) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban267_324 (_rows : SingleNear q) : hit267 q → hit324 q → False :=
  fun h267 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up324 h324))) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban267_300_327 (_rows : SingleNear q) : hit267 q → hit300 q → hit327 q → False :=
  fun h267 h300 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up300 h300))) (Strict.weak (up327 h327))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) rfl

theorem ban267_300_326 (_rows : SingleNear q) : hit267 q → hit300 q → hit326 q → False :=
  fun h267 h300 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up300 h300))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) rfl

theorem ban267_300_325 (_rows : SingleNear q) : hit267 q → hit300 q → hit325 q → False :=
  fun h267 h300 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up325 h325))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban267_300_322 (_rows : SingleNear q) : hit267 q → hit300 q → hit322 q → False :=
  fun h267 h300 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up300 h300))) (Strict.weak (up322 h322))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban267_292_327 (_rows : SingleNear q) : hit267 q → hit292 q → hit327 q → False :=
  fun h267 h292 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up292 h292))) (Strict.weak (up327 h327))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban267_292_325 (_rows : SingleNear q) : hit267 q → hit292 q → hit325 q → False :=
  fun h267 h292 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up325 h325))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban267_292_322 (_rows : SingleNear q) : hit267 q → hit292 q → hit322 q → False :=
  fun h267 h292 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up292 h292))) (Strict.weak (up322 h322))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban267_279_326 (_rows : SingleNear q) : hit267 q → hit279 q → hit326 q → False :=
  fun h267 h279 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up279 h279))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban267_279_325 (_rows : SingleNear q) : hit267 q → hit279 q → hit325 q → False :=
  fun h267 h279 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up279 h279))) (Strict.weak (up325 h325))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban267_279_322 (_rows : SingleNear q) : hit267 q → hit279 q → hit322 q → False :=
  fun h267 h279 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up279 h279))) (Strict.weak (up322 h322))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban266_321 (_rows : SingleNear q) : hit266 q → hit321 q → False :=
  fun h266 h321 => Strict.close (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up321 h321))) (rowBound96 _rows)) rfl

theorem ban266_310 (_rows : SingleNear q) : hit266 q → hit310 q → False :=
  fun h266 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up310 h310))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban266_285_318 (_rows : SingleNear q) : hit266 q → hit285 q → hit318 q → False :=
  fun h266 h285 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up285 h285))) (Strict.weak (up318 h318))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban266_285_308 (_rows : SingleNear q) : hit266 q → hit285 q → hit308 q → False :=
  fun h266 h285 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up285 h285))) (Strict.weak (up308 h308))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban266_283 (_rows : SingleNear q) : hit266 q → hit283 q → False :=
  fun h266 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up283 h283))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban266_n270 (_rows : SingleNear q) : hit266 q → ¬ hit270 q → False :=
  fun h266 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down270 h270)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban265_318 (_rows : SingleNear q) : hit265 q → hit318 q → False :=
  fun h265 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up318 h318))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban265_310 (_rows : SingleNear q) : hit265 q → hit310 q → False :=
  fun h265 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up310 h310))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban265_299 (_rows : SingleNear q) : hit265 q → hit299 q → False :=
  fun h265 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up299 h299))) (rowBound105 _rows)) (rowBound44 _rows)) rfl

theorem ban265_298 (_rows : SingleNear q) : hit265 q → hit298 q → False :=
  fun h265 h298 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up298 h298))) (rowBound109 _rows)) rfl

theorem ban265_293 (_rows : SingleNear q) : hit265 q → hit293 q → False :=
  fun h265 h293 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up293 h293))) (rowBound96 _rows)) rfl

theorem ban265_285_288_315 (_rows : SingleNear q) : hit265 q → hit285 q → hit288 q → hit315 q → False :=
  fun h265 h285 h288 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up285 h285))) (Strict.weak (up288 h288))) (Strict.weak (up315 h315))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban265_n220 (_rows : SingleNear q) : hit265 q → ¬ hit220 q → False :=
  fun h265 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down220 h220)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban264_310 (_rows : SingleNear q) : hit264 q → hit310 q → False :=
  fun h264 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up310 h310))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban264_285_293 (_rows : SingleNear q) : hit264 q → hit285 q → hit293 q → False :=
  fun h264 h285 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up285 h285))) (Strict.weak (up293 h293))) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban264_283 (_rows : SingleNear q) : hit264 q → hit283 q → False :=
  fun h264 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up283 h283))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound17 _rows)) rfl

theorem ban264_281 (_rows : SingleNear q) : hit264 q → hit281 q → False :=
  fun h264 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up281 h281))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban264_276 (_rows : SingleNear q) : hit264 q → hit276 q → False :=
  fun h264 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up276 h276))) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban264_273_293 (_rows : SingleNear q) : hit264 q → hit273 q → hit293 q → False :=
  fun h264 h273 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up273 h273))) (Strict.weak (up293 h293))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban264_272 (_rows : SingleNear q) : hit264 q → hit272 q → False :=
  fun h264 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up272 h272))) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban264_270_299 (_rows : SingleNear q) : hit264 q → hit270 q → hit299 q → False :=
  fun h264 h270 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up270 h270))) (Strict.weak (up299 h299))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban264_268_299_332 (_rows : SingleNear q) : hit264 q → hit268 q → hit299 q → hit332 q → False :=
  fun h264 h268 h299 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up268 h268))) (Strict.weak (up299 h299))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban264_267_327 (_rows : SingleNear q) : hit264 q → hit267 q → hit327 q → False :=
  fun h264 h267 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up267 h267))) (Strict.weak (up327 h327))) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban264_267_299_326 (_rows : SingleNear q) : hit264 q → hit267 q → hit299 q → hit326 q → False :=
  fun h264 h267 h299 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up267 h267))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up326 h326))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban264_267_299_325 (_rows : SingleNear q) : hit264 q → hit267 q → hit299 q → hit325 q → False :=
  fun h264 h267 h299 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up325 h325))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban264_267_299_322 (_rows : SingleNear q) : hit264 q → hit267 q → hit299 q → hit322 q → False :=
  fun h264 h267 h299 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up267 h267))) (Strict.weak (up299 h299))) (Strict.weak (up322 h322))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban264_n157 (_rows : SingleNear q) : hit264 q → ¬ hit157 q → False :=
  fun h264 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down157 h157)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban263_301_310 (_rows : SingleNear q) : hit263 q → hit301 q → hit310 q → False :=
  fun h263 h301 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban263_284 (_rows : SingleNear q) : hit263 q → hit284 q → False :=
  fun h263 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up284 h284))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban263_283 (_rows : SingleNear q) : hit263 q → hit283 q → False :=
  fun h263 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up283 h283))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban263_272_300 (_rows : SingleNear q) : hit263 q → hit272 q → hit300 q → False :=
  fun h263 h272 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up300 h300))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) rfl

theorem ban262_299 (_rows : SingleNear q) : hit262 q → hit299 q → False :=
  fun h262 h299 => Strict.close (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up299 h299))) (rowBound98 _rows)) rfl

theorem ban262_285_318 (_rows : SingleNear q) : hit262 q → hit285 q → hit318 q → False :=
  fun h262 h285 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban262_285_310 (_rows : SingleNear q) : hit262 q → hit285 q → hit310 q → False :=
  fun h262 h285 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up285 h285))) (Strict.weak (up310 h310))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban262_272_300 (_rows : SingleNear q) : hit262 q → hit272 q → hit300 q → False :=
  fun h262 h272 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up272 h272))) (Strict.weak (up300 h300))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban261_285_320 (_rows : SingleNear q) : hit261 q → hit285 q → hit320 q → False :=
  fun h261 h285 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up285 h285))) (Strict.weak (up320 h320))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban261_285_318 (_rows : SingleNear q) : hit261 q → hit285 q → hit318 q → False :=
  fun h261 h285 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up285 h285))) (Strict.weak (up318 h318))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban261_283 (_rows : SingleNear q) : hit261 q → hit283 q → False :=
  fun h261 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up283 h283))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban261_273_293 (_rows : SingleNear q) : hit261 q → hit273 q → hit293 q → False :=
  fun h261 h273 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up273 h273))) (Strict.weak (up293 h293))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban261_272 (_rows : SingleNear q) : hit261 q → hit272 q → False :=
  fun h261 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up272 h272))) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban261_270_299 (_rows : SingleNear q) : hit261 q → hit270 q → hit299 q → False :=
  fun h261 h270 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up270 h270))) (Strict.weak (up299 h299))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban261_268_299_332 (_rows : SingleNear q) : hit261 q → hit268 q → hit299 q → hit332 q → False :=
  fun h261 h268 h299 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up268 h268))) (Strict.weak (up299 h299))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban259_299_332 (_rows : SingleNear q) : hit259 q → hit299 q → hit332 q → False :=
  fun h259 h299 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up299 h299))) (Strict.weak (up332 h332))) (rowBound98 _rows)) rfl

theorem ban259_285_318 (_rows : SingleNear q) : hit259 q → hit285 q → hit318 q → False :=
  fun h259 h285 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up285 h285))) (Strict.weak (up318 h318))) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban259_285_310_332 (_rows : SingleNear q) : hit259 q → hit285 q → hit310 q → hit332 q → False :=
  fun h259 h285 h310 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up285 h285))) (Strict.weak (up310 h310))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban259_272_300 (_rows : SingleNear q) : hit259 q → hit272 q → hit300 q → False :=
  fun h259 h272 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up272 h272))) (Strict.weak (up300 h300))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban258_327 (_rows : SingleNear q) : hit258 q → hit327 q → False :=
  fun h258 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up327 h327))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban258_299_330 (_rows : SingleNear q) : hit258 q → hit299 q → hit330 q → False :=
  fun h258 h299 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up299 h299))) (Strict.weak (up330 h330))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban258_299_328 (_rows : SingleNear q) : hit258 q → hit299 q → hit328 q → False :=
  fun h258 h299 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up299 h299))) (Strict.weak (up328 h328))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban258_299_326 (_rows : SingleNear q) : hit258 q → hit299 q → hit326 q → False :=
  fun h258 h299 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up326 h326))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban258_299_325 (_rows : SingleNear q) : hit258 q → hit299 q → hit325 q → False :=
  fun h258 h299 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up325 h325))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) rfl

theorem ban258_299_324 (_rows : SingleNear q) : hit258 q → hit299 q → hit324 q → False :=
  fun h258 h299 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up299 h299))) (Strict.weak (up324 h324))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban258_299_322 (_rows : SingleNear q) : hit258 q → hit299 q → hit322 q → False :=
  fun h258 h299 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up299 h299))) (Strict.weak (up322 h322))) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban258_285_318 (_rows : SingleNear q) : hit258 q → hit285 q → hit318 q → False :=
  fun h258 h285 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up285 h285))) (Strict.weak (up318 h318))) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban258_285_310_322 (_rows : SingleNear q) : hit258 q → hit285 q → hit310 q → hit322 q → False :=
  fun h258 h285 h310 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up285 h285))) (Strict.weak (up310 h310))) (Strict.weak (up322 h322))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban258_285_310_320 (_rows : SingleNear q) : hit258 q → hit285 q → hit310 q → hit320 q → False :=
  fun h258 h285 h310 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up310 h310))) (Strict.weak (up320 h320))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) (rowBound44 _rows)) rfl

theorem ban258_285_293_325 (_rows : SingleNear q) : hit258 q → hit285 q → hit293 q → hit325 q → False :=
  fun h258 h285 h293 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up285 h285))) (Strict.weak (up293 h293))) (Strict.weak (up325 h325))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban258_272_300 (_rows : SingleNear q) : hit258 q → hit272 q → hit300 q → False :=
  fun h258 h272 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up272 h272))) (Strict.weak (up300 h300))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban256_327 (_rows : SingleNear q) : hit256 q → hit327 q → False :=
  fun h256 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up327 h327))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound17 _rows)) rfl

theorem ban256_324 (_rows : SingleNear q) : hit256 q → hit324 q → False :=
  fun h256 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up324 h324))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound17 _rows)) rfl

theorem ban256_321 (_rows : SingleNear q) : hit256 q → hit321 q → False :=
  fun h256 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up321 h321))) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban256_310 (_rows : SingleNear q) : hit256 q → hit310 q → False :=
  fun h256 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up310 h310))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban256_308 (_rows : SingleNear q) : hit256 q → hit308 q → False :=
  fun h256 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up308 h308))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban256_307 (_rows : SingleNear q) : hit256 q → hit307 q → False :=
  fun h256 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up307 h307))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban256_305_332 (_rows : SingleNear q) : hit256 q → hit305 q → hit332 q → False :=
  fun h256 h305 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up305 h305))) (Strict.weak (up332 h332))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban256_304_326 (_rows : SingleNear q) : hit256 q → hit304 q → hit326 q → False :=
  fun h256 h304 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up304 h304))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban256_n266 (_rows : SingleNear q) : hit256 q → ¬ hit266 q → False :=
  fun h256 h266 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down266 h266)) (rowBound44 _rows)) rfl

theorem ban256_n270 (_rows : SingleNear q) : hit256 q → ¬ hit270 q → False :=
  fun h256 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down270 h270)) (rowBound96 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban255_326 (_rows : SingleNear q) : hit255 q → hit326 q → False :=
  fun h255 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound16 _rows)) rfl

theorem ban255_320 (_rows : SingleNear q) : hit255 q → hit320 q → False :=
  fun h255 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up320 h320))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban255_317 (_rows : SingleNear q) : hit255 q → hit317 q → False :=
  fun h255 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up317 h317))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban255_316 (_rows : SingleNear q) : hit255 q → hit316 q → False :=
  fun h255 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up316 h316))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban255_313 (_rows : SingleNear q) : hit255 q → hit313 q → False :=
  fun h255 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up313 h313))) (rowBound96 _rows)) (rowBound111 _rows)) rfl

theorem ban255_312 (_rows : SingleNear q) : hit255 q → hit312 q → False :=
  fun h255 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up312 h312))) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban255_308 (_rows : SingleNear q) : hit255 q → hit308 q → False :=
  fun h255 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up308 h308))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban255_303_330 (_rows : SingleNear q) : hit255 q → hit303 q → hit330 q → False :=
  fun h255 h303 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up303 h303))) (Strict.weak (up330 h330))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban255_303_328 (_rows : SingleNear q) : hit255 q → hit303 q → hit328 q → False :=
  fun h255 h303 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up303 h303))) (Strict.weak (up328 h328))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban255_303_324 (_rows : SingleNear q) : hit255 q → hit303 q → hit324 q → False :=
  fun h255 h303 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up303 h303))) (Strict.weak (up324 h324))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban255_n220 (_rows : SingleNear q) : hit255 q → ¬ hit220 q → False :=
  fun h255 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down220 h220)) (rowBound96 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban255_n265 (_rows : SingleNear q) : hit255 q → ¬ hit265 q → False :=
  fun h255 h265 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down265 h265)) (rowBound44 _rows)) rfl

theorem ban254_324 (_rows : SingleNear q) : hit254 q → hit324 q → False :=
  fun h254 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up324 h324))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound17 _rows)) rfl

theorem ban254_308 (_rows : SingleNear q) : hit254 q → hit308 q → False :=
  fun h254 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up308 h308))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban254_307 (_rows : SingleNear q) : hit254 q → hit307 q → False :=
  fun h254 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up307 h307))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban254_305_332 (_rows : SingleNear q) : hit254 q → hit305 q → hit332 q → False :=
  fun h254 h305 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up305 h305))) (Strict.weak (up332 h332))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban254_298_325 (_rows : SingleNear q) : hit254 q → hit298 q → hit325 q → False :=
  fun h254 h298 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up298 h298))) (Strict.weak (up325 h325))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban254_284 (_rows : SingleNear q) : hit254 q → hit284 q → False :=
  fun h254 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up284 h284))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban254_283 (_rows : SingleNear q) : hit254 q → hit283 q → False :=
  fun h254 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up283 h283))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban254_280 (_rows : SingleNear q) : hit254 q → hit280 q → False :=
  fun h254 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up280 h280))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban254_273_326 (_rows : SingleNear q) : hit254 q → hit273 q → hit326 q → False :=
  fun h254 h273 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up273 h273))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound16 _rows)) rfl

theorem ban254_273_298 (_rows : SingleNear q) : hit254 q → hit273 q → hit298 q → False :=
  fun h254 h273 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up273 h273))) (Strict.weak (up298 h298))) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound44 _rows)) rfl

theorem ban254_270 (_rows : SingleNear q) : hit254 q → hit270 q → False :=
  fun h254 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up270 h270))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban254_268_332 (_rows : SingleNear q) : hit254 q → hit268 q → hit332 q → False :=
  fun h254 h268 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up268 h268))) (Strict.weak (up332 h332))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban254_267_326 (_rows : SingleNear q) : hit254 q → hit267 q → hit326 q → False :=
  fun h254 h267 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up267 h267))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) rfl

theorem ban254_267_325 (_rows : SingleNear q) : hit254 q → hit267 q → hit325 q → False :=
  fun h254 h267 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up325 h325))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban254_267_322 (_rows : SingleNear q) : hit254 q → hit267 q → hit322 q → False :=
  fun h254 h267 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up267 h267))) (Strict.weak (up322 h322))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban254_n157 (_rows : SingleNear q) : hit254 q → ¬ hit157 q → False :=
  fun h254 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down157 h157)) (rowBound96 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban254_n264 (_rows : SingleNear q) : hit254 q → ¬ hit264 q → False :=
  fun h254 h264 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down264 h264)) (rowBound44 _rows)) rfl

theorem ban254_n321 (_rows : SingleNear q) : hit254 q → ¬ hit321 q → False :=
  fun h254 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down321 h321)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban253_n263 (_rows : SingleNear q) : hit253 q → ¬ hit263 q → False :=
  fun h253 h263 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down263 h263)) (rowBound44 _rows)) rfl

theorem ban253_n296 (_rows : SingleNear q) : hit253 q → ¬ hit296 q → False :=
  fun h253 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (down296 h296)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban252_327 (_rows : SingleNear q) : hit252 q → hit327 q → False :=
  fun h252 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up327 h327))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound17 _rows)) rfl

theorem ban252_272 (_rows : SingleNear q) : hit252 q → hit272 q → False :=
  fun h252 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up272 h272))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban252_270 (_rows : SingleNear q) : hit252 q → hit270 q → False :=
  fun h252 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up270 h270))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban252_268_332 (_rows : SingleNear q) : hit252 q → hit268 q → hit332 q → False :=
  fun h252 h268 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up268 h268))) (Strict.weak (up332 h332))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban252_n261 (_rows : SingleNear q) : hit252 q → ¬ hit261 q → False :=
  fun h252 h261 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down261 h261)) (rowBound44 _rows)) rfl

theorem ban250_332 (_rows : SingleNear q) : hit250 q → hit332 q → False :=
  fun h250 h332 => Strict.close (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up332 h332))) (rowBound96 _rows)) rfl

theorem ban250_n259 (_rows : SingleNear q) : hit250 q → ¬ hit259 q → False :=
  fun h250 h259 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down259 h259)) (rowBound44 _rows)) rfl

theorem ban249_330 (_rows : SingleNear q) : hit249 q → hit330 q → False :=
  fun h249 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up330 h330))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban249_329 (_rows : SingleNear q) : hit249 q → hit329 q → False :=
  fun h249 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up329 h329))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban249_328 (_rows : SingleNear q) : hit249 q → hit328 q → False :=
  fun h249 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up328 h328))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban249_327 (_rows : SingleNear q) : hit249 q → hit327 q → False :=
  fun h249 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up327 h327))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound44 _rows)) rfl

theorem ban249_326 (_rows : SingleNear q) : hit249 q → hit326 q → False :=
  fun h249 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban249_325 (_rows : SingleNear q) : hit249 q → hit325 q → False :=
  fun h249 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up325 h325))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban249_324 (_rows : SingleNear q) : hit249 q → hit324 q → False :=
  fun h249 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up324 h324))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban249_322 (_rows : SingleNear q) : hit249 q → hit322 q → False :=
  fun h249 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up322 h322))) (rowBound96 _rows)) (rowBound111 _rows)) rfl

theorem ban248_n246 (_rows : SingleNear q) : hit248 q → ¬ hit246 q → False :=
  fun h248 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down246 h246)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban247_n246 (_rows : SingleNear q) : hit247 q → ¬ hit246 q → False :=
  fun h247 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down246 h246)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban245_n246 (_rows : SingleNear q) : hit245 q → ¬ hit246 q → False :=
  fun h245 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down246 h246)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban244_309 (_rows : SingleNear q) : hit244 q → hit309 q → False :=
  fun h244 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up309 h309))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban244_263_299 (_rows : SingleNear q) : hit244 q → hit263 q → hit299 q → False :=
  fun h244 h263 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up263 h263))) (Strict.weak (up299 h299))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban244_261_282 (_rows : SingleNear q) : hit244 q → hit261 q → hit282 q → False :=
  fun h244 h261 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up261 h261))) (Strict.weak (up282 h282))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban244_253 (_rows : SingleNear q) : hit244 q → hit253 q → False :=
  fun h244 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up253 h253))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban244_n270 (_rows : SingleNear q) : hit244 q → ¬ hit270 q → False :=
  fun h244 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down270 h270)) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem ban243_317 (_rows : SingleNear q) : hit243 q → hit317 q → False :=
  fun h243 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up317 h317))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban243_309 (_rows : SingleNear q) : hit243 q → hit309 q → False :=
  fun h243 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up309 h309))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban243_293 (_rows : SingleNear q) : hit243 q → hit293 q → False :=
  fun h243 h293 => Strict.close (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up293 h293))) (rowBound94 _rows)) rfl

theorem ban243_271_279 (_rows : SingleNear q) : hit243 q → hit271 q → hit279 q → False :=
  fun h243 h271 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up279 h279))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) rfl

theorem ban243_254_271 (_rows : SingleNear q) : hit243 q → hit254 q → hit271 q → False :=
  fun h243 h254 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up254 h254))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) rfl

theorem ban243_252_288 (_rows : SingleNear q) : hit243 q → hit252 q → hit288 q → False :=
  fun h243 h252 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up252 h252))) (Strict.weak (up288 h288))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban243_246_298 (_rows : SingleNear q) : hit243 q → hit246 q → hit298 q → False :=
  fun h243 h246 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up246 h246))) (Strict.weak (up298 h298))) (rowBound94 _rows)) rfl

theorem ban243_n220 (_rows : SingleNear q) : hit243 q → ¬ hit220 q → False :=
  fun h243 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down220 h220)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban242_309 (_rows : SingleNear q) : hit242 q → hit309 q → False :=
  fun h242 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up309 h309))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban242_286 (_rows : SingleNear q) : hit242 q → hit286 q → False :=
  fun h242 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up286 h286))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound17 _rows)) rfl

theorem ban242_285_293 (_rows : SingleNear q) : hit242 q → hit285 q → hit293 q → False :=
  fun h242 h285 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up285 h285))) (Strict.weak (up293 h293))) (rowBound94 _rows)) (rowBound44 _rows)) rfl

theorem ban242_283 (_rows : SingleNear q) : hit242 q → hit283 q → False :=
  fun h242 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up283 h283))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban242_282 (_rows : SingleNear q) : hit242 q → hit282 q → False :=
  fun h242 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up282 h282))) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban242_281 (_rows : SingleNear q) : hit242 q → hit281 q → False :=
  fun h242 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up281 h281))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban242_279 (_rows : SingleNear q) : hit242 q → hit279 q → False :=
  fun h242 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up279 h279))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound17 _rows)) rfl

theorem ban242_276 (_rows : SingleNear q) : hit242 q → hit276 q → False :=
  fun h242 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up276 h276))) (rowBound94 _rows)) (rowBound109 _rows)) rfl

theorem ban242_273_293 (_rows : SingleNear q) : hit242 q → hit273 q → hit293 q → False :=
  fun h242 h273 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up273 h273))) (Strict.weak (up293 h293))) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban242_272_296_326 (_rows : SingleNear q) : hit242 q → hit272 q → hit296 q → hit326 q → False :=
  fun h242 h272 h296 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up272 h272))) (Strict.weak (up296 h296))) (Strict.weak (up326 h326))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound16 _rows)) rfl

theorem ban242_271 (_rows : SingleNear q) : hit242 q → hit271 q → False :=
  fun h242 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up271 h271))) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban242_270_296 (_rows : SingleNear q) : hit242 q → hit270 q → hit296 q → False :=
  fun h242 h270 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up270 h270))) (Strict.weak (up296 h296))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban242_268_296_332 (_rows : SingleNear q) : hit242 q → hit268 q → hit296 q → hit332 q → False :=
  fun h242 h268 h296 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up268 h268))) (Strict.weak (up296 h296))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban242_267_326 (_rows : SingleNear q) : hit242 q → hit267 q → hit326 q → False :=
  fun h242 h267 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up267 h267))) (Strict.weak (up326 h326))) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban242_267_296_327 (_rows : SingleNear q) : hit242 q → hit267 q → hit296 q → hit327 q → False :=
  fun h242 h267 h296 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up267 h267))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up327 h327))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban242_267_296_325 (_rows : SingleNear q) : hit242 q → hit267 q → hit296 q → hit325 q → False :=
  fun h242 h267 h296 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up325 h325))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban242_267_296_322 (_rows : SingleNear q) : hit242 q → hit267 q → hit296 q → hit322 q → False :=
  fun h242 h267 h296 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up267 h267))) (Strict.weak (up296 h296))) (Strict.weak (up322 h322))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban242_253 (_rows : SingleNear q) : hit242 q → hit253 q → False :=
  fun h242 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up253 h253))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban242_246_267_295 (_rows : SingleNear q) : hit242 q → hit246 q → hit267 q → hit295 q → False :=
  fun h242 h246 h267 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up246 h246))) (Strict.weak (up267 h267))) (Strict.weak (up295 h295))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban242_n157 (_rows : SingleNear q) : hit242 q → ¬ hit157 q → False :=
  fun h242 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down157 h157)) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem ban241_296_326 (_rows : SingleNear q) : hit241 q → hit296 q → hit326 q → False :=
  fun h241 h296 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up296 h296))) (Strict.weak (up326 h326))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound110 _rows)) (rowBound16 _rows)) rfl

theorem ban241_266_296 (_rows : SingleNear q) : hit241 q → hit266 q → hit296 q → False :=
  fun h241 h266 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up266 h266))) (Strict.weak (up296 h296))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban241_266_282 (_rows : SingleNear q) : hit241 q → hit266 q → hit282 q → False :=
  fun h241 h266 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up266 h266))) (Strict.weak (up282 h282))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban241_264_296 (_rows : SingleNear q) : hit241 q → hit264 q → hit296 q → False :=
  fun h241 h264 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up264 h264))) (Strict.weak (up296 h296))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban241_264_282 (_rows : SingleNear q) : hit241 q → hit264 q → hit282 q → False :=
  fun h241 h264 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up282 h282))) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound17 _rows)) rfl

theorem ban241_264_271 (_rows : SingleNear q) : hit241 q → hit264 q → hit271 q → False :=
  fun h241 h264 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up264 h264))) (Strict.weak (up271 h271))) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban241_263 (_rows : SingleNear q) : hit241 q → hit263 q → False :=
  fun h241 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up263 h263))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban241_262_296 (_rows : SingleNear q) : hit241 q → hit262 q → hit296 q → False :=
  fun h241 h262 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up262 h262))) (Strict.weak (up296 h296))) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban241_262_282 (_rows : SingleNear q) : hit241 q → hit262 q → hit282 q → False :=
  fun h241 h262 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up262 h262))) (Strict.weak (up282 h282))) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban241_261_296 (_rows : SingleNear q) : hit241 q → hit261 q → hit296 q → False :=
  fun h241 h261 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up261 h261))) (Strict.weak (up296 h296))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban241_261_282 (_rows : SingleNear q) : hit241 q → hit261 q → hit282 q → False :=
  fun h241 h261 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up261 h261))) (Strict.weak (up282 h282))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban241_259_296 (_rows : SingleNear q) : hit241 q → hit259 q → hit296 q → False :=
  fun h241 h259 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up259 h259))) (Strict.weak (up296 h296))) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban241_259_282 (_rows : SingleNear q) : hit241 q → hit259 q → hit282 q → False :=
  fun h241 h259 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up259 h259))) (Strict.weak (up282 h282))) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban241_258_296 (_rows : SingleNear q) : hit241 q → hit258 q → hit296 q → False :=
  fun h241 h258 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up258 h258))) (Strict.weak (up296 h296))) (rowBound98 _rows)) (rowBound109 _rows)) rfl

theorem ban241_258_282 (_rows : SingleNear q) : hit241 q → hit258 q → hit282 q → False :=
  fun h241 h258 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up258 h258))) (Strict.weak (up282 h282))) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban241_256 (_rows : SingleNear q) : hit241 q → hit256 q → False :=
  fun h241 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up256 h256))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban241_254 (_rows : SingleNear q) : hit241 q → hit254 q → False :=
  fun h241 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up254 h254))) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban241_252 (_rows : SingleNear q) : hit241 q → hit252 q → False :=
  fun h241 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up252 h252))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban241_n233 (_rows : SingleNear q) : hit241 q → ¬ hit233 q → False :=
  fun h241 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down233 h233)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban240_296 (_rows : SingleNear q) : hit240 q → hit296 q → False :=
  fun h240 h296 => Strict.close (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up296 h296))) (rowBound98 _rows)) rfl

theorem ban240_285_317 (_rows : SingleNear q) : hit240 q → hit285 q → hit317 q → False :=
  fun h240 h285 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban240_285_309 (_rows : SingleNear q) : hit240 q → hit285 q → hit309 q → False :=
  fun h240 h285 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up285 h285))) (Strict.weak (up309 h309))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban240_282 (_rows : SingleNear q) : hit240 q → hit282 q → False :=
  fun h240 h282 => Strict.close (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up282 h282))) (rowBound100 _rows)) rfl

theorem ban240_281_293 (_rows : SingleNear q) : hit240 q → hit281 q → hit293 q → False :=
  fun h240 h281 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up281 h281))) (Strict.weak (up293 h293))) (rowBound100 _rows)) rfl

theorem ban240_271_300 (_rows : SingleNear q) : hit240 q → hit271 q → hit300 q → False :=
  fun h240 h271 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up271 h271))) (Strict.weak (up300 h300))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban240_271_279 (_rows : SingleNear q) : hit240 q → hit271 q → hit279 q → False :=
  fun h240 h271 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up271 h271))) (Strict.weak (up279 h279))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban240_264_271_299 (_rows : SingleNear q) : hit240 q → hit264 q → hit271 q → hit299 q → False :=
  fun h240 h264 h271 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up271 h271))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban240_263_299 (_rows : SingleNear q) : hit240 q → hit263 q → hit299 q → False :=
  fun h240 h263 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban240_254_271 (_rows : SingleNear q) : hit240 q → hit254 q → hit271 q → False :=
  fun h240 h254 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up271 h271))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban239_286 (_rows : SingleNear q) : hit239 q → hit286 q → False :=
  fun h239 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up286 h286))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban239_285_320 (_rows : SingleNear q) : hit239 q → hit285 q → hit320 q → False :=
  fun h239 h285 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up285 h285))) (Strict.weak (up320 h320))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban239_281_288 (_rows : SingleNear q) : hit239 q → hit281 q → hit288 q → False :=
  fun h239 h281 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up281 h281))) (Strict.weak (up288 h288))) (rowBound100 _rows)) rfl

theorem ban239_273_293 (_rows : SingleNear q) : hit239 q → hit273 q → hit293 q → False :=
  fun h239 h273 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up273 h273))) (Strict.weak (up293 h293))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban239_273_282_288 (_rows : SingleNear q) : hit239 q → hit273 q → hit282 q → hit288 q → False :=
  fun h239 h273 h282 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up273 h273))) (Strict.weak (up282 h282))) (Strict.weak (up288 h288))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban239_271 (_rows : SingleNear q) : hit239 q → hit271 q → False :=
  fun h239 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up271 h271))) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban239_270_296 (_rows : SingleNear q) : hit239 q → hit270 q → hit296 q → False :=
  fun h239 h270 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up270 h270))) (Strict.weak (up296 h296))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban239_270_282 (_rows : SingleNear q) : hit239 q → hit270 q → hit282 q → False :=
  fun h239 h270 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up270 h270))) (Strict.weak (up282 h282))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban239_268_282_332 (_rows : SingleNear q) : hit239 q → hit268 q → hit282 q → hit332 q → False :=
  fun h239 h268 h282 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up268 h268))) (Strict.weak (up282 h282))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban239_267_326 (_rows : SingleNear q) : hit239 q → hit267 q → hit326 q → False :=
  fun h239 h267 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up267 h267))) (Strict.weak (up326 h326))) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban239_267_282_325 (_rows : SingleNear q) : hit239 q → hit267 q → hit282 q → hit325 q → False :=
  fun h239 h267 h282 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up325 h325))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban239_264_299 (_rows : SingleNear q) : hit239 q → hit264 q → hit299 q → False :=
  fun h239 h264 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up264 h264))) (Strict.weak (up299 h299))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban239_263_285_288 (_rows : SingleNear q) : hit239 q → hit263 q → hit285 q → hit288 q → False :=
  fun h239 h263 h285 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up263 h263))) (Strict.weak (up285 h285))) (Strict.weak (up288 h288))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban239_263_272 (_rows : SingleNear q) : hit239 q → hit263 q → hit272 q → False :=
  fun h239 h263 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up263 h263))) (Strict.weak (up272 h272))) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban239_262_272_282 (_rows : SingleNear q) : hit239 q → hit262 q → hit272 q → hit282 q → False :=
  fun h239 h262 h272 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up262 h262))) (Strict.weak (up272 h272))) (Strict.weak (up282 h282))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban239_259_272_282 (_rows : SingleNear q) : hit239 q → hit259 q → hit272 q → hit282 q → False :=
  fun h239 h259 h272 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up259 h259))) (Strict.weak (up272 h272))) (Strict.weak (up282 h282))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban239_256 (_rows : SingleNear q) : hit239 q → hit256 q → False :=
  fun h239 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up256 h256))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban239_254 (_rows : SingleNear q) : hit239 q → hit254 q → False :=
  fun h239 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up254 h254))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban239_253 (_rows : SingleNear q) : hit239 q → hit253 q → False :=
  fun h239 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up253 h253))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban237_296_332 (_rows : SingleNear q) : hit237 q → hit296 q → hit332 q → False :=
  fun h237 h296 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up296 h296))) (Strict.weak (up332 h332))) (rowBound98 _rows)) rfl

theorem ban237_285_317 (_rows : SingleNear q) : hit237 q → hit285 q → hit317 q → False :=
  fun h237 h285 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up285 h285))) (Strict.weak (up317 h317))) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban237_285_309_332 (_rows : SingleNear q) : hit237 q → hit285 q → hit309 q → hit332 q → False :=
  fun h237 h285 h309 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up285 h285))) (Strict.weak (up309 h309))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban237_282_332 (_rows : SingleNear q) : hit237 q → hit282 q → hit332 q → False :=
  fun h237 h282 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up282 h282))) (Strict.weak (up332 h332))) (rowBound100 _rows)) rfl

theorem ban237_281_293_332 (_rows : SingleNear q) : hit237 q → hit281 q → hit293 q → hit332 q → False :=
  fun h237 h281 h293 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up281 h281))) (Strict.weak (up293 h293))) (Strict.weak (up332 h332))) (rowBound100 _rows)) rfl

theorem ban237_271_285_315 (_rows : SingleNear q) : hit237 q → hit271 q → hit285 q → hit315 q → False :=
  fun h237 h271 h285 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up271 h271))) (Strict.weak (up285 h285))) (Strict.weak (up315 h315))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban237_271_279 (_rows : SingleNear q) : hit237 q → hit271 q → hit279 q → False :=
  fun h237 h271 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up271 h271))) (Strict.weak (up279 h279))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban237_264_271_299 (_rows : SingleNear q) : hit237 q → hit264 q → hit271 q → hit299 q → False :=
  fun h237 h264 h271 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up264 h264))) (Strict.weak (up271 h271))) (Strict.weak (up299 h299))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban237_263_299 (_rows : SingleNear q) : hit237 q → hit263 q → hit299 q → False :=
  fun h237 h263 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up263 h263))) (Strict.weak (up299 h299))) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban237_254_271 (_rows : SingleNear q) : hit237 q → hit254 q → hit271 q → False :=
  fun h237 h254 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up254 h254))) (Strict.weak (up271 h271))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban236_326 (_rows : SingleNear q) : hit236 q → hit326 q → False :=
  fun h236 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up326 h326))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban236_309_330 (_rows : SingleNear q) : hit236 q → hit309 q → hit330 q → False :=
  fun h236 h309 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up309 h309))) (Strict.weak (up330 h330))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban236_309_328 (_rows : SingleNear q) : hit236 q → hit309 q → hit328 q → False :=
  fun h236 h309 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up309 h309))) (Strict.weak (up328 h328))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban236_296_330 (_rows : SingleNear q) : hit236 q → hit296 q → hit330 q → False :=
  fun h236 h296 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up296 h296))) (Strict.weak (up330 h330))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban236_296_328 (_rows : SingleNear q) : hit236 q → hit296 q → hit328 q → False :=
  fun h236 h296 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up296 h296))) (Strict.weak (up328 h328))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban236_296_327 (_rows : SingleNear q) : hit236 q → hit296 q → hit327 q → False :=
  fun h236 h296 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up327 h327))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban236_296_325 (_rows : SingleNear q) : hit236 q → hit296 q → hit325 q → False :=
  fun h236 h296 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up325 h325))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) rfl

theorem ban236_296_324 (_rows : SingleNear q) : hit236 q → hit296 q → hit324 q → False :=
  fun h236 h296 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up296 h296))) (Strict.weak (up324 h324))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban236_296_322 (_rows : SingleNear q) : hit236 q → hit296 q → hit322 q → False :=
  fun h236 h296 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up296 h296))) (Strict.weak (up322 h322))) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban236_285_317 (_rows : SingleNear q) : hit236 q → hit285 q → hit317 q → False :=
  fun h236 h285 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up285 h285))) (Strict.weak (up317 h317))) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban236_285_309_320 (_rows : SingleNear q) : hit236 q → hit285 q → hit309 q → hit320 q → False :=
  fun h236 h285 h309 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up309 h309))) (Strict.weak (up320 h320))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) (rowBound44 _rows)) rfl

theorem ban236_285_293_322_332 (_rows : SingleNear q) : hit236 q → hit285 q → hit293 q → hit322 q → hit332 q → False :=
  fun h236 h285 h293 h322 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up285 h285))) (Strict.weak (up293 h293))) (Strict.weak (up322 h322))) (Strict.weak (up332 h332))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban236_282_330 (_rows : SingleNear q) : hit236 q → hit282 q → hit330 q → False :=
  fun h236 h282 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up282 h282))) (Strict.weak (up330 h330))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban236_282_328 (_rows : SingleNear q) : hit236 q → hit282 q → hit328 q → False :=
  fun h236 h282 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up328 h328))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound44 _rows)) rfl

theorem ban236_282_327 (_rows : SingleNear q) : hit236 q → hit282 q → hit327 q → False :=
  fun h236 h282 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up327 h327))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban236_282_325 (_rows : SingleNear q) : hit236 q → hit282 q → hit325 q → False :=
  fun h236 h282 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up325 h325))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban236_282_324 (_rows : SingleNear q) : hit236 q → hit282 q → hit324 q → False :=
  fun h236 h282 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up282 h282))) (Strict.weak (up324 h324))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban236_282_322 (_rows : SingleNear q) : hit236 q → hit282 q → hit322 q → False :=
  fun h236 h282 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up282 h282))) (Strict.weak (up322 h322))) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban236_281_293_330 (_rows : SingleNear q) : hit236 q → hit281 q → hit293 q → hit330 q → False :=
  fun h236 h281 h293 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up281 h281))) (Strict.weak (up293 h293))) (Strict.weak (up330 h330))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban236_281_293_322 (_rows : SingleNear q) : hit236 q → hit281 q → hit293 q → hit322 q → False :=
  fun h236 h281 h293 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up281 h281))) (Strict.weak (up293 h293))) (Strict.weak (up322 h322))) (rowBound100 _rows)) (rowBound111 _rows)) rfl

theorem ban236_271_292 (_rows : SingleNear q) : hit236 q → hit271 q → hit292 q → False :=
  fun h236 h271 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up271 h271))) (Strict.weak (up292 h292))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban236_264_271_299 (_rows : SingleNear q) : hit236 q → hit264 q → hit271 q → hit299 q → False :=
  fun h236 h264 h271 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up264 h264))) (Strict.weak (up271 h271))) (Strict.weak (up299 h299))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban236_263_299 (_rows : SingleNear q) : hit236 q → hit263 q → hit299 q → False :=
  fun h236 h263 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up263 h263))) (Strict.weak (up299 h299))) (rowBound98 _rows)) (rowBound109 _rows)) rfl

theorem ban236_254_271 (_rows : SingleNear q) : hit236 q → hit254 q → hit271 q → False :=
  fun h236 h254 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up254 h254))) (Strict.weak (up271 h271))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban236_253 (_rows : SingleNear q) : hit236 q → hit253 q → False :=
  fun h236 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up253 h253))) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban236_246_295 (_rows : SingleNear q) : hit236 q → hit246 q → hit295 q → False :=
  fun h236 h246 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up246 h246))) (Strict.weak (up295 h295))) (rowBound98 _rows)) rfl

theorem ban235_n233 (_rows : SingleNear q) : hit235 q → ¬ hit233 q → False :=
  fun h235 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down233 h233)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban234_n233 (_rows : SingleNear q) : hit234 q → ¬ hit233 q → False :=
  fun h234 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down233 h233)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban233_303_326 (_rows : SingleNear q) : hit233 q → hit303 q → hit326 q → False :=
  fun h233 h303 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up303 h303))) (Strict.weak (up326 h326))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban233_301_309 (_rows : SingleNear q) : hit233 q → hit301 q → hit309 q → False :=
  fun h233 h301 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up301 h301))) (Strict.weak (up309 h309))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban233_286_309 (_rows : SingleNear q) : hit233 q → hit286 q → hit309 q → False :=
  fun h233 h286 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up286 h286))) (Strict.weak (up309 h309))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban233_285_328 (_rows : SingleNear q) : hit233 q → hit285 q → hit328 q → False :=
  fun h233 h285 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up285 h285))) (Strict.weak (up328 h328))) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban233_285_326 (_rows : SingleNear q) : hit233 q → hit285 q → hit326 q → False :=
  fun h233 h285 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up285 h285))) (Strict.weak (up326 h326))) (rowBound100 _rows)) (rowBound110 _rows)) rfl

theorem ban233_285_317 (_rows : SingleNear q) : hit233 q → hit285 q → hit317 q → False :=
  fun h233 h285 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up317 h317))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban233_285_309_320 (_rows : SingleNear q) : hit233 q → hit285 q → hit309 q → hit320 q → False :=
  fun h233 h285 h309 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up309 h309))) (Strict.weak (up320 h320))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban233_284 (_rows : SingleNear q) : hit233 q → hit284 q → False :=
  fun h233 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up284 h284))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban233_282_329 (_rows : SingleNear q) : hit233 q → hit282 q → hit329 q → False :=
  fun h233 h282 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up282 h282))) (Strict.weak (up329 h329))) (rowBound100 _rows)) (rowBound110 _rows)) rfl

theorem ban233_282_328 (_rows : SingleNear q) : hit233 q → hit282 q → hit328 q → False :=
  fun h233 h282 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up282 h282))) (Strict.weak (up328 h328))) (rowBound98 _rows)) (rowBound110 _rows)) rfl

theorem ban233_281 (_rows : SingleNear q) : hit233 q → hit281 q → False :=
  fun h233 h281 => Strict.close (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up281 h281))) (rowBound100 _rows)) rfl

theorem ban233_271_300 (_rows : SingleNear q) : hit233 q → hit271 q → hit300 q → False :=
  fun h233 h271 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up271 h271))) (Strict.weak (up300 h300))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban233_271_292 (_rows : SingleNear q) : hit233 q → hit271 q → hit292 q → False :=
  fun h233 h271 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up271 h271))) (Strict.weak (up292 h292))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban233_265_282 (_rows : SingleNear q) : hit233 q → hit265 q → hit282 q → False :=
  fun h233 h265 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up265 h265))) (Strict.weak (up282 h282))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban233_264_285 (_rows : SingleNear q) : hit233 q → hit264 q → hit285 q → False :=
  fun h233 h264 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up264 h264))) (Strict.weak (up285 h285))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban233_263_299 (_rows : SingleNear q) : hit233 q → hit263 q → hit299 q → False :=
  fun h233 h263 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up263 h263))) (Strict.weak (up299 h299))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban233_263_285 (_rows : SingleNear q) : hit233 q → hit263 q → hit285 q → False :=
  fun h233 h263 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up263 h263))) (Strict.weak (up285 h285))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban233_255 (_rows : SingleNear q) : hit233 q → hit255 q → False :=
  fun h233 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up255 h255))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban233_254_285 (_rows : SingleNear q) : hit233 q → hit254 q → hit285 q → False :=
  fun h233 h254 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up254 h254))) (Strict.weak (up285 h285))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound44 _rows)) rfl

theorem ban233_254_273 (_rows : SingleNear q) : hit233 q → hit254 q → hit273 q → False :=
  fun h233 h254 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up254 h254))) (Strict.weak (up273 h273))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban233_253 (_rows : SingleNear q) : hit233 q → hit253 q → False :=
  fun h233 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up253 h253))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban233_243_282 (_rows : SingleNear q) : hit233 q → hit243 q → hit282 q → False :=
  fun h233 h243 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up243 h243))) (Strict.weak (up282 h282))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban232_n233 (_rows : SingleNear q) : hit232 q → ¬ hit233 q → False :=
  fun h232 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down233 h233)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban231_310 (_rows : SingleNear q) : hit231 q → hit310 q → False :=
  fun h231 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up310 h310))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban231_309 (_rows : SingleNear q) : hit231 q → hit309 q → False :=
  fun h231 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up309 h309))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban231_304_327 (_rows : SingleNear q) : hit231 q → hit304 q → hit327 q → False :=
  fun h231 h304 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up304 h304))) (Strict.weak (up327 h327))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban231_304_326 (_rows : SingleNear q) : hit231 q → hit304 q → hit326 q → False :=
  fun h231 h304 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up304 h304))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban231_n220 (_rows : SingleNear q) : hit231 q → ¬ hit220 q → False :=
  fun h231 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down220 h220)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban231_n233 (_rows : SingleNear q) : hit231 q → ¬ hit233 q → False :=
  fun h231 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down233 h233)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban230_273 (_rows : SingleNear q) : hit230 q → hit273 q → False :=
  fun h230 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up273 h273))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban230_272 (_rows : SingleNear q) : hit230 q → hit272 q → False :=
  fun h230 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up272 h272))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban230_271 (_rows : SingleNear q) : hit230 q → hit271 q → False :=
  fun h230 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up271 h271))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban230_267_329 (_rows : SingleNear q) : hit230 q → hit267 q → hit329 q → False :=
  fun h230 h267 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up267 h267))) (Strict.weak (up329 h329))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban230_267_327 (_rows : SingleNear q) : hit230 q → hit267 q → hit327 q → False :=
  fun h230 h267 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up267 h267))) (Strict.weak (up327 h327))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban230_267_326 (_rows : SingleNear q) : hit230 q → hit267 q → hit326 q → False :=
  fun h230 h267 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up267 h267))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban230_255 (_rows : SingleNear q) : hit230 q → hit255 q → False :=
  fun h230 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up255 h255))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban230_n220 (_rows : SingleNear q) : hit230 q → ¬ hit220 q → False :=
  fun h230 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down220 h220)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban229_n220 (_rows : SingleNear q) : hit229 q → ¬ hit220 q → False :=
  fun h229 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down220 h220)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban229_n233 (_rows : SingleNear q) : hit229 q → ¬ hit233 q → False :=
  fun h229 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down233 h233)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban228_n220 (_rows : SingleNear q) : hit228 q → ¬ hit220 q → False :=
  fun h228 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down220 h220)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban228_n232 (_rows : SingleNear q) : hit228 q → ¬ hit232 q → False :=
  fun h228 h232 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down232 h232)) (rowBound96 _rows)) rfl

theorem ban228_n233 (_rows : SingleNear q) : hit228 q → ¬ hit233 q → False :=
  fun h228 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down233 h233)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban226_n220 (_rows : SingleNear q) : hit226 q → ¬ hit220 q → False :=
  fun h226 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down220 h220)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban226_n233 (_rows : SingleNear q) : hit226 q → ¬ hit233 q → False :=
  fun h226 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down233 h233)) (rowBound96 _rows)) (rowBound111 _rows)) rfl

theorem ban226_n237 (_rows : SingleNear q) : hit226 q → ¬ hit237 q → False :=
  fun h226 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down237 h237)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban226_n259 (_rows : SingleNear q) : hit226 q → ¬ hit259 q → False :=
  fun h226 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down259 h259)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban225_n216 (_rows : SingleNear q) : hit225 q → ¬ hit216 q → False :=
  fun h225 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down216 h216)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban225_n220 (_rows : SingleNear q) : hit225 q → ¬ hit220 q → False :=
  fun h225 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down220 h220)) (rowBound98 _rows)) (rowBound109 _rows)) rfl

theorem ban225_n236 (_rows : SingleNear q) : hit225 q → ¬ hit236 q → False :=
  fun h225 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down236 h236)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban225_n258 (_rows : SingleNear q) : hit225 q → ¬ hit258 q → False :=
  fun h225 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down258 h258)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban225_n312 (_rows : SingleNear q) : hit225 q → ¬ hit312 q → False :=
  fun h225 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down312 h312)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban224_n220 (_rows : SingleNear q) : hit224 q → ¬ hit220 q → False :=
  fun h224 h220 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down220 h220)) (rowBound44 _rows)) rfl

theorem ban223_310 (_rows : SingleNear q) : hit223 q → hit310 q → False :=
  fun h223 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up310 h310))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban223_309 (_rows : SingleNear q) : hit223 q → hit309 q → False :=
  fun h223 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up309 h309))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban223_242_272_296 (_rows : SingleNear q) : hit223 q → hit242 q → hit272 q → hit296 q → False :=
  fun h223 h242 h272 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up272 h272))) (Strict.weak (up296 h296))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban222_n220 (_rows : SingleNear q) : hit222 q → ¬ hit220 q → False :=
  fun h222 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down220 h220)) (down220 h220)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban221_310 (_rows : SingleNear q) : hit221 q → hit310 q → False :=
  fun h221 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up310 h310))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban221_309 (_rows : SingleNear q) : hit221 q → hit309 q → False :=
  fun h221 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up309 h309))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban221_295_308 (_rows : SingleNear q) : hit221 q → hit295 q → hit308 q → False :=
  fun h221 h295 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up295 h295))) (Strict.weak (up308 h308))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban221_285_326 (_rows : SingleNear q) : hit221 q → hit285 q → hit326 q → False :=
  fun h221 h285 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up285 h285))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound16 _rows)) rfl

theorem ban221_282 (_rows : SingleNear q) : hit221 q → hit282 q → False :=
  fun h221 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up282 h282))) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban221_273_295 (_rows : SingleNear q) : hit221 q → hit273 q → hit295 q → False :=
  fun h221 h273 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban221_272 (_rows : SingleNear q) : hit221 q → hit272 q → False :=
  fun h221 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up272 h272))) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban221_271 (_rows : SingleNear q) : hit221 q → hit271 q → False :=
  fun h221 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up271 h271))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban221_270_295 (_rows : SingleNear q) : hit221 q → hit270 q → hit295 q → False :=
  fun h221 h270 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up270 h270))) (Strict.weak (up295 h295))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban221_268_295_332 (_rows : SingleNear q) : hit221 q → hit268 q → hit295 q → hit332 q → False :=
  fun h221 h268 h295 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up268 h268))) (Strict.weak (up295 h295))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban221_267_326 (_rows : SingleNear q) : hit221 q → hit267 q → hit326 q → False :=
  fun h221 h267 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up267 h267))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban221_241_246_267_295 (_rows : SingleNear q) : hit221 q → hit241 q → hit246 q → hit267 q → hit295 q → False :=
  fun h221 h241 h246 h267 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up241 h241))) (Strict.weak (up246 h246))) (Strict.weak (up267 h267))) (Strict.weak (up295 h295))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban221_240_246_267_295 (_rows : SingleNear q) : hit221 q → hit240 q → hit246 q → hit267 q → hit295 q → False :=
  fun h221 h240 h246 h267 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up240 h240))) (Strict.weak (up246 h246))) (Strict.weak (up267 h267))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban221_239_295 (_rows : SingleNear q) : hit221 q → hit239 q → hit295 q → False :=
  fun h221 h239 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up239 h239))) (Strict.weak (up295 h295))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban221_237_246_267_295_332 (_rows : SingleNear q) : hit221 q → hit237 q → hit246 q → hit267 q → hit295 q → hit332 q → False :=
  fun h221 h237 h246 h267 h295 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up237 h237))) (Strict.weak (up246 h246))) (Strict.weak (up267 h267))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban220_301_310 (_rows : SingleNear q) : hit220 q → hit301 q → hit310 q → False :=
  fun h220 h301 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up301 h301))) (Strict.weak (up310 h310))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban220_299_326 (_rows : SingleNear q) : hit220 q → hit299 q → hit326 q → False :=
  fun h220 h299 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up299 h299))) (Strict.weak (up326 h326))) (rowBound98 _rows)) (rowBound110 _rows)) rfl

theorem ban220_295 (_rows : SingleNear q) : hit220 q → hit295 q → False :=
  fun h220 h295 => Strict.close (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up295 h295))) (rowBound98 _rows)) rfl

theorem ban220_286_310 (_rows : SingleNear q) : hit220 q → hit286 q → hit310 q → False :=
  fun h220 h286 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up286 h286))) (Strict.weak (up310 h310))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban220_285_317 (_rows : SingleNear q) : hit220 q → hit285 q → hit317 q → False :=
  fun h220 h285 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up285 h285))) (Strict.weak (up317 h317))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban220_285_309_320 (_rows : SingleNear q) : hit220 q → hit285 q → hit309 q → hit320 q → False :=
  fun h220 h285 h309 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up309 h309))) (Strict.weak (up320 h320))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban220_283 (_rows : SingleNear q) : hit220 q → hit283 q → False :=
  fun h220 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up283 h283))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban220_280 (_rows : SingleNear q) : hit220 q → hit280 q → False :=
  fun h220 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up280 h280))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban220_272_279 (_rows : SingleNear q) : hit220 q → hit272 q → hit279 q → False :=
  fun h220 h272 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up272 h272))) (Strict.weak (up279 h279))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban220_253 (_rows : SingleNear q) : hit220 q → hit253 q → False :=
  fun h220 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up253 h253))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban220_242_272_296 (_rows : SingleNear q) : hit220 q → hit242 q → hit272 q → hit296 q → False :=
  fun h220 h242 h272 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up242 h242))) (Strict.weak (up272 h272))) (Strict.weak (up296 h296))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban219_301_310 (_rows : SingleNear q) : hit219 q → hit301 q → hit310 q → False :=
  fun h219 h301 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up310 h310))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban219_286_309 (_rows : SingleNear q) : hit219 q → hit286 q → hit309 q → False :=
  fun h219 h286 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up309 h309))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban219_272 (_rows : SingleNear q) : hit219 q → hit272 q → False :=
  fun h219 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up272 h272))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban219_271 (_rows : SingleNear q) : hit219 q → hit271 q → False :=
  fun h219 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up271 h271))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban219_270_295 (_rows : SingleNear q) : hit219 q → hit270 q → hit295 q → False :=
  fun h219 h270 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up270 h270))) (Strict.weak (up295 h295))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban219_267_327 (_rows : SingleNear q) : hit219 q → hit267 q → hit327 q → False :=
  fun h219 h267 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up267 h267))) (Strict.weak (up327 h327))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban218_n220 (_rows : SingleNear q) : hit218 q → ¬ hit220 q → False :=
  fun h218 h220 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down220 h220)) (rowBound18 _rows)) rfl

theorem ban217_299_326_332 (_rows : SingleNear q) : hit217 q → hit299 q → hit326 q → hit332 q → False :=
  fun h217 h299 h326 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up299 h299))) (Strict.weak (up326 h326))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound110 _rows)) rfl

theorem ban217_295_332 (_rows : SingleNear q) : hit217 q → hit295 q → hit332 q → False :=
  fun h217 h295 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up295 h295))) (Strict.weak (up332 h332))) (rowBound98 _rows)) rfl

theorem ban217_286_310_332 (_rows : SingleNear q) : hit217 q → hit286 q → hit310 q → hit332 q → False :=
  fun h217 h286 h310 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up286 h286))) (Strict.weak (up310 h310))) (Strict.weak (up332 h332))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban217_286_309_332 (_rows : SingleNear q) : hit217 q → hit286 q → hit309 q → hit332 q → False :=
  fun h217 h286 h309 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up286 h286))) (Strict.weak (up309 h309))) (Strict.weak (up332 h332))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban217_285_317_332 (_rows : SingleNear q) : hit217 q → hit285 q → hit317 q → hit332 q → False :=
  fun h217 h285 h317 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up285 h285))) (Strict.weak (up317 h317))) (Strict.weak (up332 h332))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban217_285_310_320_332 (_rows : SingleNear q) : hit217 q → hit285 q → hit310 q → hit320 q → hit332 q → False :=
  fun h217 h285 h310 h320 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up310 h310))) (Strict.weak (up320 h320))) (Strict.weak (up332 h332))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban217_283_332 (_rows : SingleNear q) : hit217 q → hit283 q → hit332 q → False :=
  fun h217 h283 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up283 h283))) (Strict.weak (up332 h332))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban217_242_272_296_332 (_rows : SingleNear q) : hit217 q → hit242 q → hit272 q → hit296 q → hit332 q → False :=
  fun h217 h242 h272 h296 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up242 h242))) (Strict.weak (up272 h272))) (Strict.weak (up296 h296))) (Strict.weak (up332 h332))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban216_327 (_rows : SingleNear q) : hit216 q → hit327 q → False :=
  fun h216 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up327 h327))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban216_326 (_rows : SingleNear q) : hit216 q → hit326 q → False :=
  fun h216 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban216_309_330 (_rows : SingleNear q) : hit216 q → hit309 q → hit330 q → False :=
  fun h216 h309 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up309 h309))) (Strict.weak (up330 h330))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban216_295_330 (_rows : SingleNear q) : hit216 q → hit295 q → hit330 q → False :=
  fun h216 h295 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up295 h295))) (Strict.weak (up330 h330))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban216_295_328 (_rows : SingleNear q) : hit216 q → hit295 q → hit328 q → False :=
  fun h216 h295 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up295 h295))) (Strict.weak (up328 h328))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban216_295_324 (_rows : SingleNear q) : hit216 q → hit295 q → hit324 q → False :=
  fun h216 h295 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up295 h295))) (Strict.weak (up324 h324))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban216_295_322 (_rows : SingleNear q) : hit216 q → hit295 q → hit322 q → False :=
  fun h216 h295 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up295 h295))) (Strict.weak (up322 h322))) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban216_286_309_325 (_rows : SingleNear q) : hit216 q → hit286 q → hit309 q → hit325 q → False :=
  fun h216 h286 h309 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up325 h325))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban216_246_301_310 (_rows : SingleNear q) : hit216 q → hit246 q → hit301 q → hit310 q → False :=
  fun h216 h246 h301 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up246 h246))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban216_242_246_272_296 (_rows : SingleNear q) : hit216 q → hit242 q → hit246 q → hit272 q → hit296 q → False :=
  fun h216 h242 h246 h272 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up246 h246))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up296 h296))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban213_n220 (_rows : SingleNear q) : hit213 q → ¬ hit220 q → False :=
  fun h213 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down220 h220)) (rowBound94 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban212_n242 (_rows : SingleNear q) : hit212 q → ¬ hit242 q → False :=
  fun h212 h242 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down242 h242)) (rowBound44 _rows)) rfl

theorem ban211_n233 (_rows : SingleNear q) : hit211 q → ¬ hit233 q → False :=
  fun h211 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down233 h233)) (rowBound94 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban208_332 (_rows : SingleNear q) : hit208 q → hit332 q → False :=
  fun h208 h332 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up332 h332))) (rowBound94 _rows)) rfl

theorem ban207_n236 (_rows : SingleNear q) : hit207 q → ¬ hit236 q → False :=
  fun h207 h236 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down236 h236)) (rowBound44 _rows)) rfl

theorem ban205_288 (_rows : SingleNear q) : hit205 q → hit288 q → False :=
  fun h205 h288 => Strict.close (Strict.combine (up205 h205) (Strict.weak (up288 h288))) rfl

theorem ban205_n219 (_rows : SingleNear q) : hit205 q → ¬ hit219 q → False :=
  fun h205 h219 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down219 h219)) (rowBound16 _rows)) rfl

theorem ban204_320_328 (_rows : SingleNear q) : hit204 q → hit320 q → hit328 q → False :=
  fun h204 h320 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up320 h320))) (Strict.weak (up328 h328))) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound17 _rows)) rfl

theorem ban204_303_330 (_rows : SingleNear q) : hit204 q → hit303 q → hit330 q → False :=
  fun h204 h303 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up303 h303))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban204_303_328 (_rows : SingleNear q) : hit204 q → hit303 q → hit328 q → False :=
  fun h204 h303 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up303 h303))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban204_303_324 (_rows : SingleNear q) : hit204 q → hit303 q → hit324 q → False :=
  fun h204 h303 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up303 h303))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban204_246_310 (_rows : SingleNear q) : hit204 q → hit246 q → hit310 q → False :=
  fun h204 h246 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up246 h246))) (Strict.weak (up310 h310))) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban204_246_299 (_rows : SingleNear q) : hit204 q → hit246 q → hit299 q → False :=
  fun h204 h246 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up246 h246))) (Strict.weak (up299 h299))) (rowBound44 _rows)) rfl

theorem ban204_246_298_330 (_rows : SingleNear q) : hit204 q → hit246 q → hit298 q → hit330 q → False :=
  fun h204 h246 h298 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up246 h246))) (Strict.weak (up298 h298))) (Strict.weak (up330 h330))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban204_246_298_328 (_rows : SingleNear q) : hit204 q → hit246 q → hit298 q → hit328 q → False :=
  fun h204 h246 h298 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up246 h246))) (Strict.weak (up298 h298))) (Strict.weak (up328 h328))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban204_246_298_325 (_rows : SingleNear q) : hit204 q → hit246 q → hit298 q → hit325 q → False :=
  fun h204 h246 h298 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up325 h325))) (rowBound96 _rows)) rfl

theorem ban204_246_298_324 (_rows : SingleNear q) : hit204 q → hit246 q → hit298 q → hit324 q → False :=
  fun h204 h246 h298 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up246 h246))) (Strict.weak (up298 h298))) (Strict.weak (up324 h324))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban204_246_298_322 (_rows : SingleNear q) : hit204 q → hit246 q → hit298 q → hit322 q → False :=
  fun h204 h246 h298 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up246 h246))) (Strict.weak (up298 h298))) (Strict.weak (up322 h322))) (rowBound111 _rows)) rfl

theorem ban204_n216 (_rows : SingleNear q) : hit204 q → ¬ hit216 q → False :=
  fun h204 h216 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down216 h216)) (rowBound16 _rows)) rfl

theorem ban198_273 (_rows : SingleNear q) : hit198 q → hit273 q → False :=
  fun h198 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up273 h273))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban198_271 (_rows : SingleNear q) : hit198 q → hit271 q → False :=
  fun h198 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up271 h271))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban198_266 (_rows : SingleNear q) : hit198 q → hit266 q → False :=
  fun h198 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up266 h266))) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound17 _rows)) rfl

theorem ban198_265_288 (_rows : SingleNear q) : hit198 q → hit265 q → hit288 q → False :=
  fun h198 h265 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up265 h265))) (Strict.weak (up288 h288))) (rowBound105 _rows)) rfl

theorem ban198_264 (_rows : SingleNear q) : hit198 q → hit264 q → False :=
  fun h198 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up264 h264))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound17 _rows)) rfl

theorem ban198_263_272 (_rows : SingleNear q) : hit198 q → hit263 q → hit272 q → False :=
  fun h198 h263 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up263 h263))) (Strict.weak (up272 h272))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound16 _rows)) rfl

theorem ban198_262_285_288 (_rows : SingleNear q) : hit198 q → hit262 q → hit285 q → hit288 q → False :=
  fun h198 h262 h285 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up262 h262))) (Strict.weak (up285 h285))) (Strict.weak (up288 h288))) (rowBound100 _rows)) rfl

theorem ban198_262_272_296 (_rows : SingleNear q) : hit198 q → hit262 q → hit272 q → hit296 q → False :=
  fun h198 h262 h272 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up262 h262))) (Strict.weak (up272 h272))) (Strict.weak (up296 h296))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban198_262_272_282 (_rows : SingleNear q) : hit198 q → hit262 q → hit272 q → hit282 q → False :=
  fun h198 h262 h272 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up262 h262))) (Strict.weak (up272 h272))) (Strict.weak (up282 h282))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban198_259_301 (_rows : SingleNear q) : hit198 q → hit259 q → hit301 q → False :=
  fun h198 h259 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up259 h259))) (Strict.weak (up301 h301))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound111 _rows)) (rowBound17 _rows)) rfl

theorem ban198_259_285_288_332 (_rows : SingleNear q) : hit198 q → hit259 q → hit285 q → hit288 q → hit332 q → False :=
  fun h198 h259 h285 h288 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up259 h259))) (Strict.weak (up285 h285))) (Strict.weak (up288 h288))) (Strict.weak (up332 h332))) (rowBound100 _rows)) rfl

theorem ban198_259_272_296_332 (_rows : SingleNear q) : hit198 q → hit259 q → hit272 q → hit296 q → hit332 q → False :=
  fun h198 h259 h272 h296 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up259 h259))) (Strict.weak (up272 h272))) (Strict.weak (up296 h296))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban198_259_272_282_332 (_rows : SingleNear q) : hit198 q → hit259 q → hit272 q → hit282 q → hit332 q → False :=
  fun h198 h259 h272 h282 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up259 h259))) (Strict.weak (up272 h272))) (Strict.weak (up282 h282))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban198_254 (_rows : SingleNear q) : hit198 q → hit254 q → False :=
  fun h198 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up254 h254))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban198_246_272_276 (_rows : SingleNear q) : hit198 q → hit246 q → hit272 q → hit276 q → False :=
  fun h198 h246 h272 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up272 h272))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban198_246_270_276 (_rows : SingleNear q) : hit198 q → hit246 q → hit270 q → hit276 q → False :=
  fun h198 h246 h270 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up246 h246))) (Strict.weak (up270 h270))) (Strict.weak (up276 h276))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban198_246_268_276_332 (_rows : SingleNear q) : hit198 q → hit246 q → hit268 q → hit276 q → hit332 q → False :=
  fun h198 h246 h268 h276 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up246 h246))) (Strict.weak (up268 h268))) (Strict.weak (up276 h276))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban198_246_267 (_rows : SingleNear q) : hit198 q → hit246 q → hit267 q → False :=
  fun h198 h246 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up246 h246))) (Strict.weak (up267 h267))) (rowBound100 _rows)) rfl

theorem ban198_246_258_272 (_rows : SingleNear q) : hit198 q → hit246 q → hit258 q → hit272 q → False :=
  fun h198 h246 h258 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up246 h246))) (Strict.weak (up258 h258))) (Strict.weak (up272 h272))) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban198_231 (_rows : SingleNear q) : hit198 q → hit231 q → False :=
  fun h198 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up231 h231))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound17 _rows)) rfl

theorem ban198_223 (_rows : SingleNear q) : hit198 q → hit223 q → False :=
  fun h198 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up223 h223))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban198_221 (_rows : SingleNear q) : hit198 q → hit221 q → False :=
  fun h198 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up221 h221))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban198_220_286 (_rows : SingleNear q) : hit198 q → hit220 q → hit286 q → False :=
  fun h198 h220 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up220 h220))) (Strict.weak (up286 h286))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban198_220_270_296 (_rows : SingleNear q) : hit198 q → hit220 q → hit270 q → hit296 q → False :=
  fun h198 h220 h270 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up220 h220))) (Strict.weak (up270 h270))) (Strict.weak (up296 h296))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban198_220_268_296_332 (_rows : SingleNear q) : hit198 q → hit220 q → hit268 q → hit296 q → hit332 q → False :=
  fun h198 h220 h268 h296 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up220 h220))) (Strict.weak (up268 h268))) (Strict.weak (up296 h296))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban198_217_270_282_332 (_rows : SingleNear q) : hit198 q → hit217 q → hit270 q → hit282 q → hit332 q → False :=
  fun h198 h217 h270 h282 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up217 h217))) (Strict.weak (up270 h270))) (Strict.weak (up282 h282))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban198_217_268_282_332 (_rows : SingleNear q) : hit198 q → hit217 q → hit268 q → hit282 q → hit332 q → False :=
  fun h198 h217 h268 h282 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up217 h217))) (Strict.weak (up268 h268))) (Strict.weak (up282 h282))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban198_204_246_288 (_rows : SingleNear q) : hit198 q → hit204 q → hit246 q → hit288 q → False :=
  fun h198 h204 h246 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up204 h204))) (Strict.weak (up246 h246))) (Strict.weak (up288 h288))) rfl

theorem ban197_246 (_rows : SingleNear q) : hit197 q → hit246 q → False :=
  fun h197 h246 => Strict.close (Strict.combine (up197 h197) (Strict.weak (up246 h246))) rfl

theorem ban189_324 (_rows : SingleNear q) : hit189 q → hit324 q → False :=
  fun h189 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up324 h324))) (rowBound110 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban189_315 (_rows : SingleNear q) : hit189 q → hit315 q → False :=
  fun h189 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up315 h315))) (rowBound98 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban189_308 (_rows : SingleNear q) : hit189 q → hit308 q → False :=
  fun h189 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up308 h308))) (rowBound98 _rows)) (rowBound114 _rows)) rfl

theorem ban189_307 (_rows : SingleNear q) : hit189 q → hit307 q → False :=
  fun h189 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up307 h307))) (rowBound98 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban189_305_332 (_rows : SingleNear q) : hit189 q → hit305 q → hit332 q → False :=
  fun h189 h305 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up305 h305))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound114 _rows)) rfl

theorem ban189_304_327 (_rows : SingleNear q) : hit189 q → hit304 q → hit327 q → False :=
  fun h189 h304 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up304 h304))) (Strict.weak (up327 h327))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem ban189_304_326 (_rows : SingleNear q) : hit189 q → hit304 q → hit326 q → False :=
  fun h189 h304 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up304 h304))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem ban189_304_325 (_rows : SingleNear q) : hit189 q → hit304 q → hit325 q → False :=
  fun h189 h304 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up325 h325))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban189_304_322 (_rows : SingleNear q) : hit189 q → hit304 q → hit322 q → False :=
  fun h189 h304 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up304 h304))) (Strict.weak (up322 h322))) (rowBound98 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban189_233_309 (_rows : SingleNear q) : hit189 q → hit233 q → hit309 q → False :=
  fun h189 h233 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up233 h233))) (Strict.weak (up309 h309))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) rfl

theorem ban189_220_310 (_rows : SingleNear q) : hit189 q → hit220 q → hit310 q → False :=
  fun h189 h220 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up220 h220))) (Strict.weak (up310 h310))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) rfl

theorem ban189_220_309 (_rows : SingleNear q) : hit189 q → hit220 q → hit309 q → False :=
  fun h189 h220 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up220 h220))) (Strict.weak (up309 h309))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) rfl

theorem ban189_198_220 (_rows : SingleNear q) : hit189 q → hit198 q → hit220 q → False :=
  fun h189 h198 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up198 h198))) (Strict.weak (up220 h220))) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban188_270 (_rows : SingleNear q) : hit188 q → hit270 q → False :=
  fun h188 h270 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up270 h270))) (rowBound114 _rows)) rfl

theorem ban188_268_332 (_rows : SingleNear q) : hit188 q → hit268 q → hit332 q → False :=
  fun h188 h268 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up268 h268))) (Strict.weak (up332 h332))) (rowBound114 _rows)) rfl

theorem ban188_267_329 (_rows : SingleNear q) : hit188 q → hit267 q → hit329 q → False :=
  fun h188 h267 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up267 h267))) (Strict.weak (up329 h329))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem ban188_267_327 (_rows : SingleNear q) : hit188 q → hit267 q → hit327 q → False :=
  fun h188 h267 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up267 h267))) (Strict.weak (up327 h327))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem ban188_267_326 (_rows : SingleNear q) : hit188 q → hit267 q → hit326 q → False :=
  fun h188 h267 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up267 h267))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem ban188_267_325 (_rows : SingleNear q) : hit188 q → hit267 q → hit325 q → False :=
  fun h188 h267 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up325 h325))) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban188_267_322 (_rows : SingleNear q) : hit188 q → hit267 q → hit322 q → False :=
  fun h188 h267 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up267 h267))) (Strict.weak (up322 h322))) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban188_259_272 (_rows : SingleNear q) : hit188 q → hit259 q → hit272 q → False :=
  fun h188 h259 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up259 h259))) (Strict.weak (up272 h272))) (rowBound111 _rows)) (rowBound114 _rows)) rfl

end Submission.Eleven.Solo.SingleNearB

