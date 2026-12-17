import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.Rates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance
import Submission.Eleven.Twin.Table
import Submission.Eleven.Deals.Propagation

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaD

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

theorem cost_py (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 10} = q row 4 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_q (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

theorem cost_qg (q : Rates) (row : Fin 4) :
    val q row {6, 10} = q row 6 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_qz (q : Rates) (row : Fin 4) :
    val q row {6, 7} = q row 6 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_u (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_ug (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_up (q : Rates) (row : Fin 4) :
    val q row {0, 4} = q row 0 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_upg (q : Rates) (row : Fin 4) :
    val q row {0, 4, 10} = q row 0 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_uyg (q : Rates) (row : Fin 4) :
    val q row {0, 5, 10} = q row 0 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_v (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_vg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vw (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxw (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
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

theorem cost_wqz (q : Rates) (row : Fin 4) :
    val q row {3, 6, 7} = q row 3 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_xy (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xz (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_yg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_zg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1}

def hit2 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 2}

def hit3 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 3}

def hit4 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 3}

def hit5 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 2}

def hit6 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2, 3}

def hit7 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {8}

def hit8 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {9}

def hit9 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {10}

def hit10 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4}

def hit11 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4, 5}

def hit12 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0}

def hit13 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 10}

def hit14 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1}

def hit15 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1}

def hit16 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 10}

def hit17 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3}

def hit18 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 4}

def hit19 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 5}

def hit20 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2}

def hit21 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {0, 1, 2}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {0, 1, 2}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {8}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {9}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 5}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6, 7}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 6}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 7}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 4}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 5}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {8}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {9}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {10}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {4}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {4, 5}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {6}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {1}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {3}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {3, 4}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {3, 5}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {5}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {7}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 5}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {0, 1, 2}

def hit49 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8}

def hit50 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {9}

def hit51 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {10}

def hit52 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6}

def hit53 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0}

def hit54 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 10}

def hit55 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1}

def hit56 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1}

def hit57 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 10}

def hit58 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2}

def hit59 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7}

def hit60 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {9}

def hit61 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {10}

def hit62 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4}

def hit63 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4, 5}

def hit64 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {6}

def hit65 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0}

def hit66 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 10}

def hit67 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1}

def hit68 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1}

def hit69 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 10}

def hit70 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3}

def hit71 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 4}

def hit72 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 5}

def hit73 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {5}

def hit74 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {7}

def hit75 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {8}

def hit76 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {10}

def hit77 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4}

def hit78 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4, 5}

def hit79 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {6}

def hit80 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0}

def hit81 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 10}

def hit82 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1}

def hit83 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1}

def hit84 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1, 10}

def hit85 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3}

def hit86 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3, 4}

def hit87 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3, 5}

def hit88 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {5}

def hit89 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {7}

def hit90 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {8}

def hit91 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {9}

def hit92 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {10}

def hit93 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {6}

def hit94 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0}

def hit95 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 10}

def hit96 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1}

def hit97 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1}

def hit98 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1, 10}

def hit99 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {3}

def hit100 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {5}

def hit101 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {7}

def hit102 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 10}

def hit103 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1}

def hit104 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1, 2}

def hit105 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 10}

def hit106 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {8}

def hit107 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {9}

def hit108 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {10}

def hit109 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4}

def hit110 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4, 5}

def hit111 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0}

def hit112 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 10}

def hit113 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 1}

def hit114 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1}

def hit115 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1, 10}

def hit116 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3}

def hit117 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 4}

def hit118 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 5}

def hit119 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {5}

def hit120 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {7}

def hit121 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {8}

def hit122 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {9}

def hit123 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {10}

def hit124 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {4}

def hit125 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {6}

def hit126 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0}

def hit127 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {1}

def hit128 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {3}

def hit129 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {7}

def hit130 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {8}

def hit131 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {9}

def hit132 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {10}

def hit133 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4}

def hit134 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4, 5}

def hit135 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {6}

def hit136 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0}

def hit137 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 10}

def hit138 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 1}

def hit139 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1}

def hit140 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 10}

def hit141 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3}

def hit142 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 4}

def hit143 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 5}

def hit144 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {5}

def hit145 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit146 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit147 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {10}

def hit148 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4}

def hit149 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 10}

def hit150 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 5}

def hit151 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0}

def hit152 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 10}

def hit153 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1}

def hit154 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 3}

def hit155 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1}

def hit156 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 10}

def hit157 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 3}

def hit158 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2}

def hit159 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3}

def hit160 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 4}

def hit161 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 4, 5}

def hit162 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 5}

def hit163 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2}

def hit164 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 4}

def hit165 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 3}

def hit166 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 5}

def hit167 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5}

def hit168 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5, 10}

def hit169 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit170 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit171 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit172 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit173 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit174 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 10}

def hit175 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit176 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit177 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit178 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit179 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit180 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 10}

def hit181 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit182 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {8}

def hit183 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {9}

def hit184 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {4, 5}

def hit185 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 10}

def hit186 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 1}

def hit187 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1, 10}

def hit188 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {2, 4}

def hit189 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {2, 5}

def hit190 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 10}

def hit191 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 5}

def hit192 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {3, 4, 5}

def hit193 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {5, 10}

def hit194 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {4, 10}

def hit195 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {0, 10}

def hit196 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {0, 4}

def hit197 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {3, 4, 5}

def hit198 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {10}

def hit199 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4}

def hit200 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 10}

def hit201 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit202 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6}

def hit203 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 7}

def hit204 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0}

def hit205 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 10}

def hit206 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1}

def hit207 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 3}

def hit208 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1}

def hit209 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 10}

def hit210 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 3}

def hit211 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3}

def hit212 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit213 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5}

def hit214 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2}

def hit215 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 4}

def hit216 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 5}

def hit217 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5}

def hit218 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5, 10}

def hit219 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7}

def hit220 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit221 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit222 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit223 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit224 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit225 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit226 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit227 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit228 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 4}

def hit229 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit230 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit231 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 5}

def hit232 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit233 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit234 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit235 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit236 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit237 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit238 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit239 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit240 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit241 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {4, 10}

def hit242 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {4, 5}

def hit243 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {6, 7}

def hit244 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {5, 10}

def hit245 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {6, 7}

def hit246 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {8}

def hit247 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {9}

def hit248 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {6, 7}

def hit249 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {0, 10}

def hit250 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {0, 1}

def hit251 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {1, 10}

def hit252 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {3, 6}

def hit253 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {3, 7}

def hit254 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit255 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit256 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 7}

def hit257 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit258 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 4}

def hit259 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit260 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit261 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 5}

def hit262 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit263 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit264 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit265 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit266 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 6}

def hit267 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit268 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 7}

def hit269 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit270 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4}

def hit271 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit272 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 5}

def hit273 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit274 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8, 9}

def hit275 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit276 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4}

def hit277 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5}

def hit278 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8, 9}

def hit279 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 5}

def hit280 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 4}

def hit281 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 5}

def hit282 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {8, 9}

def hit283 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8, 9}

def hit284 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5}

def hit285 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4}

def hit286 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5}

def hit287 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 4}

def hit288 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 5}

def hit289 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {8, 9}

def hit290 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 10}

def hit291 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 5}

def hit292 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {5, 10}

def hit293 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {8, 9}

def hit294 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8, 9}

def hit295 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5}

def hit296 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4}

def hit297 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 5}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit188 q → ¬ hit189 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit256 q → ¬ hit266 q → ¬ hit268 q → False
  offer1 : ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → False
  offer2 : ¬ hit207 q → ¬ hit210 q → ¬ hit289 q → ¬ hit290 q → ¬ hit292 q → False
  offer3 : ¬ hit49 q → ¬ hit50 q → ¬ hit52 q → ¬ hit54 q → ¬ hit57 q → ¬ hit59 q → False
  offer4 : ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → False
  offer5 : ¬ hit130 q → ¬ hit131 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → False
  offer6 : ¬ hit90 q → ¬ hit91 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit101 q → False
  offer7 : ¬ hit32 q → ¬ hit33 q → ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit40 q → ¬ hit43 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → False
  offer8 : ¬ hit106 q → ¬ hit107 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → False
  offer9 : ¬ hit60 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → False
  offer10 : ¬ hit90 q → ¬ hit91 q → ¬ hit93 q → ¬ hit94 q → ¬ hit101 q → ¬ hit293 q → False
  offer11 : ¬ hit22 q → ¬ hit245 q → False
  offer12 : ¬ hit32 q → ¬ hit33 q → ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit40 q → ¬ hit43 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → False
  offer13 : ¬ hit121 q → ¬ hit122 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit129 q → ¬ hit282 q → False
  offer14 : ¬ hit23 q → ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit228 q → ¬ hit258 q → False
  offer15 : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit238 q → False
  offer16 : ¬ hit75 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → False
  offer17 : ¬ hit48 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit231 q → ¬ hit261 q → False
  offer18 : ¬ hit164 q → ¬ hit166 q → ¬ hit215 q → ¬ hit216 q → False
  offer19 : ¬ hit32 q → ¬ hit33 q → ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit40 q → ¬ hit43 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → False

end Submission.Eleven.Solo.DoubleViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaD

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

theorem weigh_py (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,0⟩ = rates 4 + (rates 5) := by
  simp [mass]

theorem weigh_pyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,1⟩ = rates 4 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_q (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,0,0⟩ = rates 6 := by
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

theorem weigh_uyg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,1⟩ = rates 0 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_v (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,0⟩ = rates 1 := by
  simp [mass]

theorem weigh_vg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_vw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 3) := by
  simp [mass]

theorem weigh_vx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
  simp [mass]

theorem weigh_vxw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3)) := by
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

theorem weigh_wqz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,1,0,0,0⟩ = rates 3 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_xy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,0,0,0⟩ = rates 2 + (rates 5) := by
  simp [mass]

theorem weigh_xz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 2 + (rates 7) := by
  simp [mass]

theorem weigh_y (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,0⟩ = rates 5 := by
  simp [mass]

theorem weigh_yg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,1⟩ = rates 5 + (rates 10) := by
  simp [mass]

theorem weigh_z (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,0⟩ = rates 7 := by
  simp [mass]

theorem weigh_zg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,1⟩ = rates 7 + (rates 10) := by
  simp [mass]

end Submission.Eleven.Solo.DoubleViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up297 (term : hit297 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit297, cost_zg, cost_wy] at term
  exact strict_of (weigh_zg _) (weigh_wy _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit296, cost_zg, cost_wp] at term
  exact strict_of (weigh_zg _) (weigh_wp _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit295, cost_zg, cost_py] at term
  exact strict_of (weigh_zg _) (weigh_py _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit294, cost_zg, cost_de] at term
  exact strict_of (weigh_zg _) (weigh_de _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit293, cost_uy, cost_de] at term
  exact strict_of (weigh_uy _) (weigh_de _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit292, cost_uvw, cost_yg] at term
  exact strict_of (weigh_uvw _) (weigh_yg _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit291, cost_uvw, cost_py] at term
  exact strict_of (weigh_uvw _) (weigh_py _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit290, cost_uvw, cost_pg] at term
  exact strict_of (weigh_uvw _) (weigh_pg _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit289, cost_uvw, cost_de] at term
  exact strict_of (weigh_uvw _) (weigh_de _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit288, cost_uvg, cost_xy] at term
  exact strict_of (weigh_uvg _) (weigh_xy _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit287, cost_uvg, cost_xp] at term
  exact strict_of (weigh_uvg _) (weigh_xp _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit286, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit285, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit284, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit283, cost_uvg, cost_de] at term
  exact strict_of (weigh_uvg _) (weigh_de _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit282, cost_up, cost_de] at term
  exact strict_of (weigh_up _) (weigh_de _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit281, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit280, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit279, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit278, cost_qz, cost_de] at term
  exact strict_of (weigh_qz _) (weigh_de _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit277, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit276, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit275, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit274, cost_qg, cost_de] at term
  exact strict_of (weigh_qg _) (weigh_de _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit273, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit272, cost_de, cost_xy] at term
  exact strict_of (weigh_de _) (weigh_xy _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit271, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit270, cost_de, cost_xp] at term
  exact strict_of (weigh_de _) (weigh_xp _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit269, cost_de, cost_xg] at term
  exact strict_of (weigh_de _) (weigh_xg _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit268, cost_de, cost_wz] at term
  exact strict_of (weigh_de _) (weigh_wz _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit267, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit266, cost_de, cost_wq] at term
  exact strict_of (weigh_de _) (weigh_wq _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit265, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit264, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit263, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit262, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit261, cost_de, cost_uy] at term
  exact strict_of (weigh_de _) (weigh_uy _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit260, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit259, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit258, cost_de, cost_up] at term
  exact strict_of (weigh_de _) (weigh_up _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit257, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit256, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit255, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit254, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit253, cost_xpy, cost_wz] at term
  exact strict_of (weigh_xpy _) (weigh_wz _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit252, cost_xpy, cost_wq] at term
  exact strict_of (weigh_xpy _) (weigh_wq _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit251, cost_xpy, cost_vg] at term
  exact strict_of (weigh_xpy _) (weigh_vg _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_xpy, cost_uv] at term
  exact strict_of (weigh_xpy _) (weigh_uv _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit249, cost_xpy, cost_ug] at term
  exact strict_of (weigh_xpy _) (weigh_ug _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit248, cost_xpy, cost_qz] at term
  exact strict_of (weigh_xpy _) (weigh_qz _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit247, cost_xpy, cost_e] at term
  exact strict_of (weigh_xpy _) (weigh_e _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit246, cost_xpy, cost_d] at term
  exact strict_of (weigh_xpy _) (weigh_d _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit245, cost_xg, cost_qz] at term
  exact strict_of (weigh_xg _) (weigh_qz _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit244, cost_vxw, cost_yg] at term
  exact strict_of (weigh_vxw _) (weigh_yg _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit243, cost_vxw, cost_qz] at term
  exact strict_of (weigh_vxw _) (weigh_qz _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit242, cost_vxw, cost_py] at term
  exact strict_of (weigh_vxw _) (weigh_py _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit241, cost_vxw, cost_pg] at term
  exact strict_of (weigh_vxw _) (weigh_pg _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit240, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit239, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit238, cost_qz, cost_xg] at term
  exact strict_of (weigh_qz _) (weigh_xg _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit237, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit236, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit235, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit234, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit233, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit232, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit231, cost_qz, cost_uy] at term
  exact strict_of (weigh_qz _) (weigh_uy _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit229, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit228, cost_qz, cost_up] at term
  exact strict_of (weigh_qz _) (weigh_up _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit227, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit226, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit225, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit224, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit223, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit222, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit221, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit220, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit219, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit218, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit217, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit216, cost_de, cost_xy] at term
  exact strict_of (weigh_de _) (weigh_xy _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit215, cost_de, cost_xp] at term
  exact strict_of (weigh_de _) (weigh_xp _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit214, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit213, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit212, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit211, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit210, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit209, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit208, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit207, cost_de, cost_uw] at term
  exact strict_of (weigh_de _) (weigh_uw _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit206, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit205, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit204, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit203, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit202, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit201, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit200, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit199, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit198, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit197, cost_xy, cost_wpy] at term
  exact strict_of (weigh_xy _) (weigh_wpy _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_xy, cost_up] at term
  exact strict_of (weigh_xy _) (weigh_up _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit195, cost_xy, cost_ug] at term
  exact strict_of (weigh_xy _) (weigh_ug _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit194, cost_xy, cost_pg] at term
  exact strict_of (weigh_xy _) (weigh_pg _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit193, cost_xp, cost_yg] at term
  exact strict_of (weigh_xp _) (weigh_yg _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit192, cost_xp, cost_wpy] at term
  exact strict_of (weigh_xp _) (weigh_wpy _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit191, cost_xp, cost_uy] at term
  exact strict_of (weigh_xp _) (weigh_uy _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit190, cost_xp, cost_ug] at term
  exact strict_of (weigh_xp _) (weigh_ug _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit189, cost_wqz, cost_xy] at term
  exact strict_of (weigh_wqz _) (weigh_xy _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit188, cost_wqz, cost_xp] at term
  exact strict_of (weigh_wqz _) (weigh_xp _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit187, cost_wqz, cost_vg] at term
  exact strict_of (weigh_wqz _) (weigh_vg _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit186, cost_wqz, cost_uv] at term
  exact strict_of (weigh_wqz _) (weigh_uv _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit185, cost_wqz, cost_ug] at term
  exact strict_of (weigh_wqz _) (weigh_ug _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit184, cost_wqz, cost_py] at term
  exact strict_of (weigh_wqz _) (weigh_py _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit183, cost_wqz, cost_e] at term
  exact strict_of (weigh_wqz _) (weigh_e _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit182, cost_wqz, cost_d] at term
  exact strict_of (weigh_wqz _) (weigh_d _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit181, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit180, cost_wpy, cost_xg] at term
  exact strict_of (weigh_wpy _) (weigh_xg _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit179, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit178, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit174, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit173, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit172, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit171, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit170, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit169, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit168, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit167, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit166, cost_qz, cost_xy] at term
  exact strict_of (weigh_qz _) (weigh_xy _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_qz, cost_xw] at term
  exact strict_of (weigh_qz _) (weigh_xw _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit164, cost_qz, cost_xp] at term
  exact strict_of (weigh_qz _) (weigh_xp _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit163, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit162, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit161, cost_qz, cost_wpy] at term
  exact strict_of (weigh_qz _) (weigh_wpy _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit160, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit159, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit157, cost_qz, cost_vw] at term
  exact strict_of (weigh_qz _) (weigh_vw _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit156, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit155, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_qz, cost_uw] at term
  exact strict_of (weigh_qz _) (weigh_uw _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit153, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit152, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit151, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit150, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit149, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit147, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit146, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit145, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit144, cost_xz, cost_y] at term
  exact strict_of (weigh_xz _) (weigh_y _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit143, cost_xz, cost_wy] at term
  exact strict_of (weigh_xz _) (weigh_wy _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit142, cost_xz, cost_wp] at term
  exact strict_of (weigh_xz _) (weigh_wp _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit141, cost_xz, cost_w] at term
  exact strict_of (weigh_xz _) (weigh_w _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit140, cost_xz, cost_vg] at term
  exact strict_of (weigh_xz _) (weigh_vg _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_xz, cost_v] at term
  exact strict_of (weigh_xz _) (weigh_v _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_xz, cost_uv] at term
  exact strict_of (weigh_xz _) (weigh_uv _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit137, cost_xz, cost_ug] at term
  exact strict_of (weigh_xz _) (weigh_ug _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_xz, cost_u] at term
  exact strict_of (weigh_xz _) (weigh_u _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit135, cost_xz, cost_q] at term
  exact strict_of (weigh_xz _) (weigh_q _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit134, cost_xz, cost_py] at term
  exact strict_of (weigh_xz _) (weigh_py _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit133, cost_xz, cost_p] at term
  exact strict_of (weigh_xz _) (weigh_p _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit132, cost_xz, cost_g] at term
  exact strict_of (weigh_xz _) (weigh_g _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit131, cost_xz, cost_e] at term
  exact strict_of (weigh_xz _) (weigh_e _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit130, cost_xz, cost_d] at term
  exact strict_of (weigh_xz _) (weigh_d _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit129, cost_xy, cost_z] at term
  exact strict_of (weigh_xy _) (weigh_z _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit128, cost_xy, cost_w] at term
  exact strict_of (weigh_xy _) (weigh_w _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_xy, cost_v] at term
  exact strict_of (weigh_xy _) (weigh_v _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_xy, cost_u] at term
  exact strict_of (weigh_xy _) (weigh_u _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit125, cost_xy, cost_q] at term
  exact strict_of (weigh_xy _) (weigh_q _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit124, cost_xy, cost_p] at term
  exact strict_of (weigh_xy _) (weigh_p _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit123, cost_xy, cost_g] at term
  exact strict_of (weigh_xy _) (weigh_g _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit122, cost_xy, cost_e] at term
  exact strict_of (weigh_xy _) (weigh_e _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit121, cost_xy, cost_d] at term
  exact strict_of (weigh_xy _) (weigh_d _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit120, cost_xq, cost_z] at term
  exact strict_of (weigh_xq _) (weigh_z _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit119, cost_xq, cost_y] at term
  exact strict_of (weigh_xq _) (weigh_y _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit118, cost_xq, cost_wy] at term
  exact strict_of (weigh_xq _) (weigh_wy _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit117, cost_xq, cost_wp] at term
  exact strict_of (weigh_xq _) (weigh_wp _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit116, cost_xq, cost_w] at term
  exact strict_of (weigh_xq _) (weigh_w _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit115, cost_xq, cost_vg] at term
  exact strict_of (weigh_xq _) (weigh_vg _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit114, cost_xq, cost_v] at term
  exact strict_of (weigh_xq _) (weigh_v _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit113, cost_xq, cost_uv] at term
  exact strict_of (weigh_xq _) (weigh_uv _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit112, cost_xq, cost_ug] at term
  exact strict_of (weigh_xq _) (weigh_ug _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_xq, cost_u] at term
  exact strict_of (weigh_xq _) (weigh_u _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit110, cost_xq, cost_py] at term
  exact strict_of (weigh_xq _) (weigh_py _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_xq, cost_p] at term
  exact strict_of (weigh_xq _) (weigh_p _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit108, cost_xq, cost_g] at term
  exact strict_of (weigh_xq _) (weigh_g _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit107, cost_xq, cost_e] at term
  exact strict_of (weigh_xq _) (weigh_e _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit106, cost_xq, cost_d] at term
  exact strict_of (weigh_xq _) (weigh_d _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit105, cost_xpy, cost_vg] at term
  exact strict_of (weigh_xpy _) (weigh_vg _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit104, cost_xpy, cost_uvx] at term
  exact strict_of (weigh_xpy _) (weigh_uvx _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit103, cost_xpy, cost_uv] at term
  exact strict_of (weigh_xpy _) (weigh_uv _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit102, cost_xpy, cost_ug] at term
  exact strict_of (weigh_xpy _) (weigh_ug _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit101, cost_xp, cost_z] at term
  exact strict_of (weigh_xp _) (weigh_z _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit100, cost_xp, cost_y] at term
  exact strict_of (weigh_xp _) (weigh_y _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_xp, cost_w] at term
  exact strict_of (weigh_xp _) (weigh_w _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit98, cost_xp, cost_vg] at term
  exact strict_of (weigh_xp _) (weigh_vg _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit97, cost_xp, cost_v] at term
  exact strict_of (weigh_xp _) (weigh_v _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit96, cost_xp, cost_uv] at term
  exact strict_of (weigh_xp _) (weigh_uv _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit95, cost_xp, cost_ug] at term
  exact strict_of (weigh_xp _) (weigh_ug _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit94, cost_xp, cost_u] at term
  exact strict_of (weigh_xp _) (weigh_u _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit93, cost_xp, cost_q] at term
  exact strict_of (weigh_xp _) (weigh_q _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit92, cost_xp, cost_g] at term
  exact strict_of (weigh_xp _) (weigh_g _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit91, cost_xp, cost_e] at term
  exact strict_of (weigh_xp _) (weigh_e _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit90, cost_xp, cost_d] at term
  exact strict_of (weigh_xp _) (weigh_d _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit89, cost_xe, cost_z] at term
  exact strict_of (weigh_xe _) (weigh_z _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit88, cost_xe, cost_y] at term
  exact strict_of (weigh_xe _) (weigh_y _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit87, cost_xe, cost_wy] at term
  exact strict_of (weigh_xe _) (weigh_wy _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit86, cost_xe, cost_wp] at term
  exact strict_of (weigh_xe _) (weigh_wp _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_xe, cost_w] at term
  exact strict_of (weigh_xe _) (weigh_w _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit84, cost_xe, cost_vg] at term
  exact strict_of (weigh_xe _) (weigh_vg _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit83, cost_xe, cost_v] at term
  exact strict_of (weigh_xe _) (weigh_v _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_xe, cost_uv] at term
  exact strict_of (weigh_xe _) (weigh_uv _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit81, cost_xe, cost_ug] at term
  exact strict_of (weigh_xe _) (weigh_ug _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_xe, cost_u] at term
  exact strict_of (weigh_xe _) (weigh_u _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit79, cost_xe, cost_q] at term
  exact strict_of (weigh_xe _) (weigh_q _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit78, cost_xe, cost_py] at term
  exact strict_of (weigh_xe _) (weigh_py _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_xe, cost_p] at term
  exact strict_of (weigh_xe _) (weigh_p _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit76, cost_xe, cost_g] at term
  exact strict_of (weigh_xe _) (weigh_g _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit75, cost_xe, cost_d] at term
  exact strict_of (weigh_xe _) (weigh_d _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit74, cost_xd, cost_z] at term
  exact strict_of (weigh_xd _) (weigh_z _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit73, cost_xd, cost_y] at term
  exact strict_of (weigh_xd _) (weigh_y _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit72, cost_xd, cost_wy] at term
  exact strict_of (weigh_xd _) (weigh_wy _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_xd, cost_wp] at term
  exact strict_of (weigh_xd _) (weigh_wp _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit70, cost_xd, cost_w] at term
  exact strict_of (weigh_xd _) (weigh_w _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit69, cost_xd, cost_vg] at term
  exact strict_of (weigh_xd _) (weigh_vg _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit68, cost_xd, cost_v] at term
  exact strict_of (weigh_xd _) (weigh_v _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_xd, cost_uv] at term
  exact strict_of (weigh_xd _) (weigh_uv _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit66, cost_xd, cost_ug] at term
  exact strict_of (weigh_xd _) (weigh_ug _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_xd, cost_u] at term
  exact strict_of (weigh_xd _) (weigh_u _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit64, cost_xd, cost_q] at term
  exact strict_of (weigh_xd _) (weigh_q _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit63, cost_xd, cost_py] at term
  exact strict_of (weigh_xd _) (weigh_py _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_xd, cost_p] at term
  exact strict_of (weigh_xd _) (weigh_p _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit61, cost_xd, cost_g] at term
  exact strict_of (weigh_xd _) (weigh_g _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit60, cost_xd, cost_e] at term
  exact strict_of (weigh_xd _) (weigh_e _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit59, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit58, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit57, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit56, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit54, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit53, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit52, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit51, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit50, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit49, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_uyg, cost_uvx] at term
  exact strict_of (weigh_uyg _) (weigh_uvx _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit47, cost_uxg, cost_wy] at term
  exact strict_of (weigh_uxg _) (weigh_wy _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_uxg, cost_wp] at term
  exact strict_of (weigh_uxg _) (weigh_wp _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit45, cost_uxg, cost_uvx] at term
  exact strict_of (weigh_uxg _) (weigh_uvx _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit44, cost_uxg, cost_py] at term
  exact strict_of (weigh_uxg _) (weigh_py _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit43, cost_ux, cost_z] at term
  exact strict_of (weigh_ux _) (weigh_z _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit42, cost_ux, cost_y] at term
  exact strict_of (weigh_ux _) (weigh_y _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit41, cost_ux, cost_wy] at term
  exact strict_of (weigh_ux _) (weigh_wy _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit40, cost_ux, cost_wp] at term
  exact strict_of (weigh_ux _) (weigh_wp _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit39, cost_ux, cost_w] at term
  exact strict_of (weigh_ux _) (weigh_w _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit38, cost_ux, cost_v] at term
  exact strict_of (weigh_ux _) (weigh_v _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit37, cost_ux, cost_q] at term
  exact strict_of (weigh_ux _) (weigh_q _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit36, cost_ux, cost_py] at term
  exact strict_of (weigh_ux _) (weigh_py _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit35, cost_ux, cost_p] at term
  exact strict_of (weigh_ux _) (weigh_p _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit34, cost_ux, cost_g] at term
  exact strict_of (weigh_ux _) (weigh_g _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit33, cost_ux, cost_e] at term
  exact strict_of (weigh_ux _) (weigh_e _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit32, cost_ux, cost_d] at term
  exact strict_of (weigh_ux _) (weigh_d _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit31, cost_uvg, cost_xy] at term
  exact strict_of (weigh_uvg _) (weigh_xy _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit30, cost_uvg, cost_xp] at term
  exact strict_of (weigh_uvg _) (weigh_xp _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit29, cost_uvg, cost_wz] at term
  exact strict_of (weigh_uvg _) (weigh_wz _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit28, cost_uvg, cost_wq] at term
  exact strict_of (weigh_uvg _) (weigh_wq _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit27, cost_uvg, cost_qz] at term
  exact strict_of (weigh_uvg _) (weigh_qz _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit26, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit25, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit24, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit23, cost_upg, cost_uvx] at term
  exact strict_of (weigh_upg _) (weigh_uvx _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_up, cost_uvx] at term
  exact strict_of (weigh_up _) (weigh_uvx _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit21, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit20, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit19, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit17, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit16, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit14, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit13, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit12, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit11, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit9, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit8, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_pyg, cost_xw] at term
  exact strict_of (weigh_pyg _) (weigh_xw _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_pyg, cost_vw] at term
  exact strict_of (weigh_pyg _) (weigh_vw _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3, cost_pyg, cost_uw] at term
  exact strict_of (weigh_pyg _) (weigh_uw _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_pyg, cost_uvx] at term
  exact strict_of (weigh_pyg _) (weigh_uvx _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem down11 (term : ¬ hit11 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit11, cost_qz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qz _) (le_of_not_gt term)

theorem down13 (term : ¬ hit13 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit13, cost_qz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_qz _) (le_of_not_gt term)

theorem down18 (term : ¬ hit18 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit18, cost_qz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qz _) (le_of_not_gt term)

theorem down30 (term : ¬ hit30 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit30, cost_uvg, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_uvg _) (le_of_not_gt term)

theorem down36 (term : ¬ hit36 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit36, cost_ux, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ux _) (le_of_not_gt term)

theorem down48 (term : ¬ hit48 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit48, cost_uyg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uyg _) (le_of_not_gt term)

theorem down54 (term : ¬ hit54 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit54, cost_wpy, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wpy _) (le_of_not_gt term)

theorem down60 (term : ¬ hit60 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit60, cost_xd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xd _) (le_of_not_gt term)

theorem down63 (term : ¬ hit63 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit63, cost_xd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xd _) (le_of_not_gt term)

theorem down66 (term : ¬ hit66 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit66, cost_xd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xd _) (le_of_not_gt term)

theorem down71 (term : ¬ hit71 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit71, cost_xd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xd _) (le_of_not_gt term)

theorem down75 (term : ¬ hit75 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit75, cost_xe, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xe _) (le_of_not_gt term)

theorem down78 (term : ¬ hit78 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit78, cost_xe, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xe _) (le_of_not_gt term)

theorem down81 (term : ¬ hit81 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit81, cost_xe, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xe _) (le_of_not_gt term)

theorem down86 (term : ¬ hit86 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit86, cost_xe, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xe _) (le_of_not_gt term)

theorem down110 (term : ¬ hit110 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit110, cost_xq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xq _) (le_of_not_gt term)

theorem down112 (term : ¬ hit112 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit112, cost_xq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xq _) (le_of_not_gt term)

theorem down117 (term : ¬ hit117 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit117, cost_xq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xq _) (le_of_not_gt term)

theorem down120 (term : ¬ hit120 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit120, cost_xq, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xq _) (le_of_not_gt term)

theorem down121 (term : ¬ hit121 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit121, cost_xy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xy _) (le_of_not_gt term)

theorem down122 (term : ¬ hit122 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit122, cost_xy, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xy _) (le_of_not_gt term)

theorem down125 (term : ¬ hit125 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit125, cost_xy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xy _) (le_of_not_gt term)

theorem down126 (term : ¬ hit126 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit126, cost_xy, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xy _) (le_of_not_gt term)

theorem down129 (term : ¬ hit129 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit129, cost_xy, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xy _) (le_of_not_gt term)

theorem down134 (term : ¬ hit134 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit134, cost_xz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xz _) (le_of_not_gt term)

theorem down135 (term : ¬ hit135 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit135, cost_xz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xz _) (le_of_not_gt term)

theorem down137 (term : ¬ hit137 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit137, cost_xz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xz _) (le_of_not_gt term)

theorem down142 (term : ¬ hit142 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit142, cost_xz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xz _) (le_of_not_gt term)

theorem down164 (term : ¬ hit164 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit164, cost_qz, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_qz _) (le_of_not_gt term)

theorem down166 (term : ¬ hit166 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit166, cost_qz, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_qz _) (le_of_not_gt term)

theorem down192 (term : ¬ hit192 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit192, cost_xp, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xp _) (le_of_not_gt term)

theorem down197 (term : ¬ hit197 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit197, cost_xy, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xy _) (le_of_not_gt term)

theorem down243 (term : ¬ hit243 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit243, cost_vxw, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxw _) (le_of_not_gt term)

theorem down245 (term : ¬ hit245 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit245, cost_xg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xg _) (le_of_not_gt term)

theorem down248 (term : ¬ hit248 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit248, cost_xpy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xpy _) (le_of_not_gt term)

theorem down252 (term : ¬ hit252 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit252, cost_xpy, cost_wq] at term
  exact weak_of (weigh_wq _) (weigh_xpy _) (le_of_not_gt term)

theorem down274 (term : ¬ hit274 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit274, cost_qg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qg _) (le_of_not_gt term)

theorem down278 (term : ¬ hit278 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit278, cost_qz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qz _) (le_of_not_gt term)

theorem down289 (term : ¬ hit289 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit289, cost_uvw, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uvw _) (le_of_not_gt term)

theorem down294 (term : ¬ hit294 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit294, cost_zg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_zg _) (le_of_not_gt term)

theorem rowBound0 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_uvx _) (_rows.A_uvx_wpy)

theorem rowBound2 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_uvx _) (_rows.A_uvx_pg)

theorem rowBound4 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound5 (_rows : DoubleVia q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound6 (_rows : DoubleVia q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_uvg _) (weigh_uvx _) (_rows.A_uvx_uvg)

theorem rowBound7 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xw _) (weigh_uvx _) (_rows.A_uvx_xw)

theorem rowBound8 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xp _) (weigh_uvx _) (_rows.A_uvx_xp)

theorem rowBound9 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xy _) (weigh_uvx _) (_rows.A_uvx_xy)

theorem rowBound10 (_rows : DoubleVia q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound11 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound12 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound13 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_wpy _) (_rows.B_wpy_vg)

theorem rowBound14 (_rows : DoubleVia q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_wpy _) (_rows.B_wpy_ug)

theorem rowBound15 (_rows : DoubleVia q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_wpy _) (_rows.B_wpy_uv)

theorem rowBound16 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pyg _) (weigh_wpy _) (_rows.B_wpy_pyg)

theorem rowBound17 (_rows : DoubleVia q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wu _) (weigh_wpy _) (_rows.B_wpy_wu)

theorem rowBound18 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wv _) (weigh_wpy _) (_rows.B_wpy_wv)

theorem rowBound19 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wx _) (weigh_wpy _) (_rows.B_wpy_wx)

theorem rowBound20 (_rows : DoubleVia q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound21 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_qz _) (_rows.C_qz_wpy)

theorem rowBound22 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound23 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound24 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_qz _) (_rows.C_qz_yg)

theorem rowBound25 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_qz _) (_rows.C_qz_pg)

theorem rowBound26 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_qz _) (_rows.C_qz_py)

theorem rowBound27 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_qz _) (_rows.C_qz_vg)

theorem rowBound28 (_rows : DoubleVia q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_qz _) (_rows.C_qz_ug)

theorem rowBound29 (_rows : DoubleVia q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_qz _) (_rows.C_qz_uv)

theorem rowBound30 (_rows : DoubleVia q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound31 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wpy _) (weigh_de _) (_rows.D_de_wpy)

theorem rowBound32 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound33 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound34 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_yg _) (weigh_de _) (_rows.D_de_yg)

theorem rowBound35 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_pg _) (weigh_de _) (_rows.D_de_pg)

theorem rowBound36 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_py _) (weigh_de _) (_rows.D_de_py)

theorem rowBound37 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_vg _) (weigh_de _) (_rows.D_de_vg)

theorem rowBound38 (_rows : DoubleVia q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_ug _) (weigh_de _) (_rows.D_de_ug)

theorem rowBound39 (_rows : DoubleVia q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uv _) (weigh_de _) (_rows.D_de_uv)

theorem rowBound40 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_pyg _) (weigh_de _) (_rows.D_de_pyg)

theorem rowBound42 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wv _) (weigh_de _) (_rows.D_de_wv)

theorem rowBound43 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wx _) (weigh_de _) (_rows.D_de_wx)

theorem rowBound44 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_uvx _) (_rows.A_uvx_de)

theorem rowBound45 (_rows : DoubleVia q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ :=
  weak_of (weigh_uvx _) (weigh_pyg _) (_rows.A_pyg_uvx)

theorem rowBound46 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_de _) (weigh_uvg _) (_rows.D_uvg_de)

theorem rowBound47 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_xpy _) (weigh_de _) (_rows.D_de_xpy)

theorem rowBound48 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound49 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_wpy _) (_rows.B_wpy_xg)

theorem rowBound52 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_q _) (_rows.C_q_z)

theorem rowBound54 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_u _) (_rows.A_u_v)

theorem rowBound55 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.A_p_y)

theorem rowBound56 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_qz _) (_rows.B_qz_wpy)

theorem rowBound57 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.C_de_qz)

theorem rowBound58 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_uvx _) (_rows.A_uvx_qz)

theorem rowBound60 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound62 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound64 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound66 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound68 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound70 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound71 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound72 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 0 6)

theorem rowBound74 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound76 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 0 8)

end Submission.Eleven.Solo.DoubleViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem rowBound78 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound80 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 0 10)

theorem rowBound81 (_rows : DoubleVia q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound82 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound83 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound84 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound85 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound86 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound88 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound90 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound92 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound93 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound95 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound97 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound99 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound101 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound103 (_rows : DoubleVia q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound104 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound105 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound106 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound107 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_qz _) (_rows.capC 2)

theorem rowBound108 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound109 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound110 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound111 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound112 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound113 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_qz _) (_rows.capC 5)

theorem rowBound114 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound115 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound116 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

theorem rowBound119 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound120 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound121 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound122 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound123 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound126 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound128 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound132 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound134 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound136 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

end Submission.Eleven.Solo.DoubleViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.DoubleViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : DoubleVia q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound64 _rows)) (rowBound45 _rows)) rfl

theorem ban2 (_rows : DoubleVia q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound45 _rows)) rfl

theorem ban3 (_rows : DoubleVia q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound5 _rows)) rfl

theorem ban4 (_rows : DoubleVia q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban5 (_rows : DoubleVia q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound60 _rows)) (rowBound45 _rows)) rfl

theorem ban6 (_rows : DoubleVia q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound45 _rows)) (rowBound7 _rows)) rfl

theorem ban34 (_rows : DoubleVia q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (up34 h34) (rowBound4 _rows)) rfl

theorem ban38 (_rows : DoubleVia q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban39 (_rows : DoubleVia q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban41 (_rows : DoubleVia q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban42 (_rows : DoubleVia q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban47 (_rows : DoubleVia q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban51 (_rows : DoubleVia q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban53 (_rows : DoubleVia q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound5 _rows)) rfl

theorem ban55 (_rows : DoubleVia q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban56 (_rows : DoubleVia q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban58 (_rows : DoubleVia q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban61 (_rows : DoubleVia q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound76 _rows)) (rowBound6 _rows)) rfl

theorem ban70 (_rows : DoubleVia q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound76 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban76 (_rows : DoubleVia q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (rowBound78 _rows)) (rowBound6 _rows)) rfl

theorem ban85 (_rows : DoubleVia q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound78 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban92 (_rows : DoubleVia q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (rowBound68 _rows)) (rowBound6 _rows)) rfl

theorem ban97 (_rows : DoubleVia q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban98 (_rows : DoubleVia q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban99 (_rows : DoubleVia q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (rowBound55 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) rfl

theorem ban100 (_rows : DoubleVia q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound64 _rows)) (rowBound55 _rows)) rfl

theorem ban102 (_rows : DoubleVia q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban103 (_rows : DoubleVia q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound64 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban104 (_rows : DoubleVia q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban105 (_rows : DoubleVia q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound60 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban108 (_rows : DoubleVia q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (up108 h108) (rowBound72 _rows)) (rowBound6 _rows)) rfl

theorem ban116 (_rows : DoubleVia q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound72 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban123 (_rows : DoubleVia q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (rowBound70 _rows)) (rowBound6 _rows)) rfl

theorem ban128 (_rows : DoubleVia q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound70 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban132 (_rows : DoubleVia q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (rowBound74 _rows)) (rowBound6 _rows)) rfl

theorem ban141 (_rows : DoubleVia q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound74 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban144_n134 (_rows : DoubleVia q) : hit144 q → ¬ hit134 q → False :=
  fun h144 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (down134 h134)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) rfl

theorem ban144_n142 (_rows : DoubleVia q) : hit144 q → ¬ hit142 q → False :=
  fun h144 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down142 h142)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban143_n142 (_rows : DoubleVia q) : hit143 q → ¬ hit142 q → False :=
  fun h143 h142 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (rowBound55 _rows)) rfl

theorem ban140_n137 (_rows : DoubleVia q) : hit140 q → ¬ hit137 q → False :=
  fun h140 h137 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down137 h137)) (rowBound54 _rows)) rfl

theorem ban139_n134 (_rows : DoubleVia q) : hit139 q → ¬ hit134 q → False :=
  fun h139 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (down134 h134)) (down134 h134)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban138_n134 (_rows : DoubleVia q) : hit138 q → ¬ hit134 q → False :=
  fun h138 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down134 h134)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban136_n134 (_rows : DoubleVia q) : hit136 q → ¬ hit134 q → False :=
  fun h136 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down134 h134)) (rowBound45 _rows)) (rowBound5 _rows)) rfl

theorem ban133_n134 (_rows : DoubleVia q) : hit133 q → ¬ hit134 q → False :=
  fun h133 h134 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down134 h134)) (rowBound70 _rows)) rfl

theorem ban127_n36 (_rows : DoubleVia q) : hit127 q → ¬ hit36 q → False :=
  fun h127 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down36 h36)) (rowBound70 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban120_135 (_rows : DoubleVia q) : hit120 q → hit135 q → False :=
  fun h120 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up135 h135))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban119_n110 (_rows : DoubleVia q) : hit119 q → ¬ hit110 q → False :=
  fun h119 h110 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down110 h110)) (rowBound68 _rows)) rfl

theorem ban119_n117 (_rows : DoubleVia q) : hit119 q → ¬ hit117 q → False :=
  fun h119 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down117 h117)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban118_n117 (_rows : DoubleVia q) : hit118 q → ¬ hit117 q → False :=
  fun h118 h117 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down117 h117)) (rowBound55 _rows)) rfl

theorem ban115_n112 (_rows : DoubleVia q) : hit115 q → ¬ hit112 q → False :=
  fun h115 h112 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down112 h112)) (rowBound54 _rows)) rfl

theorem ban114_n110 (_rows : DoubleVia q) : hit114 q → ¬ hit110 q → False :=
  fun h114 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (down110 h110)) (rowBound72 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban113_n110 (_rows : DoubleVia q) : hit113 q → ¬ hit110 q → False :=
  fun h113 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban111_n110 (_rows : DoubleVia q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban109_n110 (_rows : DoubleVia q) : hit109 q → ¬ hit110 q → False :=
  fun h109 h110 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down110 h110)) (rowBound70 _rows)) rfl

theorem ban101_n129 (_rows : DoubleVia q) : hit101 q → ¬ hit129 q → False :=
  fun h101 h129 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down129 h129)) (rowBound55 _rows)) rfl

theorem ban94_n126 (_rows : DoubleVia q) : hit94 q → ¬ hit126 q → False :=
  fun h94 h126 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down126 h126)) (rowBound55 _rows)) rfl

theorem ban93_n125 (_rows : DoubleVia q) : hit93 q → ¬ hit125 q → False :=
  fun h93 h125 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down125 h125)) (rowBound55 _rows)) rfl

theorem ban91_n122 (_rows : DoubleVia q) : hit91 q → ¬ hit122 q → False :=
  fun h91 h122 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down122 h122)) (rowBound55 _rows)) rfl

theorem ban90_n121 (_rows : DoubleVia q) : hit90 q → ¬ hit121 q → False :=
  fun h90 h121 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down121 h121)) (rowBound55 _rows)) rfl

theorem ban89_131 (_rows : DoubleVia q) : hit89 q → hit131 q → False :=
  fun h89 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up131 h131))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban88_n78 (_rows : DoubleVia q) : hit88 q → ¬ hit78 q → False :=
  fun h88 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down78 h78)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban87_n86 (_rows : DoubleVia q) : hit87 q → ¬ hit86 q → False :=
  fun h87 h86 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down86 h86)) (rowBound55 _rows)) rfl

theorem ban84_n81 (_rows : DoubleVia q) : hit84 q → ¬ hit81 q → False :=
  fun h84 h81 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down81 h81)) (rowBound54 _rows)) rfl

theorem ban83_n78 (_rows : DoubleVia q) : hit83 q → ¬ hit78 q → False :=
  fun h83 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (down78 h78)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban82_n78 (_rows : DoubleVia q) : hit82 q → ¬ hit78 q → False :=
  fun h82 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down78 h78)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban80_n78 (_rows : DoubleVia q) : hit80 q → ¬ hit78 q → False :=
  fun h80 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down78 h78)) (rowBound45 _rows)) (rowBound5 _rows)) rfl

theorem ban79_107 (_rows : DoubleVia q) : hit79 q → hit107 q → False :=
  fun h79 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up107 h107))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban77_n78 (_rows : DoubleVia q) : hit77 q → ¬ hit78 q → False :=
  fun h77 h78 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down78 h78)) (rowBound70 _rows)) rfl

theorem ban74_130 (_rows : DoubleVia q) : hit74 q → hit130 q → False :=
  fun h74 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up130 h130))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban73_n63 (_rows : DoubleVia q) : hit73 q → ¬ hit63 q → False :=
  fun h73 h63 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down63 h63)) (rowBound68 _rows)) rfl

theorem ban73_n71 (_rows : DoubleVia q) : hit73 q → ¬ hit71 q → False :=
  fun h73 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down71 h71)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban72_n71 (_rows : DoubleVia q) : hit72 q → ¬ hit71 q → False :=
  fun h72 h71 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down71 h71)) (rowBound55 _rows)) rfl

theorem ban69_n66 (_rows : DoubleVia q) : hit69 q → ¬ hit66 q → False :=
  fun h69 h66 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (rowBound54 _rows)) rfl

theorem ban68_n63 (_rows : DoubleVia q) : hit68 q → ¬ hit63 q → False :=
  fun h68 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down63 h63)) (rowBound60 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban67_n63 (_rows : DoubleVia q) : hit67 q → ¬ hit63 q → False :=
  fun h67 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down63 h63)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban65_n63 (_rows : DoubleVia q) : hit65 q → ¬ hit63 q → False :=
  fun h65 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down63 h63)) (rowBound45 _rows)) (rowBound5 _rows)) rfl

theorem ban65_n66 (_rows : DoubleVia q) : hit65 q → ¬ hit66 q → False :=
  fun h65 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down66 h66)) (rowBound66 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban64_106 (_rows : DoubleVia q) : hit64 q → hit106 q → False :=
  fun h64 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up106 h106))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban62_n63 (_rows : DoubleVia q) : hit62 q → ¬ hit63 q → False :=
  fun h62 h63 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down63 h63)) (rowBound70 _rows)) rfl

theorem ban62_n71 (_rows : DoubleVia q) : hit62 q → ¬ hit71 q → False :=
  fun h62 h71 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down71 h71)) (rowBound66 _rows)) rfl

theorem ban60_75 (_rows : DoubleVia q) : hit60 q → hit75 q → False :=
  fun h60 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up75 h75))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban59_142 (_rows : DoubleVia q) : hit59 q → hit142 q → False :=
  fun h59 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up142 h142))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban59_137 (_rows : DoubleVia q) : hit59 q → hit137 q → False :=
  fun h59 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up137 h137))) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban59_135 (_rows : DoubleVia q) : hit59 q → hit135 q → False :=
  fun h59 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up135 h135))) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban59_134 (_rows : DoubleVia q) : hit59 q → hit134 q → False :=
  fun h59 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up134 h134))) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban59_131 (_rows : DoubleVia q) : hit59 q → hit131 q → False :=
  fun h59 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up131 h131))) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) rfl

theorem ban59_130 (_rows : DoubleVia q) : hit59 q → hit130 q → False :=
  fun h59 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up130 h130))) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) rfl

theorem ban57_n54 (_rows : DoubleVia q) : hit57 q → ¬ hit54 q → False :=
  fun h57 h54 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down54 h54)) (rowBound54 _rows)) rfl

theorem ban52_120 (_rows : DoubleVia q) : hit52 q → hit120 q → False :=
  fun h52 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up120 h120))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban52_117 (_rows : DoubleVia q) : hit52 q → hit117 q → False :=
  fun h52 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up117 h117))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban52_112 (_rows : DoubleVia q) : hit52 q → hit112 q → False :=
  fun h52 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up112 h112))) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban52_110 (_rows : DoubleVia q) : hit52 q → hit110 q → False :=
  fun h52 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up110 h110))) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban52_107 (_rows : DoubleVia q) : hit52 q → hit107 q → False :=
  fun h52 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up107 h107))) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) rfl

theorem ban52_106 (_rows : DoubleVia q) : hit52 q → hit106 q → False :=
  fun h52 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up106 h106))) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) rfl

theorem ban50_89 (_rows : DoubleVia q) : hit50 q → hit89 q → False :=
  fun h50 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up89 h89))) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban50_86 (_rows : DoubleVia q) : hit50 q → hit86 q → False :=
  fun h50 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up86 h86))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) rfl

theorem ban50_81 (_rows : DoubleVia q) : hit50 q → hit81 q → False :=
  fun h50 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up81 h81))) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban50_79 (_rows : DoubleVia q) : hit50 q → hit79 q → False :=
  fun h50 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up79 h79))) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban50_78 (_rows : DoubleVia q) : hit50 q → hit78 q → False :=
  fun h50 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up78 h78))) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) rfl

theorem ban50_75 (_rows : DoubleVia q) : hit50 q → hit75 q → False :=
  fun h50 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up75 h75))) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban49_74 (_rows : DoubleVia q) : hit49 q → hit74 q → False :=
  fun h49 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up74 h74))) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban49_71 (_rows : DoubleVia q) : hit49 q → hit71 q → False :=
  fun h49 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up71 h71))) (rowBound2 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) rfl

theorem ban49_66 (_rows : DoubleVia q) : hit49 q → hit66 q → False :=
  fun h49 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up66 h66))) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban49_64 (_rows : DoubleVia q) : hit49 q → hit64 q → False :=
  fun h49 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up64 h64))) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban49_63 (_rows : DoubleVia q) : hit49 q → hit63 q → False :=
  fun h49 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up63 h63))) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) rfl

theorem ban49_60 (_rows : DoubleVia q) : hit49 q → hit60 q → False :=
  fun h49 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up60 h60))) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban48_95 (_rows : DoubleVia q) : hit48 q → hit95 q → False :=
  fun h48 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up95 h95))) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban48_54_96 (_rows : DoubleVia q) : hit48 q → hit54 q → hit96 q → False :=
  fun h48 h54 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up54 h54))) (Strict.weak (up96 h96))) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban46_n36 (_rows : DoubleVia q) : hit46 q → ¬ hit36 q → False :=
  fun h46 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down36 h36)) (rowBound70 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban45_n36 (_rows : DoubleVia q) : hit45 q → ¬ hit36 q → False :=
  fun h45 h36 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down36 h36)) (rowBound45 _rows)) rfl

theorem ban44_n36 (_rows : DoubleVia q) : hit44 q → ¬ hit36 q → False :=
  fun h44 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down36 h36)) (down36 h36)) (rowBound62 _rows)) (rowBound45 _rows)) rfl

theorem ban43_137 (_rows : DoubleVia q) : hit43 q → hit137 q → False :=
  fun h43 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up137 h137))) (rowBound64 _rows)) (rowBound6 _rows)) rfl

theorem ban43_54_134 (_rows : DoubleVia q) : hit43 q → hit54 q → hit134 q → False :=
  fun h43 h54 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up134 h134))) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban43_54_131 (_rows : DoubleVia q) : hit43 q → hit54 q → hit131 q → False :=
  fun h43 h54 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up54 h54))) (Strict.weak (up131 h131))) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban43_54_130 (_rows : DoubleVia q) : hit43 q → hit54 q → hit130 q → False :=
  fun h43 h54 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up54 h54))) (Strict.weak (up130 h130))) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban43_n120 (_rows : DoubleVia q) : hit43 q → ¬ hit120 q → False :=
  fun h43 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (down120 h120)) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban40_54 (_rows : DoubleVia q) : hit40 q → hit54 q → False :=
  fun h40 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up54 h54))) (rowBound70 _rows)) (rowBound6 _rows)) rfl

theorem ban37_112 (_rows : DoubleVia q) : hit37 q → hit112 q → False :=
  fun h37 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up112 h112))) (rowBound64 _rows)) (rowBound6 _rows)) rfl

theorem ban37_54_110 (_rows : DoubleVia q) : hit37 q → hit54 q → hit110 q → False :=
  fun h37 h54 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban37_54_107 (_rows : DoubleVia q) : hit37 q → hit54 q → hit107 q → False :=
  fun h37 h54 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up54 h54))) (Strict.weak (up107 h107))) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban37_54_106 (_rows : DoubleVia q) : hit37 q → hit54 q → hit106 q → False :=
  fun h37 h54 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up54 h54))) (Strict.weak (up106 h106))) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban37_n135 (_rows : DoubleVia q) : hit37 q → ¬ hit135 q → False :=
  fun h37 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (down135 h135)) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban36_54 (_rows : DoubleVia q) : hit36 q → hit54 q → False :=
  fun h36 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up54 h54))) (rowBound66 _rows)) (rowBound6 _rows)) rfl

theorem ban35_n36 (_rows : DoubleVia q) : hit35 q → ¬ hit36 q → False :=
  fun h35 h36 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down36 h36)) (rowBound70 _rows)) rfl

theorem ban33_81 (_rows : DoubleVia q) : hit33 q → hit81 q → False :=
  fun h33 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up81 h81))) (rowBound64 _rows)) (rowBound6 _rows)) rfl

theorem ban33_54_89 (_rows : DoubleVia q) : hit33 q → hit54 q → hit89 q → False :=
  fun h33 h54 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up54 h54))) (Strict.weak (up89 h89))) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban33_54_79 (_rows : DoubleVia q) : hit33 q → hit54 q → hit79 q → False :=
  fun h33 h54 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up54 h54))) (Strict.weak (up79 h79))) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban33_54_78 (_rows : DoubleVia q) : hit33 q → hit54 q → hit78 q → False :=
  fun h33 h54 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up78 h78))) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban33_n60 (_rows : DoubleVia q) : hit33 q → ¬ hit60 q → False :=
  fun h33 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (down60 h60)) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban32_66 (_rows : DoubleVia q) : hit32 q → hit66 q → False :=
  fun h32 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up66 h66))) (rowBound64 _rows)) (rowBound6 _rows)) rfl

theorem ban32_54_74 (_rows : DoubleVia q) : hit32 q → hit54 q → hit74 q → False :=
  fun h32 h54 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up54 h54))) (Strict.weak (up74 h74))) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban32_54_64 (_rows : DoubleVia q) : hit32 q → hit54 q → hit64 q → False :=
  fun h32 h54 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up54 h54))) (Strict.weak (up64 h64))) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban32_54_63 (_rows : DoubleVia q) : hit32 q → hit54 q → hit63 q → False :=
  fun h32 h54 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up63 h63))) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban32_n75 (_rows : DoubleVia q) : hit32 q → ¬ hit75 q → False :=
  fun h32 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (down75 h75)) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban31_n30 (_rows : DoubleVia q) : hit31 q → ¬ hit30 q → False :=
  fun h31 h30 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down30 h30)) (rowBound55 _rows)) rfl

theorem ban30_96 (_rows : DoubleVia q) : hit30 q → hit96 q → False :=
  fun h30 h96 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up96 h96))) (rowBound80 _rows)) rfl

theorem ban30_95 (_rows : DoubleVia q) : hit30 q → hit95 q → False :=
  fun h30 h95 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up95 h95))) (rowBound62 _rows)) rfl

theorem ban29_142 (_rows : DoubleVia q) : hit29 q → hit142 q → False :=
  fun h29 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up142 h142))) (rowBound70 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban29_137 (_rows : DoubleVia q) : hit29 q → hit137 q → False :=
  fun h29 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up137 h137))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound5 _rows)) rfl

theorem ban29_135 (_rows : DoubleVia q) : hit29 q → hit135 q → False :=
  fun h29 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem ban29_134 (_rows : DoubleVia q) : hit29 q → hit134 q → False :=
  fun h29 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up134 h134))) (rowBound66 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban29_131 (_rows : DoubleVia q) : hit29 q → hit131 q → False :=
  fun h29 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up131 h131))) (rowBound76 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban29_130 (_rows : DoubleVia q) : hit29 q → hit130 q → False :=
  fun h29 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up130 h130))) (rowBound78 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban28_120 (_rows : DoubleVia q) : hit28 q → hit120 q → False :=
  fun h28 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem ban28_117 (_rows : DoubleVia q) : hit28 q → hit117 q → False :=
  fun h28 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up117 h117))) (rowBound70 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban28_112 (_rows : DoubleVia q) : hit28 q → hit112 q → False :=
  fun h28 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up112 h112))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound5 _rows)) rfl

theorem ban28_110 (_rows : DoubleVia q) : hit28 q → hit110 q → False :=
  fun h28 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up110 h110))) (rowBound66 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban28_107 (_rows : DoubleVia q) : hit28 q → hit107 q → False :=
  fun h28 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up107 h107))) (rowBound76 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban28_106 (_rows : DoubleVia q) : hit28 q → hit106 q → False :=
  fun h28 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up106 h106))) (rowBound78 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban26_54 (_rows : DoubleVia q) : hit26 q → hit54 q → False :=
  fun h26 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up54 h54))) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban25_89 (_rows : DoubleVia q) : hit25 q → hit89 q → False :=
  fun h25 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up89 h89))) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban25_86 (_rows : DoubleVia q) : hit25 q → hit86 q → False :=
  fun h25 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up86 h86))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban25_81 (_rows : DoubleVia q) : hit25 q → hit81 q → False :=
  fun h25 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up81 h81))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) rfl

theorem ban25_79 (_rows : DoubleVia q) : hit25 q → hit79 q → False :=
  fun h25 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up79 h79))) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban25_78 (_rows : DoubleVia q) : hit25 q → hit78 q → False :=
  fun h25 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up78 h78))) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban25_75 (_rows : DoubleVia q) : hit25 q → hit75 q → False :=
  fun h25 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up75 h75))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) rfl

theorem ban24_74 (_rows : DoubleVia q) : hit24 q → hit74 q → False :=
  fun h24 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up74 h74))) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban24_71 (_rows : DoubleVia q) : hit24 q → hit71 q → False :=
  fun h24 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up71 h71))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban24_66 (_rows : DoubleVia q) : hit24 q → hit66 q → False :=
  fun h24 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up66 h66))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) rfl

theorem ban24_64 (_rows : DoubleVia q) : hit24 q → hit64 q → False :=
  fun h24 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up64 h64))) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban24_63 (_rows : DoubleVia q) : hit24 q → hit63 q → False :=
  fun h24 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up63 h63))) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban24_60 (_rows : DoubleVia q) : hit24 q → hit60 q → False :=
  fun h24 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up60 h60))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) rfl

theorem ban23_n48 (_rows : DoubleVia q) : hit23 q → ¬ hit48 q → False :=
  fun h23 h48 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down48 h48)) (rowBound55 _rows)) rfl

theorem ban22_129_137 (_rows : DoubleVia q) : hit22 q → hit129 q → hit137 q → False :=
  fun h22 h129 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up129 h129))) (Strict.weak (up137 h137))) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_129_135 (_rows : DoubleVia q) : hit22 q → hit129 q → hit135 q → False :=
  fun h22 h129 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up135 h135))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_126 (_rows : DoubleVia q) : hit22 q → hit126 q → False :=
  fun h22 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up126 h126))) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban22_120_125 (_rows : DoubleVia q) : hit22 q → hit120 q → hit125 q → False :=
  fun h22 h120 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up120 h120))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_112_125 (_rows : DoubleVia q) : hit22 q → hit112 q → hit125 q → False :=
  fun h22 h112 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up112 h112))) (Strict.weak (up125 h125))) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_95_124 (_rows : DoubleVia q) : hit22 q → hit95 q → hit124 q → False :=
  fun h22 h95 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up95 h95))) (Strict.weak (up124 h124))) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_89_107_125 (_rows : DoubleVia q) : hit22 q → hit89 q → hit107 q → hit125 q → False :=
  fun h22 h89 h107 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up89 h89))) (Strict.weak (up107 h107))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_81_129_131 (_rows : DoubleVia q) : hit22 q → hit81 q → hit129 q → hit131 q → False :=
  fun h22 h81 h129 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_81_122 (_rows : DoubleVia q) : hit22 q → hit81 q → hit122 q → False :=
  fun h22 h81 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up81 h81))) (Strict.weak (up122 h122))) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_81_107_125 (_rows : DoubleVia q) : hit22 q → hit81 q → hit107 q → hit125 q → False :=
  fun h22 h81 h107 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_79_129_131 (_rows : DoubleVia q) : hit22 q → hit79 q → hit129 q → hit131 q → False :=
  fun h22 h79 h129 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_75_129_131 (_rows : DoubleVia q) : hit22 q → hit75 q → hit129 q → hit131 q → False :=
  fun h22 h75 h129 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up75 h75))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_75_122 (_rows : DoubleVia q) : hit22 q → hit75 q → hit122 q → False :=
  fun h22 h75 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up75 h75))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_75_107_125 (_rows : DoubleVia q) : hit22 q → hit75 q → hit107 q → hit125 q → False :=
  fun h22 h75 h107 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up75 h75))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_74_106_125 (_rows : DoubleVia q) : hit22 q → hit74 q → hit106 q → hit125 q → False :=
  fun h22 h74 h106 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_66_129_130 (_rows : DoubleVia q) : hit22 q → hit66 q → hit129 q → hit130 q → False :=
  fun h22 h66 h129 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_66_121 (_rows : DoubleVia q) : hit22 q → hit66 q → hit121 q → False :=
  fun h22 h66 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up66 h66))) (Strict.weak (up121 h121))) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_66_106_125 (_rows : DoubleVia q) : hit22 q → hit66 q → hit106 q → hit125 q → False :=
  fun h22 h66 h106 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_64_129_130 (_rows : DoubleVia q) : hit22 q → hit64 q → hit129 q → hit130 q → False :=
  fun h22 h64 h129 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_60_129_130 (_rows : DoubleVia q) : hit22 q → hit60 q → hit129 q → hit130 q → False :=
  fun h22 h60 h129 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up60 h60))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_60_121 (_rows : DoubleVia q) : hit22 q → hit60 q → hit121 q → False :=
  fun h22 h60 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up60 h60))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_60_106_125 (_rows : DoubleVia q) : hit22 q → hit60 q → hit106 q → hit125 q → False :=
  fun h22 h60 h106 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up60 h60))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_54_129_142 (_rows : DoubleVia q) : hit22 q → hit54 q → hit129 q → hit142 q → False :=
  fun h22 h54 h129 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up129 h129))) (Strict.weak (up142 h142))) (rowBound70 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_54_129_134 (_rows : DoubleVia q) : hit22 q → hit54 q → hit129 q → hit134 q → False :=
  fun h22 h54 h129 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up129 h129))) (Strict.weak (up134 h134))) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_54_120_142 (_rows : DoubleVia q) : hit22 q → hit54 q → hit120 q → hit142 q → False :=
  fun h22 h54 h120 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (Strict.weak (up142 h142))) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_54_117_125 (_rows : DoubleVia q) : hit22 q → hit54 q → hit117 q → hit125 q → False :=
  fun h22 h54 h117 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up117 h117))) (Strict.weak (up125 h125))) (rowBound70 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_54_110_125 (_rows : DoubleVia q) : hit22 q → hit54 q → hit110 q → hit125 q → False :=
  fun h22 h54 h110 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up125 h125))) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_54_96_124 (_rows : DoubleVia q) : hit22 q → hit54 q → hit96 q → hit124 q → False :=
  fun h22 h54 h96 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up96 h96))) (Strict.weak (up124 h124))) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_54_86_131 (_rows : DoubleVia q) : hit22 q → hit54 q → hit86 q → hit131 q → False :=
  fun h22 h54 h86 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (Strict.weak (up131 h131))) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_54_86_122 (_rows : DoubleVia q) : hit22 q → hit54 q → hit86 q → hit122 q → False :=
  fun h22 h54 h86 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (Strict.weak (up122 h122))) (rowBound70 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_54_86_107 (_rows : DoubleVia q) : hit22 q → hit54 q → hit86 q → hit107 q → False :=
  fun h22 h54 h86 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (Strict.weak (up107 h107))) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_54_78_129_131 (_rows : DoubleVia q) : hit22 q → hit54 q → hit78 q → hit129 q → hit131 q → False :=
  fun h22 h54 h78 h129 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_54_78_122 (_rows : DoubleVia q) : hit22 q → hit54 q → hit78 q → hit122 q → False :=
  fun h22 h54 h78 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up78 h78))) (Strict.weak (up122 h122))) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_54_78_107_125 (_rows : DoubleVia q) : hit22 q → hit54 q → hit78 q → hit107 q → hit125 q → False :=
  fun h22 h54 h78 h107 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_54_71_130 (_rows : DoubleVia q) : hit22 q → hit54 q → hit71 q → hit130 q → False :=
  fun h22 h54 h71 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up71 h71))) (Strict.weak (up130 h130))) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_54_71_121 (_rows : DoubleVia q) : hit22 q → hit54 q → hit71 q → hit121 q → False :=
  fun h22 h54 h71 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up71 h71))) (Strict.weak (up121 h121))) (rowBound70 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_54_71_106 (_rows : DoubleVia q) : hit22 q → hit54 q → hit71 q → hit106 q → False :=
  fun h22 h54 h71 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up71 h71))) (Strict.weak (up106 h106))) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_54_71_75 (_rows : DoubleVia q) : hit22 q → hit54 q → hit71 q → hit75 q → False :=
  fun h22 h54 h71 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up71 h71))) (Strict.weak (up75 h75))) (rowBound78 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_54_63_129_130 (_rows : DoubleVia q) : hit22 q → hit54 q → hit63 q → hit129 q → hit130 q → False :=
  fun h22 h54 h63 h129 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up63 h63))) (Strict.weak (up129 h129))) (Strict.weak (up130 h130))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_54_63_121 (_rows : DoubleVia q) : hit22 q → hit54 q → hit63 q → hit121 q → False :=
  fun h22 h54 h63 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up63 h63))) (Strict.weak (up121 h121))) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_54_63_106_125 (_rows : DoubleVia q) : hit22 q → hit54 q → hit63 q → hit106 q → hit125 q → False :=
  fun h22 h54 h63 h106 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_54_60_86 (_rows : DoubleVia q) : hit22 q → hit54 q → hit60 q → hit86 q → False :=
  fun h22 h54 h60 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up60 h60))) (Strict.weak (up86 h86))) (rowBound76 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_37_117 (_rows : DoubleVia q) : hit22 q → hit37 q → hit117 q → False :=
  fun h22 h37 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up37 h37))) (Strict.weak (up117 h117))) (rowBound54 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban21_n11 (_rows : DoubleVia q) : hit21 q → ¬ hit11 q → False :=
  fun h21 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (down11 h11)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban21_n18 (_rows : DoubleVia q) : hit21 q → ¬ hit18 q → False :=
  fun h21 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down18 h18)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban20_n11 (_rows : DoubleVia q) : hit20 q → ¬ hit11 q → False :=
  fun h20 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down11 h11)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban19_n18 (_rows : DoubleVia q) : hit19 q → ¬ hit18 q → False :=
  fun h19 h18 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down18 h18)) (rowBound55 _rows)) rfl

theorem ban18_27 (_rows : DoubleVia q) : hit18 q → hit27 q → False :=
  fun h18 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up27 h27))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound8 _rows)) rfl

theorem ban18_22_54_89_122 (_rows : DoubleVia q) : hit18 q → hit22 q → hit54 q → hit89 q → hit122 q → False :=
  fun h18 h22 h54 h89 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (Strict.weak (up89 h89))) (Strict.weak (up122 h122))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban18_22_54_79_122 (_rows : DoubleVia q) : hit18 q → hit22 q → hit54 q → hit79 q → hit122 q → False :=
  fun h18 h22 h54 h79 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (Strict.weak (up79 h79))) (Strict.weak (up122 h122))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban18_22_54_74_121 (_rows : DoubleVia q) : hit18 q → hit22 q → hit54 q → hit74 q → hit121 q → False :=
  fun h18 h22 h54 h74 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (Strict.weak (up74 h74))) (Strict.weak (up121 h121))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban18_22_54_64_121 (_rows : DoubleVia q) : hit18 q → hit22 q → hit54 q → hit64 q → hit121 q → False :=
  fun h18 h22 h54 h64 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (Strict.weak (up64 h64))) (Strict.weak (up121 h121))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban17_n11 (_rows : DoubleVia q) : hit17 q → ¬ hit11 q → False :=
  fun h17 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down11 h11)) (rowBound0 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban16_n13 (_rows : DoubleVia q) : hit16 q → ¬ hit13 q → False :=
  fun h16 h13 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down13 h13)) (rowBound54 _rows)) rfl

theorem ban15_n11 (_rows : DoubleVia q) : hit15 q → ¬ hit11 q → False :=
  fun h15 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down11 h11)) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem ban14_n11 (_rows : DoubleVia q) : hit14 q → ¬ hit11 q → False :=
  fun h14 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down11 h11)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban13_27 (_rows : DoubleVia q) : hit13 q → hit27 q → False :=
  fun h13 h27 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up27 h27))) (rowBound62 _rows)) rfl

theorem ban13_22_89_122 (_rows : DoubleVia q) : hit13 q → hit22 q → hit89 q → hit122 q → False :=
  fun h13 h22 h89 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up22 h22))) (Strict.weak (up89 h89))) (Strict.weak (up122 h122))) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban13_22_79_122 (_rows : DoubleVia q) : hit13 q → hit22 q → hit79 q → hit122 q → False :=
  fun h13 h22 h79 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up22 h22))) (Strict.weak (up79 h79))) (Strict.weak (up122 h122))) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban13_22_74_121 (_rows : DoubleVia q) : hit13 q → hit22 q → hit74 q → hit121 q → False :=
  fun h13 h22 h74 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up22 h22))) (Strict.weak (up74 h74))) (Strict.weak (up121 h121))) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban13_22_64_121 (_rows : DoubleVia q) : hit13 q → hit22 q → hit64 q → hit121 q → False :=
  fun h13 h22 h64 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up22 h22))) (Strict.weak (up64 h64))) (Strict.weak (up121 h121))) (rowBound74 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban12_n11 (_rows : DoubleVia q) : hit12 q → ¬ hit11 q → False :=
  fun h12 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down11 h11)) (rowBound62 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban11_27_54 (_rows : DoubleVia q) : hit11 q → hit27 q → hit54 q → False :=
  fun h11 h27 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up27 h27))) (Strict.weak (up54 h54))) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban11_22_54_89_122 (_rows : DoubleVia q) : hit11 q → hit22 q → hit54 q → hit89 q → hit122 q → False :=
  fun h11 h22 h54 h89 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (Strict.weak (up89 h89))) (Strict.weak (up122 h122))) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban11_22_54_79_122 (_rows : DoubleVia q) : hit11 q → hit22 q → hit54 q → hit79 q → hit122 q → False :=
  fun h11 h22 h54 h79 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (Strict.weak (up79 h79))) (Strict.weak (up122 h122))) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban11_22_54_74_121 (_rows : DoubleVia q) : hit11 q → hit22 q → hit54 q → hit74 q → hit121 q → False :=
  fun h11 h22 h54 h74 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (Strict.weak (up74 h74))) (Strict.weak (up121 h121))) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban11_22_54_64_121 (_rows : DoubleVia q) : hit11 q → hit22 q → hit54 q → hit64 q → hit121 q → False :=
  fun h11 h22 h54 h64 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up22 h22))) (Strict.weak (up54 h54))) (Strict.weak (up64 h64))) (Strict.weak (up121 h121))) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban10_n11 (_rows : DoubleVia q) : hit10 q → ¬ hit11 q → False :=
  fun h10 h11 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down11 h11)) (rowBound70 _rows)) rfl

theorem ban10_n18 (_rows : DoubleVia q) : hit10 q → ¬ hit18 q → False :=
  fun h10 h18 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down18 h18)) (rowBound66 _rows)) rfl

theorem ban9_n11 (_rows : DoubleVia q) : hit9 q → ¬ hit11 q → False :=
  fun h9 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down11 h11)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound6 _rows)) rfl

theorem ban8_89 (_rows : DoubleVia q) : hit8 q → hit89 q → False :=
  fun h8 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up89 h89))) (rowBound72 _rows)) (rowBound64 _rows)) rfl

theorem ban8_79 (_rows : DoubleVia q) : hit8 q → hit79 q → False :=
  fun h8 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up79 h79))) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban8_27_86 (_rows : DoubleVia q) : hit8 q → hit27 q → hit86 q → False :=
  fun h8 h27 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up86 h86))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban8_27_81 (_rows : DoubleVia q) : hit8 q → hit27 q → hit81 q → False :=
  fun h8 h27 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up81 h81))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) rfl

theorem ban8_27_78 (_rows : DoubleVia q) : hit8 q → hit27 q → hit78 q → False :=
  fun h8 h27 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up27 h27))) (Strict.weak (up78 h78))) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban8_27_75 (_rows : DoubleVia q) : hit8 q → hit27 q → hit75 q → False :=
  fun h8 h27 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up75 h75))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) rfl

theorem ban8_22_74_121 (_rows : DoubleVia q) : hit8 q → hit22 q → hit74 q → hit121 q → False :=
  fun h8 h22 h74 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up74 h74))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban8_22_64_121 (_rows : DoubleVia q) : hit8 q → hit22 q → hit64 q → hit121 q → False :=
  fun h8 h22 h64 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up64 h64))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban7_74 (_rows : DoubleVia q) : hit7 q → hit74 q → False :=
  fun h7 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up74 h74))) (rowBound72 _rows)) (rowBound64 _rows)) rfl

theorem ban7_64 (_rows : DoubleVia q) : hit7 q → hit64 q → False :=
  fun h7 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up64 h64))) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban7_27_71 (_rows : DoubleVia q) : hit7 q → hit27 q → hit71 q → False :=
  fun h7 h27 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up71 h71))) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban7_27_66 (_rows : DoubleVia q) : hit7 q → hit27 q → hit66 q → False :=
  fun h7 h27 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up66 h66))) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban7_27_63 (_rows : DoubleVia q) : hit7 q → hit27 q → hit63 q → False :=
  fun h7 h27 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up27 h27))) (Strict.weak (up63 h63))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban7_27_60 (_rows : DoubleVia q) : hit7 q → hit27 q → hit60 q → False :=
  fun h7 h27 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up60 h60))) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound8 _rows)) rfl

theorem ban7_22_89_122 (_rows : DoubleVia q) : hit7 q → hit22 q → hit89 q → hit122 q → False :=
  fun h7 h22 h89 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up89 h89))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban7_22_79_122 (_rows : DoubleVia q) : hit7 q → hit22 q → hit79 q → hit122 q → False :=
  fun h7 h22 h79 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up79 h79))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

end Submission.Eleven.Solo.DoubleViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.DoubleViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban145 (_rows : DoubleVia q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (up145 h145) (rowBound97 _rows)) (rowBound56 _rows)) rfl

theorem ban146 (_rows : DoubleVia q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (rowBound99 _rows)) (rowBound56 _rows)) rfl

theorem ban147 (_rows : DoubleVia q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem ban148 (_rows : DoubleVia q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban149 (_rows : DoubleVia q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (rowBound56 _rows)) (rowBound12 _rows)) rfl

theorem ban150 (_rows : DoubleVia q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (up150 h150) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban151 (_rows : DoubleVia q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban152 (_rows : DoubleVia q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (up152 h152) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban153 (_rows : DoubleVia q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban154 (_rows : DoubleVia q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (rowBound56 _rows)) (rowBound17 _rows)) rfl

theorem ban155 (_rows : DoubleVia q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban156 (_rows : DoubleVia q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (rowBound56 _rows)) (rowBound13 _rows)) rfl

theorem ban157 (_rows : DoubleVia q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (rowBound56 _rows)) (rowBound18 _rows)) rfl

theorem ban158 (_rows : DoubleVia q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban159 (_rows : DoubleVia q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban160 (_rows : DoubleVia q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban161 (_rows : DoubleVia q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (up161 h161) (rowBound56 _rows)) rfl

theorem ban162 (_rows : DoubleVia q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban163 (_rows : DoubleVia q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban165 (_rows : DoubleVia q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (rowBound56 _rows)) (rowBound19 _rows)) rfl

theorem ban167 (_rows : DoubleVia q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban168 (_rows : DoubleVia q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (up168 h168) (rowBound56 _rows)) (rowBound11 _rows)) rfl

theorem ban169 (_rows : DoubleVia q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (up169 h169) (rowBound97 _rows)) rfl

theorem ban170 (_rows : DoubleVia q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (up170 h170) (rowBound99 _rows)) rfl

theorem ban171 (_rows : DoubleVia q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (up171 h171) (rowBound101 _rows)) rfl

theorem ban172 (_rows : DoubleVia q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (up172 h172) (rowBound93 _rows)) rfl

theorem ban173 (_rows : DoubleVia q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (up173 h173) (rowBound81 _rows)) rfl

theorem ban174 (_rows : DoubleVia q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (up174 h174) (rowBound14 _rows)) rfl

theorem ban175 (_rows : DoubleVia q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (up175 h175) (rowBound15 _rows)) rfl

theorem ban176 (_rows : DoubleVia q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban177 (_rows : DoubleVia q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (up177 h177) (rowBound83 _rows)) rfl

theorem ban178 (_rows : DoubleVia q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (up178 h178) (rowBound13 _rows)) rfl

theorem ban179 (_rows : DoubleVia q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (up179 h179) (rowBound85 _rows)) rfl

theorem ban180 (_rows : DoubleVia q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (up180 h180) (rowBound49 _rows)) rfl

theorem ban181 (_rows : DoubleVia q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (up181 h181) (rowBound95 _rows)) rfl

theorem ban182 (_rows : DoubleVia q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban183 (_rows : DoubleVia q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban184 (_rows : DoubleVia q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban185 (_rows : DoubleVia q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound14 _rows)) rfl

theorem ban186 (_rows : DoubleVia q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound10 _rows)) rfl

theorem ban187 (_rows : DoubleVia q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound13 _rows)) rfl

theorem ban196_n197 (_rows : DoubleVia q) : hit196 q → ¬ hit197 q → False :=
  fun h196 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down197 h197)) (down197 h197)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban195_n197 (_rows : DoubleVia q) : hit195 q → ¬ hit197 q → False :=
  fun h195 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down197 h197)) (down197 h197)) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) rfl

theorem ban194_n197 (_rows : DoubleVia q) : hit194 q → ¬ hit197 q → False :=
  fun h194 h197 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down197 h197)) (rowBound12 _rows)) rfl

theorem ban193_n192 (_rows : DoubleVia q) : hit193 q → ¬ hit192 q → False :=
  fun h193 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down192 h192)) (rowBound90 _rows)) (rowBound16 _rows)) rfl

theorem ban191_n192 (_rows : DoubleVia q) : hit191 q → ¬ hit192 q → False :=
  fun h191 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down192 h192)) (down192 h192)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban190_n192 (_rows : DoubleVia q) : hit190 q → ¬ hit192 q → False :=
  fun h190 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down192 h192)) (down192 h192)) (rowBound84 _rows)) (rowBound12 _rows)) (rowBound10 _rows)) rfl

theorem ban189_n166 (_rows : DoubleVia q) : hit189 q → ¬ hit166 q → False :=
  fun h189 h166 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down166 h166)) (rowBound88 _rows)) rfl

theorem ban188_n164 (_rows : DoubleVia q) : hit188 q → ¬ hit164 q → False :=
  fun h188 h164 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down164 h164)) (rowBound88 _rows)) rfl

theorem ban166_197 (_rows : DoubleVia q) : hit166 q → hit197 q → False :=
  fun h166 h197 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up197 h197))) (rowBound56 _rows)) rfl

theorem ban164_192 (_rows : DoubleVia q) : hit164 q → hit192 q → False :=
  fun h164 h192 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up192 h192))) (rowBound56 _rows)) rfl

end Submission.Eleven.Solo.DoubleViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.DoubleViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban198 (_rows : DoubleVia q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound57 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban199 (_rows : DoubleVia q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban200 (_rows : DoubleVia q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (up200 h200) (rowBound57 _rows)) (rowBound25 _rows)) rfl

theorem ban201 (_rows : DoubleVia q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound110 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban202 (_rows : DoubleVia q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (up202 h202) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban203 (_rows : DoubleVia q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (up203 h203) (rowBound57 _rows)) rfl

theorem ban204 (_rows : DoubleVia q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound57 _rows)) (rowBound20 _rows)) rfl

theorem ban205 (_rows : DoubleVia q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (rowBound57 _rows)) (rowBound28 _rows)) rfl

theorem ban206 (_rows : DoubleVia q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound108 _rows)) (rowBound57 _rows)) (rowBound20 _rows)) rfl

theorem ban208 (_rows : DoubleVia q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound57 _rows)) (rowBound20 _rows)) rfl

theorem ban209 (_rows : DoubleVia q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (rowBound57 _rows)) (rowBound27 _rows)) rfl

theorem ban211 (_rows : DoubleVia q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban212 (_rows : DoubleVia q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound114 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban213 (_rows : DoubleVia q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound112 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban214 (_rows : DoubleVia q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound57 _rows)) (rowBound20 _rows)) rfl

theorem ban217 (_rows : DoubleVia q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban218 (_rows : DoubleVia q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (rowBound57 _rows)) (rowBound24 _rows)) rfl

theorem ban219 (_rows : DoubleVia q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (rowBound116 _rows)) (rowBound57 _rows)) rfl

theorem ban220 (_rows : DoubleVia q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (up220 h220) (rowBound119 _rows)) rfl

theorem ban221 (_rows : DoubleVia q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (up221 h221) (rowBound121 _rows)) rfl

theorem ban222 (_rows : DoubleVia q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (up222 h222) (rowBound123 _rows)) rfl

theorem ban223 (_rows : DoubleVia q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (up223 h223) (rowBound111 _rows)) rfl

theorem ban224 (_rows : DoubleVia q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (up224 h224) (rowBound25 _rows)) rfl

theorem ban225 (_rows : DoubleVia q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (up225 h225) (rowBound26 _rows)) rfl

theorem ban226 (_rows : DoubleVia q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (up226 h226) (rowBound103 _rows)) rfl

theorem ban227 (_rows : DoubleVia q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (up227 h227) (rowBound28 _rows)) rfl

theorem ban229 (_rows : DoubleVia q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (up229 h229) (rowBound29 _rows)) rfl

theorem ban230 (_rows : DoubleVia q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (up230 h230) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban232 (_rows : DoubleVia q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (up232 h232) (rowBound105 _rows)) rfl

theorem ban233 (_rows : DoubleVia q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (up233 h233) (rowBound27 _rows)) rfl

theorem ban234 (_rows : DoubleVia q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (up234 h234) (rowBound109 _rows)) rfl

theorem ban235 (_rows : DoubleVia q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (up235 h235) (rowBound114 _rows)) (rowBound21 _rows)) rfl

theorem ban236 (_rows : DoubleVia q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (up236 h236) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban237 (_rows : DoubleVia q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (up237 h237) (rowBound107 _rows)) rfl

theorem ban239 (_rows : DoubleVia q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (up239 h239) (rowBound113 _rows)) rfl

theorem ban240 (_rows : DoubleVia q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (up240 h240) (rowBound24 _rows)) rfl

theorem ban253_n252 (_rows : DoubleVia q) : hit253 q → ¬ hit252 q → False :=
  fun h253 h252 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down252 h252)) (rowBound52 _rows)) rfl

theorem ban251_n248 (_rows : DoubleVia q) : hit251 q → ¬ hit248 q → False :=
  fun h251 h248 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down248 h248)) (rowBound27 _rows)) rfl

theorem ban250_n245 (_rows : DoubleVia q) : hit250 q → ¬ hit245 q → False :=
  fun h250 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down245 h245)) (down245 h245)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban249_n248 (_rows : DoubleVia q) : hit249 q → ¬ hit248 q → False :=
  fun h249 h248 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down248 h248)) (rowBound28 _rows)) rfl

theorem ban247_n248 (_rows : DoubleVia q) : hit247 q → ¬ hit248 q → False :=
  fun h247 h248 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down248 h248)) (rowBound121 _rows)) rfl

theorem ban246_n248 (_rows : DoubleVia q) : hit246 q → ¬ hit248 q → False :=
  fun h246 h248 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down248 h248)) (rowBound119 _rows)) rfl

theorem ban244_n243 (_rows : DoubleVia q) : hit244 q → ¬ hit243 q → False :=
  fun h244 h243 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down243 h243)) (rowBound24 _rows)) rfl

theorem ban242_n243 (_rows : DoubleVia q) : hit242 q → ¬ hit243 q → False :=
  fun h242 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down243 h243)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban241_n243 (_rows : DoubleVia q) : hit241 q → ¬ hit243 q → False :=
  fun h241 h243 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down243 h243)) (rowBound25 _rows)) rfl

theorem ban238_245 (_rows : DoubleVia q) : hit238 q → hit245 q → False :=
  fun h238 h245 => Strict.close (Strict.combine (up238 h238) (Strict.weak (up245 h245))) rfl

theorem ban231_n245 (_rows : DoubleVia q) : hit231 q → ¬ hit245 q → False :=
  fun h231 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down245 h245)) (rowBound106 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban228_n245 (_rows : DoubleVia q) : hit228 q → ¬ hit245 q → False :=
  fun h228 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down245 h245)) (rowBound106 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban216_248 (_rows : DoubleVia q) : hit216 q → hit248 q → False :=
  fun h216 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up248 h248))) (rowBound112 _rows)) (rowBound57 _rows)) rfl

theorem ban216_238_243_252 (_rows : DoubleVia q) : hit216 q → hit238 q → hit243 q → hit252 q → False :=
  fun h216 h238 h243 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up238 h238))) (Strict.weak (up243 h243))) (Strict.weak (up252 h252))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound57 _rows)) (rowBound23 _rows)) rfl

theorem ban215_248 (_rows : DoubleVia q) : hit215 q → hit248 q → False :=
  fun h215 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up248 h248))) (rowBound114 _rows)) (rowBound57 _rows)) rfl

theorem ban215_238_243_252 (_rows : DoubleVia q) : hit215 q → hit238 q → hit243 q → hit252 q → False :=
  fun h215 h238 h243 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up238 h238))) (Strict.weak (up243 h243))) (Strict.weak (up252 h252))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound57 _rows)) (rowBound23 _rows)) rfl

theorem ban210_n248 (_rows : DoubleVia q) : hit210 q → ¬ hit248 q → False :=
  fun h210 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down248 h248)) (rowBound104 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban207_n248 (_rows : DoubleVia q) : hit207 q → ¬ hit248 q → False :=
  fun h207 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down248 h248)) (rowBound106 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

end Submission.Eleven.Solo.DoubleViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.DoubleViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban254 (_rows : DoubleVia q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (up254 h254) (rowBound35 _rows)) rfl

theorem ban255 (_rows : DoubleVia q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (up255 h255) (rowBound36 _rows)) rfl

theorem ban257 (_rows : DoubleVia q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (up257 h257) (rowBound38 _rows)) rfl

theorem ban259 (_rows : DoubleVia q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (up259 h259) (rowBound39 _rows)) rfl

theorem ban260 (_rows : DoubleVia q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban262 (_rows : DoubleVia q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (up262 h262) (rowBound37 _rows)) rfl

theorem ban263 (_rows : DoubleVia q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (up263 h263) (rowBound42 _rows)) rfl

theorem ban264 (_rows : DoubleVia q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban265 (_rows : DoubleVia q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (rowBound136 _rows)) (rowBound31 _rows)) rfl

theorem ban267 (_rows : DoubleVia q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (up267 h267) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban269 (_rows : DoubleVia q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban270 (_rows : DoubleVia q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (up270 h270) (rowBound136 _rows)) (rowBound47 _rows)) rfl

theorem ban271 (_rows : DoubleVia q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (up271 h271) (rowBound43 _rows)) rfl

theorem ban272 (_rows : DoubleVia q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban273 (_rows : DoubleVia q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (up273 h273) (rowBound34 _rows)) rfl

theorem ban283 (_rows : DoubleVia q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (up283 h283) (rowBound46 _rows)) rfl

theorem ban284 (_rows : DoubleVia q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban285 (_rows : DoubleVia q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban286 (_rows : DoubleVia q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban287 (_rows : DoubleVia q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban288 (_rows : DoubleVia q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban291 (_rows : DoubleVia q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban297_n294 (_rows : DoubleVia q) : hit297 q → ¬ hit294 q → False :=
  fun h297 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down294 h294)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban296_n294 (_rows : DoubleVia q) : hit296 q → ¬ hit294 q → False :=
  fun h296 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down294 h294)) (rowBound136 _rows)) (rowBound31 _rows)) rfl

theorem ban295_n294 (_rows : DoubleVia q) : hit295 q → ¬ hit294 q → False :=
  fun h295 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down294 h294)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban292_n289 (_rows : DoubleVia q) : hit292 q → ¬ hit289 q → False :=
  fun h292 h289 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down289 h289)) (rowBound34 _rows)) rfl

theorem ban290_n289 (_rows : DoubleVia q) : hit290 q → ¬ hit289 q → False :=
  fun h290 h289 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down289 h289)) (rowBound35 _rows)) rfl

theorem ban281_n278 (_rows : DoubleVia q) : hit281 q → ¬ hit278 q → False :=
  fun h281 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down278 h278)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban280_n278 (_rows : DoubleVia q) : hit280 q → ¬ hit278 q → False :=
  fun h280 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down278 h278)) (rowBound136 _rows)) (rowBound31 _rows)) rfl

theorem ban279_n278 (_rows : DoubleVia q) : hit279 q → ¬ hit278 q → False :=
  fun h279 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down278 h278)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban277_n274 (_rows : DoubleVia q) : hit277 q → ¬ hit274 q → False :=
  fun h277 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down274 h274)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban276_n274 (_rows : DoubleVia q) : hit276 q → ¬ hit274 q → False :=
  fun h276 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down274 h274)) (rowBound136 _rows)) (rowBound31 _rows)) rfl

theorem ban275_n274 (_rows : DoubleVia q) : hit275 q → ¬ hit274 q → False :=
  fun h275 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down274 h274)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban268_289_294 (_rows : DoubleVia q) : hit268 q → hit289 q → hit294 q → False :=
  fun h268 h289 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up289 h289))) (Strict.weak (up294 h294))) (rowBound46 _rows)) rfl

theorem ban266_274_289 (_rows : DoubleVia q) : hit266 q → hit274 q → hit289 q → False :=
  fun h266 h274 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up274 h274))) (Strict.weak (up289 h289))) (rowBound46 _rows)) rfl

theorem ban261_293 (_rows : DoubleVia q) : hit261 q → hit293 q → False :=
  fun h261 h293 => Strict.close (Strict.combine (up261 h261) (Strict.weak (up293 h293))) rfl

theorem ban258_282 (_rows : DoubleVia q) : hit258 q → hit282 q → False :=
  fun h258 h282 => Strict.close (Strict.combine (up258 h258) (Strict.weak (up282 h282))) rfl

theorem ban256_278 (_rows : DoubleVia q) : hit256 q → hit278 q → False :=
  fun h256 h278 => Strict.close (Strict.combine (up256 h256) (Strict.weak (up278 h278))) rfl

end Submission.Eleven.Solo.DoubleViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.DoubleViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : DoubleVia q
  fail : ∀ (kind : Table.Rule), (kind = .lead 3 {0,1,2} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.DoubleViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 10}, {3, 6, 7}, {2, 4, 5}, {8, 9}]

private def tests0 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 4}),
    (1, {2, 5}),
    (2, {8}),
    (2, {9}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 6}),
    (2, {3, 7}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss0 (ctx : Setting q) : ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit188 q → ¬ hit189 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit256 q → ¬ hit266 q → ¬ hit268 q → False := by
  intro h24 h25 h26 h27 h28 h29 h30 h31 h188 h189 h246 h247 h248 h249 h250 h251 h252 h253 h256 h266 h268
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  exact failed

private def deal1 : Deal := ![{4, 5, 10}, {6, 7}, {1, 2, 3}, {8, 9}]

private def tests1 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 2}),
    (0, {2, 3}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 3}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {2, 3}),
    (3, {5, 10})]

theorem miss1 (ctx : Setting q) : ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → False := by
  intro h241 h242 h243 h244
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  exact failed

private def deal2 : Deal := ![{4, 5, 10}, {6, 7}, {8, 9}, {0, 1, 3}]

private def tests2 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {1, 3}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss2 (ctx : Setting q) : ¬ hit207 q → ¬ hit210 q → ¬ hit289 q → ¬ hit290 q → ¬ hit292 q → False := by
  intro h207 h210 h289 h290 h292
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h292
  exact failed

private def deal3 : Deal := ![{3, 4, 5}, {6, 7}, {8, 9}, {0, 1, 10}]

private def tests3 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss3 (ctx : Setting q) : ¬ hit49 q → ¬ hit50 q → ¬ hit52 q → ¬ hit54 q → ¬ hit57 q → ¬ hit59 q → False := by
  intro h49 h50 h52 h54 h57 h59
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  exact failed

private def deal4 : Deal := ![{6, 7}, {3, 4, 5}, {8, 9}, {0, 1, 10}]

private def tests4 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss4 (ctx : Setting q) : ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → False := by
  intro h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  exact failed

private def deal5 : Deal := ![{2, 7}, {3, 4, 5}, {8, 9}, {0, 1, 10}]

private def tests5 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss5 (ctx : Setting q) : ¬ hit130 q → ¬ hit131 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → False := by
  intro h130 h131 h133 h134 h135 h136 h137 h138 h139 h140 h142 h143 h144
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  exact failed

private def deal6 : Deal := ![{2, 4}, {6, 7}, {8, 9}, {0, 1, 10}]

private def tests6 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9})]

theorem miss6 (ctx : Setting q) : ¬ hit90 q → ¬ hit91 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit101 q → False := by
  intro h90 h91 h93 h94 h95 h96 h101
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 2}, {3, 4, 5}, {8, 9}, {6, 10}]

private def tests7 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss7 (ctx : Setting q) : ¬ hit32 q → ¬ hit33 q → ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit40 q → ¬ hit43 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → False := by
  intro h32 h33 h35 h36 h37 h40 h43 h274 h275 h276 h277
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  exact failed

end Submission.Eleven.Solo.DoubleViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{2, 6}, {3, 4, 5}, {8, 9}, {0, 1, 10}]

private def tests8 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss8 (ctx : Setting q) : ¬ hit106 q → ¬ hit107 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → False := by
  intro h106 h107 h109 h110 h111 h112 h113 h114 h115 h117 h118 h119 h120
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  exact failed

private def deal9 : Deal := ![{2, 8}, {3, 4, 5}, {6, 7}, {0, 1, 10}]

private def tests9 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss9 (ctx : Setting q) : ¬ hit60 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → False := by
  intro h60 h62 h63 h64 h65 h66 h67 h68 h69 h71 h72 h73 h74
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  exact failed

private def deal10 : Deal := ![{2, 4}, {6, 7}, {8, 9}, {0, 5}]

private def tests10 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9})]

theorem miss10 (ctx : Setting q) : ¬ hit90 q → ¬ hit91 q → ¬ hit93 q → ¬ hit94 q → ¬ hit101 q → ¬ hit293 q → False := by
  intro h90 h91 h93 h94 h101 h293
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h293
  exact failed

private def deal11 : Deal := ![{0, 4}, {6, 7}, {2, 10}, {8, 9}]

private def tests11 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss11 (ctx : Setting q) : ¬ hit22 q → ¬ hit245 q → False := by
  intro h22 h245
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h245
  exact failed

private def deal12 : Deal := ![{0, 2}, {3, 4, 5}, {8, 9}, {7, 10}]

private def tests12 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss12 (ctx : Setting q) : ¬ hit32 q → ¬ hit33 q → ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit40 q → ¬ hit43 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → False := by
  intro h32 h33 h35 h36 h37 h40 h43 h294 h295 h296 h297
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  exact failed

private def deal13 : Deal := ![{2, 5}, {6, 7}, {8, 9}, {0, 4}]

private def tests13 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9})]

theorem miss13 (ctx : Setting q) : ¬ hit121 q → ¬ hit122 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit129 q → ¬ hit282 q → False := by
  intro h121 h122 h124 h125 h126 h127 h129 h282
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h282
  exact failed

private def deal14 : Deal := ![{0, 4, 10}, {2, 5}, {6, 7}, {8, 9}]

private def tests14 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {0, 10}),
    (1, {0, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {0, 10}),
    (2, {0, 4}),
    (3, {4, 10}),
    (3, {0, 10}),
    (3, {0, 4})]

theorem miss14 (ctx : Setting q) : ¬ hit23 q → ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit228 q → ¬ hit258 q → False := by
  intro h23 h194 h195 h196 h197 h228 h258
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed h258
  exact failed

private def deal15 : Deal := ![{0, 2, 10}, {3, 4, 5}, {6, 7}, {8, 9}]

private def tests15 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {2, 10}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 10}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 10})]

theorem miss15 (ctx : Setting q) : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit238 q → False := by
  intro h44 h45 h46 h238
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  exact failed

end Submission.Eleven.Solo.DoubleViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{2, 9}, {3, 4, 5}, {6, 7}, {0, 1, 10}]

private def tests16 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss16 (ctx : Setting q) : ¬ hit75 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → False := by
  intro h75 h77 h78 h79 h80 h81 h82 h83 h84 h86 h87 h88 h89
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 5, 10}, {2, 4}, {6, 7}, {8, 9}]

private def tests17 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {5, 10}),
    (3, {0, 10}),
    (3, {0, 5}),
    (3, {5, 10})]

theorem miss17 (ctx : Setting q) : ¬ hit48 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit231 q → ¬ hit261 q → False := by
  intro h48 h190 h191 h192 h193 h231 h261
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  exact failed

private def deal18 : Deal := ![{2, 4, 5}, {6, 7}, {8, 9}, {0, 1, 10}]

private def tests18 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss18 (ctx : Setting q) : ¬ hit164 q → ¬ hit166 q → ¬ hit215 q → ¬ hit216 q → False := by
  intro h164 h166 h215 h216
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  exact failed

private def deal19 : Deal := ![{0, 2}, {3, 4, 5}, {8, 9}, {6, 7}]

private def tests19 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss19 (ctx : Setting q) : ¬ hit32 q → ¬ hit33 q → ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit40 q → ¬ hit43 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → False := by
  intro h32 h33 h35 h36 h37 h40 h43 h278 h279 h280 h281
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  exact failed

end Submission.Eleven.Solo.DoubleViaD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx,
    miss3 ctx,
    miss4 ctx,
    miss5 ctx,
    miss6 ctx,
    miss7 ctx,
    miss8 ctx,
    miss9 ctx,
    miss10 ctx,
    miss11 ctx,
    miss12 ctx,
    miss13 ctx,
    miss14 ctx,
    miss15 ctx,
    miss16 ctx,
    miss17 ctx,
    miss18 ctx,
    miss19 ctx⟩

end Submission.Eleven.Solo.DoubleViaD

open Submission.Eleven.Deals
namespace Submission.Eleven.Solo.DoubleViaD

structure Evidence (q : Rates) : Prop where
  rows : DoubleVia q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 48 50 52 54 56 58 60 62 376 378 492 494 496 498 500 502 504 506 512 532 536
1 offer1 482 484 486 488
2 offer2 414 420 578 580 584
3 offer3 98 100 104 108 114 118
4 offer4 14 16 18 20 22 24 26 28 30 32 34 36 38 40 42
5 offer5 260 262 266 268 270 272 274 276 278 280 284 286 288
6 offer6 180 182 186 188 190 192 202
7 offer7 64 66 70 72 74 80 86 548 550 552 554
8 offer8 212 214 218 220 222 224 226 228 230 234 236 238 240
9 offer9 120 124 126 128 130 132 134 136 138 142 144 146 148
10 offer10 180 182 186 188 202 586
11 offer11 44 490
12 offer12 64 66 70 72 74 80 86 588 590 592 594
13 offer13 242 244 248 250 252 254 258 564
14 offer14 46 388 390 392 394 456 516
15 offer15 88 90 92 476
16 offer16 150 154 156 158 160 162 164 166 168 172 174 176 178
17 offer17 96 380 382 384 386 462 522
18 offer18 328 332 430 432
19 offer19 64 66 70 72 74 80 86 556 558 560 562
20 ban297_n294 595 588
21 ban296_n294 593 588
22 ban295_n294 591 588
23 ban292_n289 585 578
24 ban290_n289 581 578
25 ban281_n278 563 556
26 ban280_n278 561 556
27 ban279_n278 559 556
28 ban277_n274 555 548
29 ban276_n274 553 548
30 ban275_n274 551 548
31 ban268_289_294 537 579 589
32 ban266_274_289 533 549 579
33 ban261_293 523 587
34 ban258_282 517 565
35 ban256_278 513 557
36 ban253_n252 507 504
37 ban251_n248 503 496
38 ban250_n245 501 490
39 ban249_n248 499 496
40 ban247_n248 495 496
41 ban246_n248 493 496
42 ban244_n243 489 486
43 ban242_n243 485 486
44 ban241_n243 483 486
45 ban238_245 477 491
46 ban231_n245 463 490
47 ban228_n245 457 490
48 ban216_248 433 497
49 ban216_238_243_252 433 477 487 505
50 ban215_248 431 497
51 ban215_238_243_252 431 477 487 505
52 ban210_n248 421 496
53 ban207_n248 415 496
54 ban196_n197 393 394
55 ban195_n197 391 394
56 ban194_n197 389 394
57 ban193_n192 387 384
58 ban191_n192 383 384
59 ban190_n192 381 384
60 ban189_n166 379 332
61 ban188_n164 377 328
62 ban166_197 333 395
63 ban164_192 329 385
64 ban144_n134 289 268
65 ban144_n142 289 284
66 ban143_n142 287 284
67 ban140_n137 281 274
69 ban139_n134 279 268
70 ban138_n134 277 268
71 ban136_n134 273 268
73 ban133_n134 267 268
75 ban127_n36 255 72
76 ban120_135 241 271
77 ban119_n110 239 220
78 ban119_n117 239 234
79 ban118_n117 237 234
80 ban115_n112 231 224
82 ban114_n110 229 220
83 ban113_n110 227 220
84 ban111_n110 223 220
86 ban109_n110 219 220
89 ban101_n129 203 258
90 ban94_n126 189 252
91 ban93_n125 187 250
92 ban91_n122 183 244
93 ban90_n121 181 242
94 ban89_131 179 263
95 ban88_n78 177 156
96 ban87_n86 175 172
97 ban84_n81 169 162
99 ban83_n78 167 156
100 ban82_n78 165 156
101 ban80_n78 161 156
103 ban79_107 159 215
104 ban77_n78 155 156
105 ban74_130 149 261
106 ban73_n63 147 126
107 ban73_n71 147 142
108 ban72_n71 145 142
110 ban69_n66 139 132
112 ban68_n63 137 126
113 ban67_n63 135 126
114 ban65_n63 131 126
115 ban65_n66 131 132
116 ban64_106 129 213
117 ban62_n63 125 126
118 ban62_n71 125 142
119 ban60_75 121 151
120 ban59_142 119 285
121 ban59_137 119 275
122 ban59_135 119 271
123 ban59_134 119 269
124 ban59_131 119 263
125 ban59_130 119 261
126 ban57_n54 115 108
127 ban52_120 105 241
128 ban52_117 105 235
129 ban52_112 105 225
130 ban52_110 105 221
131 ban52_107 105 215
132 ban52_106 105 213
133 ban50_89 101 179
134 ban50_86 101 173
135 ban50_81 101 163
136 ban50_79 101 159
137 ban50_78 101 157
138 ban50_75 101 151
139 ban49_74 99 149
140 ban49_71 99 143
141 ban49_66 99 133
142 ban49_64 99 129
143 ban49_63 99 127
144 ban49_60 99 121
145 ban48_95 97 191
146 ban48_54_96 97 109 193
147 ban46_n36 93 72
148 ban45_n36 91 72
149 ban44_n36 89 72
150 ban43_137 87 275
151 ban43_54_134 87 109 269
152 ban43_54_131 87 109 263
153 ban43_54_130 87 109 261
154 ban43_n120 87 240
155 ban40_54 81 109
156 ban37_112 75 225
157 ban37_54_110 75 109 221
158 ban37_54_107 75 109 215
159 ban37_54_106 75 109 213
160 ban37_n135 75 270
161 ban36_54 73 109
162 ban35_n36 71 72
163 ban33_81 67 163
164 ban33_54_89 67 109 179
165 ban33_54_79 67 109 159
166 ban33_54_78 67 109 157
167 ban33_n60 67 120
168 ban32_66 65 133
169 ban32_54_74 65 109 149
170 ban32_54_64 65 109 129
171 ban32_54_63 65 109 127
172 ban32_n75 65 150
173 ban31_n30 63 60
174 ban30_96 61 193
175 ban30_95 61 191
176 ban29_142 59 285
177 ban29_137 59 275
178 ban29_135 59 271
179 ban29_134 59 269
180 ban29_131 59 263
181 ban29_130 59 261
182 ban28_120 57 241
183 ban28_117 57 235
184 ban28_112 57 225
185 ban28_110 57 221
186 ban28_107 57 215
187 ban28_106 57 213
188 ban26_54 53 109
189 ban25_89 51 179
190 ban25_86 51 173
191 ban25_81 51 163
192 ban25_79 51 159
193 ban25_78 51 157
194 ban25_75 51 151
195 ban24_74 49 149
196 ban24_71 49 143
197 ban24_66 49 133
198 ban24_64 49 129
199 ban24_63 49 127
200 ban24_60 49 121
201 ban23_n48 47 96
202 ban22_129_137 45 259 275
203 ban22_129_135 45 259 271
204 ban22_126 45 253
205 ban22_120_125 45 241 251
206 ban22_112_125 45 225 251
208 ban22_95_124 45 191 249
209 ban22_89_107_125 45 179 215 251
210 ban22_81_129_131 45 163 259 263
211 ban22_81_122 45 163 245
212 ban22_81_107_125 45 163 215 251
213 ban22_79_129_131 45 159 259 263
214 ban22_75_129_131 45 151 259 263
215 ban22_75_122 45 151 245
216 ban22_75_107_125 45 151 215 251
217 ban22_74_106_125 45 149 213 251
218 ban22_66_129_130 45 133 259 261
219 ban22_66_121 45 133 243
220 ban22_66_106_125 45 133 213 251
221 ban22_64_129_130 45 129 259 261
222 ban22_60_129_130 45 121 259 261
223 ban22_60_121 45 121 243
224 ban22_60_106_125 45 121 213 251
225 ban22_54_129_142 45 109 259 285
226 ban22_54_129_134 45 109 259 269
227 ban22_54_120_142 45 109 241 285
228 ban22_54_117_125 45 109 235 251
229 ban22_54_110_125 45 109 221 251
231 ban22_54_96_124 45 109 193 249
232 ban22_54_86_131 45 109 173 263
233 ban22_54_86_122 45 109 173 245
234 ban22_54_86_107 45 109 173 215
235 ban22_54_78_129_131 45 109 157 259 263
236 ban22_54_78_122 45 109 157 245
237 ban22_54_78_107_125 45 109 157 215 251
239 ban22_54_71_130 45 109 143 261
240 ban22_54_71_121 45 109 143 243
241 ban22_54_71_106 45 109 143 213
242 ban22_54_71_75 45 109 143 151
243 ban22_54_63_129_130 45 109 127 259 261
244 ban22_54_63_121 45 109 127 243
245 ban22_54_63_106_125 45 109 127 213 251
246 ban22_54_60_86 45 109 121 173
247 ban22_37_117 45 75 235
248 ban21_n11 43 22
249 ban21_n18 43 36
250 ban20_n11 41 22
251 ban19_n18 39 36
252 ban18_27 37 55
253 ban18_22_54_89_122 37 45 109 179 245
254 ban18_22_54_79_122 37 45 109 159 245
255 ban18_22_54_74_121 37 45 109 149 243
256 ban18_22_54_64_121 37 45 109 129 243
257 ban17_n11 35 22
259 ban16_n13 33 26
260 ban15_n11 31 22
262 ban14_n11 29 22
263 ban13_27 27 55
264 ban13_22_89_122 27 45 179 245
265 ban13_22_79_122 27 45 159 245
266 ban13_22_74_121 27 45 149 243
267 ban13_22_64_121 27 45 129 243
268 ban12_n11 25 22
270 ban11_27_54 23 55 109
271 ban11_22_54_89_122 23 45 109 179 245
272 ban11_22_54_79_122 23 45 109 159 245
273 ban11_22_54_74_121 23 45 109 149 243
274 ban11_22_54_64_121 23 45 109 129 243
275 ban10_n11 21 22
276 ban10_n18 21 36
277 ban9_n11 19 22
279 ban8_89 17 179
280 ban8_79 17 159
281 ban8_27_86 17 55 173
282 ban8_27_81 17 55 163
283 ban8_27_78 17 55 157
284 ban8_27_75 17 55 151
285 ban8_22_74_121 17 45 149 243
286 ban8_22_64_121 17 45 129 243
287 ban7_74 15 149
288 ban7_64 15 129
289 ban7_27_71 15 55 143
290 ban7_27_66 15 55 133
291 ban7_27_63 15 55 127
292 ban7_27_60 15 55 121
293 ban7_22_89_122 15 45 179 245
294 ban7_22_79_122 15 45 159 245
295 learn295 260 262 266 268 270 272 274 278 280 284 286 288 0 276 5 0 70
296 learn296 260 262 266 268 270 272 274 280 284 286 288 0 278 295 0 69
297 learn297 260 262 266 268 270 274 280 284 286 288 0 272 296 0 71
298 learn298 260 262 266 268 270 274 284 286 288 0 280 297 0 67
299 learn299 260 262 268 270 274 284 286 288 0 266 298 0 73
300 learn300 260 262 268 270 274 284 288 0 286 299 0 66
301 learn301 260 262 268 270 274 284 0 288 300 0 64
302 learn302 119 0 285 120 275 121 271 122 269 123 263 124 261 125 289 65 0 300
303 learn303 120 126 124 128 130 132 136 138 142 144 146 148 0 135 113 0 9
304 learn304 120 126 124 128 130 132 138 142 144 146 148 0 137 112 0 303
305 learn305 120 126 124 128 132 138 142 144 146 148 0 137 112 131 114 0 303
306 learn306 120 126 124 128 132 142 144 146 148 0 138 305 0 110
307 learn307 120 126 128 132 142 144 146 148 0 125 117 0 306
308 learn308 120 126 128 132 142 146 148 0 144 307 0 108
309 learn309 120 126 128 132 142 148 0 147 106 0 308
310 learn310 99 0 149 139 143 140 133 141 129 142 127 143 121 144 147 107 145 108 0 307
311 learn311 212 220 214 218 222 224 228 230 234 236 238 240 0 227 83 0 8
313 learn313 212 220 214 218 224 230 234 236 238 240 0 229 82 223 84 0 311
314 learn314 212 220 214 218 224 234 236 238 240 0 230 313 0 80
315 learn315 212 220 214 224 234 236 238 240 0 219 86 0 314
316 learn316 212 220 214 224 234 238 240 0 236 315 0 79
317 learn317 212 220 214 224 234 240 0 239 77 0 316
318 learn318 105 0 241 127 235 128 225 129 221 130 215 131 213 132 239 78 237 79 0 315
319 learn319 150 156 158 160 162 164 166 168 172 174 176 178 0 154 16 0 104
323 learn323 150 156 158 162 168 172 174 178 0 177 95 167 99 165 100 161 101 0 319
324 learn324 150 156 158 162 172 174 178 0 168 323 0 97
325 learn325 150 156 158 162 172 178 0 174 324 0 96
326 learn326 178 101 0 173 134 163 135 159 136 157 137 151 138 175 96 0 324
327 learn327 108 100 104 98 118 0 115 126 0 3
328 learn328 18 22 16 14 20 24 26 30 32 34 36 38 40 42 0 29 262 0 4
330 learn330 22 20 14 16 24 26 30 32 34 36 38 42 0 41 250 19 277 0 328
333 learn333 22 20 14 16 26 34 36 38 42 0 31 260 25 268 32 330 0 259
334 learn334 22 20 14 16 26 36 38 42 0 35 257 0 333
335 learn335 22 26 14 16 36 38 42 0 35 257 21 275 0 333
336 learn336 22 26 14 16 36 42 0 38 335 0 251
338 learn338 243 149 109 16 0 15 287 73 161 93 147 91 148 89 149 476 15 491 45 44 11 23 273 27 266 37 255 43 248 0 336
339 learn339 390 392 456 46 394 516 0 388 14 0 56
340 learn340 392 394 456 46 516 0 390 339 0 55
341 learn341 394 46 456 516 0 393 54 0 340
342 learn342 382 384 462 96 386 522 0 381 59 0 17
344 learn344 384 96 462 522 0 387 57 383 58 0 342
345 learn345 505 477 332 328 487 0 433 49 431 51 0 18
346 learn346 556 560 72 66 64 74 80 86 70 562 0 559 27 0 19
348 learn348 556 64 66 74 80 86 70 72 0 563 25 561 26 0 346
349 learn349 60 62 50 54 376 496 512 52 48 56 58 378 500 504 549 589 579 0 503 37 499 39 495 40 493 41 507 36 533 32 537 31 0 0
350 learn350 578 584 420 414 0 581 24 0 2
352 learn352 202 462 188 384 180 109 182 186 0 586 10 523 33 96 344 191 145 193 146 0 6
357 learn357 158 109 37 45 245 0 163 211 151 215 157 236 173 233 179 253 0 325
359 learn359 101 0 179 133 0 326
360 learn360 108 0 119 302 99 310 105 318 101 359 0 327
361 learn361 81 0 108 360 0 155
362 learn362 73 0 108 360 0 161
363 learn363 53 0 108 360 0 188
365 learn365 255 0 73 362 0 75
369 learn369 93 0 73 362 0 147
370 learn370 91 0 73 362 0 148
371 learn371 89 0 73 362 0 149
372 learn372 71 0 73 362 0 162
373 learn373 476 0 93 369 91 370 89 371 0 15
374 learn374 491 0 476 373 0 45
375 learn375 44 0 491 374 0 11
376 learn376 501 0 491 374 0 38
377 learn377 463 0 491 374 0 46
378 learn378 457 0 491 374 0 47
379 learn379 253 0 44 375 0 204
380 learn380 189 0 253 379 0 90
382 learn382 259 148 261 0 108 360 44 375 143 239 127 243 121 222 129 221 133 218 147 107 145 108 0 307
383 learn383 332 328 497 0 433 48 431 50 0 18
386 learn386 588 74 72 70 80 86 66 64 0 595 20 593 21 591 22 0 12
389 learn389 548 74 72 70 80 86 66 64 0 555 28 553 29 551 30 0 7
391 learn391 182 180 186 202 61 0 189 380 193 174 191 175 0 6
392 learn392 486 484 488 0 483 44 0 1
394 learn394 486 0 489 42 485 43 0 392
395 learn395 212 57 0 241 182 235 183 225 184 221 185 215 186 0 317
396 learn396 14 157 55 0 108 360 37 252 27 263 23 270 17 283 43 249 39 251 0 335
397 learn397 332 58 60 328 50 48 56 54 589 549 512 0 53 363 476 373 501 376 486 394 379 60 505 345 63 173 377 61 497 383 579 349 421 52 415 53 585 23 0 350
398 learn398 193 258 244 242 250 394 0 108 360 255 365 44 375 457 378 253 379 97 146 249 231 393 54 391 55 47 201 564 13 516 339 0 34
400 learn400 242 258 192 250 244 564 0 255 365 44 375 253 379 189 380 181 93 203 89 187 91 183 92 248 13 190 6 0 208
401 learn401 16 243 36 0 108 360 44 375 149 338 121 223 133 219 143 240 127 244 43 249 39 251 21 276 128 309 15 288 23 274 27 267 0 334
402 learn402 17 243 0 108 360 44 375 129 286 121 223 133 219 143 240 127 244 149 285 0 309
403 learn403 243 0 108 360 44 375 17 402 121 223 133 219 143 240 127 244 36 401 149 338 128 309 0 256
404 learn404 181 0 243 403 0 93
405 learn405 51 0 179 189 173 190 163 191 159 192 157 193 151 194 175 96 0 324
406 learn406 262 87 0 108 360 44 375 275 150 269 151 261 153 240 154 271 76 285 227 0 301
408 learn408 250 48 56 54 258 244 192 589 549 58 512 0 108 360 463 377 457 378 189 380 243 403 181 404 51 405 187 91 564 400 203 89 183 92 384 352 190 6 61 391 517 34 329 63 97 145 332 397 47 201 395 62 0 341
409 learn409 251 212 214 0 108 360 44 375 241 205 225 206 221 229 235 228 0 317
410 learn410 262 59 0 285 176 275 177 271 178 269 179 261 181 0 301
414 learn414 65 0 108 360 44 375 133 168 149 169 129 170 127 171 150 172 121 119 143 242 0 309
415 learn415 57 0 213 187 0 395
416 learn416 133 151 55 0 108 360 37 252 27 263 23 270 15 290 17 284 43 249 39 251 0 335
417 learn417 258 549 48 244 54 589 512 58 250 0 108 360 463 377 189 380 243 403 181 404 51 405 57 415 203 89 183 92 187 91 192 408 384 352 61 391 394 398 329 63 332 397 0 62
420 learn420 59 0 263 180 0 410
421 learn421 74 48 244 54 258 250 66 86 549 0 81 361 73 362 71 372 65 414 59 420 588 386 556 348 512 417 0 35
422 learn422 212 234 75 0 108 360 225 156 221 157 215 158 270 160 240 317 0 76
423 learn423 74 86 48 258 250 66 244 54 0 81 361 73 362 71 372 65 414 549 421 0 389
424 learn424 75 234 0 108 360 213 159 0 422
425 learn425 86 48 244 54 258 250 66 0 44 375 74 423 235 247 0 424
426 learn426 87 0 108 360 263 152 0 406
427 learn427 75 0 44 375 235 247 0 424
428 learn428 67 0 108 360 44 375 163 163 179 164 159 165 157 166 120 167 151 119 173 246 0 325
433 learn433 158 150 172 245 0 108 360 44 375 175 96 163 211 157 236 37 357 178 324 43 249 39 251 21 276 15 293 17 279 27 264 23 271 0 334
434 learn434 245 172 150 0 108 360 44 375 158 433 17 280 23 272 27 265 37 254 15 294 43 248 0 336
435 learn435 150 258 250 121 0 108 360 44 375 87 426 67 428 49 200 173 246 175 96 245 434 54 425 37 252 27 263 23 270 15 292 43 249 16 336 157 396 179 279 159 280 163 282 0 324
436 learn436 54 244 250 150 258 0 87 426 67 428 48 425 121 435 149 195 143 196 133 197 129 198 127 199 0 309
437 learn437 261 259 0 149 105 0 382
438 learn438 262 259 0 108 360 44 375 275 202 271 203 269 226 285 225 261 437 0 301
439 learn439 250 150 244 16 258 0 108 360 54 436 121 435 37 252 27 263 23 270 43 249 14 336 149 287 129 288 143 289 133 290 127 291 0 309
441 learn441 251 214 0 108 360 44 375 212 409 129 116 149 217 127 245 143 241 121 224 133 220 0 309
442 learn442 259 159 45 0 262 438 0 213
444 learn444 150 173 0 108 360 44 375 215 234 245 233 263 232 251 441 259 438 16 439 54 436 0 281
445 learn445 250 150 258 0 173 444 175 96 245 434 16 439 54 436 179 279 159 280 157 283 163 282 0 324
446 learn446 251 0 108 360 44 375 214 441 159 103 179 209 163 212 151 216 157 237 173 234 0 325
448 learn448 150 0 108 360 44 375 251 446 173 444 258 445 262 438 159 442 179 94 163 210 157 235 0 325
449 learn449 121 0 150 448 0 119
450 learn450 245 0 44 375 150 448 0 215
451 learn451 143 0 108 360 44 375 150 448 0 242
453 learn453 147 0 143 451 0 107
454 learn454 145 0 143 451 0 108
455 learn455 125 0 143 451 0 118
456 learn456 259 0 44 375 150 448 262 438 0 214
465 learn465 49 0 121 449 143 451 149 195 133 197 129 198 127 199 0 309
466 learn466 54 0 87 426 75 427 67 428 251 446 245 450 259 456 49 465 0 423
467 learn467 37 0 54 466 0 252
468 learn468 27 0 54 466 0 263
469 learn469 23 0 108 360 54 466 0 270
470 learn470 17 0 150 448 54 466 0 284
471 learn471 133 0 150 448 54 466 0 416
472 learn472 43 0 23 469 0 248
473 learn473 39 0 37 467 0 251
474 learn474 21 0 23 469 0 275
482 learn482 14 0 37 467 27 468 23 469 17 470 43 472 39 473 21 474 0 334
483 learn483 139 0 133 471 0 110
484 learn484 131 0 133 471 0 115
485 learn485 149 0 14 482 0 287
486 learn486 129 0 14 482 0 288
487 learn487 127 0 54 466 14 482 0 291
488 impossible 0 121 449 143 451 147 453 145 454 125 455 133 471 139 483 131 484 149 485 129 486 127 487 0 304
"

end Submission.Eleven.Solo.DoubleViaD

open Submission.Eleven.Deals

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Frame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Frame items weight bundles gift)

theorem noDoubleViaD (first : frame.other = 0)
    (rows : DoubleVia (rates weight frame.people frame.tag)) : False := by
  have settings : DoubleViaD.Setting (rates weight frame.people frame.tag) := by
    refine ⟨rows, ?_⟩
    intro kind valid offer tests legal checks
    apply Twin.Table.menu frame.state frame.labels kind offer tests _ legal checks
    rcases valid with rfl | rfl | rfl | rfl | rfl | rfl
    · exact frame.priorityD first
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    exact True.intro
  exact DoubleViaD.impossible ⟨rows, DoubleViaD.all_miss settings⟩

#print axioms noDoubleViaD
end Submission.Eleven.Solo.Frame

