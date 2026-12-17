import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.Rates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance
import Submission.Eleven.Twin.Table
import Submission.Eleven.Deals.Propagation

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaA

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

theorem cost_uvw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3} = q row 0 + (q row 1 + (q row 2 + (q row 3))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uw (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxw (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_v (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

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

theorem cost_xg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xw (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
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
  val q 0 {4, 5, 10} < val q 0 {0, 1, 3}

def hit3 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 2}

def hit4 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 3}

def hit5 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 2}

def hit6 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 2, 3}

def hit7 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 3}

def hit8 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 2}

def hit9 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 2, 3}

def hit10 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2, 3}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 10}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 10}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 5}

def hit24 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {8}

def hit25 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {9}

def hit26 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6}

def hit27 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0}

def hit28 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 3}

def hit29 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 2}

def hit30 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2, 3}

def hit31 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1}

def hit32 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2, 3}

def hit33 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3}

def hit34 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {2}

def hit35 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7}

def hit36 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit37 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit38 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {10}

def hit39 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4}

def hit40 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 10}

def hit41 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 5}

def hit42 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0}

def hit43 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1}

def hit44 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 3}

def hit45 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 2}

def hit46 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 3}

def hit47 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2}

def hit48 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2, 3}

def hit49 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1}

def hit50 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 3}

def hit51 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2}

def hit52 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2, 3}

def hit53 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3}

def hit54 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 10}

def hit55 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 4}

def hit56 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 4, 5}

def hit57 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 5}

def hit58 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2}

def hit59 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 3}

def hit60 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5}

def hit61 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5, 10}

def hit62 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {8}

def hit63 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {9}

def hit64 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {10}

def hit65 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4}

def hit66 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 10}

def hit67 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 5}

def hit68 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {6}

def hit69 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {2}

def hit70 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {5}

def hit71 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {5, 10}

def hit72 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {7}

def hit73 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {8}

def hit74 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {9}

def hit75 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {10}

def hit76 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4}

def hit77 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 10}

def hit78 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 5}

def hit79 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6}

def hit80 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3}

def hit81 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5}

def hit82 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5, 10}

def hit83 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {7}

def hit84 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {8}

def hit85 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {9}

def hit86 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {10}

def hit87 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {4}

def hit88 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {4, 10}

def hit89 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {4, 5}

def hit90 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {6}

def hit91 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {1}

def hit92 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {5}

def hit93 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {5, 10}

def hit94 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {7}

def hit95 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {8}

def hit96 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {9}

def hit97 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {10}

def hit98 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4}

def hit99 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4, 10}

def hit100 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4, 5}

def hit101 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {6}

def hit102 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {0}

def hit103 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {5}

def hit104 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {5, 10}

def hit105 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {7}

def hit106 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {9}

def hit107 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {10}

def hit108 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4}

def hit109 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 10}

def hit110 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 5}

def hit111 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {6}

def hit112 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0}

def hit113 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1}

def hit114 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2}

def hit115 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {5}

def hit116 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {5, 10}

def hit117 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {7}

def hit118 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {8}

def hit119 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {10}

def hit120 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {4}

def hit121 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {4, 10}

def hit122 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {4, 5}

def hit123 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {6}

def hit124 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0}

def hit125 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {1}

def hit126 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {2}

def hit127 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {5}

def hit128 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {5, 10}

def hit129 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {7}

def hit130 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit131 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit132 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit133 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit134 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit135 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 10}

def hit136 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit137 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit138 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit139 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit140 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit141 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 10}

def hit142 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit143 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 10}

def hit144 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 5}

def hit145 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {3, 4, 5}

def hit146 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5, 10}

def hit147 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {8}

def hit148 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {9}

def hit149 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {10}

def hit150 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4}

def hit151 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4, 10}

def hit152 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4, 5}

def hit153 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {6}

def hit154 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {0}

def hit155 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {1}

def hit156 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {2}

def hit157 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {5}

def hit158 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {5, 10}

def hit159 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {10}

def hit160 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4}

def hit161 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 10}

def hit162 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit163 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6}

def hit164 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 7}

def hit165 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0}

def hit166 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1}

def hit167 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1, 3}

def hit168 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1, 2}

def hit169 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 3}

def hit170 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2}

def hit171 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2, 3}

def hit172 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1}

def hit173 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 3}

def hit174 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2}

def hit175 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2, 3}

def hit176 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3}

def hit177 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 10}

def hit178 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit179 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5}

def hit180 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2}

def hit181 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 3}

def hit182 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5}

def hit183 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5, 10}

def hit184 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7}

def hit185 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit186 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit187 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit188 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit189 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit190 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit191 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit192 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit193 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit194 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3}

def hit195 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2}

def hit196 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3}

def hit197 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit198 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3}

def hit199 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit200 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3}

def hit201 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit202 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3}

def hit203 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit204 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit205 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit206 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit207 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit208 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit209 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit210 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit211 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {4, 10}

def hit212 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {4, 5}

def hit213 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {6, 7}

def hit214 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {5, 10}

def hit215 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {8}

def hit216 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {9}

def hit217 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {10}

def hit218 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {4}

def hit219 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {4, 10}

def hit220 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {4, 5}

def hit221 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {6}

def hit222 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {1}

def hit223 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {5}

def hit224 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {5, 10}

def hit225 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {7}

def hit226 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {4, 10}

def hit227 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {4, 5}

def hit228 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {6, 7}

def hit229 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {5, 10}

def hit230 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {8}

def hit231 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {9}

def hit232 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {10}

def hit233 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4}

def hit234 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 10}

def hit235 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 5}

def hit236 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0}

def hit237 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1}

def hit238 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3}

def hit239 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5}

def hit240 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5, 10}

def hit241 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {7}

def hit242 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4, 10}

def hit243 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4, 5}

def hit244 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6, 7}

def hit245 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5, 10}

def hit246 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit247 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit248 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit249 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit250 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit251 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit252 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit253 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit254 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 3}

def hit255 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2}

def hit256 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3}

def hit257 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit258 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 3}

def hit259 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit260 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit261 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit262 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 3}

def hit263 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit264 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit265 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit266 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit267 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit268 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit269 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit270 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit271 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit272 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {8}

def hit273 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {9}

def hit274 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6}

def hit275 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0}

def hit276 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 3}

def hit277 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 2}

def hit278 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2, 3}

def hit279 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1}

def hit280 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2, 3}

def hit281 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3}

def hit282 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2}

def hit283 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {7}

def hit284 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8, 9}

def hit285 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit286 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1}

def hit287 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2}

def hit288 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2}

def hit289 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4}

def hit290 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5}

def hit291 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit292 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit293 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit294 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 10}

def hit295 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit296 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6}

def hit297 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1}

def hit298 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3}

def hit299 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2}

def hit300 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5}

def hit301 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 10}

def hit302 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7}

def hit303 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8}

def hit304 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {10}

def hit305 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4}

def hit306 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 10}

def hit307 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 5}

def hit308 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {6}

def hit309 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1}

def hit310 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3}

def hit311 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2}

def hit312 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5}

def hit313 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5, 10}

def hit314 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {7}

def hit315 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {8}

def hit316 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {9}

def hit317 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {10}

def hit318 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4}

def hit319 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 10}

def hit320 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 5}

def hit321 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {6}

def hit322 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {2}

def hit323 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {5}

def hit324 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {5, 10}

def hit325 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {7}

def hit326 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {8}

def hit327 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {9}

def hit328 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {10}

def hit329 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4}

def hit330 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4, 10}

def hit331 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4, 5}

def hit332 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {6}

def hit333 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3}

def hit334 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {5}

def hit335 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {5, 10}

def hit336 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {7}

def hit337 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {8}

def hit338 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {9}

def hit339 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {10}

def hit340 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {4}

def hit341 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {4, 10}

def hit342 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {4, 5}

def hit343 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {6}

def hit344 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {5}

def hit345 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {5, 10}

def hit346 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {7}

def hit347 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {8}

def hit348 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {9}

def hit349 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {10}

def hit350 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {4}

def hit351 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {4, 10}

def hit352 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {4, 5}

def hit353 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {6}

def hit354 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {0}

def hit355 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {5}

def hit356 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {5, 10}

def hit357 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {7}

def hit358 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {8, 9}

def hit359 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 1}

def hit360 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 2}

def hit361 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 2}

def hit362 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {8, 9}

def hit363 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 1}

def hit364 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 2}

def hit365 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1, 2}

def hit366 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8, 9}

def hit367 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5}

def hit368 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1}

def hit369 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2}

def hit370 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2}

def hit371 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4}

def hit372 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 5}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit173 q → ¬ hit181 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → False
  offer1 : ¬ hit330 q → ¬ hit332 q → ¬ hit335 q → ¬ hit336 q → False
  offer2 : ¬ hit177 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → False
  offer3 : ¬ hit147 q → ¬ hit148 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit230 q → ¬ hit231 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → False
  offer4 : ¬ hit44 q → ¬ hit48 q → ¬ hit52 q → ¬ hit167 q → ¬ hit171 q → ¬ hit175 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit283 q → False
  offer5 : ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit32 q → ¬ hit33 q → ¬ hit35 q → ¬ hit194 q → ¬ hit198 q → ¬ hit202 q → ¬ hit254 q → ¬ hit258 q → ¬ hit262 q → False
  offer6 : ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → False
  offer7 : ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → False
  offer8 : ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit207 q → False
  offer9 : ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → False
  offer10 : ¬ hit6 q → ¬ hit9 q → ¬ hit44 q → ¬ hit48 q → ¬ hit52 q → ¬ hit167 q → ¬ hit171 q → ¬ hit175 q → ¬ hit341 q → ¬ hit343 q → ¬ hit345 q → ¬ hit346 q → False
  offer11 : ¬ hit84 q → ¬ hit85 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit196 q → ¬ hit208 q → False
  offer12 : ¬ hit118 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → False
  offer13 : ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → False
  offer14 : ¬ hit169 q → ¬ hit173 q → ¬ hit319 q → ¬ hit321 q → ¬ hit324 q → ¬ hit325 q → False
  offer15 : ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → False
  offer16 : ¬ hit95 q → ¬ hit96 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit200 q → ¬ hit208 q → False
  offer17 : ¬ hit106 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit303 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → False
  offer18 : ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → False
  offer19 : ¬ hit177 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → False
  offer20 : ¬ hit62 q → ¬ hit63 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit196 q → ¬ hit200 q → False
  offer21 : ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → False

end Submission.Eleven.Solo.DoubleViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaA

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

theorem weigh_ud (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,1,0,0⟩ = rates 0 + (rates 8) := by
  simp [mass]

theorem weigh_ue (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,1,0⟩ = rates 0 + (rates 9) := by
  simp [mass]

theorem weigh_ug (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 10) := by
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

theorem weigh_uvxw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 3))) := by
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

theorem weigh_uxw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 3)) := by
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

theorem weigh_xg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,1⟩ = rates 2 + (rates 10) := by
  simp [mass]

theorem weigh_xq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,0⟩ = rates 2 + (rates 6) := by
  simp [mass]

theorem weigh_xw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,0⟩ = rates 2 + (rates 3) := by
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

end Submission.Eleven.Solo.DoubleViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up372 (term : hit372 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit372, cost_zg, cost_wy] at term
  exact strict_of (weigh_zg _) (weigh_wy _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit371, cost_zg, cost_wp] at term
  exact strict_of (weigh_zg _) (weigh_wp _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit370, cost_zg, cost_vx] at term
  exact strict_of (weigh_zg _) (weigh_vx _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit369, cost_zg, cost_ux] at term
  exact strict_of (weigh_zg _) (weigh_ux _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit368, cost_zg, cost_uv] at term
  exact strict_of (weigh_zg _) (weigh_uv _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit367, cost_zg, cost_py] at term
  exact strict_of (weigh_zg _) (weigh_py _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit366, cost_zg, cost_de] at term
  exact strict_of (weigh_zg _) (weigh_de _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit365, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit364, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit363, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit362, cost_wyg, cost_de] at term
  exact strict_of (weigh_wyg _) (weigh_de _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit361, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit360, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit359, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit358, cost_wpg, cost_de] at term
  exact strict_of (weigh_wpg _) (weigh_de _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit357, cost_vxw, cost_z] at term
  exact strict_of (weigh_vxw _) (weigh_z _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit356, cost_vxw, cost_yg] at term
  exact strict_of (weigh_vxw _) (weigh_yg _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit355, cost_vxw, cost_y] at term
  exact strict_of (weigh_vxw _) (weigh_y _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit354, cost_vxw, cost_u] at term
  exact strict_of (weigh_vxw _) (weigh_u _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit353, cost_vxw, cost_q] at term
  exact strict_of (weigh_vxw _) (weigh_q _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit352, cost_vxw, cost_py] at term
  exact strict_of (weigh_vxw _) (weigh_py _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit351, cost_vxw, cost_pg] at term
  exact strict_of (weigh_vxw _) (weigh_pg _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit350, cost_vxw, cost_p] at term
  exact strict_of (weigh_vxw _) (weigh_p _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit349, cost_vxw, cost_g] at term
  exact strict_of (weigh_vxw _) (weigh_g _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit348, cost_vxw, cost_e] at term
  exact strict_of (weigh_vxw _) (weigh_e _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit347, cost_vxw, cost_d] at term
  exact strict_of (weigh_vxw _) (weigh_d _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit346, cost_uvxw, cost_z] at term
  exact strict_of (weigh_uvxw _) (weigh_z _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit345, cost_uvxw, cost_yg] at term
  exact strict_of (weigh_uvxw _) (weigh_yg _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit344, cost_uvxw, cost_y] at term
  exact strict_of (weigh_uvxw _) (weigh_y _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit343, cost_uvxw, cost_q] at term
  exact strict_of (weigh_uvxw _) (weigh_q _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit342, cost_uvxw, cost_py] at term
  exact strict_of (weigh_uvxw _) (weigh_py _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit341, cost_uvxw, cost_pg] at term
  exact strict_of (weigh_uvxw _) (weigh_pg _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit340, cost_uvxw, cost_p] at term
  exact strict_of (weigh_uvxw _) (weigh_p _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit339, cost_uvxw, cost_g] at term
  exact strict_of (weigh_uvxw _) (weigh_g _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit338, cost_uvxw, cost_e] at term
  exact strict_of (weigh_uvxw _) (weigh_e _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit337, cost_uvxw, cost_d] at term
  exact strict_of (weigh_uvxw _) (weigh_d _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit336, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit335, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit334, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit333, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit332, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit331, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit330, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit329, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit328, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit327, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit326, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit325, cost_uvw, cost_z] at term
  exact strict_of (weigh_uvw _) (weigh_z _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit324, cost_uvw, cost_yg] at term
  exact strict_of (weigh_uvw _) (weigh_yg _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit323, cost_uvw, cost_y] at term
  exact strict_of (weigh_uvw _) (weigh_y _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit322, cost_uvw, cost_x] at term
  exact strict_of (weigh_uvw _) (weigh_x _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit321, cost_uvw, cost_q] at term
  exact strict_of (weigh_uvw _) (weigh_q _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit320, cost_uvw, cost_py] at term
  exact strict_of (weigh_uvw _) (weigh_py _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit319, cost_uvw, cost_pg] at term
  exact strict_of (weigh_uvw _) (weigh_pg _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit318, cost_uvw, cost_p] at term
  exact strict_of (weigh_uvw _) (weigh_p _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit317, cost_uvw, cost_g] at term
  exact strict_of (weigh_uvw _) (weigh_g _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit316, cost_uvw, cost_e] at term
  exact strict_of (weigh_uvw _) (weigh_e _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit315, cost_uvw, cost_d] at term
  exact strict_of (weigh_uvw _) (weigh_d _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit314, cost_ue, cost_z] at term
  exact strict_of (weigh_ue _) (weigh_z _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit313, cost_ue, cost_yg] at term
  exact strict_of (weigh_ue _) (weigh_yg _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit312, cost_ue, cost_y] at term
  exact strict_of (weigh_ue _) (weigh_y _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit311, cost_ue, cost_x] at term
  exact strict_of (weigh_ue _) (weigh_x _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit310, cost_ue, cost_w] at term
  exact strict_of (weigh_ue _) (weigh_w _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit309, cost_ue, cost_v] at term
  exact strict_of (weigh_ue _) (weigh_v _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit308, cost_ue, cost_q] at term
  exact strict_of (weigh_ue _) (weigh_q _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit307, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit306, cost_ue, cost_pg] at term
  exact strict_of (weigh_ue _) (weigh_pg _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit305, cost_ue, cost_p] at term
  exact strict_of (weigh_ue _) (weigh_p _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit304, cost_ue, cost_g] at term
  exact strict_of (weigh_ue _) (weigh_g _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit303, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit302, cost_ud, cost_z] at term
  exact strict_of (weigh_ud _) (weigh_z _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit301, cost_ud, cost_yg] at term
  exact strict_of (weigh_ud _) (weigh_yg _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit300, cost_ud, cost_y] at term
  exact strict_of (weigh_ud _) (weigh_y _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit299, cost_ud, cost_x] at term
  exact strict_of (weigh_ud _) (weigh_x _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit298, cost_ud, cost_w] at term
  exact strict_of (weigh_ud _) (weigh_w _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit297, cost_ud, cost_v] at term
  exact strict_of (weigh_ud _) (weigh_v _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit296, cost_ud, cost_q] at term
  exact strict_of (weigh_ud _) (weigh_q _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit295, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit294, cost_ud, cost_pg] at term
  exact strict_of (weigh_ud _) (weigh_pg _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit293, cost_ud, cost_p] at term
  exact strict_of (weigh_ud _) (weigh_p _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit292, cost_ud, cost_g] at term
  exact strict_of (weigh_ud _) (weigh_g _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit291, cost_ud, cost_e] at term
  exact strict_of (weigh_ud _) (weigh_e _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit290, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit289, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit288, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit287, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit286, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit285, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit284, cost_qg, cost_de] at term
  exact strict_of (weigh_qg _) (weigh_de _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit283, cost_pyg, cost_z] at term
  exact strict_of (weigh_pyg _) (weigh_z _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit282, cost_pyg, cost_x] at term
  exact strict_of (weigh_pyg _) (weigh_x _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit281, cost_pyg, cost_w] at term
  exact strict_of (weigh_pyg _) (weigh_w _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit280, cost_pyg, cost_vxw] at term
  exact strict_of (weigh_pyg _) (weigh_vxw _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit279, cost_pyg, cost_v] at term
  exact strict_of (weigh_pyg _) (weigh_v _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit278, cost_pyg, cost_uxw] at term
  exact strict_of (weigh_pyg _) (weigh_uxw _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit277, cost_pyg, cost_uvx] at term
  exact strict_of (weigh_pyg _) (weigh_uvx _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit276, cost_pyg, cost_uvw] at term
  exact strict_of (weigh_pyg _) (weigh_uvw _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit275, cost_pyg, cost_u] at term
  exact strict_of (weigh_pyg _) (weigh_u _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit274, cost_pyg, cost_q] at term
  exact strict_of (weigh_pyg _) (weigh_q _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit273, cost_pyg, cost_e] at term
  exact strict_of (weigh_pyg _) (weigh_e _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit272, cost_pyg, cost_d] at term
  exact strict_of (weigh_pyg _) (weigh_d _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit271, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit270, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit269, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit268, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit267, cost_de, cost_xg] at term
  exact strict_of (weigh_de _) (weigh_xg _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit266, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit265, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit264, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit263, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit262, cost_de, cost_vxw] at term
  exact strict_of (weigh_de _) (weigh_vxw _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit261, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit260, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit259, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit258, cost_de, cost_uxw] at term
  exact strict_of (weigh_de _) (weigh_uxw _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit257, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit256, cost_de, cost_uw] at term
  exact strict_of (weigh_de _) (weigh_uw _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit255, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit254, cost_de, cost_uvw] at term
  exact strict_of (weigh_de _) (weigh_uvw _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit253, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit252, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit251, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit250, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit249, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit248, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit247, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit246, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit245, cost_xz, cost_yg] at term
  exact strict_of (weigh_xz _) (weigh_yg _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit244, cost_xz, cost_qz] at term
  exact strict_of (weigh_xz _) (weigh_qz _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit243, cost_xz, cost_py] at term
  exact strict_of (weigh_xz _) (weigh_py _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit242, cost_xz, cost_pg] at term
  exact strict_of (weigh_xz _) (weigh_pg _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit241, cost_xq, cost_z] at term
  exact strict_of (weigh_xq _) (weigh_z _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit240, cost_xq, cost_yg] at term
  exact strict_of (weigh_xq _) (weigh_yg _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit239, cost_xq, cost_y] at term
  exact strict_of (weigh_xq _) (weigh_y _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit238, cost_xq, cost_w] at term
  exact strict_of (weigh_xq _) (weigh_w _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit237, cost_xq, cost_v] at term
  exact strict_of (weigh_xq _) (weigh_v _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit236, cost_xq, cost_u] at term
  exact strict_of (weigh_xq _) (weigh_u _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit235, cost_xq, cost_py] at term
  exact strict_of (weigh_xq _) (weigh_py _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit234, cost_xq, cost_pg] at term
  exact strict_of (weigh_xq _) (weigh_pg _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit233, cost_xq, cost_p] at term
  exact strict_of (weigh_xq _) (weigh_p _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit232, cost_xq, cost_g] at term
  exact strict_of (weigh_xq _) (weigh_g _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit231, cost_xq, cost_e] at term
  exact strict_of (weigh_xq _) (weigh_e _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit230, cost_xq, cost_d] at term
  exact strict_of (weigh_xq _) (weigh_d _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit229, cost_vxw, cost_yg] at term
  exact strict_of (weigh_vxw _) (weigh_yg _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit228, cost_vxw, cost_qz] at term
  exact strict_of (weigh_vxw _) (weigh_qz _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit227, cost_vxw, cost_py] at term
  exact strict_of (weigh_vxw _) (weigh_py _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit226, cost_vxw, cost_pg] at term
  exact strict_of (weigh_vxw _) (weigh_pg _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit225, cost_uxw, cost_z] at term
  exact strict_of (weigh_uxw _) (weigh_z _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit224, cost_uxw, cost_yg] at term
  exact strict_of (weigh_uxw _) (weigh_yg _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit223, cost_uxw, cost_y] at term
  exact strict_of (weigh_uxw _) (weigh_y _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit222, cost_uxw, cost_v] at term
  exact strict_of (weigh_uxw _) (weigh_v _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit221, cost_uxw, cost_q] at term
  exact strict_of (weigh_uxw _) (weigh_q _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit220, cost_uxw, cost_py] at term
  exact strict_of (weigh_uxw _) (weigh_py _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit219, cost_uxw, cost_pg] at term
  exact strict_of (weigh_uxw _) (weigh_pg _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_uxw, cost_p] at term
  exact strict_of (weigh_uxw _) (weigh_p _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit217, cost_uxw, cost_g] at term
  exact strict_of (weigh_uxw _) (weigh_g _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit216, cost_uxw, cost_e] at term
  exact strict_of (weigh_uxw _) (weigh_e _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit215, cost_uxw, cost_d] at term
  exact strict_of (weigh_uxw _) (weigh_d _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit214, cost_uvw, cost_yg] at term
  exact strict_of (weigh_uvw _) (weigh_yg _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit213, cost_uvw, cost_qz] at term
  exact strict_of (weigh_uvw _) (weigh_qz _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit212, cost_uvw, cost_py] at term
  exact strict_of (weigh_uvw _) (weigh_py _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit211, cost_uvw, cost_pg] at term
  exact strict_of (weigh_uvw _) (weigh_pg _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit210, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit209, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit208, cost_qz, cost_xw] at term
  exact strict_of (weigh_qz _) (weigh_xw _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit207, cost_qz, cost_xg] at term
  exact strict_of (weigh_qz _) (weigh_xg _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit206, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit205, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit204, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit203, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit202, cost_qz, cost_vxw] at term
  exact strict_of (weigh_qz _) (weigh_vxw _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit201, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit200, cost_qz, cost_vw] at term
  exact strict_of (weigh_qz _) (weigh_vw _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit199, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit198, cost_qz, cost_uxw] at term
  exact strict_of (weigh_qz _) (weigh_uxw _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_qz, cost_uw] at term
  exact strict_of (weigh_qz _) (weigh_uw _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit195, cost_qz, cost_uvx] at term
  exact strict_of (weigh_qz _) (weigh_uvx _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit194, cost_qz, cost_uvw] at term
  exact strict_of (weigh_qz _) (weigh_uvw _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit192, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit191, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit190, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit189, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit188, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit187, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit186, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit185, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit184, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit183, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit182, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit181, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit180, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit179, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit178, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit177, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_de, cost_vxw] at term
  exact strict_of (weigh_de _) (weigh_vxw _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit174, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit173, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit172, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit171, cost_de, cost_uxw] at term
  exact strict_of (weigh_de _) (weigh_uxw _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit169, cost_de, cost_uw] at term
  exact strict_of (weigh_de _) (weigh_uw _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit167, cost_de, cost_uvw] at term
  exact strict_of (weigh_de _) (weigh_uvw _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit166, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit164, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit163, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit162, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit161, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit160, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit159, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit158, cost_wz, cost_yg] at term
  exact strict_of (weigh_wz _) (weigh_yg _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit157, cost_wz, cost_y] at term
  exact strict_of (weigh_wz _) (weigh_y _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit156, cost_wz, cost_x] at term
  exact strict_of (weigh_wz _) (weigh_x _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit155, cost_wz, cost_v] at term
  exact strict_of (weigh_wz _) (weigh_v _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_wz, cost_u] at term
  exact strict_of (weigh_wz _) (weigh_u _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit153, cost_wz, cost_q] at term
  exact strict_of (weigh_wz _) (weigh_q _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit152, cost_wz, cost_py] at term
  exact strict_of (weigh_wz _) (weigh_py _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit151, cost_wz, cost_pg] at term
  exact strict_of (weigh_wz _) (weigh_pg _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit150, cost_wz, cost_p] at term
  exact strict_of (weigh_wz _) (weigh_p _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit149, cost_wz, cost_g] at term
  exact strict_of (weigh_wz _) (weigh_g _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit148, cost_wz, cost_e] at term
  exact strict_of (weigh_wz _) (weigh_e _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit147, cost_wz, cost_d] at term
  exact strict_of (weigh_wz _) (weigh_d _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit146, cost_wq, cost_yg] at term
  exact strict_of (weigh_wq _) (weigh_yg _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit145, cost_wq, cost_wpy] at term
  exact strict_of (weigh_wq _) (weigh_wpy _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit144, cost_wq, cost_py] at term
  exact strict_of (weigh_wq _) (weigh_py _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit143, cost_wq, cost_pg] at term
  exact strict_of (weigh_wq _) (weigh_pg _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit142, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit141, cost_wpy, cost_xg] at term
  exact strict_of (weigh_wpy _) (weigh_xg _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit140, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit137, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit135, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit134, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit133, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit132, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit131, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit130, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit129, cost_we, cost_z] at term
  exact strict_of (weigh_we _) (weigh_z _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit128, cost_we, cost_yg] at term
  exact strict_of (weigh_we _) (weigh_yg _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit127, cost_we, cost_y] at term
  exact strict_of (weigh_we _) (weigh_y _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_we, cost_x] at term
  exact strict_of (weigh_we _) (weigh_x _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit125, cost_we, cost_v] at term
  exact strict_of (weigh_we _) (weigh_v _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit124, cost_we, cost_u] at term
  exact strict_of (weigh_we _) (weigh_u _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit123, cost_we, cost_q] at term
  exact strict_of (weigh_we _) (weigh_q _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit122, cost_we, cost_py] at term
  exact strict_of (weigh_we _) (weigh_py _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit121, cost_we, cost_pg] at term
  exact strict_of (weigh_we _) (weigh_pg _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit120, cost_we, cost_p] at term
  exact strict_of (weigh_we _) (weigh_p _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit119, cost_we, cost_g] at term
  exact strict_of (weigh_we _) (weigh_g _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit118, cost_we, cost_d] at term
  exact strict_of (weigh_we _) (weigh_d _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit117, cost_wd, cost_z] at term
  exact strict_of (weigh_wd _) (weigh_z _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit116, cost_wd, cost_yg] at term
  exact strict_of (weigh_wd _) (weigh_yg _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit115, cost_wd, cost_y] at term
  exact strict_of (weigh_wd _) (weigh_y _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit114, cost_wd, cost_x] at term
  exact strict_of (weigh_wd _) (weigh_x _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit113, cost_wd, cost_v] at term
  exact strict_of (weigh_wd _) (weigh_v _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_wd, cost_u] at term
  exact strict_of (weigh_wd _) (weigh_u _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit111, cost_wd, cost_q] at term
  exact strict_of (weigh_wd _) (weigh_q _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit110, cost_wd, cost_py] at term
  exact strict_of (weigh_wd _) (weigh_py _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit109, cost_wd, cost_pg] at term
  exact strict_of (weigh_wd _) (weigh_pg _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_wd, cost_p] at term
  exact strict_of (weigh_wd _) (weigh_p _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit107, cost_wd, cost_g] at term
  exact strict_of (weigh_wd _) (weigh_g _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit106, cost_wd, cost_e] at term
  exact strict_of (weigh_wd _) (weigh_e _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit105, cost_vxw, cost_z] at term
  exact strict_of (weigh_vxw _) (weigh_z _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit104, cost_vxw, cost_yg] at term
  exact strict_of (weigh_vxw _) (weigh_yg _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit103, cost_vxw, cost_y] at term
  exact strict_of (weigh_vxw _) (weigh_y _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_vxw, cost_u] at term
  exact strict_of (weigh_vxw _) (weigh_u _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit101, cost_vxw, cost_q] at term
  exact strict_of (weigh_vxw _) (weigh_q _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit100, cost_vxw, cost_py] at term
  exact strict_of (weigh_vxw _) (weigh_py _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit99, cost_vxw, cost_pg] at term
  exact strict_of (weigh_vxw _) (weigh_pg _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_vxw, cost_p] at term
  exact strict_of (weigh_vxw _) (weigh_p _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit97, cost_vxw, cost_g] at term
  exact strict_of (weigh_vxw _) (weigh_g _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit96, cost_vxw, cost_e] at term
  exact strict_of (weigh_vxw _) (weigh_e _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit95, cost_vxw, cost_d] at term
  exact strict_of (weigh_vxw _) (weigh_d _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit94, cost_uxw, cost_z] at term
  exact strict_of (weigh_uxw _) (weigh_z _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit93, cost_uxw, cost_yg] at term
  exact strict_of (weigh_uxw _) (weigh_yg _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit92, cost_uxw, cost_y] at term
  exact strict_of (weigh_uxw _) (weigh_y _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit91, cost_uxw, cost_v] at term
  exact strict_of (weigh_uxw _) (weigh_v _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit90, cost_uxw, cost_q] at term
  exact strict_of (weigh_uxw _) (weigh_q _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit89, cost_uxw, cost_py] at term
  exact strict_of (weigh_uxw _) (weigh_py _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit88, cost_uxw, cost_pg] at term
  exact strict_of (weigh_uxw _) (weigh_pg _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_uxw, cost_p] at term
  exact strict_of (weigh_uxw _) (weigh_p _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit86, cost_uxw, cost_g] at term
  exact strict_of (weigh_uxw _) (weigh_g _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit85, cost_uxw, cost_e] at term
  exact strict_of (weigh_uxw _) (weigh_e _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit84, cost_uxw, cost_d] at term
  exact strict_of (weigh_uxw _) (weigh_d _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit83, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit82, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit81, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit79, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit78, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit77, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit75, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit74, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit73, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit72, cost_uvw, cost_z] at term
  exact strict_of (weigh_uvw _) (weigh_z _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit71, cost_uvw, cost_yg] at term
  exact strict_of (weigh_uvw _) (weigh_yg _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit70, cost_uvw, cost_y] at term
  exact strict_of (weigh_uvw _) (weigh_y _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_uvw, cost_x] at term
  exact strict_of (weigh_uvw _) (weigh_x _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit68, cost_uvw, cost_q] at term
  exact strict_of (weigh_uvw _) (weigh_q _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit67, cost_uvw, cost_py] at term
  exact strict_of (weigh_uvw _) (weigh_py _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit66, cost_uvw, cost_pg] at term
  exact strict_of (weigh_uvw _) (weigh_pg _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_uvw, cost_p] at term
  exact strict_of (weigh_uvw _) (weigh_p _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit64, cost_uvw, cost_g] at term
  exact strict_of (weigh_uvw _) (weigh_g _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit63, cost_uvw, cost_e] at term
  exact strict_of (weigh_uvw _) (weigh_e _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit62, cost_uvw, cost_d] at term
  exact strict_of (weigh_uvw _) (weigh_d _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit61, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit60, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit59, cost_qz, cost_xw] at term
  exact strict_of (weigh_qz _) (weigh_xw _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit58, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit57, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit56, cost_qz, cost_wpy] at term
  exact strict_of (weigh_qz _) (weigh_wpy _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit54, cost_qz, cost_wg] at term
  exact strict_of (weigh_qz _) (weigh_wg _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit53, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit52, cost_qz, cost_vxw] at term
  exact strict_of (weigh_qz _) (weigh_vxw _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit51, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit50, cost_qz, cost_vw] at term
  exact strict_of (weigh_qz _) (weigh_vw _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit49, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_qz, cost_uxw] at term
  exact strict_of (weigh_qz _) (weigh_uxw _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit47, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_qz, cost_uw] at term
  exact strict_of (weigh_qz _) (weigh_uw _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit45, cost_qz, cost_uvx] at term
  exact strict_of (weigh_qz _) (weigh_uvx _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit44, cost_qz, cost_uvw] at term
  exact strict_of (weigh_qz _) (weigh_uvw _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit43, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit42, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit41, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit40, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit39, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit38, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit37, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit36, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit35, cost_pyg, cost_z] at term
  exact strict_of (weigh_pyg _) (weigh_z _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_pyg, cost_x] at term
  exact strict_of (weigh_pyg _) (weigh_x _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit33, cost_pyg, cost_w] at term
  exact strict_of (weigh_pyg _) (weigh_w _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit32, cost_pyg, cost_vxw] at term
  exact strict_of (weigh_pyg _) (weigh_vxw _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit31, cost_pyg, cost_v] at term
  exact strict_of (weigh_pyg _) (weigh_v _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit30, cost_pyg, cost_uxw] at term
  exact strict_of (weigh_pyg _) (weigh_uxw _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit29, cost_pyg, cost_uvx] at term
  exact strict_of (weigh_pyg _) (weigh_uvx _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_pyg, cost_uvw] at term
  exact strict_of (weigh_pyg _) (weigh_uvw _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit27, cost_pyg, cost_u] at term
  exact strict_of (weigh_pyg _) (weigh_u _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit26, cost_pyg, cost_q] at term
  exact strict_of (weigh_pyg _) (weigh_q _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit25, cost_pyg, cost_e] at term
  exact strict_of (weigh_pyg _) (weigh_e _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit24, cost_pyg, cost_d] at term
  exact strict_of (weigh_pyg _) (weigh_d _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit23, cost_uxg, cost_wy] at term
  exact strict_of (weigh_uxg _) (weigh_wy _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_uxg, cost_wp] at term
  exact strict_of (weigh_uxg _) (weigh_wp _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit21, cost_uxg, cost_uvx] at term
  exact strict_of (weigh_uxg _) (weigh_uvx _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit20, cost_uxg, cost_py] at term
  exact strict_of (weigh_uxg _) (weigh_py _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit19, cost_uvxw, cost_yg] at term
  exact strict_of (weigh_uvxw _) (weigh_yg _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit18, cost_uvxw, cost_py] at term
  exact strict_of (weigh_uvxw _) (weigh_py _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit17, cost_uvxw, cost_pg] at term
  exact strict_of (weigh_uvxw _) (weigh_pg _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit16, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit15, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit14, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit13, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit12, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit11, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_pyg, cost_xw] at term
  exact strict_of (weigh_pyg _) (weigh_xw _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_pyg, cost_vxw] at term
  exact strict_of (weigh_pyg _) (weigh_vxw _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_pyg, cost_vw] at term
  exact strict_of (weigh_pyg _) (weigh_vw _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_pyg, cost_uxw] at term
  exact strict_of (weigh_pyg _) (weigh_uxw _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_pyg, cost_ux] at term
  exact strict_of (weigh_pyg _) (weigh_ux _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_pyg, cost_uw] at term
  exact strict_of (weigh_pyg _) (weigh_uw _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3, cost_pyg, cost_uvx] at term
  exact strict_of (weigh_pyg _) (weigh_uvx _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_pyg, cost_uvw] at term
  exact strict_of (weigh_pyg _) (weigh_uvw _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem down6 (term : ¬ hit6 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit6, cost_pyg, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_pyg _) (le_of_not_gt term)

theorem down21 (term : ¬ hit21 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit21, cost_uxg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uxg _) (le_of_not_gt term)

theorem down28 (term : ¬ hit28 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit28, cost_pyg, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_pyg _) (le_of_not_gt term)

theorem down30 (term : ¬ hit30 q) :
    Weak (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit30, cost_pyg, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_pyg _) (le_of_not_gt term)

theorem down66 (term : ¬ hit66 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_uvw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvw _) (le_of_not_gt term)

theorem down67 (term : ¬ hit67 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_uvw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvw _) (le_of_not_gt term)

theorem down77 (term : ¬ hit77 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_uvx, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvx _) (le_of_not_gt term)

theorem down78 (term : ¬ hit78 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_uvx, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvx _) (le_of_not_gt term)

theorem down88 (term : ¬ hit88 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_uxw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uxw _) (le_of_not_gt term)

theorem down89 (term : ¬ hit89 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_uxw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uxw _) (le_of_not_gt term)

theorem down90 (term : ¬ hit90 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit90, cost_uxw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uxw _) (le_of_not_gt term)

theorem down99 (term : ¬ hit99 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_vxw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_vxw _) (le_of_not_gt term)

theorem down100 (term : ¬ hit100 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_vxw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vxw _) (le_of_not_gt term)

theorem down101 (term : ¬ hit101 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_vxw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxw _) (le_of_not_gt term)

theorem down109 (term : ¬ hit109 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit109, cost_wd, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_wd _) (le_of_not_gt term)

theorem down110 (term : ¬ hit110 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit110, cost_wd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_wd _) (le_of_not_gt term)

theorem down122 (term : ¬ hit122 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit122, cost_we, cost_py] at term
  exact weak_of (weigh_py _) (weigh_we _) (le_of_not_gt term)

theorem down145 (term : ¬ hit145 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit145, cost_wq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wq _) (le_of_not_gt term)

theorem down152 (term : ¬ hit152 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit152, cost_wz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_wz _) (le_of_not_gt term)

theorem down167 (term : ¬ hit167 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit167, cost_de, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_de _) (le_of_not_gt term)

theorem down194 (term : ¬ hit194 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit194, cost_qz, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_qz _) (le_of_not_gt term)

theorem down198 (term : ¬ hit198 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit198, cost_qz, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_qz _) (le_of_not_gt term)

theorem down213 (term : ¬ hit213 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit213, cost_uvw, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvw _) (le_of_not_gt term)

theorem down219 (term : ¬ hit219 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit219, cost_uxw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uxw _) (le_of_not_gt term)

theorem down220 (term : ¬ hit220 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit220, cost_uxw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uxw _) (le_of_not_gt term)

theorem down221 (term : ¬ hit221 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit221, cost_uxw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uxw _) (le_of_not_gt term)

theorem down228 (term : ¬ hit228 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit228, cost_vxw, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxw _) (le_of_not_gt term)

theorem down244 (term : ¬ hit244 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit244, cost_xz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xz _) (le_of_not_gt term)

end Submission.Eleven.Solo.DoubleViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down276 (term : ¬ hit276 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit276, cost_pyg, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_pyg _) (le_of_not_gt term)

theorem down280 (term : ¬ hit280 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit280, cost_pyg, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_pyg _) (le_of_not_gt term)

theorem down284 (term : ¬ hit284 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit284, cost_qg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qg _) (le_of_not_gt term)

theorem down295 (term : ¬ hit295 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit295, cost_ud, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ud _) (le_of_not_gt term)

theorem down306 (term : ¬ hit306 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit306, cost_ue, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_ue _) (le_of_not_gt term)

theorem down307 (term : ¬ hit307 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit307, cost_ue, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ue _) (le_of_not_gt term)

theorem down309 (term : ¬ hit309 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit309, cost_ue, cost_v] at term
  exact weak_of (weigh_v _) (weigh_ue _) (le_of_not_gt term)

theorem down313 (term : ¬ hit313 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit313, cost_ue, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_ue _) (le_of_not_gt term)

theorem down314 (term : ¬ hit314 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit314, cost_ue, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ue _) (le_of_not_gt term)

theorem down325 (term : ¬ hit325 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit325, cost_uvw, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvw _) (le_of_not_gt term)

theorem down332 (term : ¬ hit332 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit332, cost_uvx, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvx _) (le_of_not_gt term)

theorem down347 (term : ¬ hit347 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit347, cost_vxw, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vxw _) (le_of_not_gt term)

theorem down351 (term : ¬ hit351 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit351, cost_vxw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_vxw _) (le_of_not_gt term)

theorem down352 (term : ¬ hit352 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit352, cost_vxw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vxw _) (le_of_not_gt term)

theorem down358 (term : ¬ hit358 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit358, cost_wpg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpg _) (le_of_not_gt term)

theorem down362 (term : ¬ hit362 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit362, cost_wyg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wyg _) (le_of_not_gt term)

theorem down366 (term : ¬ hit366 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit366, cost_zg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_zg _) (le_of_not_gt term)

theorem rowBound0 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_uvx _) (_rows.A_uvx_wpy)

theorem rowBound1 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_uvx _) (_rows.A_uvx_yg)

theorem rowBound2 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_uvx _) (_rows.A_uvx_pg)

theorem rowBound3 (_rows : DoubleVia q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_uvx _) (_rows.A_uvx_py)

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

theorem rowBound10 (_rows : DoubleVia q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound11 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound12 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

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

theorem rowBound38 (_rows : DoubleVia q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_ug _) (weigh_de _) (_rows.D_de_ug)

theorem rowBound39 (_rows : DoubleVia q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uv _) (weigh_de _) (_rows.D_de_uv)

theorem rowBound40 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_pyg _) (weigh_de _) (_rows.D_de_pyg)

theorem rowBound41 (_rows : DoubleVia q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wu _) (weigh_de _) (_rows.D_de_wu)

theorem rowBound42 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wv _) (weigh_de _) (_rows.D_de_wv)

theorem rowBound43 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wx _) (weigh_de _) (_rows.D_de_wx)

theorem rowBound45 (_rows : DoubleVia q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ :=
  weak_of (weigh_uvx _) (weigh_pyg _) (_rows.A_pyg_uvx)

theorem rowBound46 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_de _) (weigh_uvg _) (_rows.D_uvg_de)

theorem rowBound49 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_wpy _) (_rows.B_wpy_xg)

theorem rowBound50 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound51 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wg _) (weigh_de _) (_rows.D_de_wg)

theorem rowBound52 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_q _) (_rows.C_q_z)

theorem rowBound53 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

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

theorem rowBound94 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

theorem rowBound95 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound96 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound97 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound98 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound99 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound100 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound101 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound102 (_rows : DoubleVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 1 10)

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

theorem rowBound124 (_rows : DoubleVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 2 10)

theorem rowBound125 (_rows : DoubleVia q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound126 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound127 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound128 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound129 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_x _) (weigh_de _) (_rows.capD 2)

theorem rowBound130 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound131 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound132 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound133 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound134 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound135 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_y _) (weigh_de _) (_rows.capD 5)

theorem rowBound136 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound137 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound139 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound145 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

theorem rowBound146 (_rows : DoubleVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

end Submission.Eleven.Solo.DoubleViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.DoubleViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : DoubleVia q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban2 (_rows : DoubleVia q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban3 (_rows : DoubleVia q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound45 _rows)) rfl

theorem ban4 (_rows : DoubleVia q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban5 (_rows : DoubleVia q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban7 (_rows : DoubleVia q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban8 (_rows : DoubleVia q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban10 (_rows : DoubleVia q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound7 _rows)) (rowBound45 _rows)) rfl

theorem ban11 (_rows : DoubleVia q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound2 _rows)) rfl

theorem ban12 (_rows : DoubleVia q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound3 _rows)) rfl

theorem ban13 (_rows : DoubleVia q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound6 _rows)) (rowBound7 _rows)) rfl

theorem ban14 (_rows : DoubleVia q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound45 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban15 (_rows : DoubleVia q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban16 (_rows : DoubleVia q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound1 _rows)) rfl

theorem ban17 (_rows : DoubleVia q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban18 (_rows : DoubleVia q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban19 (_rows : DoubleVia q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound66 _rows)) (rowBound1 _rows)) rfl

theorem ban23 (_rows : DoubleVia q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban22_n21 (_rows : DoubleVia q) : hit22 q → ¬ hit21 q → False :=
  fun h22 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down21 h21)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban20_n21 (_rows : DoubleVia q) : hit20 q → ¬ hit21 q → False :=
  fun h20 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down21 h21)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban9_n6 (_rows : DoubleVia q) : hit9 q → ¬ hit6 q → False :=
  fun h9 h6 => Strict.close (Strict.combine (Strict.combine (up9 h9) (down6 h6)) (rowBound54 _rows)) rfl

theorem ban6_21 (_rows : DoubleVia q) : hit6 q → hit21 q → False :=
  fun h6 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up21 h21))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

end Submission.Eleven.Solo.DoubleViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.DoubleViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban27 (_rows : DoubleVia q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban31 (_rows : DoubleVia q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound18 _rows)) (rowBound102 _rows)) rfl

theorem ban34 (_rows : DoubleVia q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound19 _rows)) (rowBound102 _rows)) rfl

theorem ban36 (_rows : DoubleVia q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound97 _rows)) (rowBound56 _rows)) rfl

theorem ban37 (_rows : DoubleVia q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (rowBound99 _rows)) (rowBound56 _rows)) rfl

theorem ban38 (_rows : DoubleVia q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound92 _rows)) (rowBound11 _rows)) (rowBound56 _rows)) rfl

theorem ban39 (_rows : DoubleVia q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban40 (_rows : DoubleVia q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound12 _rows)) (rowBound56 _rows)) rfl

theorem ban41 (_rows : DoubleVia q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban42 (_rows : DoubleVia q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban43 (_rows : DoubleVia q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban45 (_rows : DoubleVia q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban46 (_rows : DoubleVia q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound56 _rows)) (rowBound17 _rows)) rfl

theorem ban47 (_rows : DoubleVia q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound84 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban49 (_rows : DoubleVia q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban50 (_rows : DoubleVia q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (rowBound18 _rows)) (rowBound56 _rows)) rfl

theorem ban51 (_rows : DoubleVia q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban53 (_rows : DoubleVia q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban54 (_rows : DoubleVia q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban55 (_rows : DoubleVia q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban56 (_rows : DoubleVia q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (up56 h56) (rowBound56 _rows)) rfl

theorem ban57 (_rows : DoubleVia q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound90 _rows)) (rowBound56 _rows)) rfl

theorem ban58 (_rows : DoubleVia q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound88 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) rfl

theorem ban59 (_rows : DoubleVia q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound19 _rows)) (rowBound56 _rows)) rfl

theorem ban60 (_rows : DoubleVia q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban61 (_rows : DoubleVia q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound11 _rows)) (rowBound56 _rows)) rfl

theorem ban64 (_rows : DoubleVia q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound16 _rows)) rfl

theorem ban86 (_rows : DoubleVia q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound16 _rows)) rfl

theorem ban97 (_rows : DoubleVia q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound16 _rows)) rfl

theorem ban107 (_rows : DoubleVia q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (up107 h107) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban119 (_rows : DoubleVia q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (up119 h119) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban130 (_rows : DoubleVia q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (up130 h130) (rowBound97 _rows)) rfl

theorem ban131 (_rows : DoubleVia q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (up131 h131) (rowBound99 _rows)) rfl

theorem ban132 (_rows : DoubleVia q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (up132 h132) (rowBound101 _rows)) rfl

theorem ban133 (_rows : DoubleVia q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (up133 h133) (rowBound93 _rows)) rfl

theorem ban134 (_rows : DoubleVia q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (up134 h134) (rowBound81 _rows)) rfl

theorem ban135 (_rows : DoubleVia q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (up135 h135) (rowBound14 _rows)) rfl

theorem ban136 (_rows : DoubleVia q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (up136 h136) (rowBound15 _rows)) rfl

theorem ban137 (_rows : DoubleVia q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban138 (_rows : DoubleVia q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (up138 h138) (rowBound83 _rows)) rfl

theorem ban139 (_rows : DoubleVia q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban140 (_rows : DoubleVia q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (up140 h140) (rowBound85 _rows)) rfl

theorem ban141 (_rows : DoubleVia q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (up141 h141) (rowBound49 _rows)) rfl

theorem ban142 (_rows : DoubleVia q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (up142 h142) (rowBound95 _rows)) rfl

theorem ban149 (_rows : DoubleVia q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban157_n152 (_rows : DoubleVia q) : hit157 q → ¬ hit152 q → False :=
  fun h157 h152 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down152 h152)) (rowBound90 _rows)) rfl

theorem ban156_n152 (_rows : DoubleVia q) : hit156 q → ¬ hit152 q → False :=
  fun h156 h152 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down152 h152)) (rowBound19 _rows)) rfl

theorem ban155_n90 (_rows : DoubleVia q) : hit155 q → ¬ hit90 q → False :=
  fun h155 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down90 h90)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban155_n152 (_rows : DoubleVia q) : hit155 q → ¬ hit152 q → False :=
  fun h155 h152 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down152 h152)) (rowBound18 _rows)) rfl

theorem ban154_n101 (_rows : DoubleVia q) : hit154 q → ¬ hit101 q → False :=
  fun h154 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down101 h101)) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem ban154_n152 (_rows : DoubleVia q) : hit154 q → ¬ hit152 q → False :=
  fun h154 h152 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down152 h152)) (rowBound17 _rows)) rfl

theorem ban150_n152 (_rows : DoubleVia q) : hit150 q → ¬ hit152 q → False :=
  fun h150 h152 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down152 h152)) (rowBound92 _rows)) rfl

theorem ban146_n145 (_rows : DoubleVia q) : hit146 q → ¬ hit145 q → False :=
  fun h146 h145 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down145 h145)) (rowBound11 _rows)) rfl

theorem ban144_n145 (_rows : DoubleVia q) : hit144 q → ¬ hit145 q → False :=
  fun h144 h145 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down145 h145)) (rowBound88 _rows)) rfl

theorem ban143_n145 (_rows : DoubleVia q) : hit143 q → ¬ hit145 q → False :=
  fun h143 h145 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down145 h145)) (rowBound12 _rows)) rfl

theorem ban127_n122 (_rows : DoubleVia q) : hit127 q → ¬ hit122 q → False :=
  fun h127 h122 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down122 h122)) (rowBound90 _rows)) rfl

theorem ban126_n122 (_rows : DoubleVia q) : hit126 q → ¬ hit122 q → False :=
  fun h126 h122 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down122 h122)) (rowBound19 _rows)) rfl

theorem ban125_n122 (_rows : DoubleVia q) : hit125 q → ¬ hit122 q → False :=
  fun h125 h122 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down122 h122)) (rowBound18 _rows)) rfl

theorem ban124_n122 (_rows : DoubleVia q) : hit124 q → ¬ hit122 q → False :=
  fun h124 h122 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down122 h122)) (rowBound17 _rows)) rfl

theorem ban120_n122 (_rows : DoubleVia q) : hit120 q → ¬ hit122 q → False :=
  fun h120 h122 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down122 h122)) (rowBound92 _rows)) rfl

theorem ban115_n110 (_rows : DoubleVia q) : hit115 q → ¬ hit110 q → False :=
  fun h115 h110 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down110 h110)) (rowBound90 _rows)) rfl

theorem ban114_n110 (_rows : DoubleVia q) : hit114 q → ¬ hit110 q → False :=
  fun h114 h110 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down110 h110)) (rowBound19 _rows)) rfl

theorem ban113_n110 (_rows : DoubleVia q) : hit113 q → ¬ hit110 q → False :=
  fun h113 h110 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (rowBound18 _rows)) rfl

theorem ban112_n110 (_rows : DoubleVia q) : hit112 q → ¬ hit110 q → False :=
  fun h112 h110 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (rowBound17 _rows)) rfl

theorem ban108_n109 (_rows : DoubleVia q) : hit108 q → ¬ hit109 q → False :=
  fun h108 h109 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down109 h109)) (rowBound102 _rows)) rfl

theorem ban103_n100 (_rows : DoubleVia q) : hit103 q → ¬ hit100 q → False :=
  fun h103 h100 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down100 h100)) (rowBound90 _rows)) rfl

theorem ban102_n100 (_rows : DoubleVia q) : hit102 q → ¬ hit100 q → False :=
  fun h102 h100 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down100 h100)) (rowBound17 _rows)) rfl

theorem ban98_n99 (_rows : DoubleVia q) : hit98 q → ¬ hit99 q → False :=
  fun h98 h99 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down99 h99)) (rowBound102 _rows)) rfl

theorem ban92_n89 (_rows : DoubleVia q) : hit92 q → ¬ hit89 q → False :=
  fun h92 h89 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down89 h89)) (rowBound90 _rows)) rfl

theorem ban91_n89 (_rows : DoubleVia q) : hit91 q → ¬ hit89 q → False :=
  fun h91 h89 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down89 h89)) (rowBound18 _rows)) rfl

theorem ban87_n88 (_rows : DoubleVia q) : hit87 q → ¬ hit88 q → False :=
  fun h87 h88 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down88 h88)) (rowBound102 _rows)) rfl

theorem ban81_n78 (_rows : DoubleVia q) : hit81 q → ¬ hit78 q → False :=
  fun h81 h78 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down78 h78)) (rowBound90 _rows)) rfl

theorem ban76_n77 (_rows : DoubleVia q) : hit76 q → ¬ hit77 q → False :=
  fun h76 h77 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down77 h77)) (rowBound102 _rows)) rfl

theorem ban75_n77 (_rows : DoubleVia q) : hit75 q → ¬ hit77 q → False :=
  fun h75 h77 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down77 h77)) (rowBound90 _rows)) rfl

theorem ban70_n67 (_rows : DoubleVia q) : hit70 q → ¬ hit67 q → False :=
  fun h70 h67 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down67 h67)) (rowBound90 _rows)) rfl

theorem ban69_n67 (_rows : DoubleVia q) : hit69 q → ¬ hit67 q → False :=
  fun h69 h67 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down67 h67)) (rowBound19 _rows)) rfl

theorem ban65_n66 (_rows : DoubleVia q) : hit65 q → ¬ hit66 q → False :=
  fun h65 h66 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down66 h66)) (rowBound102 _rows)) rfl

theorem ban65_n67 (_rows : DoubleVia q) : hit65 q → ¬ hit67 q → False :=
  fun h65 h67 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down67 h67)) (rowBound92 _rows)) rfl

theorem ban52_105 (_rows : DoubleVia q) : hit52 q → hit105 q → False :=
  fun h52 h105 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up105 h105))) (rowBound94 _rows)) rfl

theorem ban52_104 (_rows : DoubleVia q) : hit52 q → hit104 q → False :=
  fun h52 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up104 h104))) (rowBound11 _rows)) (rowBound56 _rows)) rfl

theorem ban52_101 (_rows : DoubleVia q) : hit52 q → hit101 q → False :=
  fun h52 h101 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up101 h101))) (rowBound96 _rows)) rfl

theorem ban52_100 (_rows : DoubleVia q) : hit52 q → hit100 q → False :=
  fun h52 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up100 h100))) (rowBound82 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban52_99 (_rows : DoubleVia q) : hit52 q → hit99 q → False :=
  fun h52 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up99 h99))) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban52_96 (_rows : DoubleVia q) : hit52 q → hit96 q → False :=
  fun h52 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up96 h96))) (rowBound99 _rows)) (rowBound56 _rows)) rfl

theorem ban52_95 (_rows : DoubleVia q) : hit52 q → hit95 q → False :=
  fun h52 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up95 h95))) (rowBound97 _rows)) (rowBound56 _rows)) rfl

theorem ban48_94 (_rows : DoubleVia q) : hit48 q → hit94 q → False :=
  fun h48 h94 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up94 h94))) (rowBound94 _rows)) rfl

theorem ban48_90 (_rows : DoubleVia q) : hit48 q → hit90 q → False :=
  fun h48 h90 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up90 h90))) (rowBound96 _rows)) rfl

theorem ban48_88 (_rows : DoubleVia q) : hit48 q → hit88 q → False :=
  fun h48 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up88 h88))) (rowBound12 _rows)) (rowBound56 _rows)) rfl

theorem ban48_85 (_rows : DoubleVia q) : hit48 q → hit85 q → False :=
  fun h48 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up85 h85))) (rowBound99 _rows)) (rowBound56 _rows)) rfl

theorem ban48_84 (_rows : DoubleVia q) : hit48 q → hit84 q → False :=
  fun h48 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up84 h84))) (rowBound97 _rows)) (rowBound56 _rows)) rfl

theorem ban48_n30 (_rows : DoubleVia q) : hit48 q → ¬ hit30 q → False :=
  fun h48 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down30 h30)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban44_72 (_rows : DoubleVia q) : hit44 q → hit72 q → False :=
  fun h44 h72 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up72 h72))) (rowBound94 _rows)) rfl

theorem ban44_68 (_rows : DoubleVia q) : hit44 q → hit68 q → False :=
  fun h44 h68 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up68 h68))) (rowBound96 _rows)) rfl

theorem ban44_67 (_rows : DoubleVia q) : hit44 q → hit67 q → False :=
  fun h44 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up67 h67))) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban44_63 (_rows : DoubleVia q) : hit44 q → hit63 q → False :=
  fun h44 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up63 h63))) (rowBound99 _rows)) (rowBound56 _rows)) rfl

theorem ban44_62 (_rows : DoubleVia q) : hit44 q → hit62 q → False :=
  fun h44 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up62 h62))) (rowBound97 _rows)) (rowBound56 _rows)) rfl

theorem ban44_n28 (_rows : DoubleVia q) : hit44 q → ¬ hit28 q → False :=
  fun h44 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down28 h28)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem ban35_158 (_rows : DoubleVia q) : hit35 q → hit158 q → False :=
  fun h35 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up158 h158))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban35_153 (_rows : DoubleVia q) : hit35 q → hit153 q → False :=
  fun h35 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up153 h153))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban35_152 (_rows : DoubleVia q) : hit35 q → hit152 q → False :=
  fun h35 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up152 h152))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban35_151 (_rows : DoubleVia q) : hit35 q → hit151 q → False :=
  fun h35 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up151 h151))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban35_148 (_rows : DoubleVia q) : hit35 q → hit148 q → False :=
  fun h35 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up148 h148))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban35_147 (_rows : DoubleVia q) : hit35 q → hit147 q → False :=
  fun h35 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up147 h147))) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban33_n30 (_rows : DoubleVia q) : hit33 q → ¬ hit30 q → False :=
  fun h33 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down30 h30)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban32_105_158 (_rows : DoubleVia q) : hit32 q → hit105 q → hit158 q → False :=
  fun h32 h105 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up158 h158))) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban32_105_153 (_rows : DoubleVia q) : hit32 q → hit105 q → hit153 q → False :=
  fun h32 h105 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up105 h105))) (Strict.weak (up153 h153))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban32_105_152 (_rows : DoubleVia q) : hit32 q → hit105 q → hit152 q → False :=
  fun h32 h105 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up105 h105))) (Strict.weak (up152 h152))) (rowBound88 _rows)) (rowBound102 _rows)) rfl

theorem ban32_105_151 (_rows : DoubleVia q) : hit32 q → hit105 q → hit151 q → False :=
  fun h32 h105 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up151 h151))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban32_105_148 (_rows : DoubleVia q) : hit32 q → hit105 q → hit148 q → False :=
  fun h32 h105 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up105 h105))) (Strict.weak (up148 h148))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban32_105_147 (_rows : DoubleVia q) : hit32 q → hit105 q → hit147 q → False :=
  fun h32 h105 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up105 h105))) (Strict.weak (up147 h147))) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban32_104 (_rows : DoubleVia q) : hit32 q → hit104 q → False :=
  fun h32 h104 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up104 h104))) (rowBound90 _rows)) rfl

theorem ban32_101_145 (_rows : DoubleVia q) : hit32 q → hit101 q → hit145 q → False :=
  fun h32 h101 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up101 h101))) (Strict.weak (up145 h145))) (rowBound102 _rows)) rfl

theorem ban32_100 (_rows : DoubleVia q) : hit32 q → hit100 q → False :=
  fun h32 h100 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up100 h100))) (rowBound102 _rows)) rfl

theorem ban32_99 (_rows : DoubleVia q) : hit32 q → hit99 q → False :=
  fun h32 h99 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up99 h99))) (rowBound92 _rows)) rfl

theorem ban32_96_129 (_rows : DoubleVia q) : hit32 q → hit96 q → hit129 q → False :=
  fun h32 h96 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up96 h96))) (Strict.weak (up129 h129))) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban32_96_128 (_rows : DoubleVia q) : hit32 q → hit96 q → hit128 q → False :=
  fun h32 h96 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up96 h96))) (Strict.weak (up128 h128))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban32_96_123 (_rows : DoubleVia q) : hit32 q → hit96 q → hit123 q → False :=
  fun h32 h96 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up96 h96))) (Strict.weak (up123 h123))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban32_96_122 (_rows : DoubleVia q) : hit32 q → hit96 q → hit122 q → False :=
  fun h32 h96 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up122 h122))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban32_96_121 (_rows : DoubleVia q) : hit32 q → hit96 q → hit121 q → False :=
  fun h32 h96 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up121 h121))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban32_96_118 (_rows : DoubleVia q) : hit32 q → hit96 q → hit118 q → False :=
  fun h32 h96 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up96 h96))) (Strict.weak (up118 h118))) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban32_95_117 (_rows : DoubleVia q) : hit32 q → hit95 q → hit117 q → False :=
  fun h32 h95 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up95 h95))) (Strict.weak (up117 h117))) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban32_95_116 (_rows : DoubleVia q) : hit32 q → hit95 q → hit116 q → False :=
  fun h32 h95 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up116 h116))) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban32_95_111 (_rows : DoubleVia q) : hit32 q → hit95 q → hit111 q → False :=
  fun h32 h95 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up95 h95))) (Strict.weak (up111 h111))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban32_95_110 (_rows : DoubleVia q) : hit32 q → hit95 q → hit110 q → False :=
  fun h32 h95 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up110 h110))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban32_95_109 (_rows : DoubleVia q) : hit32 q → hit95 q → hit109 q → False :=
  fun h32 h95 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up109 h109))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban32_95_106 (_rows : DoubleVia q) : hit32 q → hit95 q → hit106 q → False :=
  fun h32 h95 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up95 h95))) (Strict.weak (up106 h106))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban30_94_158 (_rows : DoubleVia q) : hit30 q → hit94 q → hit158 q → False :=
  fun h30 h94 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up158 h158))) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban30_94_153 (_rows : DoubleVia q) : hit30 q → hit94 q → hit153 q → False :=
  fun h30 h94 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up94 h94))) (Strict.weak (up153 h153))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban30_94_152 (_rows : DoubleVia q) : hit30 q → hit94 q → hit152 q → False :=
  fun h30 h94 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up152 h152))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban30_94_151 (_rows : DoubleVia q) : hit30 q → hit94 q → hit151 q → False :=
  fun h30 h94 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up151 h151))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban30_94_148 (_rows : DoubleVia q) : hit30 q → hit94 q → hit148 q → False :=
  fun h30 h94 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up94 h94))) (Strict.weak (up148 h148))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban30_94_147 (_rows : DoubleVia q) : hit30 q → hit94 q → hit147 q → False :=
  fun h30 h94 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up94 h94))) (Strict.weak (up147 h147))) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban30_93 (_rows : DoubleVia q) : hit30 q → hit93 q → False :=
  fun h30 h93 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up93 h93))) (rowBound90 _rows)) rfl

theorem ban30_90_145 (_rows : DoubleVia q) : hit30 q → hit90 q → hit145 q → False :=
  fun h30 h90 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up90 h90))) (Strict.weak (up145 h145))) (rowBound102 _rows)) rfl

theorem ban30_89 (_rows : DoubleVia q) : hit30 q → hit89 q → False :=
  fun h30 h89 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up89 h89))) (rowBound102 _rows)) rfl

theorem ban30_88 (_rows : DoubleVia q) : hit30 q → hit88 q → False :=
  fun h30 h88 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up88 h88))) (rowBound92 _rows)) rfl

theorem ban30_85_129 (_rows : DoubleVia q) : hit30 q → hit85 q → hit129 q → False :=
  fun h30 h85 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up85 h85))) (Strict.weak (up129 h129))) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban30_85_128 (_rows : DoubleVia q) : hit30 q → hit85 q → hit128 q → False :=
  fun h30 h85 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up128 h128))) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban30_85_123 (_rows : DoubleVia q) : hit30 q → hit85 q → hit123 q → False :=
  fun h30 h85 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up85 h85))) (Strict.weak (up123 h123))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban30_85_122 (_rows : DoubleVia q) : hit30 q → hit85 q → hit122 q → False :=
  fun h30 h85 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up122 h122))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban30_85_121 (_rows : DoubleVia q) : hit30 q → hit85 q → hit121 q → False :=
  fun h30 h85 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up121 h121))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban30_85_118 (_rows : DoubleVia q) : hit30 q → hit85 q → hit118 q → False :=
  fun h30 h85 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up85 h85))) (Strict.weak (up118 h118))) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban30_84_117 (_rows : DoubleVia q) : hit30 q → hit84 q → hit117 q → False :=
  fun h30 h84 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up84 h84))) (Strict.weak (up117 h117))) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban30_84_116 (_rows : DoubleVia q) : hit30 q → hit84 q → hit116 q → False :=
  fun h30 h84 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up116 h116))) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban30_84_111 (_rows : DoubleVia q) : hit30 q → hit84 q → hit111 q → False :=
  fun h30 h84 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up84 h84))) (Strict.weak (up111 h111))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban30_84_110 (_rows : DoubleVia q) : hit30 q → hit84 q → hit110 q → False :=
  fun h30 h84 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up110 h110))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban30_84_109 (_rows : DoubleVia q) : hit30 q → hit84 q → hit109 q → False :=
  fun h30 h84 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up109 h109))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban30_84_106 (_rows : DoubleVia q) : hit30 q → hit84 q → hit106 q → False :=
  fun h30 h84 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up84 h84))) (Strict.weak (up106 h106))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban29_83_158 (_rows : DoubleVia q) : hit29 q → hit83 q → hit158 q → False :=
  fun h29 h83 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up158 h158))) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban29_83_153 (_rows : DoubleVia q) : hit29 q → hit83 q → hit153 q → False :=
  fun h29 h83 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up83 h83))) (Strict.weak (up153 h153))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban29_83_152 (_rows : DoubleVia q) : hit29 q → hit83 q → hit152 q → False :=
  fun h29 h83 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up152 h152))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban29_83_151 (_rows : DoubleVia q) : hit29 q → hit83 q → hit151 q → False :=
  fun h29 h83 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up151 h151))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban29_83_148 (_rows : DoubleVia q) : hit29 q → hit83 q → hit148 q → False :=
  fun h29 h83 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up83 h83))) (Strict.weak (up148 h148))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban29_83_147 (_rows : DoubleVia q) : hit29 q → hit83 q → hit147 q → False :=
  fun h29 h83 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up83 h83))) (Strict.weak (up147 h147))) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban29_82 (_rows : DoubleVia q) : hit29 q → hit82 q → False :=
  fun h29 h82 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up82 h82))) (rowBound90 _rows)) rfl

theorem ban29_80_158 (_rows : DoubleVia q) : hit29 q → hit80 q → hit158 q → False :=
  fun h29 h80 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up80 h80))) (Strict.weak (up158 h158))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban29_80_152 (_rows : DoubleVia q) : hit29 q → hit80 q → hit152 q → False :=
  fun h29 h80 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up80 h80))) (Strict.weak (up152 h152))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban29_80_151 (_rows : DoubleVia q) : hit29 q → hit80 q → hit151 q → False :=
  fun h29 h80 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up80 h80))) (Strict.weak (up151 h151))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban29_80_145_153 (_rows : DoubleVia q) : hit29 q → hit80 q → hit145 q → hit153 q → False :=
  fun h29 h80 h145 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up153 h153))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban29_80_145_148 (_rows : DoubleVia q) : hit29 q → hit80 q → hit145 q → hit148 q → False :=
  fun h29 h80 h145 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up80 h80))) (Strict.weak (up145 h145))) (Strict.weak (up148 h148))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound56 _rows)) rfl

theorem ban29_80_145_147 (_rows : DoubleVia q) : hit29 q → hit80 q → hit145 q → hit147 q → False :=
  fun h29 h80 h145 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up80 h80))) (Strict.weak (up145 h145))) (Strict.weak (up147 h147))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound56 _rows)) rfl

theorem ban29_79_145 (_rows : DoubleVia q) : hit29 q → hit79 q → hit145 q → False :=
  fun h29 h79 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up79 h79))) (Strict.weak (up145 h145))) (rowBound102 _rows)) rfl

theorem ban29_78 (_rows : DoubleVia q) : hit29 q → hit78 q → False :=
  fun h29 h78 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up78 h78))) (rowBound102 _rows)) rfl

theorem ban29_77 (_rows : DoubleVia q) : hit29 q → hit77 q → False :=
  fun h29 h77 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up77 h77))) (rowBound92 _rows)) rfl

theorem ban29_74_129 (_rows : DoubleVia q) : hit29 q → hit74 q → hit129 q → False :=
  fun h29 h74 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up74 h74))) (Strict.weak (up129 h129))) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban29_74_128 (_rows : DoubleVia q) : hit29 q → hit74 q → hit128 q → False :=
  fun h29 h74 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up74 h74))) (Strict.weak (up128 h128))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban29_74_123 (_rows : DoubleVia q) : hit29 q → hit74 q → hit123 q → False :=
  fun h29 h74 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up74 h74))) (Strict.weak (up123 h123))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban29_74_122 (_rows : DoubleVia q) : hit29 q → hit74 q → hit122 q → False :=
  fun h29 h74 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up122 h122))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban29_74_121 (_rows : DoubleVia q) : hit29 q → hit74 q → hit121 q → False :=
  fun h29 h74 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up121 h121))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban29_74_118 (_rows : DoubleVia q) : hit29 q → hit74 q → hit118 q → False :=
  fun h29 h74 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up74 h74))) (Strict.weak (up118 h118))) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban29_73_117 (_rows : DoubleVia q) : hit29 q → hit73 q → hit117 q → False :=
  fun h29 h73 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up73 h73))) (Strict.weak (up117 h117))) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban29_73_116 (_rows : DoubleVia q) : hit29 q → hit73 q → hit116 q → False :=
  fun h29 h73 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up73 h73))) (Strict.weak (up116 h116))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban29_73_111 (_rows : DoubleVia q) : hit29 q → hit73 q → hit111 q → False :=
  fun h29 h73 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up73 h73))) (Strict.weak (up111 h111))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban29_73_110 (_rows : DoubleVia q) : hit29 q → hit73 q → hit110 q → False :=
  fun h29 h73 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up110 h110))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban29_73_109 (_rows : DoubleVia q) : hit29 q → hit73 q → hit109 q → False :=
  fun h29 h73 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up109 h109))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban29_73_106 (_rows : DoubleVia q) : hit29 q → hit73 q → hit106 q → False :=
  fun h29 h73 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up73 h73))) (Strict.weak (up106 h106))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban28_72_158 (_rows : DoubleVia q) : hit28 q → hit72 q → hit158 q → False :=
  fun h28 h72 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up158 h158))) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban28_72_153 (_rows : DoubleVia q) : hit28 q → hit72 q → hit153 q → False :=
  fun h28 h72 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up72 h72))) (Strict.weak (up153 h153))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban28_72_152 (_rows : DoubleVia q) : hit28 q → hit72 q → hit152 q → False :=
  fun h28 h72 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up152 h152))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban28_72_151 (_rows : DoubleVia q) : hit28 q → hit72 q → hit151 q → False :=
  fun h28 h72 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up151 h151))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban28_72_148 (_rows : DoubleVia q) : hit28 q → hit72 q → hit148 q → False :=
  fun h28 h72 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up72 h72))) (Strict.weak (up148 h148))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban28_72_147 (_rows : DoubleVia q) : hit28 q → hit72 q → hit147 q → False :=
  fun h28 h72 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up72 h72))) (Strict.weak (up147 h147))) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban28_71 (_rows : DoubleVia q) : hit28 q → hit71 q → False :=
  fun h28 h71 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up71 h71))) (rowBound90 _rows)) rfl

theorem ban28_68_145 (_rows : DoubleVia q) : hit28 q → hit68 q → hit145 q → False :=
  fun h28 h68 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up68 h68))) (Strict.weak (up145 h145))) (rowBound102 _rows)) rfl

theorem ban28_67 (_rows : DoubleVia q) : hit28 q → hit67 q → False :=
  fun h28 h67 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up67 h67))) (rowBound102 _rows)) rfl

theorem ban28_66 (_rows : DoubleVia q) : hit28 q → hit66 q → False :=
  fun h28 h66 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up66 h66))) (rowBound92 _rows)) rfl

theorem ban28_63_129 (_rows : DoubleVia q) : hit28 q → hit63 q → hit129 q → False :=
  fun h28 h63 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up63 h63))) (Strict.weak (up129 h129))) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban28_63_128 (_rows : DoubleVia q) : hit28 q → hit63 q → hit128 q → False :=
  fun h28 h63 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up63 h63))) (Strict.weak (up128 h128))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban28_63_123 (_rows : DoubleVia q) : hit28 q → hit63 q → hit123 q → False :=
  fun h28 h63 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up63 h63))) (Strict.weak (up123 h123))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban28_63_122 (_rows : DoubleVia q) : hit28 q → hit63 q → hit122 q → False :=
  fun h28 h63 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up122 h122))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban28_63_121 (_rows : DoubleVia q) : hit28 q → hit63 q → hit121 q → False :=
  fun h28 h63 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up121 h121))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban28_63_118 (_rows : DoubleVia q) : hit28 q → hit63 q → hit118 q → False :=
  fun h28 h63 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up63 h63))) (Strict.weak (up118 h118))) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban28_62_117 (_rows : DoubleVia q) : hit28 q → hit62 q → hit117 q → False :=
  fun h28 h62 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up62 h62))) (Strict.weak (up117 h117))) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban28_62_116 (_rows : DoubleVia q) : hit28 q → hit62 q → hit116 q → False :=
  fun h28 h62 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up62 h62))) (Strict.weak (up116 h116))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban28_62_111 (_rows : DoubleVia q) : hit28 q → hit62 q → hit111 q → False :=
  fun h28 h62 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up62 h62))) (Strict.weak (up111 h111))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban28_62_110 (_rows : DoubleVia q) : hit28 q → hit62 q → hit110 q → False :=
  fun h28 h62 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up110 h110))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban28_62_109 (_rows : DoubleVia q) : hit28 q → hit62 q → hit109 q → False :=
  fun h28 h62 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up109 h109))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban28_62_106 (_rows : DoubleVia q) : hit28 q → hit62 q → hit106 q → False :=
  fun h28 h62 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up62 h62))) (Strict.weak (up106 h106))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban26_145 (_rows : DoubleVia q) : hit26 q → hit145 q → False :=
  fun h26 h145 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up145 h145))) (rowBound102 _rows)) rfl

theorem ban25_129 (_rows : DoubleVia q) : hit25 q → hit129 q → False :=
  fun h25 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up129 h129))) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban25_128 (_rows : DoubleVia q) : hit25 q → hit128 q → False :=
  fun h25 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up128 h128))) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban25_123 (_rows : DoubleVia q) : hit25 q → hit123 q → False :=
  fun h25 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up123 h123))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban25_122 (_rows : DoubleVia q) : hit25 q → hit122 q → False :=
  fun h25 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up122 h122))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban25_121 (_rows : DoubleVia q) : hit25 q → hit121 q → False :=
  fun h25 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up121 h121))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban25_118 (_rows : DoubleVia q) : hit25 q → hit118 q → False :=
  fun h25 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up118 h118))) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban24_117 (_rows : DoubleVia q) : hit24 q → hit117 q → False :=
  fun h24 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up117 h117))) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban24_116 (_rows : DoubleVia q) : hit24 q → hit116 q → False :=
  fun h24 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up116 h116))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban24_111 (_rows : DoubleVia q) : hit24 q → hit111 q → False :=
  fun h24 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up111 h111))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban24_110 (_rows : DoubleVia q) : hit24 q → hit110 q → False :=
  fun h24 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up110 h110))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban24_109 (_rows : DoubleVia q) : hit24 q → hit109 q → False :=
  fun h24 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up109 h109))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban24_106 (_rows : DoubleVia q) : hit24 q → hit106 q → False :=
  fun h24 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up106 h106))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Solo.DoubleViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.DoubleViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban159 (_rows : DoubleVia q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound57 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban160 (_rows : DoubleVia q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban161 (_rows : DoubleVia q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (rowBound57 _rows)) (rowBound25 _rows)) rfl

theorem ban162 (_rows : DoubleVia q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound110 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban163 (_rows : DoubleVia q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (up163 h163) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban164 (_rows : DoubleVia q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (up164 h164) (rowBound57 _rows)) rfl

theorem ban165 (_rows : DoubleVia q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound57 _rows)) (rowBound20 _rows)) rfl

theorem ban166 (_rows : DoubleVia q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound108 _rows)) (rowBound57 _rows)) (rowBound20 _rows)) rfl

theorem ban168 (_rows : DoubleVia q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (up168 h168) (rowBound57 _rows)) (rowBound20 _rows)) rfl

theorem ban170 (_rows : DoubleVia q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound106 _rows)) (rowBound57 _rows)) (rowBound20 _rows)) rfl

theorem ban172 (_rows : DoubleVia q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound57 _rows)) (rowBound20 _rows)) rfl

theorem ban174 (_rows : DoubleVia q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound104 _rows)) (rowBound57 _rows)) (rowBound20 _rows)) rfl

theorem ban176 (_rows : DoubleVia q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban178 (_rows : DoubleVia q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound114 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban179 (_rows : DoubleVia q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound112 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban180 (_rows : DoubleVia q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound57 _rows)) (rowBound20 _rows)) rfl

theorem ban182 (_rows : DoubleVia q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound57 _rows)) (rowBound21 _rows)) rfl

theorem ban183 (_rows : DoubleVia q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (rowBound57 _rows)) (rowBound24 _rows)) rfl

theorem ban184 (_rows : DoubleVia q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (up184 h184) (rowBound116 _rows)) (rowBound57 _rows)) rfl

theorem ban185 (_rows : DoubleVia q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (up185 h185) (rowBound119 _rows)) rfl

theorem ban186 (_rows : DoubleVia q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (up186 h186) (rowBound121 _rows)) rfl

theorem ban187 (_rows : DoubleVia q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (up187 h187) (rowBound123 _rows)) rfl

theorem ban188 (_rows : DoubleVia q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (up188 h188) (rowBound111 _rows)) rfl

theorem ban189 (_rows : DoubleVia q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (up189 h189) (rowBound25 _rows)) rfl

theorem ban190 (_rows : DoubleVia q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (up190 h190) (rowBound26 _rows)) rfl

theorem ban191 (_rows : DoubleVia q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (up191 h191) (rowBound103 _rows)) rfl

theorem ban192 (_rows : DoubleVia q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (up192 h192) (rowBound28 _rows)) rfl

theorem ban193 (_rows : DoubleVia q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (up193 h193) (rowBound29 _rows)) rfl

theorem ban195 (_rows : DoubleVia q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (up195 h195) (rowBound20 _rows)) rfl

theorem ban197 (_rows : DoubleVia q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (up197 h197) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban199 (_rows : DoubleVia q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (up199 h199) (rowBound105 _rows)) rfl

theorem ban201 (_rows : DoubleVia q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban203 (_rows : DoubleVia q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (up203 h203) (rowBound109 _rows)) rfl

theorem ban204 (_rows : DoubleVia q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (rowBound114 _rows)) (rowBound21 _rows)) rfl

theorem ban205 (_rows : DoubleVia q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban206 (_rows : DoubleVia q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (up206 h206) (rowBound107 _rows)) rfl

theorem ban209 (_rows : DoubleVia q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (up209 h209) (rowBound113 _rows)) rfl

theorem ban210 (_rows : DoubleVia q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (up210 h210) (rowBound24 _rows)) rfl

theorem ban232 (_rows : DoubleVia q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (up232 h232) (rowBound108 _rows)) (rowBound22 _rows)) rfl

theorem ban241 (_rows : DoubleVia q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban245_n244 (_rows : DoubleVia q) : hit245 q → ¬ hit244 q → False :=
  fun h245 h244 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down244 h244)) (rowBound24 _rows)) rfl

theorem ban243_n244 (_rows : DoubleVia q) : hit243 q → ¬ hit244 q → False :=
  fun h243 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down244 h244)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban242_n244 (_rows : DoubleVia q) : hit242 q → ¬ hit244 q → False :=
  fun h242 h244 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down244 h244)) (rowBound25 _rows)) rfl

theorem ban240_n244 (_rows : DoubleVia q) : hit240 q → ¬ hit244 q → False :=
  fun h240 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down244 h244)) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban239_n244 (_rows : DoubleVia q) : hit239 q → ¬ hit244 q → False :=
  fun h239 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down244 h244)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban238_n244 (_rows : DoubleVia q) : hit238 q → ¬ hit244 q → False :=
  fun h238 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down244 h244)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban237_n244 (_rows : DoubleVia q) : hit237 q → ¬ hit244 q → False :=
  fun h237 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down244 h244)) (down244 h244)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban236_n244 (_rows : DoubleVia q) : hit236 q → ¬ hit244 q → False :=
  fun h236 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down244 h244)) (down244 h244)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban235_n244 (_rows : DoubleVia q) : hit235 q → ¬ hit244 q → False :=
  fun h235 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down244 h244)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban234_n244 (_rows : DoubleVia q) : hit234 q → ¬ hit244 q → False :=
  fun h234 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down244 h244)) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban233_n244 (_rows : DoubleVia q) : hit233 q → ¬ hit244 q → False :=
  fun h233 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down244 h244)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban231_n244 (_rows : DoubleVia q) : hit231 q → ¬ hit244 q → False :=
  fun h231 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down244 h244)) (rowBound121 _rows)) (rowBound52 _rows)) rfl

theorem ban230_n244 (_rows : DoubleVia q) : hit230 q → ¬ hit244 q → False :=
  fun h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down244 h244)) (rowBound119 _rows)) (rowBound52 _rows)) rfl

theorem ban229_n228 (_rows : DoubleVia q) : hit229 q → ¬ hit228 q → False :=
  fun h229 h228 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down228 h228)) (rowBound24 _rows)) rfl

theorem ban227_n228 (_rows : DoubleVia q) : hit227 q → ¬ hit228 q → False :=
  fun h227 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down228 h228)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban226_n228 (_rows : DoubleVia q) : hit226 q → ¬ hit228 q → False :=
  fun h226 h228 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down228 h228)) (rowBound25 _rows)) rfl

theorem ban225_n221 (_rows : DoubleVia q) : hit225 q → ¬ hit221 q → False :=
  fun h225 h221 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down221 h221)) (rowBound52 _rows)) rfl

theorem ban225_n244 (_rows : DoubleVia q) : hit225 q → ¬ hit244 q → False :=
  fun h225 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down244 h244)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban223_n220 (_rows : DoubleVia q) : hit223 q → ¬ hit220 q → False :=
  fun h223 h220 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down220 h220)) (rowBound112 _rows)) rfl

theorem ban222_n244 (_rows : DoubleVia q) : hit222 q → ¬ hit244 q → False :=
  fun h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down244 h244)) (down244 h244)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban221_n244 (_rows : DoubleVia q) : hit221 q → ¬ hit244 q → False :=
  fun h221 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down244 h244)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban218_n219 (_rows : DoubleVia q) : hit218 q → ¬ hit219 q → False :=
  fun h218 h219 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down219 h219)) (rowBound124 _rows)) rfl

theorem ban217_n219 (_rows : DoubleVia q) : hit217 q → ¬ hit219 q → False :=
  fun h217 h219 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down219 h219)) (rowBound112 _rows)) rfl

theorem ban214_n213 (_rows : DoubleVia q) : hit214 q → ¬ hit213 q → False :=
  fun h214 h213 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down213 h213)) (rowBound24 _rows)) rfl

theorem ban212_n213 (_rows : DoubleVia q) : hit212 q → ¬ hit213 q → False :=
  fun h212 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down213 h213)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban211_n213 (_rows : DoubleVia q) : hit211 q → ¬ hit213 q → False :=
  fun h211 h213 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down213 h213)) (rowBound25 _rows)) rfl

theorem ban208_228 (_rows : DoubleVia q) : hit208 q → hit228 q → False :=
  fun h208 h228 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up228 h228))) (rowBound106 _rows)) rfl

theorem ban207_244 (_rows : DoubleVia q) : hit207 q → hit244 q → False :=
  fun h207 h244 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up244 h244))) (rowBound23 _rows)) rfl

theorem ban202_228 (_rows : DoubleVia q) : hit202 q → hit228 q → False :=
  fun h202 h228 => Strict.close (Strict.combine (up202 h202) (Strict.weak (up228 h228))) rfl

theorem ban200_213 (_rows : DoubleVia q) : hit200 q → hit213 q → False :=
  fun h200 h213 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up213 h213))) (rowBound104 _rows)) rfl

theorem ban198_224 (_rows : DoubleVia q) : hit198 q → hit224 q → False :=
  fun h198 h224 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up224 h224))) (rowBound24 _rows)) rfl

theorem ban198_220 (_rows : DoubleVia q) : hit198 q → hit220 q → False :=
  fun h198 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up220 h220))) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban198_219 (_rows : DoubleVia q) : hit198 q → hit219 q → False :=
  fun h198 h219 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up219 h219))) (rowBound25 _rows)) rfl

theorem ban198_216 (_rows : DoubleVia q) : hit198 q → hit216 q → False :=
  fun h198 h216 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up216 h216))) (rowBound121 _rows)) rfl

theorem ban198_215 (_rows : DoubleVia q) : hit198 q → hit215 q → False :=
  fun h198 h215 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up215 h215))) (rowBound119 _rows)) rfl

theorem ban196_n194 (_rows : DoubleVia q) : hit196 q → ¬ hit194 q → False :=
  fun h196 h194 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down194 h194)) (rowBound106 _rows)) rfl

theorem ban194_213 (_rows : DoubleVia q) : hit194 q → hit213 q → False :=
  fun h194 h213 => Strict.close (Strict.combine (up194 h194) (Strict.weak (up213 h213))) rfl

theorem ban181_228 (_rows : DoubleVia q) : hit181 q → hit228 q → False :=
  fun h181 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up228 h228))) (rowBound106 _rows)) (rowBound57 _rows)) rfl

theorem ban177_207_228 (_rows : DoubleVia q) : hit177 q → hit207 q → hit228 q → False :=
  fun h177 h207 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up207 h207))) (Strict.weak (up228 h228))) (rowBound106 _rows)) (rowBound57 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban175_228 (_rows : DoubleVia q) : hit175 q → hit228 q → False :=
  fun h175 h228 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up228 h228))) (rowBound57 _rows)) rfl

theorem ban173_213 (_rows : DoubleVia q) : hit173 q → hit213 q → False :=
  fun h173 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up213 h213))) (rowBound104 _rows)) (rowBound57 _rows)) rfl

theorem ban171_224 (_rows : DoubleVia q) : hit171 q → hit224 q → False :=
  fun h171 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up224 h224))) (rowBound57 _rows)) (rowBound24 _rows)) rfl

theorem ban171_222 (_rows : DoubleVia q) : hit171 q → hit222 q → False :=
  fun h171 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up222 h222))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound57 _rows)) (rowBound20 _rows)) rfl

theorem ban171_221 (_rows : DoubleVia q) : hit171 q → hit221 q → False :=
  fun h171 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up221 h221))) (rowBound115 _rows)) (rowBound57 _rows)) rfl

theorem ban171_219 (_rows : DoubleVia q) : hit171 q → hit219 q → False :=
  fun h171 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up219 h219))) (rowBound57 _rows)) (rowBound25 _rows)) rfl

theorem ban171_216 (_rows : DoubleVia q) : hit171 q → hit216 q → False :=
  fun h171 h216 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up216 h216))) (rowBound120 _rows)) rfl

theorem ban171_215 (_rows : DoubleVia q) : hit171 q → hit215 q → False :=
  fun h171 h215 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up215 h215))) (rowBound122 _rows)) rfl

theorem ban171_n198 (_rows : DoubleVia q) : hit171 q → ¬ hit198 q → False :=
  fun h171 h198 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down198 h198)) (rowBound57 _rows)) rfl

theorem ban169_n167 (_rows : DoubleVia q) : hit169 q → ¬ hit167 q → False :=
  fun h169 h167 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down167 h167)) (rowBound106 _rows)) rfl

theorem ban167_213 (_rows : DoubleVia q) : hit167 q → hit213 q → False :=
  fun h167 h213 => Strict.close (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up213 h213))) (rowBound57 _rows)) rfl

end Submission.Eleven.Solo.DoubleViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.DoubleViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban246 (_rows : DoubleVia q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (up246 h246) (rowBound145 _rows)) rfl

theorem ban247 (_rows : DoubleVia q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (up247 h247) (rowBound133 _rows)) rfl

theorem ban248 (_rows : DoubleVia q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (up248 h248) (rowBound35 _rows)) rfl

theorem ban249 (_rows : DoubleVia q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (up249 h249) (rowBound36 _rows)) rfl

theorem ban250 (_rows : DoubleVia q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (up250 h250) (rowBound137 _rows)) rfl

theorem ban251 (_rows : DoubleVia q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (up251 h251) (rowBound125 _rows)) rfl

theorem ban252 (_rows : DoubleVia q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (up252 h252) (rowBound38 _rows)) rfl

theorem ban253 (_rows : DoubleVia q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (up253 h253) (rowBound39 _rows)) rfl

theorem ban255 (_rows : DoubleVia q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (up255 h255) (rowBound30 _rows)) rfl

theorem ban256 (_rows : DoubleVia q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (up256 h256) (rowBound41 _rows)) rfl

theorem ban257 (_rows : DoubleVia q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban259 (_rows : DoubleVia q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (up259 h259) (rowBound127 _rows)) rfl

theorem ban260 (_rows : DoubleVia q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (up260 h260) (rowBound42 _rows)) rfl

theorem ban261 (_rows : DoubleVia q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (up261 h261) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban263 (_rows : DoubleVia q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (up263 h263) (rowBound131 _rows)) rfl

theorem ban264 (_rows : DoubleVia q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (rowBound136 _rows)) (rowBound31 _rows)) rfl

theorem ban265 (_rows : DoubleVia q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban266 (_rows : DoubleVia q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (up266 h266) (rowBound129 _rows)) rfl

theorem ban267 (_rows : DoubleVia q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban268 (_rows : DoubleVia q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (up268 h268) (rowBound43 _rows)) rfl

theorem ban269 (_rows : DoubleVia q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (up269 h269) (rowBound135 _rows)) rfl

theorem ban270 (_rows : DoubleVia q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (up270 h270) (rowBound34 _rows)) rfl

theorem ban271 (_rows : DoubleVia q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (up271 h271) (rowBound139 _rows)) rfl

theorem ban282 (_rows : DoubleVia q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban291 (_rows : DoubleVia q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (up291 h291) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban292 (_rows : DoubleVia q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban298 (_rows : DoubleVia q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound32 _rows)) rfl

theorem ban299 (_rows : DoubleVia q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban304 (_rows : DoubleVia q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (up304 h304) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban310 (_rows : DoubleVia q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban311 (_rows : DoubleVia q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban315 (_rows : DoubleVia q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban316 (_rows : DoubleVia q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban317 (_rows : DoubleVia q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban318 (_rows : DoubleVia q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban320 (_rows : DoubleVia q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban322 (_rows : DoubleVia q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban323 (_rows : DoubleVia q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban326 (_rows : DoubleVia q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban327 (_rows : DoubleVia q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban328 (_rows : DoubleVia q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban329 (_rows : DoubleVia q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban331 (_rows : DoubleVia q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban333 (_rows : DoubleVia q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban334 (_rows : DoubleVia q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban337 (_rows : DoubleVia q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban338 (_rows : DoubleVia q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban339 (_rows : DoubleVia q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban340 (_rows : DoubleVia q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban342 (_rows : DoubleVia q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban344 (_rows : DoubleVia q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban372_n366 (_rows : DoubleVia q) : hit372 q → ¬ hit366 q → False :=
  fun h372 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down366 h366)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban371_n366 (_rows : DoubleVia q) : hit371 q → ¬ hit366 q → False :=
  fun h371 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down366 h366)) (rowBound136 _rows)) (rowBound31 _rows)) rfl

theorem ban370_n366 (_rows : DoubleVia q) : hit370 q → ¬ hit366 q → False :=
  fun h370 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down366 h366)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban369_n366 (_rows : DoubleVia q) : hit369 q → ¬ hit366 q → False :=
  fun h369 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down366 h366)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban368_n366 (_rows : DoubleVia q) : hit368 q → ¬ hit366 q → False :=
  fun h368 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down366 h366)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban367_n366 (_rows : DoubleVia q) : hit367 q → ¬ hit366 q → False :=
  fun h367 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down366 h366)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban365_n362 (_rows : DoubleVia q) : hit365 q → ¬ hit362 q → False :=
  fun h365 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down362 h362)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban364_n362 (_rows : DoubleVia q) : hit364 q → ¬ hit362 q → False :=
  fun h364 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down362 h362)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban363_n362 (_rows : DoubleVia q) : hit363 q → ¬ hit362 q → False :=
  fun h363 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down362 h362)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban361_n358 (_rows : DoubleVia q) : hit361 q → ¬ hit358 q → False :=
  fun h361 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down358 h358)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban360_n358 (_rows : DoubleVia q) : hit360 q → ¬ hit358 q → False :=
  fun h360 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down358 h358)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban359_n358 (_rows : DoubleVia q) : hit359 q → ¬ hit358 q → False :=
  fun h359 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down358 h358)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban355_n352 (_rows : DoubleVia q) : hit355 q → ¬ hit352 q → False :=
  fun h355 h352 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down352 h352)) (rowBound134 _rows)) rfl

theorem ban350_n351 (_rows : DoubleVia q) : hit350 q → ¬ hit351 q → False :=
  fun h350 h351 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down351 h351)) (rowBound146 _rows)) rfl

theorem ban349_n351 (_rows : DoubleVia q) : hit349 q → ¬ hit351 q → False :=
  fun h349 h351 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down351 h351)) (rowBound134 _rows)) rfl

theorem ban348_n347 (_rows : DoubleVia q) : hit348 q → ¬ hit347 q → False :=
  fun h348 h347 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down347 h347)) (rowBound53 _rows)) rfl

theorem ban346_n325 (_rows : DoubleVia q) : hit346 q → ¬ hit325 q → False :=
  fun h346 h325 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down325 h325)) (rowBound130 _rows)) rfl

theorem ban343_n332 (_rows : DoubleVia q) : hit343 q → ¬ hit332 q → False :=
  fun h343 h332 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down332 h332)) (rowBound132 _rows)) rfl

theorem ban336_366 (_rows : DoubleVia q) : hit336 q → hit366 q → False :=
  fun h336 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up366 h366))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban325_366 (_rows : DoubleVia q) : hit325 q → hit366 q → False :=
  fun h325 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up366 h366))) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem ban312_n307 (_rows : DoubleVia q) : hit312 q → ¬ hit307 q → False :=
  fun h312 h307 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down307 h307)) (rowBound134 _rows)) rfl

theorem ban312_n313 (_rows : DoubleVia q) : hit312 q → ¬ hit313 q → False :=
  fun h312 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down313 h313)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban305_n306 (_rows : DoubleVia q) : hit305 q → ¬ hit306 q → False :=
  fun h305 h306 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down306 h306)) (rowBound146 _rows)) rfl

theorem ban305_n307 (_rows : DoubleVia q) : hit305 q → ¬ hit307 q → False :=
  fun h305 h307 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down307 h307)) (rowBound136 _rows)) rfl

theorem ban302_n314 (_rows : DoubleVia q) : hit302 q → ¬ hit314 q → False :=
  fun h302 h314 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down314 h314)) (rowBound53 _rows)) rfl

theorem ban301_n313 (_rows : DoubleVia q) : hit301 q → ¬ hit313 q → False :=
  fun h301 h313 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down313 h313)) (rowBound53 _rows)) rfl

theorem ban300_n295 (_rows : DoubleVia q) : hit300 q → ¬ hit295 q → False :=
  fun h300 h295 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down295 h295)) (rowBound134 _rows)) rfl

theorem ban297_n309 (_rows : DoubleVia q) : hit297 q → ¬ hit309 q → False :=
  fun h297 h309 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down309 h309)) (rowBound53 _rows)) rfl

theorem ban294_n306 (_rows : DoubleVia q) : hit294 q → ¬ hit306 q → False :=
  fun h294 h306 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down306 h306)) (rowBound53 _rows)) rfl

theorem ban293_n295 (_rows : DoubleVia q) : hit293 q → ¬ hit295 q → False :=
  fun h293 h295 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down295 h295)) (rowBound136 _rows)) rfl

theorem ban290_n284 (_rows : DoubleVia q) : hit290 q → ¬ hit284 q → False :=
  fun h290 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down284 h284)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban289_n284 (_rows : DoubleVia q) : hit289 q → ¬ hit284 q → False :=
  fun h289 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down284 h284)) (rowBound136 _rows)) (rowBound31 _rows)) rfl

theorem ban288_n284 (_rows : DoubleVia q) : hit288 q → ¬ hit284 q → False :=
  fun h288 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down284 h284)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban287_n284 (_rows : DoubleVia q) : hit287 q → ¬ hit284 q → False :=
  fun h287 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down284 h284)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban286_n284 (_rows : DoubleVia q) : hit286 q → ¬ hit284 q → False :=
  fun h286 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down284 h284)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban285_n284 (_rows : DoubleVia q) : hit285 q → ¬ hit284 q → False :=
  fun h285 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down284 h284)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban284_332 (_rows : DoubleVia q) : hit284 q → hit332 q → False :=
  fun h284 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up332 h332))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban284_321 (_rows : DoubleVia q) : hit284 q → hit321 q → False :=
  fun h284 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up321 h321))) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem ban283_335_366 (_rows : DoubleVia q) : hit283 q → hit335 q → hit366 q → False :=
  fun h283 h335 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up335 h335))) (Strict.weak (up366 h366))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban283_330_366 (_rows : DoubleVia q) : hit283 q → hit330 q → hit366 q → False :=
  fun h283 h330 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up330 h330))) (Strict.weak (up366 h366))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban281_n280 (_rows : DoubleVia q) : hit281 q → ¬ hit280 q → False :=
  fun h281 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (down280 h280)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban280_356 (_rows : DoubleVia q) : hit280 q → hit356 q → False :=
  fun h280 h356 => Strict.close (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up356 h356))) (rowBound134 _rows)) rfl

theorem ban280_352 (_rows : DoubleVia q) : hit280 q → hit352 q → False :=
  fun h280 h352 => Strict.close (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up352 h352))) (rowBound146 _rows)) rfl

theorem ban280_351 (_rows : DoubleVia q) : hit280 q → hit351 q → False :=
  fun h280 h351 => Strict.close (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up351 h351))) (rowBound136 _rows)) rfl

theorem ban280_345 (_rows : DoubleVia q) : hit280 q → hit345 q → False :=
  fun h280 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up345 h345))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban280_341 (_rows : DoubleVia q) : hit280 q → hit341 q → False :=
  fun h280 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up341 h341))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban280_324_357_366 (_rows : DoubleVia q) : hit280 q → hit324 q → hit357 q → hit366 q → False :=
  fun h280 h324 h357 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up324 h324))) (Strict.weak (up357 h357))) (Strict.weak (up366 h366))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem ban280_324_354 (_rows : DoubleVia q) : hit280 q → hit324 q → hit354 q → False :=
  fun h280 h324 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up324 h324))) (Strict.weak (up354 h354))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban280_324_347 (_rows : DoubleVia q) : hit280 q → hit324 q → hit347 q → False :=
  fun h280 h324 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up324 h324))) (Strict.weak (up347 h347))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban280_319_357_366 (_rows : DoubleVia q) : hit280 q → hit319 q → hit357 q → hit366 q → False :=
  fun h280 h319 h357 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up319 h319))) (Strict.weak (up357 h357))) (Strict.weak (up366 h366))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem ban280_319_354 (_rows : DoubleVia q) : hit280 q → hit319 q → hit354 q → False :=
  fun h280 h319 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up354 h354))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban280_319_347 (_rows : DoubleVia q) : hit280 q → hit319 q → hit347 q → False :=
  fun h280 h319 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up319 h319))) (Strict.weak (up347 h347))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban280_284_324_353 (_rows : DoubleVia q) : hit280 q → hit284 q → hit324 q → hit353 q → False :=
  fun h280 h284 h324 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up284 h284))) (Strict.weak (up324 h324))) (Strict.weak (up353 h353))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem ban280_284_319_353 (_rows : DoubleVia q) : hit280 q → hit284 q → hit319 q → hit353 q → False :=
  fun h280 h284 h319 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up284 h284))) (Strict.weak (up319 h319))) (Strict.weak (up353 h353))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem ban279_n280 (_rows : DoubleVia q) : hit279 q → ¬ hit280 q → False :=
  fun h279 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down280 h280)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban278_345 (_rows : DoubleVia q) : hit278 q → hit345 q → False :=
  fun h278 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up345 h345))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban278_341 (_rows : DoubleVia q) : hit278 q → hit341 q → False :=
  fun h278 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up341 h341))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban278_324_330 (_rows : DoubleVia q) : hit278 q → hit324 q → hit330 q → False :=
  fun h278 h324 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up324 h324))) (Strict.weak (up330 h330))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban278_319_335 (_rows : DoubleVia q) : hit278 q → hit319 q → hit335 q → False :=
  fun h278 h319 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up319 h319))) (Strict.weak (up335 h335))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban278_314_330_358_366 (_rows : DoubleVia q) : hit278 q → hit314 q → hit330 q → hit358 q → hit366 q → False :=
  fun h278 h314 h330 h358 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up314 h314))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up358 h358))) (Strict.weak (up366 h366))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban278_314_324_366 (_rows : DoubleVia q) : hit278 q → hit314 q → hit324 q → hit366 q → False :=
  fun h278 h314 h324 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up314 h314))) (Strict.weak (up324 h324))) (Strict.weak (up366 h366))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban278_313_335_362 (_rows : DoubleVia q) : hit278 q → hit313 q → hit335 q → hit362 q → False :=
  fun h278 h313 h335 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up313 h313))) (Strict.weak (up335 h335))) (Strict.weak (up362 h362))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban278_313_330 (_rows : DoubleVia q) : hit278 q → hit313 q → hit330 q → False :=
  fun h278 h313 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up313 h313))) (Strict.weak (up330 h330))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban278_309_330 (_rows : DoubleVia q) : hit278 q → hit309 q → hit330 q → False :=
  fun h278 h309 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up309 h309))) (Strict.weak (up330 h330))) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban278_309_324 (_rows : DoubleVia q) : hit278 q → hit309 q → hit324 q → False :=
  fun h278 h309 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up309 h309))) (Strict.weak (up324 h324))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban278_307_335 (_rows : DoubleVia q) : hit278 q → hit307 q → hit335 q → False :=
  fun h278 h307 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up307 h307))) (Strict.weak (up335 h335))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban278_307_319 (_rows : DoubleVia q) : hit278 q → hit307 q → hit319 q → False :=
  fun h278 h307 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up319 h319))) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban278_306_330_358 (_rows : DoubleVia q) : hit278 q → hit306 q → hit330 q → hit358 q → False :=
  fun h278 h306 h330 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up306 h306))) (Strict.weak (up330 h330))) (Strict.weak (up358 h358))) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban278_306_324 (_rows : DoubleVia q) : hit278 q → hit306 q → hit324 q → False :=
  fun h278 h306 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up306 h306))) (Strict.weak (up324 h324))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban278_303_324 (_rows : DoubleVia q) : hit278 q → hit303 q → hit324 q → False :=
  fun h278 h303 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up303 h303))) (Strict.weak (up324 h324))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban278_303_319 (_rows : DoubleVia q) : hit278 q → hit303 q → hit319 q → False :=
  fun h278 h303 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up303 h303))) (Strict.weak (up319 h319))) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban278_301_335_362 (_rows : DoubleVia q) : hit278 q → hit301 q → hit335 q → hit362 q → False :=
  fun h278 h301 h335 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up301 h301))) (Strict.weak (up335 h335))) (Strict.weak (up362 h362))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban278_297_324 (_rows : DoubleVia q) : hit278 q → hit297 q → hit324 q → False :=
  fun h278 h297 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up324 h324))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban278_295 (_rows : DoubleVia q) : hit278 q → hit295 q → False :=
  fun h278 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban278_294_335 (_rows : DoubleVia q) : hit278 q → hit294 q → hit335 q → False :=
  fun h278 h294 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up294 h294))) (Strict.weak (up335 h335))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban278_284_308_324 (_rows : DoubleVia q) : hit278 q → hit284 q → hit308 q → hit324 q → False :=
  fun h278 h284 h308 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up284 h284))) (Strict.weak (up308 h308))) (Strict.weak (up324 h324))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban278_284_308_319 (_rows : DoubleVia q) : hit278 q → hit284 q → hit308 q → hit319 q → False :=
  fun h278 h284 h308 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up284 h284))) (Strict.weak (up308 h308))) (Strict.weak (up319 h319))) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban278_284_296_324 (_rows : DoubleVia q) : hit278 q → hit284 q → hit296 q → hit324 q → False :=
  fun h278 h284 h296 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up284 h284))) (Strict.weak (up296 h296))) (Strict.weak (up324 h324))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban278_284_296_319 (_rows : DoubleVia q) : hit278 q → hit284 q → hit296 q → hit319 q → False :=
  fun h278 h284 h296 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up319 h319))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban277_335 (_rows : DoubleVia q) : hit277 q → hit335 q → False :=
  fun h277 h335 => Strict.close (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up335 h335))) (rowBound134 _rows)) rfl

theorem ban277_330 (_rows : DoubleVia q) : hit277 q → hit330 q → False :=
  fun h277 h330 => Strict.close (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up330 h330))) (rowBound136 _rows)) rfl

theorem ban276_324 (_rows : DoubleVia q) : hit276 q → hit324 q → False :=
  fun h276 h324 => Strict.close (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up324 h324))) (rowBound134 _rows)) rfl

theorem ban276_319 (_rows : DoubleVia q) : hit276 q → hit319 q → False :=
  fun h276 h319 => Strict.close (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up319 h319))) (rowBound136 _rows)) rfl

theorem ban275_n276 (_rows : DoubleVia q) : hit275 q → ¬ hit276 q → False :=
  fun h275 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down276 h276)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban274_284_324 (_rows : DoubleVia q) : hit274 q → hit284 q → hit324 q → False :=
  fun h274 h284 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up284 h284))) (Strict.weak (up324 h324))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem ban274_284_319 (_rows : DoubleVia q) : hit274 q → hit284 q → hit319 q → False :=
  fun h274 h284 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up284 h284))) (Strict.weak (up319 h319))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem ban273_n276 (_rows : DoubleVia q) : hit273 q → ¬ hit276 q → False :=
  fun h273 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up273 h273))) (down276 h276)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban272_n276 (_rows : DoubleVia q) : hit272 q → ¬ hit276 q → False :=
  fun h272 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down276 h276)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban262_n280 (_rows : DoubleVia q) : hit262 q → ¬ hit280 q → False :=
  fun h262 h280 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down280 h280)) (rowBound40 _rows)) rfl

theorem ban258_335_362 (_rows : DoubleVia q) : hit258 q → hit335 q → hit362 q → False :=
  fun h258 h335 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up335 h335))) (Strict.weak (up362 h362))) (rowBound128 _rows)) rfl

theorem ban258_330_358 (_rows : DoubleVia q) : hit258 q → hit330 q → hit358 q → False :=
  fun h258 h330 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up330 h330))) (Strict.weak (up358 h358))) (rowBound128 _rows)) rfl

theorem ban254_n276 (_rows : DoubleVia q) : hit254 q → ¬ hit276 q → False :=
  fun h254 h276 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down276 h276)) (rowBound40 _rows)) rfl

end Submission.Eleven.Solo.DoubleViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.DoubleViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : DoubleVia q
  fail : ∀ (kind : Table.Rule), (kind = .lead 0 {1,2,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.DoubleViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{4, 5, 10}, {6, 7}, {8, 9}, {1, 2, 3}]

private def tests0 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 2}),
    (0, {2, 3}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {5}),
    (1, {5, 10}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss0 (ctx : Setting q) : ¬ hit173 q → ¬ hit181 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → False := by
  intro h173 h181 h347 h348 h349 h350 h351 h352 h353 h354 h355 h356 h357
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h357
  exact failed

private def deal1 : Deal := ![{4, 5, 10}, {6, 7}, {8, 9}, {0, 1, 2}]

private def tests1 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss1 (ctx : Setting q) : ¬ hit330 q → ¬ hit332 q → ¬ hit335 q → ¬ hit336 q → False := by
  intro h330 h332 h335 h336
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  exact failed

private def deal2 : Deal := ![{0, 1, 2}, {6, 7}, {8, 9}, {3, 5, 10}]

private def tests2 : List Test :=
  [(0, {3, 10}),
    (0, {3, 5}),
    (0, {5, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {5, 10}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss2 (ctx : Setting q) : ¬ hit177 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → False := by
  intro h177 h362 h363 h364 h365
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  exact failed

private def deal3 : Deal := ![{4, 5, 10}, {3, 7}, {2, 6}, {8, 9}]

private def tests3 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss3 (ctx : Setting q) : ¬ hit147 q → ¬ hit148 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit230 q → ¬ hit231 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → False := by
  intro h147 h148 h150 h151 h152 h153 h154 h155 h156 h157 h158 h230 h231 h233 h234 h235 h236 h237 h238 h239 h240
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 2, 3}, {6, 7}, {8, 9}, {4, 5, 10}]

private def tests4 : List Test :=
  [(0, {4, 10}),
    (0, {4, 5}),
    (0, {5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss4 (ctx : Setting q) : ¬ hit44 q → ¬ hit48 q → ¬ hit52 q → ¬ hit167 q → ¬ hit171 q → ¬ hit175 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit283 q → False := by
  intro h44 h48 h52 h167 h171 h175 h272 h273 h274 h275 h276 h277 h278 h279 h280 h281 h283
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed h283
  exact failed

private def deal5 : Deal := ![{0, 1, 2, 3}, {4, 5, 10}, {6, 7}, {8, 9}]

private def tests5 : List Test :=
  [(0, {4, 10}),
    (0, {4, 5}),
    (0, {5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss5 (ctx : Setting q) : ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit32 q → ¬ hit33 q → ¬ hit35 q → ¬ hit194 q → ¬ hit198 q → ¬ hit202 q → ¬ hit254 q → ¬ hit258 q → ¬ hit262 q → False := by
  intro h24 h25 h26 h28 h29 h30 h32 h33 h35 h194 h198 h202 h254 h258 h262
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  exact failed

private def deal6 : Deal := ![{4, 5, 10}, {6, 7}, {1, 2, 3}, {8, 9}]

private def tests6 : List Test :=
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

theorem miss6 (ctx : Setting q) : ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → False := by
  intro h226 h227 h228 h229
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  exact failed

private def deal7 : Deal := ![{4, 5, 10}, {6, 7}, {0, 1, 3}, {8, 9}]

private def tests7 : List Test :=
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
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {5, 10})]

theorem miss7 (ctx : Setting q) : ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → False := by
  intro h211 h212 h213 h214
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  exact failed

end Submission.Eleven.Solo.DoubleViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 2, 10}, {3, 4, 5}, {6, 7}, {8, 9}]

private def tests8 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {2, 10}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 10}),
    (3, {5}),
    (3, {7})]

theorem miss8 (ctx : Setting q) : ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit207 q → False := by
  intro h20 h21 h22 h207
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 2}, {3, 4, 5}, {8, 9}, {7, 10}]

private def tests9 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss9 (ctx : Setting q) : ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → False := by
  intro h366 h367 h368 h369 h370 h371 h372
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  exact failed

private def deal10 : Deal := ![{4, 5, 10}, {6, 7}, {8, 9}, {0, 1, 2, 3}]

private def tests10 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 2}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss10 (ctx : Setting q) : ¬ hit6 q → ¬ hit9 q → ¬ hit44 q → ¬ hit48 q → ¬ hit52 q → ¬ hit167 q → ¬ hit171 q → ¬ hit175 q → ¬ hit341 q → ¬ hit343 q → ¬ hit345 q → ¬ hit346 q → False := by
  intro h6 h9 h44 h48 h52 h167 h171 h175 h341 h343 h345 h346
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h346
  exact failed

private def deal11 : Deal := ![{4, 5, 10}, {0, 2, 3}, {6, 7}, {8, 9}]

private def tests11 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 2}),
    (0, {2, 3}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {1}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 2}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {5}),
    (2, {5, 10}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 2}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss11 (ctx : Setting q) : ¬ hit84 q → ¬ hit85 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit196 q → ¬ hit208 q → False := by
  intro h84 h85 h87 h88 h89 h90 h91 h92 h93 h94 h196 h208
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  exact failed

private def deal12 : Deal := ![{4, 5, 10}, {3, 9}, {6, 7}, {0, 8}]

private def tests12 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss12 (ctx : Setting q) : ¬ hit118 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → False := by
  intro h118 h120 h121 h122 h123 h124 h125 h126 h127 h128 h129 h293 h294 h295 h296 h297 h300 h301 h302
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  exact failed

private def deal13 : Deal := ![{4, 5, 10}, {0, 1, 2}, {6, 7}, {8, 9}]

private def tests13 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss13 (ctx : Setting q) : ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → False := by
  intro h73 h74 h75 h76 h77 h78 h79 h80 h81 h82 h83
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  exact failed

private def deal14 : Deal := ![{4, 5, 10}, {6, 7}, {8, 9}, {0, 1, 3}]

private def tests14 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {1, 3}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss14 (ctx : Setting q) : ¬ hit169 q → ¬ hit173 q → ¬ hit319 q → ¬ hit321 q → ¬ hit324 q → ¬ hit325 q → False := by
  intro h169 h173 h319 h321 h324 h325
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  exact failed

private def deal15 : Deal := ![{0, 1, 2}, {3, 4, 5}, {8, 9}, {6, 10}]

private def tests15 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss15 (ctx : Setting q) : ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → False := by
  intro h284 h285 h286 h287 h288 h289 h290
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  exact failed

end Submission.Eleven.Solo.DoubleViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{4, 5, 10}, {1, 2, 3}, {6, 7}, {8, 9}]

private def tests16 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 2}),
    (0, {2, 3}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {5}),
    (2, {5, 10}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss16 (ctx : Setting q) : ¬ hit95 q → ¬ hit96 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit200 q → ¬ hit208 q → False := by
  intro h95 h96 h98 h99 h100 h101 h102 h103 h104 h105 h200 h208
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  exact failed

private def deal17 : Deal := ![{4, 5, 10}, {3, 8}, {6, 7}, {0, 9}]

private def tests17 : List Test :=
  [(0, {0, 1, 2}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss17 (ctx : Setting q) : ¬ hit106 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit303 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → False := by
  intro h106 h108 h109 h110 h111 h112 h113 h114 h115 h116 h117 h303 h305 h306 h307 h308 h309 h312 h313 h314
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h314
  exact failed

private def deal18 : Deal := ![{4, 5, 10}, {6, 7}, {0, 2, 3}, {8, 9}]

private def tests18 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 2}),
    (0, {2, 3}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 2}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {5}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {1}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 2}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss18 (ctx : Setting q) : ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → False := by
  intro h215 h216 h217 h218 h219 h220 h221 h222 h223 h224 h225
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  exact failed

private def deal19 : Deal := ![{0, 1, 2}, {6, 7}, {8, 9}, {3, 4, 10}]

private def tests19 : List Test :=
  [(0, {4, 10}),
    (0, {3, 10}),
    (0, {3, 4}),
    (1, {4, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss19 (ctx : Setting q) : ¬ hit177 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → False := by
  intro h177 h358 h359 h360 h361
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  exact failed

private def deal20 : Deal := ![{4, 5, 10}, {0, 1, 3}, {6, 7}, {8, 9}]

private def tests20 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {1, 3}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss20 (ctx : Setting q) : ¬ hit62 q → ¬ hit63 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit196 q → ¬ hit200 q → False := by
  intro h62 h63 h65 h66 h67 h68 h69 h70 h71 h72 h196 h200
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal20 tests20
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  exact failed

private def deal21 : Deal := ![{4, 5, 10}, {3, 6}, {2, 7}, {8, 9}]

private def tests21 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss21 (ctx : Setting q) : ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → False := by
  intro h143 h144 h145 h146 h242 h243 h244 h245
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal21 tests21
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  exact failed

end Submission.Eleven.Solo.DoubleViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleViaA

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
    miss19 ctx,
    miss20 ctx,
    miss21 ctx⟩

end Submission.Eleven.Solo.DoubleViaA

open Submission.Eleven.Deals
namespace Submission.Eleven.Solo.DoubleViaA

structure Evidence (q : Rates) : Prop where
  rows : DoubleVia q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 346 362 694 696 698 700 702 704 706 708 710 712 714
1 offer1 660 664 670 672
2 offer2 354 724 726 728 730
3 offer3 294 296 300 302 304 306 308 310 312 314 316 460 462 466 468 470 472 474 476 478 480
4 offer4 88 96 104 334 342 350 544 546 548 550 552 554 556 558 560 562 566
5 offer5 48 50 52 56 58 60 64 66 70 388 396 404 508 516 524
6 offer6 452 454 456 458
7 offer7 422 424 426 428
8 offer8 40 42 44 414
9 offer9 732 734 736 738 740 742 744
10 offer10 12 18 88 96 104 334 342 350 682 686 690 692
11 offer11 168 170 174 176 178 180 182 184 186 188 392 416
12 offer12 236 240 242 244 246 248 250 252 254 256 258 586 588 590 592 594 600 602 604
13 offer13 146 148 150 152 154 156 158 160 162 164 166
14 offer14 338 346 638 642 648 650
15 offer15 568 570 572 574 576 578 580
16 offer16 190 192 196 198 200 202 204 206 208 210 400 416
17 offer17 212 216 218 220 222 224 226 228 230 232 234 606 610 612 614 616 618 624 626 628
18 offer18 430 432 434 436 438 440 442 444 446 448 450
19 offer19 354 716 718 720 722
20 offer20 124 126 130 132 134 136 138 140 142 144 392 400
21 offer21 286 288 290 292 484 486 488 490
22 ban372_n366 745 732
23 ban371_n366 743 732
24 ban370_n366 741 732
25 ban369_n366 739 732
26 ban368_n366 737 732
27 ban367_n366 735 732
28 ban365_n362 731 724
29 ban364_n362 729 724
30 ban363_n362 727 724
31 ban361_n358 723 716
32 ban360_n358 721 716
33 ban359_n358 719 716
34 ban355_n352 711 704
35 ban350_n351 701 702
37 ban349_n351 699 702
38 ban348_n347 697 694
39 ban346_n325 693 650
42 ban343_n332 687 664
45 ban336_366 673 733
46 ban325_366 651 733
48 ban312_n307 625 614
49 ban312_n313 625 626
50 ban305_n306 611 612
51 ban305_n307 611 614
52 ban302_n314 605 628
53 ban301_n313 603 626
54 ban300_n295 601 590
55 ban297_n309 595 618
56 ban294_n306 589 612
57 ban293_n295 587 590
58 ban290_n284 581 568
59 ban289_n284 579 568
60 ban288_n284 577 568
61 ban287_n284 575 568
62 ban286_n284 573 568
63 ban285_n284 571 568
64 ban284_332 569 665
65 ban284_321 569 643
66 ban283_335_366 567 671 733
67 ban283_330_366 567 661 733
68 ban281_n280 563 560
69 ban280_356 561 713
70 ban280_352 561 705
71 ban280_351 561 703
72 ban280_345 561 691
73 ban280_341 561 683
74 ban280_324_357_366 561 649 715 733
75 ban280_324_354 561 649 709
76 ban280_324_347 561 649 695
77 ban280_319_357_366 561 639 715 733
78 ban280_319_354 561 639 709
79 ban280_319_347 561 639 695
81 ban280_284_324_353 561 569 649 707
82 ban280_284_319_353 561 569 639 707
83 ban279_n280 559 560
84 ban278_345 557 691
85 ban278_341 557 683
86 ban278_324_330 557 649 661
87 ban278_319_335 557 639 671
88 ban278_314_330_358_366 557 629 661 717 733
89 ban278_314_324_366 557 629 649 733
90 ban278_313_335_362 557 627 671 725
91 ban278_313_330 557 627 661
92 ban278_309_330 557 619 661
93 ban278_309_324 557 619 649
94 ban278_307_335 557 615 671
95 ban278_307_319 557 615 639
96 ban278_306_330_358 557 613 661 717
97 ban278_306_324 557 613 649
98 ban278_303_324 557 607 649
99 ban278_303_319 557 607 639
100 ban278_301_335_362 557 603 671 725
101 ban278_297_324 557 595 649
102 ban278_295 557 591
103 ban278_294_335 557 589 671
104 ban278_284_308_324 557 569 617 649
105 ban278_284_308_319 557 569 617 639
106 ban278_284_296_324 557 569 593 649
107 ban278_284_296_319 557 569 593 639
109 ban277_335 555 671
110 ban277_330 555 661
111 ban276_324 553 649
112 ban276_319 553 639
113 ban275_n276 551 552
114 ban274_284_324 549 569 649
115 ban274_284_319 549 569 639
116 ban273_n276 547 552
117 ban272_n276 545 552
118 ban262_n280 525 560
119 ban258_335_362 517 671 725
120 ban258_330_358 517 661 717
122 ban254_n276 509 552
123 ban245_n244 491 488
124 ban243_n244 487 488
125 ban242_n244 485 488
126 ban240_n244 481 488
127 ban239_n244 479 488
128 ban238_n244 477 488
129 ban237_n244 475 488
130 ban236_n244 473 488
131 ban235_n244 471 488
132 ban234_n244 469 488
133 ban233_n244 467 488
134 ban231_n244 463 488
135 ban230_n244 461 488
136 ban229_n228 459 456
137 ban227_n228 455 456
138 ban226_n228 453 456
139 ban225_n221 451 442
140 ban225_n244 451 488
141 ban223_n220 447 440
142 ban222_n244 445 488
143 ban221_n244 443 488
144 ban218_n219 437 438
145 ban217_n219 435 438
146 ban214_n213 429 426
147 ban212_n213 425 426
148 ban211_n213 423 426
149 ban208_228 417 457
150 ban207_244 415 489
151 ban202_228 405 457
152 ban200_213 401 427
153 ban198_224 397 449
154 ban198_220 397 441
155 ban198_219 397 439
156 ban198_216 397 433
157 ban198_215 397 431
158 ban196_n194 393 388
159 ban194_213 389 427
160 ban181_228 363 457
161 ban177_207_228 355 415 457
162 ban175_228 351 457
163 ban173_213 347 427
165 ban171_224 343 449
166 ban171_222 343 445
167 ban171_221 343 443
168 ban171_219 343 439
169 ban171_216 343 433
170 ban171_215 343 431
171 ban171_n198 343 396
172 ban169_n167 339 334
173 ban167_213 335 427
174 ban157_n152 315 304
175 ban156_n152 313 304
176 ban155_n90 311 180
177 ban155_n152 311 304
178 ban154_n101 309 202
179 ban154_n152 309 304
181 ban150_n152 301 304
182 ban146_n145 293 290
183 ban144_n145 289 290
184 ban143_n145 287 290
185 ban127_n122 255 244
186 ban126_n122 253 244
187 ban125_n122 251 244
188 ban124_n122 249 244
190 ban120_n122 241 244
191 ban115_n110 231 220
192 ban114_n110 229 220
193 ban113_n110 227 220
194 ban112_n110 225 220
195 ban108_n109 217 218
196 ban103_n100 207 200
197 ban102_n100 205 200
198 ban98_n99 197 198
199 ban92_n89 185 178
200 ban91_n89 183 178
201 ban87_n88 175 176
202 ban81_n78 163 156
203 ban76_n77 153 154
204 ban75_n77 151 154
205 ban70_n67 141 134
206 ban69_n67 139 134
207 ban65_n66 131 132
208 ban65_n67 131 134
209 ban52_105 105 211
210 ban52_104 105 209
211 ban52_101 105 203
212 ban52_100 105 201
213 ban52_99 105 199
214 ban52_96 105 193
215 ban52_95 105 191
216 ban48_94 97 189
217 ban48_90 97 181
218 ban48_88 97 177
219 ban48_85 97 171
220 ban48_84 97 169
221 ban48_n30 97 60
222 ban44_72 89 145
223 ban44_68 89 137
224 ban44_67 89 135
225 ban44_63 89 127
226 ban44_62 89 125
227 ban44_n28 89 56
228 ban35_158 71 317
229 ban35_153 71 307
230 ban35_152 71 305
231 ban35_151 71 303
232 ban35_148 71 297
233 ban35_147 71 295
234 ban33_n30 67 60
235 ban32_105_158 65 211 317
236 ban32_105_153 65 211 307
237 ban32_105_152 65 211 305
238 ban32_105_151 65 211 303
239 ban32_105_148 65 211 297
240 ban32_105_147 65 211 295
241 ban32_104 65 209
242 ban32_101_145 65 203 291
243 ban32_100 65 201
244 ban32_99 65 199
245 ban32_96_129 65 193 259
246 ban32_96_128 65 193 257
247 ban32_96_123 65 193 247
248 ban32_96_122 65 193 245
249 ban32_96_121 65 193 243
250 ban32_96_118 65 193 237
251 ban32_95_117 65 191 235
252 ban32_95_116 65 191 233
253 ban32_95_111 65 191 223
254 ban32_95_110 65 191 221
255 ban32_95_109 65 191 219
256 ban32_95_106 65 191 213
257 ban30_94_158 61 189 317
258 ban30_94_153 61 189 307
259 ban30_94_152 61 189 305
260 ban30_94_151 61 189 303
261 ban30_94_148 61 189 297
262 ban30_94_147 61 189 295
263 ban30_93 61 187
264 ban30_90_145 61 181 291
265 ban30_89 61 179
266 ban30_88 61 177
267 ban30_85_129 61 171 259
268 ban30_85_128 61 171 257
269 ban30_85_123 61 171 247
270 ban30_85_122 61 171 245
271 ban30_85_121 61 171 243
272 ban30_85_118 61 171 237
273 ban30_84_117 61 169 235
274 ban30_84_116 61 169 233
275 ban30_84_111 61 169 223
276 ban30_84_110 61 169 221
277 ban30_84_109 61 169 219
278 ban30_84_106 61 169 213
279 ban29_83_158 59 167 317
280 ban29_83_153 59 167 307
281 ban29_83_152 59 167 305
282 ban29_83_151 59 167 303
283 ban29_83_148 59 167 297
284 ban29_83_147 59 167 295
285 ban29_82 59 165
286 ban29_80_158 59 161 317
287 ban29_80_152 59 161 305
288 ban29_80_151 59 161 303
289 ban29_80_145_153 59 161 291 307
290 ban29_80_145_148 59 161 291 297
291 ban29_80_145_147 59 161 291 295
292 ban29_79_145 59 159 291
293 ban29_78 59 157
294 ban29_77 59 155
295 ban29_74_129 59 149 259
296 ban29_74_128 59 149 257
297 ban29_74_123 59 149 247
298 ban29_74_122 59 149 245
299 ban29_74_121 59 149 243
300 ban29_74_118 59 149 237
301 ban29_73_117 59 147 235
302 ban29_73_116 59 147 233
303 ban29_73_111 59 147 223
304 ban29_73_110 59 147 221
305 ban29_73_109 59 147 219
306 ban29_73_106 59 147 213
307 ban28_72_158 57 145 317
308 ban28_72_153 57 145 307
309 ban28_72_152 57 145 305
310 ban28_72_151 57 145 303
311 ban28_72_148 57 145 297
312 ban28_72_147 57 145 295
313 ban28_71 57 143
314 ban28_68_145 57 137 291
315 ban28_67 57 135
316 ban28_66 57 133
317 ban28_63_129 57 127 259
318 ban28_63_128 57 127 257
319 ban28_63_123 57 127 247
320 ban28_63_122 57 127 245
321 ban28_63_121 57 127 243
322 ban28_63_118 57 127 237
323 ban28_62_117 57 125 235
324 ban28_62_116 57 125 233
325 ban28_62_111 57 125 223
326 ban28_62_110 57 125 221
327 ban28_62_109 57 125 219
328 ban28_62_106 57 125 213
329 ban26_145 53 291
330 ban25_129 51 259
331 ban25_128 51 257
332 ban25_123 51 247
333 ban25_122 51 245
334 ban25_121 51 243
335 ban25_118 51 237
336 ban24_117 49 235
337 ban24_116 49 233
338 ban24_111 49 223
339 ban24_110 49 221
340 ban24_109 49 219
341 ban24_106 49 213
342 ban22_n21 45 42
343 ban20_n21 41 42
344 ban9_n6 19 12
345 ban6_21 13 43
346 learn346 736 732 738 740 742 744 0 734 9 0 27
347 learn347 732 738 740 742 744 0 736 346 0 26
348 learn348 732 740 742 744 0 738 347 0 25
349 learn349 732 742 744 0 740 348 0 24
350 learn350 732 744 0 742 349 0 23
351 learn351 732 0 744 350 0 22
352 learn352 673 0 732 351 0 45
353 learn353 651 0 732 351 0 46
354 learn354 693 0 651 353 0 39
355 learn355 424 426 428 0 422 7 0 148
357 learn357 426 0 429 146 425 147 0 355
358 learn358 401 0 426 357 0 152
359 learn359 389 0 426 357 0 159
360 learn360 347 0 426 357 0 163
361 learn361 335 0 426 357 0 173
362 learn362 393 0 389 359 0 158
363 learn363 339 0 335 361 0 172
364 learn364 454 456 458 0 452 6 0 138
366 learn366 572 568 574 576 578 580 0 570 15 0 63
367 learn367 568 574 576 578 580 0 572 366 0 62
368 learn368 568 576 578 580 0 574 367 0 61
369 learn369 568 578 580 0 576 368 0 60
370 learn370 568 580 0 578 369 0 59
371 learn371 568 0 580 370 0 58
372 learn372 665 0 568 371 0 64
373 learn373 643 0 568 371 0 65
374 learn374 687 0 665 372 0 42
375 learn375 553 0 651 353 347 360 339 363 643 373 649 111 639 112 0 14
376 learn376 551 0 553 375 0 113
377 learn377 547 0 553 375 0 116
378 learn378 545 0 553 375 0 117
379 learn379 509 0 553 375 0 122
380 learn380 560 562 556 88 96 104 544 334 342 350 546 548 550 552 554 566 0 559 83 0 4
381 learn381 560 556 88 96 104 544 334 342 350 546 548 550 552 554 566 0 563 68 0 380
382 learn382 456 0 459 136 455 137 0 364
383 learn383 417 0 456 382 0 149
384 learn384 405 0 456 382 0 151
385 learn385 363 0 456 382 0 160
386 learn386 351 0 456 382 0 162
387 learn387 288 290 488 292 484 486 490 0 286 21 0 184
390 learn390 567 0 732 351 673 352 665 372 671 66 661 67 0 1
391 learn391 178 168 170 174 176 180 184 186 188 392 416 0 183 200 0 11
392 learn392 178 168 170 174 176 180 186 188 392 416 0 185 199 0 391
393 learn393 97 0 393 362 417 383 189 216 181 217 177 218 171 219 169 220 60 221 175 201 187 263 179 265 0 392
394 learn394 89 0 401 358 393 362 145 222 137 223 135 224 127 225 125 226 56 227 141 205 139 206 131 208 143 313 133 316 0 20
395 learn395 190 200 192 198 202 204 206 208 210 400 416 0 196 16 0 198
397 learn397 190 200 192 198 202 208 210 400 416 0 207 196 205 197 0 395
398 learn398 105 0 401 358 417 383 211 209 209 210 203 211 201 212 199 213 193 214 191 215 207 196 205 197 0 395
399 learn399 440 430 438 432 434 436 442 444 448 450 0 447 141 0 18
400 learn400 343 0 449 165 445 166 443 167 439 168 433 169 431 170 396 171 451 139 437 144 435 145 440 399 0 154
401 learn401 44 42 414 0 40 8 0 343
402 learn402 42 414 0 44 401 0 342
403 learn403 554 548 691 0 335 361 553 375 551 376 547 377 545 378 351 386 567 390 97 393 89 394 105 398 343 400 561 72 557 84 563 68 0 380
404 learn404 554 12 548 0 693 354 335 361 687 374 553 375 551 376 547 377 545 378 351 386 567 390 97 393 89 394 105 398 343 400 19 344 691 403 682 10 561 73 557 85 563 68 0 380
405 learn405 555 0 673 352 665 372 671 109 661 110 0 1
406 learn406 430 432 444 438 440 436 442 448 450 0 435 145 0 399
408 learn408 397 450 444 442 0 449 153 441 154 439 155 433 156 431 157 437 144 0 406
409 learn409 724 728 354 730 0 727 30 0 2
412 learn412 212 220 626 612 610 606 218 222 224 226 228 230 232 234 614 616 618 624 628 0 216 17 0 195
418 learn418 236 244 602 588 586 590 242 246 248 250 252 254 256 258 592 594 600 604 0 240 12 0 190
422 learn422 236 244 602 588 586 590 242 246 256 258 592 594 600 604 0 255 185 253 186 251 187 249 188 0 418
423 learn423 602 588 590 592 594 604 188 180 178 174 176 186 235 61 0 393 362 417 383 601 54 587 57 185 199 169 273 170 391 259 267 257 268 247 269 245 270 243 271 237 272 255 185 253 186 251 187 249 188 0 418
424 learn424 294 304 296 302 306 308 310 312 314 316 460 462 466 468 470 472 474 476 478 480 0 301 181 0 3
427 learn427 65 480 478 476 474 472 470 468 466 462 460 211 308 310 0 317 235 307 236 305 237 303 238 297 239 295 240 315 174 313 175 0 424
429 learn429 146 154 148 152 156 158 160 162 164 166 0 151 204 0 13
430 learn430 146 154 148 156 158 160 162 164 166 0 153 203 0 429
431 learn431 146 154 148 156 158 160 164 166 0 162 430 0 202
432 learn432 235 257 291 317 59 0 167 279 165 285 161 286 159 292 157 293 155 294 147 301 149 296 163 202 0 430
433 learn433 720 716 354 722 0 719 33 0 19
436 learn436 517 725 717 0 673 352 665 372 671 119 661 120 0 1
437 learn437 124 136 144 134 126 142 132 138 140 392 400 0 131 208 0 20
438 learn438 124 136 144 134 126 142 132 140 392 400 0 138 437 0 206
439 learn439 124 136 144 134 126 142 132 392 400 0 140 438 0 205
440 learn440 235 257 291 317 57 0 401 358 393 362 133 316 135 315 143 313 145 307 125 323 127 318 137 314 131 207 141 205 139 206 0 20
441 learn441 708 714 700 712 706 694 362 346 698 702 704 710 0 697 38 0 0
442 learn442 639 561 0 732 351 347 360 568 371 363 385 713 69 705 70 703 71 695 79 707 82 709 78 715 77 711 34 701 35 699 37 0 441
443 learn443 561 0 732 351 651 353 347 360 339 363 568 371 643 373 363 385 713 69 705 70 703 71 639 442 711 34 701 35 699 37 648 14 709 75 695 76 715 74 707 81 0 441
446 learn446 525 0 561 443 0 118
447 learn447 60 64 524 396 56 58 516 50 70 52 48 388 404 508 0 67 234 0 5
448 learn448 176 61 592 178 186 590 594 604 602 588 180 235 188 0 175 201 0 423
451 learn451 61 594 590 592 588 604 291 602 235 317 0 189 257 187 263 181 264 179 265 177 266 0 448
452 learn452 257 291 396 516 235 317 60 0 401 358 389 359 509 379 417 383 405 384 525 446 51 331 59 432 53 329 49 336 57 440 71 228 64 447 199 244 201 243 209 241 211 235 191 251 193 246 203 242 0 397
453 learn453 65 594 590 592 588 604 291 602 235 256 210 0 401 358 417 383 199 244 201 243 209 241 191 251 203 242 601 54 587 57 192 397 259 245 247 247 245 248 243 249 237 250 255 185 253 186 251 187 249 188 0 418
454 learn454 51 594 590 592 588 604 602 0 259 330 257 331 247 332 245 333 243 334 237 335 601 54 587 57 255 185 253 186 251 187 249 188 0 418
455 learn455 235 243 291 317 59 0 167 279 165 285 161 286 159 292 157 293 155 294 147 301 149 299 163 202 0 430
456 learn456 235 243 291 317 57 0 401 358 393 362 133 316 135 315 143 313 145 307 125 323 127 321 137 314 131 207 141 205 139 206 0 20
458 learn458 488 316 306 304 302 296 294 0 481 126 479 127 477 128 475 129 473 130 471 131 469 132 467 133 463 134 461 135 315 174 313 175 311 177 309 179 0 424
459 learn459 549 0 651 353 347 360 339 363 568 371 643 373 649 114 639 115 0 14
461 learn461 12 0 555 405 549 459 0 404
462 learn462 556 0 335 361 553 375 551 376 547 377 545 378 351 386 567 390 97 393 89 394 105 398 343 400 555 405 561 443 549 459 0 381
463 learn463 43 0 12 461 0 345
465 learn465 591 0 556 462 0 102
468 learn468 414 0 43 463 0 402
469 learn469 601 0 591 465 0 54
470 learn470 587 0 591 465 0 57
471 learn471 489 0 414 468 0 150
472 learn472 355 0 456 382 414 468 0 161
473 learn473 491 0 489 471 0 123
474 learn474 487 0 489 471 0 124
475 learn475 485 0 489 471 0 125
476 learn476 481 0 489 471 0 126
477 learn477 479 0 489 471 0 127
478 learn478 477 0 489 471 0 128
479 learn479 475 0 489 471 0 129
480 learn480 473 0 489 471 0 130
481 learn481 471 0 489 471 0 131
482 learn482 469 0 489 471 0 132
483 learn483 467 0 489 471 0 133
484 learn484 463 0 489 471 0 134
485 learn485 461 0 489 471 0 135
486 learn486 451 0 489 471 0 140
487 learn487 445 0 489 471 0 142
488 learn488 443 0 489 471 0 143
489 learn489 290 0 489 471 491 473 487 474 485 475 293 182 289 183 0 387
490 learn490 724 0 355 472 731 28 729 29 0 409
491 learn491 716 0 355 472 723 31 721 32 0 433
492 learn492 397 0 451 486 445 487 443 488 0 408
493 learn493 53 0 290 489 0 329
494 learn494 517 0 724 490 716 491 0 436
495 learn495 316 71 0 489 471 307 229 305 230 303 231 297 232 295 233 0 458
496 learn496 186 61 592 590 594 604 602 588 235 188 0 290 489 181 264 179 265 177 266 0 448
497 learn497 61 188 590 592 594 602 588 235 604 0 290 489 187 263 181 264 179 265 177 266 0 448
498 learn498 592 594 602 588 235 604 295 61 0 591 465 188 497 0 262
499 learn499 592 588 604 602 594 235 256 295 65 0 591 465 290 489 211 240 0 453
500 learn500 235 243 295 59 0 290 489 149 299 147 301 155 294 157 293 167 284 165 285 159 292 161 291 0 431
501 learn501 235 243 295 57 0 401 358 393 362 290 489 133 316 135 315 143 313 145 312 125 323 127 321 137 314 131 207 141 205 139 206 0 20
502 learn502 235 243 295 65 0 401 358 417 383 290 489 199 244 201 243 209 241 211 240 191 251 203 242 193 249 0 397
503 learn503 170 186 180 168 188 178 176 392 416 0 174 392 0 201
504 learn504 295 235 243 0 389 359 393 362 509 379 417 383 405 384 525 446 290 489 397 492 53 493 517 494 71 233 49 336 51 334 59 500 57 501 65 502 60 447 171 271 181 264 169 273 177 266 179 265 189 262 187 263 0 503
505 learn505 61 316 235 243 0 393 362 417 383 489 471 290 489 171 271 181 264 169 273 177 266 179 265 187 263 295 504 188 503 307 258 305 259 303 260 297 261 0 458
506 learn506 303 59 148 146 0 290 489 167 282 161 288 155 294 157 293 165 285 159 292 0 431
507 learn507 161 294 316 59 302 0 481 476 479 477 477 478 475 479 473 480 471 481 469 482 467 483 463 484 461 485 290 489 305 287 297 290 307 289 315 174 313 175 311 177 309 179 0 424
508 learn508 294 316 235 243 59 0 489 471 290 489 147 301 149 299 165 285 303 506 155 294 157 293 159 292 161 507 166 431 307 280 305 281 297 283 0 458
509 learn509 316 235 294 243 60 64 0 401 358 389 359 393 362 509 379 405 384 525 446 489 471 290 489 397 492 53 493 517 494 71 495 49 336 59 508 51 334 56 447 133 316 135 315 143 313 125 323 127 321 137 314 144 439 307 308 305 309 303 310 297 311 0 458
510 learn510 64 235 294 243 60 0 389 359 509 379 405 384 525 446 290 489 397 492 53 493 517 494 49 336 316 509 51 334 71 228 57 456 59 455 0 447
511 learn511 294 235 243 65 0 401 358 417 383 489 471 290 489 199 244 201 243 209 241 191 251 203 242 193 249 210 397 317 235 307 236 305 237 303 238 297 239 0 458
512 learn512 64 243 235 294 0 393 362 417 383 290 489 60 510 171 271 181 264 169 273 177 266 179 265 187 263 316 505 189 257 0 503
513 learn513 243 294 235 0 64 512 0 511
514 learn514 593 0 651 353 347 360 339 363 568 371 643 373 556 462 639 107 649 106 0 14
515 learn515 61 317 235 649 0 732 351 673 352 665 372 556 462 591 465 290 489 724 490 593 514 189 257 181 264 177 266 179 265 187 263 595 101 661 86 613 97 629 89 175 201 670 1 589 56 605 52 603 100 0 423
516 learn516 61 235 317 0 732 351 673 352 651 353 347 360 339 363 665 372 643 373 556 462 591 465 290 489 716 491 593 514 649 515 638 14 671 87 660 1 629 88 613 96 619 92 627 91 605 52 589 56 595 55 603 53 0 451
517 learn517 57 235 317 242 602 594 604 588 0 401 358 393 362 591 465 601 469 587 470 290 489 593 514 133 316 135 315 143 313 145 307 125 323 257 440 137 314 126 439 259 317 247 319 245 320 237 322 255 185 253 186 251 187 249 188 0 418
518 learn518 65 235 317 256 602 594 604 588 0 591 465 290 489 593 514 210 453 0 235
519 learn519 661 235 317 242 0 732 351 389 359 509 379 405 384 525 446 556 462 591 465 601 469 587 470 290 489 716 491 397 492 53 493 517 494 593 514 629 88 613 96 619 92 627 91 49 336 61 516 71 228 605 52 589 56 595 55 603 53 257 452 51 454 57 517 65 518 58 447 165 285 167 279 155 294 157 293 159 292 147 301 161 286 148 431 259 295 247 297 245 298 237 300 255 185 253 186 251 187 249 188 0 418
520 learn520 242 235 317 0 732 351 673 352 651 353 389 359 347 360 339 363 665 372 643 373 509 379 405 384 525 446 556 462 591 465 601 469 587 470 290 489 724 490 397 492 53 493 517 494 593 514 49 336 61 516 661 519 71 228 257 452 670 1 639 87 589 103 603 100 648 14 595 101 629 89 605 52 51 454 65 518 57 517 58 447 165 285 167 279 155 294 157 293 159 292 147 301 161 286 148 431 259 295 247 297 245 298 237 300 255 185 253 186 251 187 249 188 0 418
521 learn521 243 235 0 295 504 0 513
522 learn522 167 316 59 302 0 489 471 295 284 307 280 305 281 297 283 0 458
523 learn523 161 59 316 302 0 290 489 295 291 0 507
524 learn524 59 235 259 0 290 489 165 285 159 292 157 293 155 294 147 301 243 521 149 295 317 520 303 506 167 522 161 523 0 431
525 learn525 259 235 64 60 0 401 358 389 359 393 362 509 379 405 384 525 446 489 471 290 489 397 492 53 493 517 494 51 330 49 336 59 524 243 521 317 520 71 495 56 447 133 316 135 315 143 313 127 317 125 323 137 314 144 439 307 308 305 309 303 310 297 311 295 312 0 458
526 learn526 258 604 602 594 588 242 256 57 127 0 591 465 601 469 587 470 593 514 247 319 245 320 237 322 255 185 253 186 251 187 249 188 0 418
527 learn527 604 594 588 602 256 258 235 57 0 401 358 393 362 489 471 290 489 125 323 243 521 317 517 133 316 135 315 143 313 137 314 127 526 144 439 307 308 305 309 303 310 297 311 295 312 0 458
528 learn528 258 604 602 594 588 256 302 235 59 0 591 465 601 469 587 470 290 489 593 514 243 521 165 285 159 292 157 293 155 294 147 301 317 520 161 523 167 522 148 431 247 297 245 298 237 300 255 185 253 186 251 187 249 188 0 418
529 learn529 604 602 594 588 235 307 61 0 591 465 593 514 189 258 187 263 0 496
530 learn530 256 588 604 602 594 235 58 56 307 0 389 359 509 379 405 384 525 446 591 465 290 489 397 492 53 493 517 494 593 514 51 454 61 529 49 336 71 229 64 447 210 453 0 236
531 learn531 306 302 588 256 604 602 235 594 65 0 591 465 489 471 290 489 593 514 295 499 210 453 317 518 305 237 297 239 0 458
532 learn532 604 602 594 588 235 256 258 302 0 389 359 509 379 405 384 525 446 591 465 481 476 479 477 477 478 475 479 473 480 471 481 469 482 467 483 463 484 461 485 290 489 397 492 53 493 517 494 593 514 51 454 49 336 243 521 59 528 57 527 317 520 307 530 71 495 65 531 60 447 181 264 295 498 188 497 311 176 305 259 297 261 315 174 313 175 309 179 0 424
533 learn533 604 602 594 588 235 303 61 0 591 465 593 514 189 260 0 497
534 learn534 258 604 602 594 588 256 235 59 0 591 465 601 469 587 470 593 514 302 532 243 521 147 301 148 506 247 297 245 298 237 300 255 185 253 186 251 187 249 188 0 418
535 learn535 258 235 604 594 588 602 256 0 389 359 509 379 405 384 525 446 591 465 290 489 397 492 53 493 517 494 593 514 57 527 49 336 51 454 59 534 302 532 71 231 61 533 64 447 210 453 0 238
536 learn536 303 235 604 594 588 602 256 0 591 465 290 489 593 514 61 533 258 535 64 525 210 453 0 238
537 learn537 65 235 604 594 588 602 256 0 591 465 290 489 593 514 210 453 303 536 307 236 0 531
538 learn538 256 235 604 594 588 602 0 591 465 481 476 479 477 477 478 475 479 473 480 471 481 469 482 467 483 463 484 461 485 290 489 593 514 243 521 258 535 303 536 65 537 317 520 60 525 307 529 181 264 295 498 188 497 311 176 305 259 297 261 315 174 313 175 309 179 0 424
539 learn539 61 235 604 594 588 602 302 0 591 465 481 476 479 477 477 478 475 479 473 480 471 481 469 482 467 483 463 484 461 485 290 489 593 514 307 529 181 264 317 516 295 498 188 497 311 176 305 259 297 261 315 174 313 175 309 179 0 424
540 learn540 235 257 305 57 0 401 358 393 362 290 489 145 309 133 316 135 315 143 313 137 314 127 318 125 323 0 439
541 learn541 305 235 50 257 60 64 0 389 359 509 379 405 384 525 446 290 489 397 492 53 493 517 494 71 230 49 336 57 540 58 447 165 285 159 292 157 293 155 294 147 301 167 281 161 287 149 296 0 431
542 learn542 59 235 257 302 0 290 489 165 285 159 292 157 293 155 294 147 301 149 296 317 432 167 522 161 523 0 431
543 learn543 57 235 257 302 304 0 401 358 393 362 489 471 290 489 133 316 135 315 143 313 317 440 137 314 127 318 125 323 144 439 307 308 297 311 295 312 0 458
544 learn544 304 235 50 257 302 60 0 401 358 389 359 509 379 417 383 405 384 525 446 481 476 479 477 477 478 475 479 473 480 471 481 469 482 467 483 463 484 461 485 290 489 397 492 53 493 517 494 311 177 309 179 49 336 59 542 57 543 317 452 71 495 64 447 199 244 201 243 209 241 193 246 191 251 203 242 211 427 0 397
545 learn545 305 60 235 50 257 0 401 358 417 383 290 489 64 541 199 244 201 243 209 241 193 246 191 251 203 242 211 237 0 397
546 learn546 302 60 235 50 257 0 305 545 0 544
547 learn547 302 235 604 594 588 602 0 591 465 593 514 256 538 51 454 61 539 0 546
548 learn548 65 235 257 303 0 401 358 417 383 290 489 199 244 201 243 209 241 193 246 191 251 203 242 211 238 0 397
549 learn549 59 235 257 303 0 147 301 149 296 0 506
550 learn550 602 235 604 594 588 0 401 358 389 359 393 362 509 379 405 384 525 446 591 465 290 489 397 492 53 493 517 494 593 514 49 336 256 538 302 547 65 548 59 549 51 454 61 533 71 231 56 447 133 316 135 315 143 313 137 314 127 318 125 323 145 310 0 439
551 learn551 603 0 673 352 665 372 556 462 724 490 626 53 671 100 661 91 0 1
555 learn555 316 302 61 189 0 489 471 307 258 305 259 297 261 295 262 0 458
556 learn556 595 0 673 352 651 353 347 360 339 363 665 372 643 373 556 462 618 55 649 101 661 92 638 14 670 1 0 87
557 learn557 235 671 0 732 351 651 353 347 360 339 363 643 373 556 462 603 551 595 556 639 87 589 103 604 550 648 14 628 52 0 89
558 learn558 235 0 732 351 673 352 665 372 556 462 716 491 603 551 595 556 671 557 660 1 629 88 613 96 605 52 589 56 0 550
559 learn559 171 256 604 588 61 0 591 465 601 469 587 470 593 514 603 551 595 556 259 267 247 269 245 270 243 271 237 272 255 185 253 186 251 187 249 188 0 418
561 learn561 189 61 302 0 317 257 0 555
563 learn563 213 245 297 65 0 401 358 417 383 290 489 191 256 193 248 211 239 199 244 201 243 209 241 203 242 0 397
564 learn564 213 245 297 59 0 290 489 165 285 159 292 157 293 155 294 167 283 161 290 149 298 147 306 0 431
565 learn565 297 60 50 213 245 0 401 358 389 359 393 362 509 379 405 384 525 446 290 489 397 492 53 493 517 494 71 232 67 234 49 341 65 563 59 564 56 5 133 316 135 315 143 313 137 314 145 311 127 320 125 328 141 205 0 438
566 learn566 57 302 213 245 304 316 296 0 401 358 393 362 489 471 290 489 133 316 135 315 143 313 137 314 127 320 125 328 144 439 307 308 295 312 0 458
567 learn567 310 308 213 245 65 0 401 358 417 383 481 476 479 477 477 478 475 479 473 480 471 481 469 482 467 483 463 484 461 485 290 489 199 244 201 243 209 241 193 248 203 242 211 427 191 256 0 397
568 learn568 302 213 245 64 60 50 304 296 316 0 389 359 509 379 405 384 525 446 290 489 397 492 53 493 517 494 57 566 49 341 71 495 58 447 165 285 159 292 157 293 155 294 167 522 149 298 147 306 161 523 0 431
569 learn569 213 245 317 59 0 290 489 167 279 161 286 165 285 159 292 157 293 155 294 149 298 147 306 0 431
570 learn570 317 60 50 213 245 64 0 401 358 389 359 393 362 509 379 405 384 525 446 290 489 397 492 53 493 517 494 71 228 67 234 49 341 59 569 56 5 133 316 135 315 143 313 137 314 145 307 127 320 125 328 141 205 0 438
571 learn571 316 64 302 60 50 213 245 304 0 297 565 0 568
572 learn572 64 304 60 50 302 213 245 0 316 571 0 570
573 learn573 60 50 302 213 245 310 304 0 309 179 64 572 0 567
574 learn574 57 213 245 305 0 401 358 393 362 290 489 133 316 135 315 143 313 137 314 125 328 127 320 145 309 0 439
575 learn575 213 245 305 59 0 290 489 165 285 159 292 157 293 155 294 167 281 149 298 147 306 161 287 0 431
576 learn576 305 213 245 56 64 0 389 359 393 362 509 379 417 383 405 384 525 446 290 489 397 492 53 493 517 494 71 230 49 341 51 333 59 575 60 447 187 263 181 264 179 265 177 266 189 259 169 278 171 270 0 503
577 learn577 189 61 0 302 561 0 260
578 learn578 213 245 61 0 393 362 417 383 290 489 187 263 181 264 179 265 177 266 189 577 169 278 171 270 0 503
579 learn579 213 245 303 57 0 401 358 393 362 290 489 145 310 133 316 135 315 143 313 137 314 125 328 127 320 0 439
580 learn580 304 213 245 0 389 359 509 379 405 384 525 446 290 489 397 492 53 493 517 494 311 177 309 179 49 341 51 333 61 578 65 567 67 234 302 573 71 231 57 579 58 5 165 285 159 292 157 293 155 294 161 288 149 298 147 306 167 282 0 431
581 learn581 305 245 213 56 0 401 358 417 383 290 489 64 576 199 244 201 243 209 241 193 248 203 242 211 237 191 256 0 397
582 learn582 305 245 213 0 57 574 0 581
583 learn583 245 213 0 305 582 0 580
584 learn584 629 0 732 351 673 352 651 353 347 360 339 363 665 372 643 373 556 462 716 491 661 88 649 89 670 1 638 14 0 87
585 learn585 605 0 629 584 0 52
586 learn586 589 0 673 352 665 372 556 462 716 491 612 56 671 103 661 96 0 1
587 learn587 51 0 591 465 593 514 603 551 595 556 605 585 589 586 0 454
588 learn588 65 213 305 0 401 358 417 383 591 465 601 469 587 470 290 489 593 514 603 551 595 556 605 585 589 586 199 244 201 243 209 241 191 256 203 242 211 237 245 583 192 397 255 185 253 186 251 187 249 188 259 245 257 246 247 247 243 249 237 250 0 418
589 learn589 305 213 56 60 0 389 359 509 379 405 384 525 446 591 465 601 469 587 470 290 489 397 492 53 493 517 494 593 514 603 551 595 556 605 585 589 586 51 587 71 230 245 582 49 341 65 588 255 185 253 186 251 187 249 188 58 447 165 285 159 292 157 293 155 294 167 281 147 306 161 287 148 431 259 295 257 296 247 297 243 299 237 300 0 418
590 learn590 167 302 59 0 316 522 0 279
591 learn591 161 302 59 0 290 489 317 286 294 507 0 291
592 learn592 148 59 146 0 290 489 303 506 165 285 159 292 157 293 155 294 161 591 167 590 0 431
593 learn593 59 213 0 591 465 601 469 587 470 593 514 603 551 595 556 605 585 589 586 147 306 245 583 148 592 255 185 253 186 251 187 249 188 259 295 257 296 247 297 243 299 237 300 0 418
594 learn594 71 0 317 228 0 495
595 learn595 213 243 61 0 393 362 417 383 290 489 171 271 187 263 181 264 179 265 177 266 189 577 169 278 0 503
596 learn596 304 213 243 57 0 401 358 393 362 489 471 290 489 133 316 135 315 143 313 137 314 125 328 127 321 144 439 317 307 307 308 303 310 297 311 295 312 0 458
597 learn597 304 213 243 0 401 358 389 359 509 379 417 383 405 384 525 446 481 476 479 477 477 478 475 479 473 480 471 481 469 482 467 483 463 484 461 485 290 489 397 492 53 493 517 494 51 587 71 594 311 177 309 179 49 341 59 593 57 596 61 595 64 447 199 244 201 243 209 241 191 256 203 242 211 427 193 249 0 397
598 learn598 243 213 0 401 358 393 362 290 489 61 595 304 597 56 589 145 309 133 316 135 315 143 313 137 314 125 328 127 321 0 439
600 learn600 127 57 604 594 588 242 602 0 259 317 257 318 0 526
601 learn601 57 213 305 0 401 358 393 362 290 489 603 551 595 556 605 585 589 586 133 316 135 315 143 313 137 314 125 328 243 598 145 309 141 205 127 600 0 438
602 learn602 171 61 0 605 585 589 586 257 268 0 559
603 learn603 305 213 0 393 362 417 383 290 489 57 601 60 589 187 263 181 264 179 265 177 266 189 577 169 278 171 602 0 503
604 learn604 213 61 0 393 362 417 383 290 489 187 263 181 264 179 265 177 266 189 577 169 278 171 602 0 503
605 learn605 65 213 0 401 358 417 383 591 465 601 469 587 470 481 476 479 477 477 478 475 479 473 480 471 481 469 482 467 483 463 484 461 485 290 489 593 514 603 551 595 556 605 585 589 586 199 244 201 243 209 241 191 256 203 242 305 588 245 583 243 598 309 178 311 177 255 185 253 186 251 187 249 188 211 427 192 397 259 245 257 246 247 247 237 250 0 418
606 learn606 213 0 401 358 389 359 393 362 509 379 405 384 525 446 489 471 290 489 397 492 53 493 517 494 603 551 595 556 605 585 589 586 51 587 71 594 49 341 59 593 305 603 243 598 61 604 65 605 56 447 133 316 135 315 143 313 137 314 125 328 127 600 144 439 317 307 307 308 303 310 297 311 295 312 0 458
607 learn607 304 57 145 0 489 471 317 307 307 308 303 310 297 311 295 312 0 458
608 learn608 661 232 222 220 218 0 651 353 347 360 339 363 568 371 643 373 556 462 716 491 235 558 629 584 213 606 649 86 613 96 619 92 627 91 231 191 229 192 227 193 225 194 638 14 611 50 625 49 615 95 607 99 617 105 0 412
609 learn609 232 222 220 218 0 673 352 651 353 347 360 339 363 568 371 665 372 643 373 556 462 724 490 235 558 629 584 213 606 661 608 231 191 229 192 227 193 225 194 670 1 639 87 615 94 627 90 648 14 625 48 611 51 617 104 607 98 613 97 619 93 0 412
610 learn610 125 57 0 233 324 223 325 221 326 219 327 0 609
612 learn612 49 0 233 337 223 338 221 339 219 340 0 609
613 learn613 242 233 59 0 591 465 601 469 587 470 593 514 603 551 595 556 605 585 589 586 147 302 148 592 259 295 257 296 247 297 245 298 237 300 0 422
616 learn616 233 61 0 393 362 417 383 290 489 187 263 181 264 179 265 177 266 189 577 169 274 171 602 0 503
617 learn617 59 233 0 242 613 147 302 149 299 0 592
618 learn618 145 57 0 305 309 0 607
619 learn619 127 57 0 603 551 595 556 605 585 589 586 242 600 0 321
620 learn620 57 0 401 358 393 362 290 489 133 316 135 315 143 313 137 314 125 610 127 619 145 618 0 439
621 learn621 246 65 193 0 591 465 601 469 587 470 593 514 603 551 595 556 605 585 589 586 259 245 257 246 245 248 243 249 237 250 0 422
622 learn622 211 65 0 489 471 317 235 307 236 305 237 303 238 297 239 295 240 0 458
623 learn623 193 65 0 247 247 0 621
624 learn624 233 0 401 358 389 359 509 379 417 383 405 384 525 446 290 489 397 492 53 493 517 494 51 587 71 594 49 612 57 620 61 616 59 617 64 447 199 244 201 243 209 241 203 242 211 622 193 623 191 252 0 397
625 learn625 191 65 0 233 624 223 253 221 254 219 255 0 609
626 learn626 65 0 401 358 417 383 290 489 199 244 201 243 209 241 203 242 211 622 193 623 191 625 0 397
627 learn627 147 59 0 233 624 223 303 221 304 219 305 0 609
628 learn628 149 59 0 591 465 601 469 587 470 593 514 603 551 595 556 605 585 589 586 259 295 257 296 247 297 245 298 243 299 237 300 0 422
629 learn629 146 59 0 148 592 0 628
630 learn630 59 0 147 627 0 629
631 learn631 60 0 389 359 509 379 405 384 525 446 397 492 53 493 517 494 51 587 71 594 49 612 57 620 65 626 59 630 0 447
632 learn632 187 0 60 631 0 263
633 learn633 181 0 290 489 60 631 0 264
634 learn634 179 0 60 631 0 265
635 learn635 177 0 60 631 0 266
636 learn636 189 0 60 631 0 577
637 learn637 171 0 605 585 589 586 60 631 257 268 0 559
642 learn642 168 0 393 362 417 383 187 632 181 633 179 634 177 635 189 636 171 637 0 503
643 learn643 223 0 60 631 168 642 0 275
644 learn644 221 0 60 631 168 642 0 276
645 learn645 219 0 60 631 168 642 0 277
646 impossible 0 233 624 223 643 221 644 219 645 0 609
"

end Submission.Eleven.Solo.DoubleViaA

open Submission.Eleven.Deals

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Frame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Frame items weight bundles gift)

theorem noDoubleViaA (first : frame.left = 0)
    (rows : DoubleVia (rates weight frame.people frame.tag)) : False := by
  have settings : DoubleViaA.Setting (rates weight frame.people frame.tag) := by
    refine ⟨rows, ?_⟩
    intro kind valid offer tests legal checks
    apply Twin.Table.menu frame.state frame.labels kind offer tests _ legal checks
    rcases valid with rfl | rfl | rfl | rfl | rfl | rfl
    · exact frame.priorityA first
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    exact True.intro
  exact DoubleViaA.impossible ⟨rows, DoubleViaA.all_miss settings⟩

#print axioms noDoubleViaA
end Submission.Eleven.Solo.Frame

