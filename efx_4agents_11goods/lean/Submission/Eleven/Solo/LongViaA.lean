import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.Rates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance
import Submission.Eleven.Twin.Table
import Submission.Eleven.Deals.Propagation

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaA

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

theorem cost_uxw (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_v (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_vd (q : Rates) (row : Fin 4) :
    val q row {1, 8} = q row 1 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vw (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxd (q : Rates) (row : Fin 4) :
    val q row {1, 2, 8} = q row 1 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxw (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_w (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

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

theorem cost_wy (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wyg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 10} = q row 3 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_x (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_xd (q : Rates) (row : Fin 4) :
    val q row {2, 8} = q row 2 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xw (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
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
  val q 0 {4, 5, 10} < val q 0 {1, 8}

def hit8 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 3}

def hit9 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 2}

def hit10 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 2, 3}

def hit11 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2, 8}

def hit12 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2, 3}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 10}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 5}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {0, 1, 2}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {5, 10}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 10}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 10}

def hit26 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4, 5}

def hit27 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 1, 2}

def hit28 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4}

def hit29 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 5}

def hit30 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0, 1, 2}

def hit31 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit32 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit33 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {10}

def hit34 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4}

def hit35 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 10}

def hit36 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 5}

def hit37 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0}

def hit38 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1}

def hit39 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 3}

def hit40 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 2}

def hit41 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 3}

def hit42 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2}

def hit43 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2, 3}

def hit44 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1}

def hit45 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 8}

def hit46 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 3}

def hit47 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2}

def hit48 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2, 3}

def hit49 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3}

def hit50 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 10}

def hit51 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 4}

def hit52 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 4, 5}

def hit53 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 5}

def hit54 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2}

def hit55 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 8}

def hit56 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 3}

def hit57 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5}

def hit58 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5, 10}

def hit59 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {8}

def hit60 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {9}

def hit61 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {10}

def hit62 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4}

def hit63 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 10}

def hit64 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 5}

def hit65 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {6}

def hit66 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {2}

def hit67 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {5}

def hit68 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {5, 10}

def hit69 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {7}

def hit70 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {8}

def hit71 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {9}

def hit72 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {10}

def hit73 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {4}

def hit74 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {4, 10}

def hit75 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {4, 5}

def hit76 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {6}

def hit77 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {1}

def hit78 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {5}

def hit79 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {5, 10}

def hit80 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {7}

def hit81 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {9}

def hit82 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {10}

def hit83 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4}

def hit84 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4, 10}

def hit85 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4, 5}

def hit86 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {6}

def hit87 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0}

def hit88 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3}

def hit89 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2}

def hit90 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {5}

def hit91 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {5, 10}

def hit92 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {7}

def hit93 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {8}

def hit94 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {9}

def hit95 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {10}

def hit96 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4}

def hit97 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4, 10}

def hit98 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4, 5}

def hit99 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {6}

def hit100 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {0}

def hit101 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {5}

def hit102 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {5, 10}

def hit103 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {7}

def hit104 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit105 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit106 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit107 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit108 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit109 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit110 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit111 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit112 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit113 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit114 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit115 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4, 10}

def hit116 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4, 5}

def hit117 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 4, 5}

def hit118 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {5, 10}

def hit119 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {10}

def hit120 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4}

def hit121 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 10}

def hit122 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit123 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6}

def hit124 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 7}

def hit125 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0}

def hit126 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1}

def hit127 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1, 3}

def hit128 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1, 2}

def hit129 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 3}

def hit130 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2}

def hit131 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2, 3}

def hit132 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1}

def hit133 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 3}

def hit134 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2}

def hit135 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2, 3}

def hit136 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3}

def hit137 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 10}

def hit138 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit139 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5}

def hit140 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2}

def hit141 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2, 3}

def hit142 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5}

def hit143 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5, 10}

def hit144 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7}

def hit145 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit146 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit147 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit148 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit149 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit150 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit151 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit152 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit153 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3}

def hit154 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit155 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit156 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3}

def hit157 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit158 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit159 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit160 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit161 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit162 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit163 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit164 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit165 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {8}

def hit166 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {9}

def hit167 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {10}

def hit168 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4}

def hit169 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 10}

def hit170 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 5}

def hit171 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {6}

def hit172 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5}

def hit173 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 10}

def hit174 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {7}

def hit175 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {8}

def hit176 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {9}

def hit177 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {10}

def hit178 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {4}

def hit179 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {4, 10}

def hit180 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {4, 5}

def hit181 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {6}

def hit182 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {1}

def hit183 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {5}

def hit184 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {5, 10}

def hit185 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {7}

def hit186 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {4, 10}

def hit187 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {4, 5}

def hit188 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {6, 7}

def hit189 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {5, 10}

def hit190 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {4, 10}

def hit191 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {4, 5}

def hit192 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {6, 7}

def hit193 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {5, 10}

def hit194 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {6, 7}

def hit195 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {0, 1}

def hit196 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {0, 2}

def hit197 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {1, 2}

def hit198 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit199 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit200 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit201 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit202 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit203 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit204 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit205 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 3}

def hit206 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2}

def hit207 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3}

def hit208 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit209 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 3}

def hit210 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit211 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit212 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit213 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 3}

def hit214 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit215 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit216 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit217 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit218 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit219 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit220 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {8}

def hit221 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {9}

def hit222 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6}

def hit223 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0}

def hit224 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1}

def hit225 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 3}

def hit226 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 2}

def hit227 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 3}

def hit228 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2, 3}

def hit229 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1}

def hit230 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 3}

def hit231 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2, 3}

def hit232 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3}

def hit233 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2}

def hit234 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {7}

def hit235 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8, 9}

def hit236 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit237 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1}

def hit238 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2}

def hit239 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2}

def hit240 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4}

def hit241 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5}

def hit242 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit243 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 10}

def hit244 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit245 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 10}

def hit246 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8}

def hit247 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 9}

def hit248 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {10}

def hit249 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4}

def hit250 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 10}

def hit251 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 5}

def hit252 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {6}

def hit253 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1}

def hit254 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 8}

def hit255 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 2}

def hit256 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3}

def hit257 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 4}

def hit258 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 5}

def hit259 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2}

def hit260 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2, 8}

def hit261 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5}

def hit262 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5, 10}

def hit263 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {7}

def hit264 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8, 9}

def hit265 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 3}

def hit266 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2}

def hit267 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 3}

def hit268 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {8}

def hit269 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {9}

def hit270 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {10}

def hit271 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4}

def hit272 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4, 10}

def hit273 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4, 5}

def hit274 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {6}

def hit275 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3}

def hit276 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {5}

def hit277 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {5, 10}

def hit278 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {7}

def hit279 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {8}

def hit280 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {9}

def hit281 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {10}

def hit282 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {4}

def hit283 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {4, 10}

def hit284 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {4, 5}

def hit285 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {6}

def hit286 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {5}

def hit287 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {5, 10}

def hit288 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {7}

def hit289 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {8}

def hit290 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {9}

def hit291 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {10}

def hit292 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4}

def hit293 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4, 10}

def hit294 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4, 5}

def hit295 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {6}

def hit296 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1}

def hit297 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {2}

def hit298 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {5}

def hit299 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {5, 10}

def hit300 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {7}

def hit301 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {8, 9}

def hit302 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 1}

def hit303 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 2}

def hit304 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 2}

def hit305 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {8, 9}

def hit306 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 1}

def hit307 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 2}

def hit308 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1, 2}

def hit309 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8, 9}

def hit310 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5}

def hit311 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1}

def hit312 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2}

def hit313 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2}

def hit314 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4}

def hit315 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 5}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit19 q → ¬ hit137 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → False
  offer1 : ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit314 q → ¬ hit315 q → False
  offer2 : ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → False
  offer3 : ¬ hit293 q → ¬ hit295 q → ¬ hit299 q → ¬ hit300 q → False
  offer4 : ¬ hit19 q → ¬ hit137 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → False
  offer5 : ¬ hit93 q → ¬ hit94 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit156 q → ¬ hit162 q → False
  offer6 : ¬ hit2 q → ¬ hit6 q → ¬ hit10 q → ¬ hit39 q → ¬ hit43 q → ¬ hit48 q → ¬ hit127 q → ¬ hit131 q → ¬ hit135 q → ¬ hit283 q → ¬ hit285 q → ¬ hit287 q → ¬ hit288 q → False
  offer7 : ¬ hit7 q → ¬ hit11 q → ¬ hit45 q → ¬ hit55 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → False
  offer8 : ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → False
  offer9 : ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → False
  offer10 : ¬ hit30 q → ¬ hit133 q → ¬ hit141 q → False
  offer11 : ¬ hit59 q → ¬ hit60 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit153 q → ¬ hit156 q → False
  offer12 : ¬ hit272 q → ¬ hit274 q → ¬ hit277 q → ¬ hit278 q → False
  offer13 : ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → False
  offer14 : ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → False
  offer15 : ¬ hit70 q → ¬ hit71 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit153 q → ¬ hit162 q → False
  offer16 : ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit129 q → ¬ hit133 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit227 q → ¬ hit230 q → ¬ hit234 q → False
  offer17 : ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit240 q → ¬ hit241 q → False
  offer18 : ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → False
  offer19 : ¬ hit2 q → ¬ hit6 q → ¬ hit10 q → ¬ hit39 q → ¬ hit43 q → ¬ hit48 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit205 q → ¬ hit209 q → False
  offer20 : ¬ hit39 q → ¬ hit43 q → ¬ hit48 q → ¬ hit127 q → ¬ hit131 q → ¬ hit135 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit225 q → ¬ hit226 q → ¬ hit228 q → ¬ hit231 q → ¬ hit234 q → False

end Submission.Eleven.Solo.LongViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaA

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

theorem weigh_uxw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_v (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,0⟩ = rates 1 := by
  simp [mass]

theorem weigh_vd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,1,0,0⟩ = rates 1 + (rates 8) := by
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

theorem weigh_vxw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_w (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,0⟩ = rates 3 := by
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

theorem weigh_x (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,0⟩ = rates 2 := by
  simp [mass]

theorem weigh_xd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,1,0,0⟩ = rates 2 + (rates 8) := by
  simp [mass]

theorem weigh_xw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,0⟩ = rates 2 + (rates 3) := by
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

end Submission.Eleven.Solo.LongViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up315 (term : hit315 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit315, cost_zg, cost_wy] at term
  exact strict_of (weigh_zg _) (weigh_wy _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit314, cost_zg, cost_wp] at term
  exact strict_of (weigh_zg _) (weigh_wp _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit313, cost_zg, cost_vx] at term
  exact strict_of (weigh_zg _) (weigh_vx _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit312, cost_zg, cost_ux] at term
  exact strict_of (weigh_zg _) (weigh_ux _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit311, cost_zg, cost_uv] at term
  exact strict_of (weigh_zg _) (weigh_uv _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit310, cost_zg, cost_py] at term
  exact strict_of (weigh_zg _) (weigh_py _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit309, cost_zg, cost_de] at term
  exact strict_of (weigh_zg _) (weigh_de _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit308, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit307, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit306, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit305, cost_wyg, cost_de] at term
  exact strict_of (weigh_wyg _) (weigh_de _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit304, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit303, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit302, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit301, cost_wpg, cost_de] at term
  exact strict_of (weigh_wpg _) (weigh_de _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit300, cost_uw, cost_z] at term
  exact strict_of (weigh_uw _) (weigh_z _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit299, cost_uw, cost_yg] at term
  exact strict_of (weigh_uw _) (weigh_yg _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit298, cost_uw, cost_y] at term
  exact strict_of (weigh_uw _) (weigh_y _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit297, cost_uw, cost_x] at term
  exact strict_of (weigh_uw _) (weigh_x _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit296, cost_uw, cost_v] at term
  exact strict_of (weigh_uw _) (weigh_v _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit295, cost_uw, cost_q] at term
  exact strict_of (weigh_uw _) (weigh_q _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit294, cost_uw, cost_py] at term
  exact strict_of (weigh_uw _) (weigh_py _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit293, cost_uw, cost_pg] at term
  exact strict_of (weigh_uw _) (weigh_pg _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit292, cost_uw, cost_p] at term
  exact strict_of (weigh_uw _) (weigh_p _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit291, cost_uw, cost_g] at term
  exact strict_of (weigh_uw _) (weigh_g _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit290, cost_uw, cost_e] at term
  exact strict_of (weigh_uw _) (weigh_e _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit289, cost_uw, cost_d] at term
  exact strict_of (weigh_uw _) (weigh_d _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit288, cost_uvxw, cost_z] at term
  exact strict_of (weigh_uvxw _) (weigh_z _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit287, cost_uvxw, cost_yg] at term
  exact strict_of (weigh_uvxw _) (weigh_yg _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit286, cost_uvxw, cost_y] at term
  exact strict_of (weigh_uvxw _) (weigh_y _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit285, cost_uvxw, cost_q] at term
  exact strict_of (weigh_uvxw _) (weigh_q _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit284, cost_uvxw, cost_py] at term
  exact strict_of (weigh_uvxw _) (weigh_py _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit283, cost_uvxw, cost_pg] at term
  exact strict_of (weigh_uvxw _) (weigh_pg _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit282, cost_uvxw, cost_p] at term
  exact strict_of (weigh_uvxw _) (weigh_p _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit281, cost_uvxw, cost_g] at term
  exact strict_of (weigh_uvxw _) (weigh_g _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit280, cost_uvxw, cost_e] at term
  exact strict_of (weigh_uvxw _) (weigh_e _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit279, cost_uvxw, cost_d] at term
  exact strict_of (weigh_uvxw _) (weigh_d _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit278, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit277, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit276, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit275, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit274, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit273, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit272, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit271, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit270, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit269, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit268, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit267, cost_ug, cost_xw] at term
  exact strict_of (weigh_ug _) (weigh_xw _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit266, cost_ug, cost_vx] at term
  exact strict_of (weigh_ug _) (weigh_vx _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit265, cost_ug, cost_vw] at term
  exact strict_of (weigh_ug _) (weigh_vw _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit264, cost_ug, cost_de] at term
  exact strict_of (weigh_ug _) (weigh_de _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit263, cost_ue, cost_z] at term
  exact strict_of (weigh_ue _) (weigh_z _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit262, cost_ue, cost_yg] at term
  exact strict_of (weigh_ue _) (weigh_yg _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit261, cost_ue, cost_y] at term
  exact strict_of (weigh_ue _) (weigh_y _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit260, cost_ue, cost_xd] at term
  exact strict_of (weigh_ue _) (weigh_xd _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit259, cost_ue, cost_x] at term
  exact strict_of (weigh_ue _) (weigh_x _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit258, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit257, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit256, cost_ue, cost_w] at term
  exact strict_of (weigh_ue _) (weigh_w _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit255, cost_ue, cost_vx] at term
  exact strict_of (weigh_ue _) (weigh_vx _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit254, cost_ue, cost_vd] at term
  exact strict_of (weigh_ue _) (weigh_vd _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit253, cost_ue, cost_v] at term
  exact strict_of (weigh_ue _) (weigh_v _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit252, cost_ue, cost_q] at term
  exact strict_of (weigh_ue _) (weigh_q _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit251, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit250, cost_ue, cost_pg] at term
  exact strict_of (weigh_ue _) (weigh_pg _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit249, cost_ue, cost_p] at term
  exact strict_of (weigh_ue _) (weigh_p _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit248, cost_ue, cost_g] at term
  exact strict_of (weigh_ue _) (weigh_g _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit247, cost_ue, cost_de] at term
  exact strict_of (weigh_ue _) (weigh_de _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit246, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit245, cost_ud, cost_yg] at term
  exact strict_of (weigh_ud _) (weigh_yg _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit244, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit243, cost_ud, cost_pg] at term
  exact strict_of (weigh_ud _) (weigh_pg _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit242, cost_ud, cost_de] at term
  exact strict_of (weigh_ud _) (weigh_de _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit241, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit240, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit239, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit238, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit237, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit236, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit235, cost_qg, cost_de] at term
  exact strict_of (weigh_qg _) (weigh_de _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit234, cost_pyg, cost_z] at term
  exact strict_of (weigh_pyg _) (weigh_z _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit233, cost_pyg, cost_x] at term
  exact strict_of (weigh_pyg _) (weigh_x _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit232, cost_pyg, cost_w] at term
  exact strict_of (weigh_pyg _) (weigh_w _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit231, cost_pyg, cost_vxw] at term
  exact strict_of (weigh_pyg _) (weigh_vxw _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_pyg, cost_vw] at term
  exact strict_of (weigh_pyg _) (weigh_vw _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit229, cost_pyg, cost_v] at term
  exact strict_of (weigh_pyg _) (weigh_v _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit228, cost_pyg, cost_uxw] at term
  exact strict_of (weigh_pyg _) (weigh_uxw _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit227, cost_pyg, cost_uw] at term
  exact strict_of (weigh_pyg _) (weigh_uw _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit226, cost_pyg, cost_uvx] at term
  exact strict_of (weigh_pyg _) (weigh_uvx _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit225, cost_pyg, cost_uvw] at term
  exact strict_of (weigh_pyg _) (weigh_uvw _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit224, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit223, cost_pyg, cost_u] at term
  exact strict_of (weigh_pyg _) (weigh_u _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit222, cost_pyg, cost_q] at term
  exact strict_of (weigh_pyg _) (weigh_q _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit221, cost_pyg, cost_e] at term
  exact strict_of (weigh_pyg _) (weigh_e _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit220, cost_pyg, cost_d] at term
  exact strict_of (weigh_pyg _) (weigh_d _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit219, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit218, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit217, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit216, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit215, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit214, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit213, cost_de, cost_vxw] at term
  exact strict_of (weigh_de _) (weigh_vxw _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit212, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit211, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit210, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit209, cost_de, cost_uxw] at term
  exact strict_of (weigh_de _) (weigh_uxw _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit208, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit207, cost_de, cost_uw] at term
  exact strict_of (weigh_de _) (weigh_uw _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit206, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit205, cost_de, cost_uvw] at term
  exact strict_of (weigh_de _) (weigh_uvw _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit204, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit203, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit202, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit201, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit200, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit199, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit198, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_wg, cost_vx] at term
  exact strict_of (weigh_wg _) (weigh_vx _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_wg, cost_ux] at term
  exact strict_of (weigh_wg _) (weigh_ux _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit195, cost_wg, cost_uv] at term
  exact strict_of (weigh_wg _) (weigh_uv _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit194, cost_wg, cost_qz] at term
  exact strict_of (weigh_wg _) (weigh_qz _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit193, cost_we, cost_yg] at term
  exact strict_of (weigh_we _) (weigh_yg _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit192, cost_we, cost_qz] at term
  exact strict_of (weigh_we _) (weigh_qz _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit191, cost_we, cost_py] at term
  exact strict_of (weigh_we _) (weigh_py _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit190, cost_we, cost_pg] at term
  exact strict_of (weigh_we _) (weigh_pg _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit189, cost_vxd, cost_yg] at term
  exact strict_of (weigh_vxd _) (weigh_yg _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit188, cost_vxd, cost_qz] at term
  exact strict_of (weigh_vxd _) (weigh_qz _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit187, cost_vxd, cost_py] at term
  exact strict_of (weigh_vxd _) (weigh_py _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit186, cost_vxd, cost_pg] at term
  exact strict_of (weigh_vxd _) (weigh_pg _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit185, cost_uxw, cost_z] at term
  exact strict_of (weigh_uxw _) (weigh_z _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit184, cost_uxw, cost_yg] at term
  exact strict_of (weigh_uxw _) (weigh_yg _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit183, cost_uxw, cost_y] at term
  exact strict_of (weigh_uxw _) (weigh_y _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit182, cost_uxw, cost_v] at term
  exact strict_of (weigh_uxw _) (weigh_v _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit181, cost_uxw, cost_q] at term
  exact strict_of (weigh_uxw _) (weigh_q _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit180, cost_uxw, cost_py] at term
  exact strict_of (weigh_uxw _) (weigh_py _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit179, cost_uxw, cost_pg] at term
  exact strict_of (weigh_uxw _) (weigh_pg _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit178, cost_uxw, cost_p] at term
  exact strict_of (weigh_uxw _) (weigh_p _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit177, cost_uxw, cost_g] at term
  exact strict_of (weigh_uxw _) (weigh_g _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit176, cost_uxw, cost_e] at term
  exact strict_of (weigh_uxw _) (weigh_e _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit175, cost_uxw, cost_d] at term
  exact strict_of (weigh_uxw _) (weigh_d _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit174, cost_uvxw, cost_z] at term
  exact strict_of (weigh_uvxw _) (weigh_z _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit173, cost_uvxw, cost_yg] at term
  exact strict_of (weigh_uvxw _) (weigh_yg _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit172, cost_uvxw, cost_y] at term
  exact strict_of (weigh_uvxw _) (weigh_y _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit171, cost_uvxw, cost_q] at term
  exact strict_of (weigh_uvxw _) (weigh_q _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit170, cost_uvxw, cost_py] at term
  exact strict_of (weigh_uvxw _) (weigh_py _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit169, cost_uvxw, cost_pg] at term
  exact strict_of (weigh_uvxw _) (weigh_pg _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_uvxw, cost_p] at term
  exact strict_of (weigh_uvxw _) (weigh_p _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit167, cost_uvxw, cost_g] at term
  exact strict_of (weigh_uvxw _) (weigh_g _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit166, cost_uvxw, cost_e] at term
  exact strict_of (weigh_uvxw _) (weigh_e _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit165, cost_uvxw, cost_d] at term
  exact strict_of (weigh_uvxw _) (weigh_d _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit164, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit163, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit162, cost_qz, cost_xw] at term
  exact strict_of (weigh_qz _) (weigh_xw _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit161, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit160, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit159, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit157, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit156, cost_qz, cost_vw] at term
  exact strict_of (weigh_qz _) (weigh_vw _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit155, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit153, cost_qz, cost_uw] at term
  exact strict_of (weigh_qz _) (weigh_uw _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit152, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit151, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit150, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit149, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit147, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit146, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit145, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit144, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit143, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit142, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit141, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit140, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit139, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit137, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit135, cost_de, cost_vxw] at term
  exact strict_of (weigh_de _) (weigh_vxw _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit134, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit133, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit132, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_de, cost_uxw] at term
  exact strict_of (weigh_de _) (weigh_uxw _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit130, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit129, cost_de, cost_uw] at term
  exact strict_of (weigh_de _) (weigh_uw _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit128, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_de, cost_uvw] at term
  exact strict_of (weigh_de _) (weigh_uvw _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit125, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit124, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit123, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit122, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit121, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit120, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit119, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit118, cost_xd, cost_yg] at term
  exact strict_of (weigh_xd _) (weigh_yg _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit117, cost_xd, cost_wpy] at term
  exact strict_of (weigh_xd _) (weigh_wpy _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit116, cost_xd, cost_py] at term
  exact strict_of (weigh_xd _) (weigh_py _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit115, cost_xd, cost_pg] at term
  exact strict_of (weigh_xd _) (weigh_pg _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit114, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit113, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit110, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit107, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit106, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit105, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit104, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit103, cost_vxw, cost_z] at term
  exact strict_of (weigh_vxw _) (weigh_z _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit102, cost_vxw, cost_yg] at term
  exact strict_of (weigh_vxw _) (weigh_yg _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit101, cost_vxw, cost_y] at term
  exact strict_of (weigh_vxw _) (weigh_y _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_vxw, cost_u] at term
  exact strict_of (weigh_vxw _) (weigh_u _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit99, cost_vxw, cost_q] at term
  exact strict_of (weigh_vxw _) (weigh_q _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit98, cost_vxw, cost_py] at term
  exact strict_of (weigh_vxw _) (weigh_py _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit97, cost_vxw, cost_pg] at term
  exact strict_of (weigh_vxw _) (weigh_pg _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit96, cost_vxw, cost_p] at term
  exact strict_of (weigh_vxw _) (weigh_p _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit95, cost_vxw, cost_g] at term
  exact strict_of (weigh_vxw _) (weigh_g _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit94, cost_vxw, cost_e] at term
  exact strict_of (weigh_vxw _) (weigh_e _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit93, cost_vxw, cost_d] at term
  exact strict_of (weigh_vxw _) (weigh_d _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit92, cost_vd, cost_z] at term
  exact strict_of (weigh_vd _) (weigh_z _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit91, cost_vd, cost_yg] at term
  exact strict_of (weigh_vd _) (weigh_yg _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit90, cost_vd, cost_y] at term
  exact strict_of (weigh_vd _) (weigh_y _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_vd, cost_x] at term
  exact strict_of (weigh_vd _) (weigh_x _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_vd, cost_w] at term
  exact strict_of (weigh_vd _) (weigh_w _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_vd, cost_u] at term
  exact strict_of (weigh_vd _) (weigh_u _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit86, cost_vd, cost_q] at term
  exact strict_of (weigh_vd _) (weigh_q _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit85, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit84, cost_vd, cost_pg] at term
  exact strict_of (weigh_vd _) (weigh_pg _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit83, cost_vd, cost_p] at term
  exact strict_of (weigh_vd _) (weigh_p _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit82, cost_vd, cost_g] at term
  exact strict_of (weigh_vd _) (weigh_g _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit81, cost_vd, cost_e] at term
  exact strict_of (weigh_vd _) (weigh_e _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit80, cost_uxw, cost_z] at term
  exact strict_of (weigh_uxw _) (weigh_z _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit79, cost_uxw, cost_yg] at term
  exact strict_of (weigh_uxw _) (weigh_yg _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit78, cost_uxw, cost_y] at term
  exact strict_of (weigh_uxw _) (weigh_y _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_uxw, cost_v] at term
  exact strict_of (weigh_uxw _) (weigh_v _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit76, cost_uxw, cost_q] at term
  exact strict_of (weigh_uxw _) (weigh_q _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit75, cost_uxw, cost_py] at term
  exact strict_of (weigh_uxw _) (weigh_py _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit74, cost_uxw, cost_pg] at term
  exact strict_of (weigh_uxw _) (weigh_pg _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_uxw, cost_p] at term
  exact strict_of (weigh_uxw _) (weigh_p _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit72, cost_uxw, cost_g] at term
  exact strict_of (weigh_uxw _) (weigh_g _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit71, cost_uxw, cost_e] at term
  exact strict_of (weigh_uxw _) (weigh_e _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit70, cost_uxw, cost_d] at term
  exact strict_of (weigh_uxw _) (weigh_d _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit69, cost_uvw, cost_z] at term
  exact strict_of (weigh_uvw _) (weigh_z _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit68, cost_uvw, cost_yg] at term
  exact strict_of (weigh_uvw _) (weigh_yg _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit67, cost_uvw, cost_y] at term
  exact strict_of (weigh_uvw _) (weigh_y _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_uvw, cost_x] at term
  exact strict_of (weigh_uvw _) (weigh_x _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit65, cost_uvw, cost_q] at term
  exact strict_of (weigh_uvw _) (weigh_q _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit64, cost_uvw, cost_py] at term
  exact strict_of (weigh_uvw _) (weigh_py _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit63, cost_uvw, cost_pg] at term
  exact strict_of (weigh_uvw _) (weigh_pg _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_uvw, cost_p] at term
  exact strict_of (weigh_uvw _) (weigh_p _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit61, cost_uvw, cost_g] at term
  exact strict_of (weigh_uvw _) (weigh_g _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit60, cost_uvw, cost_e] at term
  exact strict_of (weigh_uvw _) (weigh_e _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 1) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit59, cost_uvw, cost_d] at term
  exact strict_of (weigh_uvw _) (weigh_d _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit58, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit57, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit56, cost_qz, cost_xw] at term
  exact strict_of (weigh_qz _) (weigh_xw _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit55, cost_qz, cost_xd] at term
  exact strict_of (weigh_qz _) (weigh_xd _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit53, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit52, cost_qz, cost_wpy] at term
  exact strict_of (weigh_qz _) (weigh_wpy _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit51, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit50, cost_qz, cost_wg] at term
  exact strict_of (weigh_qz _) (weigh_wg _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit49, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_qz, cost_vxw] at term
  exact strict_of (weigh_qz _) (weigh_vxw _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit47, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_qz, cost_vw] at term
  exact strict_of (weigh_qz _) (weigh_vw _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit45, cost_qz, cost_vd] at term
  exact strict_of (weigh_qz _) (weigh_vd _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit44, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit43, cost_qz, cost_uxw] at term
  exact strict_of (weigh_qz _) (weigh_uxw _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit42, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit41, cost_qz, cost_uw] at term
  exact strict_of (weigh_qz _) (weigh_uw _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit40, cost_qz, cost_uvx] at term
  exact strict_of (weigh_qz _) (weigh_uvx _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit39, cost_qz, cost_uvw] at term
  exact strict_of (weigh_qz _) (weigh_uvw _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit38, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit37, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit36, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit35, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit33, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit32, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit31, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit30, cost_vxw, cost_uvx] at term
  exact strict_of (weigh_vxw _) (weigh_uvx _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit29, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit27, cost_vd, cost_uvx] at term
  exact strict_of (weigh_vd _) (weigh_uvx _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit26, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit25, cost_uvxw, cost_yg] at term
  exact strict_of (weigh_uvxw _) (weigh_yg _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit24, cost_uvxw, cost_py] at term
  exact strict_of (weigh_uvxw _) (weigh_py _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit23, cost_uvxw, cost_pg] at term
  exact strict_of (weigh_uvxw _) (weigh_pg _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit22, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit21, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit20, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit19, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit18, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit17, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit16, cost_uvw, cost_yg] at term
  exact strict_of (weigh_uvw _) (weigh_yg _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_uvw, cost_uvx] at term
  exact strict_of (weigh_uvw _) (weigh_uvx _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit14, cost_uvw, cost_py] at term
  exact strict_of (weigh_uvw _) (weigh_py _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit13, cost_uvw, cost_pg] at term
  exact strict_of (weigh_uvw _) (weigh_pg _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit12, cost_pyg, cost_xw] at term
  exact strict_of (weigh_pyg _) (weigh_xw _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit11, cost_pyg, cost_xd] at term
  exact strict_of (weigh_pyg _) (weigh_xd _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_pyg, cost_vxw] at term
  exact strict_of (weigh_pyg _) (weigh_vxw _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_pyg, cost_vw] at term
  exact strict_of (weigh_pyg _) (weigh_vw _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit7, cost_pyg, cost_vd] at term
  exact strict_of (weigh_pyg _) (weigh_vd _) (term)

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

theorem down2 (term : ¬ hit2 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2, cost_pyg, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_pyg _) (le_of_not_gt term)

theorem down7 (term : ¬ hit7 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit7, cost_pyg, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_pyg _) (le_of_not_gt term)

theorem down15 (term : ¬ hit15 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_uvw, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uvw _) (le_of_not_gt term)

theorem down27 (term : ¬ hit27 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit27, cost_vd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vd _) (le_of_not_gt term)

theorem down63 (term : ¬ hit63 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit63, cost_uvw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvw _) (le_of_not_gt term)

theorem down64 (term : ¬ hit64 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit64, cost_uvw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvw _) (le_of_not_gt term)

theorem down74 (term : ¬ hit74 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit74, cost_uxw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uxw _) (le_of_not_gt term)

theorem down75 (term : ¬ hit75 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit75, cost_uxw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uxw _) (le_of_not_gt term)

theorem down84 (term : ¬ hit84 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit84, cost_vd, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_vd _) (le_of_not_gt term)

theorem down85 (term : ¬ hit85 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit85, cost_vd, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vd _) (le_of_not_gt term)

theorem down97 (term : ¬ hit97 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit97, cost_vxw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_vxw _) (le_of_not_gt term)

theorem down98 (term : ¬ hit98 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_vxw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vxw _) (le_of_not_gt term)

theorem down117 (term : ¬ hit117 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit117, cost_xd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xd _) (le_of_not_gt term)

theorem down135 (term : ¬ hit135 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit135, cost_de, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_de _) (le_of_not_gt term)

theorem down153 (term : ¬ hit153 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit153, cost_qz, cost_uw] at term
  exact weak_of (weigh_uw _) (weigh_qz _) (le_of_not_gt term)

theorem down170 (term : ¬ hit170 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_uvxw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvxw _) (le_of_not_gt term)

theorem down171 (term : ¬ hit171 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit171, cost_uvxw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvxw _) (le_of_not_gt term)

theorem down175 (term : ¬ hit175 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_uxw, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uxw _) (le_of_not_gt term)

theorem down176 (term : ¬ hit176 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_uxw, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uxw _) (le_of_not_gt term)

theorem down179 (term : ¬ hit179 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit179, cost_uxw, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uxw _) (le_of_not_gt term)

theorem down180 (term : ¬ hit180 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit180, cost_uxw, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uxw _) (le_of_not_gt term)

theorem down181 (term : ¬ hit181 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit181, cost_uxw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uxw _) (le_of_not_gt term)

theorem down188 (term : ¬ hit188 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit188, cost_vxd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vxd _) (le_of_not_gt term)

theorem down192 (term : ¬ hit192 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit192, cost_we, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_we _) (le_of_not_gt term)

theorem down194 (term : ¬ hit194 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit194, cost_wg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wg _) (le_of_not_gt term)

theorem down224 (term : ¬ hit224 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit224, cost_pyg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pyg _) (le_of_not_gt term)

theorem down227 (term : ¬ hit227 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit227, cost_pyg, cost_uw] at term
  exact weak_of (weigh_uw _) (weigh_pyg _) (le_of_not_gt term)

theorem down235 (term : ¬ hit235 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit235, cost_qg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qg _) (le_of_not_gt term)

theorem down278 (term : ¬ hit278 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit278, cost_uvx, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvx _) (le_of_not_gt term)

theorem down295 (term : ¬ hit295 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit295, cost_uw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uw _) (le_of_not_gt term)

theorem down301 (term : ¬ hit301 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit301, cost_wpg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpg _) (le_of_not_gt term)

theorem down305 (term : ¬ hit305 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit305, cost_wyg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wyg _) (le_of_not_gt term)

theorem down309 (term : ¬ hit309 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit309, cost_zg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_zg _) (le_of_not_gt term)

theorem rowBound0 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_uvx _) (_rows.A_uvx_wpy)

theorem rowBound1 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_uvx _) (_rows.A_uvx_yg)

theorem rowBound2 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_uvx _) (_rows.A_uvx_pg)

theorem rowBound3 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_uvx _) (_rows.A_uvx_py)

theorem rowBound4 (_rows : LongVia q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound5 (_rows : LongVia q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vw _) (weigh_uvx _) (_rows.A_uvx_vw)

theorem rowBound8 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xw _) (weigh_uvx _) (_rows.A_uvx_xw)

theorem rowBound11 (_rows : LongVia q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound12 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound13 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound14 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pyg _) (weigh_wpy _) (_rows.B_wpy_pyg)

theorem rowBound15 (_rows : LongVia q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wu _) (weigh_wpy _) (_rows.B_wpy_wu)

theorem rowBound16 (_rows : LongVia q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wv _) (weigh_wpy _) (_rows.B_wpy_wv)

theorem rowBound17 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wx _) (weigh_wpy _) (_rows.B_wpy_wx)

theorem rowBound18 (_rows : LongVia q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound19 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_qz _) (_rows.C_qz_wpy)

theorem rowBound20 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound21 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound22 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_qz _) (_rows.C_qz_yg)

theorem rowBound23 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_qz _) (_rows.C_qz_pg)

theorem rowBound24 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_qz _) (_rows.C_qz_py)

theorem rowBound25 (_rows : LongVia q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound26 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wpy _) (weigh_de _) (_rows.D_de_wpy)

theorem rowBound27 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound28 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound29 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_yg _) (weigh_de _) (_rows.D_de_yg)

theorem rowBound30 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_pg _) (weigh_de _) (_rows.D_de_pg)

theorem rowBound31 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_py _) (weigh_de _) (_rows.D_de_py)

theorem rowBound32 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_pyg _) (weigh_de _) (_rows.D_de_pyg)

theorem rowBound33 (_rows : LongVia q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wu _) (weigh_de _) (_rows.D_de_wu)

theorem rowBound34 (_rows : LongVia q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wv _) (weigh_de _) (_rows.D_de_wv)

theorem rowBound35 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wx _) (weigh_de _) (_rows.D_de_wx)

theorem rowBound37 (_rows : LongVia q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ :=
  weak_of (weigh_uvx _) (weigh_pyg _) (_rows.A_pyg_uvx)

theorem rowBound38 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_de _) (weigh_ug _) (_rows.D_ug_de)

theorem rowBound45 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound47 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_q _) (_rows.C_q_z)

theorem rowBound49 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_v _) (_rows.A_v_x)

theorem rowBound51 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_qz _) (_rows.B_qz_wpy)

theorem rowBound52 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.C_de_qz)

theorem rowBound55 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound57 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound59 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound61 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound63 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound65 (_rows : LongVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound76 (_rows : LongVia q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound77 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound78 (_rows : LongVia q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound79 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound80 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound81 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound83 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

end Submission.Eleven.Solo.LongViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem rowBound85 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound87 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound88 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound89 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

theorem rowBound90 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound91 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound92 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound94 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound96 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound97 (_rows : LongVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 1 10)

theorem rowBound98 (_rows : LongVia q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound99 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound100 (_rows : LongVia q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound101 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound102 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_qz _) (_rows.capC 2)

theorem rowBound103 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound104 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound105 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound106 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound107 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound108 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_qz _) (_rows.capC 5)

theorem rowBound109 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound110 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound111 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

theorem rowBound114 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound115 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound116 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound117 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound118 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound119 (_rows : LongVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 2 10)

theorem rowBound120 (_rows : LongVia q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound121 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound122 (_rows : LongVia q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound123 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound124 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_x _) (weigh_de _) (_rows.capD 2)

theorem rowBound125 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound126 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound127 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound128 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound129 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound130 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_y _) (weigh_de _) (_rows.capD 5)

theorem rowBound131 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound132 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound133 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound134 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound135 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound136 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound140 (_rows : LongVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

end Submission.Eleven.Solo.LongViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.LongViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : LongVia q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound37 _rows)) (rowBound59 _rows)) rfl

theorem ban3 (_rows : LongVia q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound37 _rows)) rfl

theorem ban4 (_rows : LongVia q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban5 (_rows : LongVia q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound37 _rows)) (rowBound57 _rows)) rfl

theorem ban8 (_rows : LongVia q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound5 _rows)) (rowBound37 _rows)) rfl

theorem ban9 (_rows : LongVia q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound37 _rows)) (rowBound55 _rows)) rfl

theorem ban12 (_rows : LongVia q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban17 (_rows : LongVia q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound2 _rows)) rfl

theorem ban18 (_rows : LongVia q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (up18 h18) (rowBound3 _rows)) rfl

theorem ban20 (_rows : LongVia q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban21 (_rows : LongVia q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem ban22 (_rows : LongVia q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (up22 h22) (rowBound1 _rows)) rfl

theorem ban23 (_rows : LongVia q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound2 _rows)) (rowBound61 _rows)) rfl

theorem ban24 (_rows : LongVia q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound3 _rows)) (rowBound61 _rows)) rfl

theorem ban25 (_rows : LongVia q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound1 _rows)) (rowBound61 _rows)) rfl

theorem ban29_n27 (_rows : LongVia q) : hit29 q → ¬ hit27 q → False :=
  fun h29 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down27 h27)) (rowBound0 _rows)) (rowBound63 _rows)) rfl

theorem ban28_n27 (_rows : LongVia q) : hit28 q → ¬ hit27 q → False :=
  fun h28 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down27 h27)) (rowBound0 _rows)) (rowBound65 _rows)) rfl

theorem ban26_n27 (_rows : LongVia q) : hit26 q → ¬ hit27 q → False :=
  fun h26 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down27 h27)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban19_30 (_rows : LongVia q) : hit19 q → hit30 q → False :=
  fun h19 h30 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up30 h30))) (rowBound4 _rows)) rfl

theorem ban16_n15 (_rows : LongVia q) : hit16 q → ¬ hit15 q → False :=
  fun h16 h15 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down15 h15)) (rowBound1 _rows)) rfl

theorem ban14_n15 (_rows : LongVia q) : hit14 q → ¬ hit15 q → False :=
  fun h14 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down15 h15)) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban13_n15 (_rows : LongVia q) : hit13 q → ¬ hit15 q → False :=
  fun h13 h15 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down15 h15)) (rowBound2 _rows)) rfl

theorem ban11_n7 (_rows : LongVia q) : hit11 q → ¬ hit7 q → False :=
  fun h11 h7 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down7 h7)) (rowBound49 _rows)) rfl

theorem ban10_30 (_rows : LongVia q) : hit10 q → hit30 q → False :=
  fun h10 h30 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (rowBound37 _rows)) rfl

theorem ban7_27 (_rows : LongVia q) : hit7 q → hit27 q → False :=
  fun h7 h27 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up27 h27))) (rowBound37 _rows)) rfl

theorem ban6_n2 (_rows : LongVia q) : hit6 q → ¬ hit2 q → False :=
  fun h6 h2 => Strict.close (Strict.combine (Strict.combine (up6 h6) (down2 h2)) (rowBound49 _rows)) rfl

theorem ban2_15 (_rows : LongVia q) : hit2 q → hit15 q → False :=
  fun h2 h15 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up15 h15))) (rowBound37 _rows)) rfl

end Submission.Eleven.Solo.LongViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.LongViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban31 (_rows : LongVia q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound92 _rows)) (rowBound51 _rows)) rfl

theorem ban32 (_rows : LongVia q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound94 _rows)) (rowBound51 _rows)) rfl

theorem ban33 (_rows : LongVia q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound87 _rows)) (rowBound12 _rows)) (rowBound51 _rows)) rfl

theorem ban34 (_rows : LongVia q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban35 (_rows : LongVia q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound13 _rows)) (rowBound51 _rows)) rfl

theorem ban36 (_rows : LongVia q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban37 (_rows : LongVia q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban38 (_rows : LongVia q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban40 (_rows : LongVia q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban41 (_rows : LongVia q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (rowBound15 _rows)) (rowBound51 _rows)) rfl

theorem ban42 (_rows : LongVia q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban44 (_rows : LongVia q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban46 (_rows : LongVia q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound16 _rows)) (rowBound51 _rows)) rfl

theorem ban47 (_rows : LongVia q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban49 (_rows : LongVia q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound16 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban50 (_rows : LongVia q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban51 (_rows : LongVia q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban52 (_rows : LongVia q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (up52 h52) (rowBound51 _rows)) rfl

theorem ban53 (_rows : LongVia q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban54 (_rows : LongVia q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban56 (_rows : LongVia q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (up56 h56) (rowBound17 _rows)) (rowBound51 _rows)) rfl

theorem ban57 (_rows : LongVia q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban58 (_rows : LongVia q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (rowBound12 _rows)) (rowBound51 _rows)) rfl

theorem ban61 (_rows : LongVia q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound14 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban72 (_rows : LongVia q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (rowBound14 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban95 (_rows : LongVia q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound14 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban104 (_rows : LongVia q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (up104 h104) (rowBound92 _rows)) rfl

theorem ban105 (_rows : LongVia q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (up105 h105) (rowBound94 _rows)) rfl

theorem ban106 (_rows : LongVia q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (up106 h106) (rowBound96 _rows)) rfl

theorem ban107 (_rows : LongVia q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (up107 h107) (rowBound88 _rows)) rfl

theorem ban108 (_rows : LongVia q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (up108 h108) (rowBound76 _rows)) rfl

theorem ban109 (_rows : LongVia q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (up109 h109) (rowBound11 _rows)) (rowBound81 _rows)) rfl

theorem ban110 (_rows : LongVia q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (up110 h110) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem ban111 (_rows : LongVia q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (up111 h111) (rowBound78 _rows)) rfl

theorem ban112 (_rows : LongVia q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (up112 h112) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem ban113 (_rows : LongVia q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (up113 h113) (rowBound80 _rows)) rfl

theorem ban114 (_rows : LongVia q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (up114 h114) (rowBound90 _rows)) rfl

theorem ban118_n117 (_rows : LongVia q) : hit118 q → ¬ hit117 q → False :=
  fun h118 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down117 h117)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem ban116_n117 (_rows : LongVia q) : hit116 q → ¬ hit117 q → False :=
  fun h116 h117 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down117 h117)) (rowBound83 _rows)) rfl

theorem ban115_n117 (_rows : LongVia q) : hit115 q → ¬ hit117 q → False :=
  fun h115 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down117 h117)) (rowBound87 _rows)) (rowBound14 _rows)) rfl

theorem ban101_n98 (_rows : LongVia q) : hit101 q → ¬ hit98 q → False :=
  fun h101 h98 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down98 h98)) (rowBound85 _rows)) rfl

theorem ban100_n98 (_rows : LongVia q) : hit100 q → ¬ hit98 q → False :=
  fun h100 h98 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down98 h98)) (rowBound15 _rows)) rfl

theorem ban96_n97 (_rows : LongVia q) : hit96 q → ¬ hit97 q → False :=
  fun h96 h97 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down97 h97)) (rowBound97 _rows)) rfl

theorem ban90_n85 (_rows : LongVia q) : hit90 q → ¬ hit85 q → False :=
  fun h90 h85 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down85 h85)) (rowBound85 _rows)) rfl

theorem ban89_n85 (_rows : LongVia q) : hit89 q → ¬ hit85 q → False :=
  fun h89 h85 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down85 h85)) (rowBound17 _rows)) rfl

theorem ban87_n85 (_rows : LongVia q) : hit87 q → ¬ hit85 q → False :=
  fun h87 h85 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down85 h85)) (rowBound15 _rows)) rfl

theorem ban83_n84 (_rows : LongVia q) : hit83 q → ¬ hit84 q → False :=
  fun h83 h84 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down84 h84)) (rowBound97 _rows)) rfl

theorem ban82_n84 (_rows : LongVia q) : hit82 q → ¬ hit84 q → False :=
  fun h82 h84 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down84 h84)) (rowBound85 _rows)) rfl

theorem ban78_n75 (_rows : LongVia q) : hit78 q → ¬ hit75 q → False :=
  fun h78 h75 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down75 h75)) (rowBound85 _rows)) rfl

theorem ban77_n75 (_rows : LongVia q) : hit77 q → ¬ hit75 q → False :=
  fun h77 h75 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down75 h75)) (rowBound16 _rows)) rfl

theorem ban73_n74 (_rows : LongVia q) : hit73 q → ¬ hit74 q → False :=
  fun h73 h74 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down74 h74)) (rowBound97 _rows)) rfl

theorem ban67_n64 (_rows : LongVia q) : hit67 q → ¬ hit64 q → False :=
  fun h67 h64 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down64 h64)) (rowBound85 _rows)) rfl

theorem ban66_n64 (_rows : LongVia q) : hit66 q → ¬ hit64 q → False :=
  fun h66 h64 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down64 h64)) (rowBound17 _rows)) rfl

theorem ban62_n63 (_rows : LongVia q) : hit62 q → ¬ hit63 q → False :=
  fun h62 h63 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down63 h63)) (rowBound97 _rows)) rfl

theorem ban55_117 (_rows : LongVia q) : hit55 q → hit117 q → False :=
  fun h55 h117 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up117 h117))) (rowBound51 _rows)) rfl

theorem ban48_103 (_rows : LongVia q) : hit48 q → hit103 q → False :=
  fun h48 h103 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up103 h103))) (rowBound89 _rows)) rfl

theorem ban48_102 (_rows : LongVia q) : hit48 q → hit102 q → False :=
  fun h48 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up102 h102))) (rowBound12 _rows)) (rowBound51 _rows)) rfl

theorem ban48_99 (_rows : LongVia q) : hit48 q → hit99 q → False :=
  fun h48 h99 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up99 h99))) (rowBound91 _rows)) rfl

theorem ban48_98 (_rows : LongVia q) : hit48 q → hit98 q → False :=
  fun h48 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up98 h98))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban48_97 (_rows : LongVia q) : hit48 q → hit97 q → False :=
  fun h48 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up97 h97))) (rowBound13 _rows)) (rowBound51 _rows)) rfl

theorem ban48_94 (_rows : LongVia q) : hit48 q → hit94 q → False :=
  fun h48 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up94 h94))) (rowBound94 _rows)) (rowBound51 _rows)) rfl

theorem ban48_93 (_rows : LongVia q) : hit48 q → hit93 q → False :=
  fun h48 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up93 h93))) (rowBound92 _rows)) (rowBound51 _rows)) rfl

theorem ban45_92 (_rows : LongVia q) : hit45 q → hit92 q → False :=
  fun h45 h92 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up92 h92))) (rowBound89 _rows)) rfl

theorem ban45_91 (_rows : LongVia q) : hit45 q → hit91 q → False :=
  fun h45 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up91 h91))) (rowBound12 _rows)) (rowBound51 _rows)) rfl

theorem ban45_88 (_rows : LongVia q) : hit45 q → hit88 q → False :=
  fun h45 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up88 h88))) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban45_86 (_rows : LongVia q) : hit45 q → hit86 q → False :=
  fun h45 h86 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up86 h86))) (rowBound91 _rows)) rfl

theorem ban45_85 (_rows : LongVia q) : hit45 q → hit85 q → False :=
  fun h45 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up85 h85))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban45_84 (_rows : LongVia q) : hit45 q → hit84 q → False :=
  fun h45 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up84 h84))) (rowBound13 _rows)) (rowBound51 _rows)) rfl

theorem ban45_81 (_rows : LongVia q) : hit45 q → hit81 q → False :=
  fun h45 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up81 h81))) (rowBound94 _rows)) (rowBound51 _rows)) rfl

theorem ban43_80 (_rows : LongVia q) : hit43 q → hit80 q → False :=
  fun h43 h80 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (rowBound89 _rows)) rfl

theorem ban43_79 (_rows : LongVia q) : hit43 q → hit79 q → False :=
  fun h43 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up79 h79))) (rowBound12 _rows)) (rowBound51 _rows)) rfl

theorem ban43_76 (_rows : LongVia q) : hit43 q → hit76 q → False :=
  fun h43 h76 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up76 h76))) (rowBound91 _rows)) rfl

theorem ban43_75 (_rows : LongVia q) : hit43 q → hit75 q → False :=
  fun h43 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up75 h75))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban43_74 (_rows : LongVia q) : hit43 q → hit74 q → False :=
  fun h43 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up74 h74))) (rowBound13 _rows)) (rowBound51 _rows)) rfl

theorem ban43_71 (_rows : LongVia q) : hit43 q → hit71 q → False :=
  fun h43 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up71 h71))) (rowBound94 _rows)) (rowBound51 _rows)) rfl

theorem ban43_70 (_rows : LongVia q) : hit43 q → hit70 q → False :=
  fun h43 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up70 h70))) (rowBound92 _rows)) (rowBound51 _rows)) rfl

theorem ban39_69 (_rows : LongVia q) : hit39 q → hit69 q → False :=
  fun h39 h69 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up69 h69))) (rowBound89 _rows)) rfl

theorem ban39_68 (_rows : LongVia q) : hit39 q → hit68 q → False :=
  fun h39 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up68 h68))) (rowBound12 _rows)) (rowBound51 _rows)) rfl

theorem ban39_65 (_rows : LongVia q) : hit39 q → hit65 q → False :=
  fun h39 h65 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up65 h65))) (rowBound91 _rows)) rfl

theorem ban39_64 (_rows : LongVia q) : hit39 q → hit64 q → False :=
  fun h39 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up64 h64))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban39_63 (_rows : LongVia q) : hit39 q → hit63 q → False :=
  fun h39 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up63 h63))) (rowBound13 _rows)) (rowBound51 _rows)) rfl

theorem ban39_60 (_rows : LongVia q) : hit39 q → hit60 q → False :=
  fun h39 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up60 h60))) (rowBound94 _rows)) (rowBound51 _rows)) rfl

theorem ban39_59 (_rows : LongVia q) : hit39 q → hit59 q → False :=
  fun h39 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up59 h59))) (rowBound92 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Solo.LongViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.LongViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban119 (_rows : LongVia q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban120 (_rows : LongVia q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound52 _rows)) (rowBound19 _rows)) rfl

theorem ban121 (_rows : LongVia q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (rowBound52 _rows)) (rowBound23 _rows)) rfl

theorem ban122 (_rows : LongVia q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound105 _rows)) (rowBound52 _rows)) (rowBound19 _rows)) rfl

theorem ban123 (_rows : LongVia q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban124 (_rows : LongVia q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (up124 h124) (rowBound52 _rows)) rfl

theorem ban125 (_rows : LongVia q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound52 _rows)) (rowBound18 _rows)) rfl

theorem ban126 (_rows : LongVia q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound103 _rows)) (rowBound52 _rows)) (rowBound18 _rows)) rfl

theorem ban128 (_rows : LongVia q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (rowBound52 _rows)) (rowBound18 _rows)) rfl

theorem ban130 (_rows : LongVia q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound101 _rows)) (rowBound52 _rows)) (rowBound18 _rows)) rfl

theorem ban132 (_rows : LongVia q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound52 _rows)) (rowBound18 _rows)) rfl

theorem ban134 (_rows : LongVia q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound99 _rows)) (rowBound52 _rows)) (rowBound18 _rows)) rfl

theorem ban136 (_rows : LongVia q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound52 _rows)) (rowBound19 _rows)) rfl

theorem ban138 (_rows : LongVia q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound109 _rows)) (rowBound52 _rows)) (rowBound19 _rows)) rfl

theorem ban139 (_rows : LongVia q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound107 _rows)) (rowBound52 _rows)) (rowBound19 _rows)) rfl

theorem ban140 (_rows : LongVia q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound52 _rows)) (rowBound18 _rows)) rfl

theorem ban142 (_rows : LongVia q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound52 _rows)) (rowBound19 _rows)) rfl

theorem ban143 (_rows : LongVia q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban144 (_rows : LongVia q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (up144 h144) (rowBound111 _rows)) (rowBound52 _rows)) rfl

theorem ban145 (_rows : LongVia q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (up145 h145) (rowBound114 _rows)) rfl

theorem ban146 (_rows : LongVia q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (up146 h146) (rowBound116 _rows)) rfl

theorem ban147 (_rows : LongVia q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (up147 h147) (rowBound118 _rows)) rfl

theorem ban148 (_rows : LongVia q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (up148 h148) (rowBound106 _rows)) rfl

theorem ban149 (_rows : LongVia q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (up149 h149) (rowBound23 _rows)) rfl

theorem ban150 (_rows : LongVia q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (up150 h150) (rowBound24 _rows)) rfl

theorem ban151 (_rows : LongVia q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (up151 h151) (rowBound98 _rows)) rfl

theorem ban152 (_rows : LongVia q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (up152 h152) (rowBound103 _rows)) (rowBound18 _rows)) rfl

theorem ban154 (_rows : LongVia q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban155 (_rows : LongVia q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (up155 h155) (rowBound100 _rows)) rfl

theorem ban157 (_rows : LongVia q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban158 (_rows : LongVia q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (up158 h158) (rowBound104 _rows)) rfl

theorem ban159 (_rows : LongVia q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (rowBound109 _rows)) (rowBound19 _rows)) rfl

theorem ban160 (_rows : LongVia q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (up160 h160) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban161 (_rows : LongVia q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (up161 h161) (rowBound102 _rows)) rfl

theorem ban163 (_rows : LongVia q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (up163 h163) (rowBound108 _rows)) rfl

theorem ban164 (_rows : LongVia q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (up164 h164) (rowBound22 _rows)) rfl

theorem ban197_n194 (_rows : LongVia q) : hit197 q → ¬ hit194 q → False :=
  fun h197 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down194 h194)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban196_n194 (_rows : LongVia q) : hit196 q → ¬ hit194 q → False :=
  fun h196 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down194 h194)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban195_n194 (_rows : LongVia q) : hit195 q → ¬ hit194 q → False :=
  fun h195 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down194 h194)) (rowBound103 _rows)) (rowBound18 _rows)) rfl

theorem ban193_n192 (_rows : LongVia q) : hit193 q → ¬ hit192 q → False :=
  fun h193 h192 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down192 h192)) (rowBound22 _rows)) rfl

theorem ban191_n192 (_rows : LongVia q) : hit191 q → ¬ hit192 q → False :=
  fun h191 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down192 h192)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban190_n192 (_rows : LongVia q) : hit190 q → ¬ hit192 q → False :=
  fun h190 h192 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down192 h192)) (rowBound23 _rows)) rfl

theorem ban189_n188 (_rows : LongVia q) : hit189 q → ¬ hit188 q → False :=
  fun h189 h188 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down188 h188)) (rowBound22 _rows)) rfl

theorem ban187_n188 (_rows : LongVia q) : hit187 q → ¬ hit188 q → False :=
  fun h187 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down188 h188)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban186_n188 (_rows : LongVia q) : hit186 q → ¬ hit188 q → False :=
  fun h186 h188 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down188 h188)) (rowBound23 _rows)) rfl

theorem ban185_n181 (_rows : LongVia q) : hit185 q → ¬ hit181 q → False :=
  fun h185 h181 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down181 h181)) (rowBound47 _rows)) rfl

theorem ban183_n180 (_rows : LongVia q) : hit183 q → ¬ hit180 q → False :=
  fun h183 h180 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down180 h180)) (rowBound107 _rows)) rfl

theorem ban178_n179 (_rows : LongVia q) : hit178 q → ¬ hit179 q → False :=
  fun h178 h179 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down179 h179)) (rowBound119 _rows)) rfl

theorem ban177_n179 (_rows : LongVia q) : hit177 q → ¬ hit179 q → False :=
  fun h177 h179 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down179 h179)) (rowBound107 _rows)) rfl

theorem ban174_n171 (_rows : LongVia q) : hit174 q → ¬ hit171 q → False :=
  fun h174 h171 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down171 h171)) (rowBound47 _rows)) rfl

theorem ban172_n170 (_rows : LongVia q) : hit172 q → ¬ hit170 q → False :=
  fun h172 h170 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down170 h170)) (rowBound107 _rows)) rfl

theorem ban169_n179 (_rows : LongVia q) : hit169 q → ¬ hit179 q → False :=
  fun h169 h179 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down179 h179)) (rowBound101 _rows)) rfl

theorem ban168_n170 (_rows : LongVia q) : hit168 q → ¬ hit170 q → False :=
  fun h168 h170 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down170 h170)) (rowBound109 _rows)) rfl

theorem ban167_n171 (_rows : LongVia q) : hit167 q → ¬ hit171 q → False :=
  fun h167 h171 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down171 h171)) (rowBound20 _rows)) rfl

theorem ban166_n176 (_rows : LongVia q) : hit166 q → ¬ hit176 q → False :=
  fun h166 h176 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down176 h176)) (rowBound101 _rows)) rfl

theorem ban165_n175 (_rows : LongVia q) : hit165 q → ¬ hit175 q → False :=
  fun h165 h175 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down175 h175)) (rowBound101 _rows)) rfl

theorem ban162_188_192 (_rows : LongVia q) : hit162 q → hit188 q → hit192 q → False :=
  fun h162 h188 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up188 h188))) (Strict.weak (up192 h192))) (rowBound101 _rows)) (rowBound52 _rows)) rfl

theorem ban156_188_192 (_rows : LongVia q) : hit156 q → hit188 q → hit192 q → False :=
  fun h156 h188 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up188 h188))) (Strict.weak (up192 h192))) (rowBound103 _rows)) (rowBound52 _rows)) rfl

theorem ban153_184 (_rows : LongVia q) : hit153 q → hit184 q → False :=
  fun h153 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up184 h184))) (rowBound103 _rows)) (rowBound22 _rows)) rfl

theorem ban153_182 (_rows : LongVia q) : hit153 q → hit182 q → False :=
  fun h153 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up182 h182))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban153_181 (_rows : LongVia q) : hit153 q → hit181 q → False :=
  fun h153 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up181 h181))) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban153_180 (_rows : LongVia q) : hit153 q → hit180 q → False :=
  fun h153 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up180 h180))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban153_179 (_rows : LongVia q) : hit153 q → hit179 q → False :=
  fun h153 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up179 h179))) (rowBound103 _rows)) (rowBound23 _rows)) rfl

theorem ban153_176 (_rows : LongVia q) : hit153 q → hit176 q → False :=
  fun h153 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up176 h176))) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban153_175 (_rows : LongVia q) : hit153 q → hit175 q → False :=
  fun h153 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up175 h175))) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban141_n135 (_rows : LongVia q) : hit141 q → ¬ hit135 q → False :=
  fun h141 h135 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down135 h135)) (rowBound101 _rows)) rfl

theorem ban137_194 (_rows : LongVia q) : hit137 q → hit194 q → False :=
  fun h137 h194 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up194 h194))) (rowBound52 _rows)) rfl

theorem ban135_188_192 (_rows : LongVia q) : hit135 q → hit188 q → hit192 q → False :=
  fun h135 h188 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up188 h188))) (Strict.weak (up192 h192))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban133_188_192 (_rows : LongVia q) : hit133 q → hit188 q → hit192 q → False :=
  fun h133 h188 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up188 h188))) (Strict.weak (up192 h192))) (rowBound103 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban131_179 (_rows : LongVia q) : hit131 q → hit179 q → False :=
  fun h131 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up179 h179))) (rowBound52 _rows)) (rowBound23 _rows)) rfl

theorem ban131_176 (_rows : LongVia q) : hit131 q → hit176 q → False :=
  fun h131 h176 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up176 h176))) (rowBound115 _rows)) rfl

theorem ban131_173 (_rows : LongVia q) : hit131 q → hit173 q → False :=
  fun h131 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up173 h173))) (rowBound101 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban131_171 (_rows : LongVia q) : hit131 q → hit171 q → False :=
  fun h131 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up171 h171))) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound52 _rows)) rfl

theorem ban131_170 (_rows : LongVia q) : hit131 q → hit170 q → False :=
  fun h131 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up170 h170))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban131_165 (_rows : LongVia q) : hit131 q → hit165 q → False :=
  fun h131 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up165 h165))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban129_n153 (_rows : LongVia q) : hit129 q → ¬ hit153 q → False :=
  fun h129 h153 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down153 h153)) (rowBound52 _rows)) rfl

theorem ban127_175_188 (_rows : LongVia q) : hit127 q → hit175 q → hit188 q → False :=
  fun h127 h175 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up175 h175))) (Strict.weak (up188 h188))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound52 _rows)) rfl

theorem ban127_173 (_rows : LongVia q) : hit127 q → hit173 q → False :=
  fun h127 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up173 h173))) (rowBound103 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban127_171 (_rows : LongVia q) : hit127 q → hit171 q → False :=
  fun h127 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up171 h171))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound52 _rows)) rfl

theorem ban127_170 (_rows : LongVia q) : hit127 q → hit170 q → False :=
  fun h127 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up170 h170))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban127_169 (_rows : LongVia q) : hit127 q → hit169 q → False :=
  fun h127 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up169 h169))) (rowBound103 _rows)) (rowBound52 _rows)) (rowBound23 _rows)) rfl

theorem ban127_166 (_rows : LongVia q) : hit127 q → hit166 q → False :=
  fun h127 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up166 h166))) (rowBound115 _rows)) (rowBound103 _rows)) rfl

end Submission.Eleven.Solo.LongViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.LongViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban198 (_rows : LongVia q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (up198 h198) (rowBound140 _rows)) rfl

theorem ban199 (_rows : LongVia q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (up199 h199) (rowBound128 _rows)) rfl

theorem ban200 (_rows : LongVia q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (up200 h200) (rowBound30 _rows)) rfl

theorem ban201 (_rows : LongVia q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (up201 h201) (rowBound31 _rows)) rfl

theorem ban202 (_rows : LongVia q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (up202 h202) (rowBound132 _rows)) rfl

theorem ban203 (_rows : LongVia q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (up203 h203) (rowBound120 _rows)) rfl

theorem ban204 (_rows : LongVia q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (rowBound125 _rows)) (rowBound25 _rows)) rfl

theorem ban206 (_rows : LongVia q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (up206 h206) (rowBound25 _rows)) rfl

theorem ban207 (_rows : LongVia q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (up207 h207) (rowBound33 _rows)) rfl

theorem ban208 (_rows : LongVia q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban210 (_rows : LongVia q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (up210 h210) (rowBound122 _rows)) rfl

theorem ban211 (_rows : LongVia q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (up211 h211) (rowBound34 _rows)) rfl

theorem ban212 (_rows : LongVia q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (up212 h212) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban213 (_rows : LongVia q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban214 (_rows : LongVia q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (up214 h214) (rowBound126 _rows)) rfl

theorem ban215 (_rows : LongVia q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (up215 h215) (rowBound124 _rows)) rfl

theorem ban216 (_rows : LongVia q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (up216 h216) (rowBound35 _rows)) rfl

theorem ban217 (_rows : LongVia q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (up217 h217) (rowBound130 _rows)) rfl

theorem ban218 (_rows : LongVia q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (up218 h218) (rowBound29 _rows)) rfl

theorem ban219 (_rows : LongVia q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (up219 h219) (rowBound134 _rows)) rfl

theorem ban229 (_rows : LongVia q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban232 (_rows : LongVia q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban233 (_rows : LongVia q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban239 (_rows : LongVia q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban242 (_rows : LongVia q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (up242 h242) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban243 (_rows : LongVia q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban244 (_rows : LongVia q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban245 (_rows : LongVia q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban246 (_rows : LongVia q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound136 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban247 (_rows : LongVia q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (up247 h247) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban248 (_rows : LongVia q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (up248 h248) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban249 (_rows : LongVia q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban250 (_rows : LongVia q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban251 (_rows : LongVia q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban252 (_rows : LongVia q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound132 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban253 (_rows : LongVia q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban254 (_rows : LongVia q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban255 (_rows : LongVia q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound136 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban256 (_rows : LongVia q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban257 (_rows : LongVia q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban258 (_rows : LongVia q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban259 (_rows : LongVia q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban260 (_rows : LongVia q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban261 (_rows : LongVia q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban262 (_rows : LongVia q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban263 (_rows : LongVia q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound134 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban264 (_rows : LongVia q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (up264 h264) (rowBound38 _rows)) rfl

theorem ban265 (_rows : LongVia q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban266 (_rows : LongVia q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound136 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban267 (_rows : LongVia q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban268 (_rows : LongVia q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban269 (_rows : LongVia q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban270 (_rows : LongVia q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban271 (_rows : LongVia q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban273 (_rows : LongVia q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban275 (_rows : LongVia q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban276 (_rows : LongVia q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban279 (_rows : LongVia q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban280 (_rows : LongVia q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban281 (_rows : LongVia q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban282 (_rows : LongVia q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban284 (_rows : LongVia q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban286 (_rows : LongVia q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban289 (_rows : LongVia q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban290 (_rows : LongVia q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban291 (_rows : LongVia q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban292 (_rows : LongVia q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban294 (_rows : LongVia q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban296 (_rows : LongVia q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban297 (_rows : LongVia q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban298 (_rows : LongVia q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban304 (_rows : LongVia q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban308 (_rows : LongVia q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban313 (_rows : LongVia q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound135 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban315_n309 (_rows : LongVia q) : hit315 q → ¬ hit309 q → False :=
  fun h315 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down309 h309)) (rowBound129 _rows)) (rowBound26 _rows)) rfl

theorem ban314_n309 (_rows : LongVia q) : hit314 q → ¬ hit309 q → False :=
  fun h314 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down309 h309)) (rowBound131 _rows)) (rowBound26 _rows)) rfl

theorem ban312_n309 (_rows : LongVia q) : hit312 q → ¬ hit309 q → False :=
  fun h312 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down309 h309)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban311_n309 (_rows : LongVia q) : hit311 q → ¬ hit309 q → False :=
  fun h311 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down309 h309)) (rowBound125 _rows)) (rowBound25 _rows)) rfl

theorem ban310_n309 (_rows : LongVia q) : hit310 q → ¬ hit309 q → False :=
  fun h310 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down309 h309)) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem ban307_n305 (_rows : LongVia q) : hit307 q → ¬ hit305 q → False :=
  fun h307 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down305 h305)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban306_n305 (_rows : LongVia q) : hit306 q → ¬ hit305 q → False :=
  fun h306 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down305 h305)) (rowBound125 _rows)) (rowBound25 _rows)) rfl

theorem ban303_n301 (_rows : LongVia q) : hit303 q → ¬ hit301 q → False :=
  fun h303 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down301 h301)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban302_n301 (_rows : LongVia q) : hit302 q → ¬ hit301 q → False :=
  fun h302 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down301 h301)) (rowBound125 _rows)) (rowBound25 _rows)) rfl

theorem ban300_309 (_rows : LongVia q) : hit300 q → hit309 q → False :=
  fun h300 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up309 h309))) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban288_n278 (_rows : LongVia q) : hit288 q → ¬ hit278 q → False :=
  fun h288 h278 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down278 h278)) (rowBound127 _rows)) rfl

theorem ban285_n295 (_rows : LongVia q) : hit285 q → ¬ hit295 q → False :=
  fun h285 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down295 h295)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban278_309 (_rows : LongVia q) : hit278 q → hit309 q → False :=
  fun h278 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up309 h309))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban241_n235 (_rows : LongVia q) : hit241 q → ¬ hit235 q → False :=
  fun h241 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down235 h235)) (rowBound129 _rows)) (rowBound26 _rows)) rfl

theorem ban240_n235 (_rows : LongVia q) : hit240 q → ¬ hit235 q → False :=
  fun h240 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down235 h235)) (rowBound131 _rows)) (rowBound26 _rows)) rfl

theorem ban238_n235 (_rows : LongVia q) : hit238 q → ¬ hit235 q → False :=
  fun h238 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down235 h235)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban237_n235 (_rows : LongVia q) : hit237 q → ¬ hit235 q → False :=
  fun h237 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down235 h235)) (rowBound125 _rows)) (rowBound25 _rows)) rfl

theorem ban236_n235 (_rows : LongVia q) : hit236 q → ¬ hit235 q → False :=
  fun h236 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down235 h235)) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem ban235_295 (_rows : LongVia q) : hit235 q → hit295 q → False :=
  fun h235 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up295 h295))) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban235_274 (_rows : LongVia q) : hit235 q → hit274 q → False :=
  fun h235 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up274 h274))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban234_277_309 (_rows : LongVia q) : hit234 q → hit277 q → hit309 q → False :=
  fun h234 h277 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up277 h277))) (Strict.weak (up309 h309))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban234_272_309 (_rows : LongVia q) : hit234 q → hit272 q → hit309 q → False :=
  fun h234 h272 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up272 h272))) (Strict.weak (up309 h309))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban231_n227 (_rows : LongVia q) : hit231 q → ¬ hit227 q → False :=
  fun h231 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down227 h227)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban230_n224 (_rows : LongVia q) : hit230 q → ¬ hit224 q → False :=
  fun h230 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down224 h224)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban228_287 (_rows : LongVia q) : hit228 q → hit287 q → False :=
  fun h228 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up287 h287))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban228_283 (_rows : LongVia q) : hit228 q → hit283 q → False :=
  fun h228 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up283 h283))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban227_299 (_rows : LongVia q) : hit227 q → hit299 q → False :=
  fun h227 h299 => Strict.close (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up299 h299))) (rowBound129 _rows)) rfl

theorem ban227_293 (_rows : LongVia q) : hit227 q → hit293 q → False :=
  fun h227 h293 => Strict.close (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up293 h293))) (rowBound131 _rows)) rfl

theorem ban226_287 (_rows : LongVia q) : hit226 q → hit287 q → False :=
  fun h226 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up287 h287))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban226_283 (_rows : LongVia q) : hit226 q → hit283 q → False :=
  fun h226 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up283 h283))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban225_287 (_rows : LongVia q) : hit225 q → hit287 q → False :=
  fun h225 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up287 h287))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban225_283 (_rows : LongVia q) : hit225 q → hit283 q → False :=
  fun h225 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up283 h283))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban224_277 (_rows : LongVia q) : hit224 q → hit277 q → False :=
  fun h224 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up277 h277))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban224_272 (_rows : LongVia q) : hit224 q → hit272 q → False :=
  fun h224 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up272 h272))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban223_n224 (_rows : LongVia q) : hit223 q → ¬ hit224 q → False :=
  fun h223 h224 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down224 h224)) (rowBound123 _rows)) rfl

theorem ban222_235_299 (_rows : LongVia q) : hit222 q → hit235 q → hit299 q → False :=
  fun h222 h235 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up235 h235))) (Strict.weak (up299 h299))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban222_235_293 (_rows : LongVia q) : hit222 q → hit235 q → hit293 q → False :=
  fun h222 h235 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up235 h235))) (Strict.weak (up293 h293))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban221_n224 (_rows : LongVia q) : hit221 q → ¬ hit224 q → False :=
  fun h221 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down224 h224)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban220_n224 (_rows : LongVia q) : hit220 q → ¬ hit224 q → False :=
  fun h220 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down224 h224)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban209_277_305 (_rows : LongVia q) : hit209 q → hit277 q → hit305 q → False :=
  fun h209 h277 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up277 h277))) (Strict.weak (up305 h305))) (rowBound123 _rows)) rfl

theorem ban209_272_301 (_rows : LongVia q) : hit209 q → hit272 q → hit301 q → False :=
  fun h209 h272 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up272 h272))) (Strict.weak (up301 h301))) (rowBound123 _rows)) rfl

theorem ban205_277_305 (_rows : LongVia q) : hit205 q → hit277 q → hit305 q → False :=
  fun h205 h277 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up277 h277))) (Strict.weak (up305 h305))) (rowBound125 _rows)) rfl

theorem ban205_272_301 (_rows : LongVia q) : hit205 q → hit272 q → hit301 q → False :=
  fun h205 h272 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up272 h272))) (Strict.weak (up301 h301))) (rowBound125 _rows)) rfl

end Submission.Eleven.Solo.LongViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.LongViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : LongVia q
  fail : ∀ (kind : Table.Rule), (kind = .lead 0 {1,2,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.LongViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {6, 7}, {8, 9}, {3, 4, 10}]

private def tests0 : List Test :=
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

theorem miss0 (ctx : Setting q) : ¬ hit19 q → ¬ hit137 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → False := by
  intro h19 h137 h301 h302 h303
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1, 2}, {3, 4, 5}, {8, 9}, {7, 10}]

private def tests1 : List Test :=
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

theorem miss1 (ctx : Setting q) : ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit314 q → ¬ hit315 q → False := by
  intro h309 h310 h311 h312 h314 h315
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  exact failed

private def deal2 : Deal := ![{4, 5, 10}, {2, 8}, {6, 7}, {0, 9}]

private def tests2 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss2 (ctx : Setting q) : ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → False := by
  intro h115 h116 h117 h118
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  exact failed

private def deal3 : Deal := ![{4, 5, 10}, {6, 7}, {8, 9}, {0, 3}]

private def tests3 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1}),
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
    (2, {1}),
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
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss3 (ctx : Setting q) : ¬ hit293 q → ¬ hit295 q → ¬ hit299 q → ¬ hit300 q → False := by
  intro h293 h295 h299 h300
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  exact failed

private def deal4 : Deal := ![{0, 1, 2}, {6, 7}, {8, 9}, {3, 5, 10}]

private def tests4 : List Test :=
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

theorem miss4 (ctx : Setting q) : ¬ hit19 q → ¬ hit137 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → False := by
  intro h19 h137 h305 h306 h307
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  exact failed

private def deal5 : Deal := ![{4, 5, 10}, {1, 2, 3}, {6, 7}, {8, 9}]

private def tests5 : List Test :=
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

theorem miss5 (ctx : Setting q) : ¬ hit93 q → ¬ hit94 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit156 q → ¬ hit162 q → False := by
  intro h93 h94 h96 h97 h98 h99 h100 h101 h102 h103 h156 h162
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  exact failed

private def deal6 : Deal := ![{4, 5, 10}, {6, 7}, {8, 9}, {0, 1, 2, 3}]

private def tests6 : List Test :=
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

theorem miss6 (ctx : Setting q) : ¬ hit2 q → ¬ hit6 q → ¬ hit10 q → ¬ hit39 q → ¬ hit43 q → ¬ hit48 q → ¬ hit127 q → ¬ hit131 q → ¬ hit135 q → ¬ hit283 q → ¬ hit285 q → ¬ hit287 q → ¬ hit288 q → False := by
  intro h2 h6 h10 h39 h43 h48 h127 h131 h135 h283 h285 h287 h288
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  exact failed

private def deal7 : Deal := ![{4, 5, 10}, {6, 7}, {1, 2, 8}, {0, 9}]

private def tests7 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 2}),
    (0, {2, 8}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {1, 8}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 8}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 8}),
    (3, {1, 2}),
    (3, {2, 8}),
    (3, {5, 10})]

theorem miss7 (ctx : Setting q) : ¬ hit7 q → ¬ hit11 q → ¬ hit45 q → ¬ hit55 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → False := by
  intro h7 h11 h45 h55 h186 h187 h188 h189
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{1, 8}, {3, 4, 5}, {6, 7}, {0, 9}]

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
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss8 (ctx : Setting q) : ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → False := by
  intro h26 h27 h28 h29
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 2}, {6, 7}, {3, 10}, {8, 9}]

private def tests9 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss9 (ctx : Setting q) : ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → False := by
  intro h194 h195 h196 h197
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  exact failed

private def deal10 : Deal := ![{1, 2, 3}, {6, 7}, {8, 9}, {0, 10}]

private def tests10 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 3}),
    (2, {6, 7}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {2, 3}),
    (3, {8, 9}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {2, 3})]

theorem miss10 (ctx : Setting q) : ¬ hit30 q → ¬ hit133 q → ¬ hit141 q → False := by
  intro h30 h133 h141
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  exact failed

private def deal11 : Deal := ![{4, 5, 10}, {0, 1, 3}, {6, 7}, {8, 9}]

private def tests11 : List Test :=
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

theorem miss11 (ctx : Setting q) : ¬ hit59 q → ¬ hit60 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit153 q → ¬ hit156 q → False := by
  intro h59 h60 h62 h63 h64 h65 h66 h67 h68 h69 h153 h156
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h59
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
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  exact failed

private def deal12 : Deal := ![{4, 5, 10}, {6, 7}, {8, 9}, {0, 1, 2}]

private def tests12 : List Test :=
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

theorem miss12 (ctx : Setting q) : ¬ hit272 q → ¬ hit274 q → ¬ hit277 q → ¬ hit278 q → False := by
  intro h272 h274 h277 h278
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  exact failed

private def deal13 : Deal := ![{4, 5, 10}, {6, 7}, {3, 9}, {0, 8}]

private def tests13 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss13 (ctx : Setting q) : ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → False := by
  intro h190 h191 h192 h193
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  exact failed

private def deal14 : Deal := ![{4, 5, 10}, {1, 8}, {6, 7}, {0, 9}]

private def tests14 : List Test :=
  [(0, {0, 1, 2}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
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

theorem miss14 (ctx : Setting q) : ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → False := by
  intro h81 h82 h83 h84 h85 h86 h87 h88 h89 h90 h91 h92
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  exact failed

private def deal15 : Deal := ![{4, 5, 10}, {0, 2, 3}, {6, 7}, {8, 9}]

private def tests15 : List Test :=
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

theorem miss15 (ctx : Setting q) : ¬ hit70 q → ¬ hit71 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit153 q → ¬ hit162 q → False := by
  intro h70 h71 h73 h74 h75 h76 h77 h78 h79 h80 h153 h162
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 1, 3}, {6, 7}, {8, 9}, {4, 5, 10}]

private def tests16 : List Test :=
  [(0, {4, 10}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {5, 10}),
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
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss16 (ctx : Setting q) : ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit129 q → ¬ hit133 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit227 q → ¬ hit230 q → ¬ hit234 q → False := by
  intro h13 h14 h15 h16 h129 h133 h220 h221 h222 h223 h224 h227 h230 h234
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed h234
  exact failed

private def deal17 : Deal := ![{0, 1, 2}, {3, 4, 5}, {8, 9}, {6, 10}]

private def tests17 : List Test :=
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

theorem miss17 (ctx : Setting q) : ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit240 q → ¬ hit241 q → False := by
  intro h235 h236 h237 h238 h240 h241
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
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

theorem miss18 (ctx : Setting q) : ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → False := by
  intro h175 h176 h177 h178 h179 h180 h181 h182 h183 h184 h185
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  exact failed

private def deal19 : Deal := ![{4, 5, 10}, {6, 7}, {0, 1, 2, 3}, {8, 9}]

private def tests19 : List Test :=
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
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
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

theorem miss19 (ctx : Setting q) : ¬ hit2 q → ¬ hit6 q → ¬ hit10 q → ¬ hit39 q → ¬ hit43 q → ¬ hit48 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit205 q → ¬ hit209 q → False := by
  intro h2 h6 h10 h39 h43 h48 h165 h166 h167 h168 h169 h170 h171 h172 h173 h174 h205 h209
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  exact failed

private def deal20 : Deal := ![{0, 1, 2, 3}, {6, 7}, {8, 9}, {4, 5, 10}]

private def tests20 : List Test :=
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

theorem miss20 (ctx : Setting q) : ¬ hit39 q → ¬ hit43 q → ¬ hit48 q → ¬ hit127 q → ¬ hit131 q → ¬ hit135 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit225 q → ¬ hit226 q → ¬ hit228 q → ¬ hit231 q → ¬ hit234 q → False := by
  intro h39 h43 h48 h127 h131 h135 h220 h221 h222 h223 h225 h226 h228 h231 h234
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal20 tests20
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed h234
  exact failed

end Submission.Eleven.Solo.LongViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongViaA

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
    miss20 ctx⟩

end Submission.Eleven.Solo.LongViaA

open Submission.Eleven.Deals
namespace Submission.Eleven.Solo.LongViaA

structure Evidence (q : Rates) : Prop where
  rows : LongVia q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 38 274 602 604 606
1 offer1 618 620 622 624 628 630
2 offer2 230 232 234 236
3 offer3 586 590 598 600
4 offer4 38 274 610 612 614
5 offer5 186 188 192 194 196 198 200 202 204 206 312 324
6 offer6 4 12 20 78 86 96 254 262 270 566 570 574 576
7 offer7 14 22 90 110 372 374 376 378
8 offer8 52 54 56 58
9 offer9 388 390 392 394
10 offer10 60 266 282
11 offer11 118 120 124 126 128 130 132 134 136 138 306 312
12 offer12 544 548 554 556
13 offer13 380 382 384 386
14 offer14 162 164 166 168 170 172 174 176 178 180 182 184
15 offer15 140 142 146 148 150 152 154 156 158 160 306 324
16 offer16 26 28 30 32 258 266 440 442 444 446 448 454 460 468
17 offer17 470 472 474 476 480 482
18 offer18 350 352 354 356 358 360 362 364 366 368 370
19 offer19 4 12 20 78 86 96 330 332 334 336 338 340 342 344 346 348 410 418
20 offer20 78 86 96 254 262 270 440 442 444 446 450 452 456 462 468
21 ban315_n309 631 618
22 ban314_n309 629 618
23 ban312_n309 625 618
24 ban311_n309 623 618
25 ban310_n309 621 618
26 ban307_n305 615 610
27 ban306_n305 613 610
28 ban303_n301 607 602
29 ban302_n301 605 602
30 ban300_309 601 619
31 ban288_n278 577 556
32 ban285_n295 571 590
33 ban278_309 557 619
34 ban241_n235 483 470
35 ban240_n235 481 470
36 ban238_n235 477 470
37 ban237_n235 475 470
38 ban236_n235 473 470
39 ban235_295 471 591
40 ban235_274 471 549
41 ban234_277_309 469 555 619
42 ban234_272_309 469 545 619
43 ban231_n227 463 454
44 ban230_n224 461 448
45 ban228_287 457 575
46 ban228_283 457 567
47 ban227_299 455 599
48 ban227_293 455 587
49 ban226_287 453 575
50 ban226_283 453 567
51 ban225_287 451 575
52 ban225_283 451 567
53 ban224_277 449 555
54 ban224_272 449 545
55 ban223_n224 447 448
56 ban222_235_299 445 471 599
57 ban222_235_293 445 471 587
58 ban221_n224 443 448
59 ban220_n224 441 448
60 ban209_277_305 419 555 611
61 ban209_272_301 419 545 603
62 ban205_277_305 411 555 611
63 ban205_272_301 411 545 603
64 ban197_n194 395 388
65 ban196_n194 393 388
66 ban195_n194 391 388
67 ban193_n192 387 384
68 ban191_n192 383 384
69 ban190_n192 381 384
70 ban189_n188 379 376
71 ban187_n188 375 376
72 ban186_n188 373 376
73 ban185_n181 371 362
74 ban183_n180 367 360
75 ban178_n179 357 358
76 ban177_n179 355 358
77 ban174_n171 349 342
78 ban172_n170 345 340
79 ban169_n179 339 358
81 ban168_n170 337 340
83 ban167_n171 335 342
84 ban166_n176 333 352
85 ban165_n175 331 350
86 ban162_188_192 325 377 385
87 ban156_188_192 313 377 385
88 ban153_184 307 369
89 ban153_182 307 365
90 ban153_181 307 363
91 ban153_180 307 361
92 ban153_179 307 359
93 ban153_176 307 353
94 ban153_175 307 351
95 ban141_n135 283 270
96 ban137_194 275 389
97 ban135_188_192 271 377 385
98 ban133_188_192 267 377 385
99 ban131_179 263 359
100 ban131_176 263 353
101 ban131_173 263 347
102 ban131_171 263 343
103 ban131_170 263 341
104 ban131_165 263 331
105 ban129_n153 259 306
106 ban127_175_188 255 351 377
107 ban127_173 255 347
108 ban127_171 255 343
109 ban127_170 255 341
110 ban127_169 255 339
111 ban127_166 255 333
112 ban118_n117 237 234
113 ban116_n117 233 234
114 ban115_n117 231 234
115 ban101_n98 203 196
116 ban100_n98 201 196
117 ban96_n97 193 194
118 ban90_n85 181 170
119 ban89_n85 179 170
120 ban87_n85 175 170
121 ban83_n84 167 168
122 ban82_n84 165 168
123 ban78_n75 157 150
124 ban77_n75 155 150
125 ban73_n74 147 148
126 ban67_n64 135 128
127 ban66_n64 133 128
128 ban62_n63 125 126
129 ban55_117 111 235
130 ban48_103 97 207
131 ban48_102 97 205
132 ban48_99 97 199
133 ban48_98 97 197
134 ban48_97 97 195
135 ban48_94 97 189
136 ban48_93 97 187
137 ban45_92 91 185
138 ban45_91 91 183
139 ban45_88 91 177
140 ban45_86 91 173
141 ban45_85 91 171
142 ban45_84 91 169
143 ban45_81 91 163
144 ban43_80 87 161
145 ban43_79 87 159
146 ban43_76 87 153
147 ban43_75 87 151
148 ban43_74 87 149
149 ban43_71 87 143
150 ban43_70 87 141
151 ban39_69 79 139
152 ban39_68 79 137
153 ban39_65 79 131
154 ban39_64 79 129
155 ban39_63 79 127
156 ban39_60 79 121
157 ban39_59 79 119
158 ban29_n27 59 54
159 ban28_n27 57 54
160 ban26_n27 53 54
161 ban19_30 39 61
162 ban16_n15 33 30
163 ban14_n15 29 30
164 ban13_n15 27 30
165 ban11_n7 23 14
166 ban10_30 21 61
167 ban7_27 15 55
168 ban6_n2 13 4
169 ban2_15 5 31
170 learn170 622 618 624 628 630 0 620 1 0 25
171 learn171 618 624 628 630 0 622 170 0 24
172 learn172 618 628 630 0 624 171 0 23
173 learn173 618 630 0 628 172 0 22
174 learn174 618 0 630 173 0 21
175 learn175 601 0 618 174 0 30
176 learn176 557 0 618 174 0 33
177 learn177 577 0 557 176 0 31
178 learn178 474 470 476 480 482 0 472 17 0 38
179 learn179 470 476 480 482 0 474 178 0 37
180 learn180 470 480 482 0 476 179 0 36
181 learn181 470 482 0 480 180 0 35
182 learn182 470 0 482 181 0 34
183 learn183 591 0 470 182 0 39
184 learn184 549 0 470 182 0 40
185 learn185 571 0 591 183 0 32
186 learn186 449 0 557 176 549 184 555 53 545 54 0 12
187 learn187 461 0 449 186 0 44
188 learn188 447 0 449 186 0 55
189 learn189 443 0 449 186 0 58
190 learn190 441 0 449 186 0 59
191 learn191 232 234 236 0 230 2 0 114
193 learn193 234 0 237 112 233 113 0 191
194 learn194 111 0 234 193 0 129
195 learn195 162 168 166 170 172 174 176 178 180 182 184 0 164 14 0 122
196 learn196 162 168 170 172 174 176 178 180 182 184 0 167 121 0 195
197 learn197 162 168 170 172 176 178 180 182 184 0 174 196 0 120
198 learn198 162 168 170 172 176 180 182 184 0 178 197 0 119
200 learn200 91 0 185 137 183 138 177 139 173 140 171 141 169 142 163 143 181 118 0 198
201 learn201 56 54 58 0 52 8 0 160
202 learn202 54 58 0 56 201 0 159
203 learn203 54 0 58 202 0 158
204 learn204 15 0 54 203 0 167
205 learn205 23 0 15 204 0 165
206 learn206 374 376 14 90 110 22 378 0 373 72 0 7
208 learn208 376 0 111 194 91 200 15 204 23 205 379 70 375 71 0 206
209 learn209 587 468 266 258 30 0 470 182 449 186 461 187 447 188 443 189 441 190 455 48 445 57 33 162 29 163 27 164 0 16
210 learn210 258 266 468 30 0 601 175 470 182 591 183 449 186 461 187 447 188 443 189 441 190 587 209 33 162 29 163 27 164 598 3 455 47 445 56 0 16
211 learn211 186 194 188 196 198 200 202 204 206 312 324 0 193 117 0 5
212 learn212 186 194 188 196 198 202 204 206 312 324 0 200 211 0 116
214 learn214 97 324 312 0 207 130 205 131 199 132 197 133 195 134 189 135 187 136 203 115 0 212
215 learn215 118 126 120 128 130 132 134 136 138 306 312 0 125 128 0 11
216 learn216 118 126 120 128 130 134 136 138 306 312 0 132 215 0 127
218 learn218 306 86 450 444 254 262 452 456 462 468 385 0 447 188 443 189 441 190 376 208 325 86 313 87 271 97 97 214 78 20 139 151 137 152 131 153 129 154 127 155 121 156 119 157 135 126 0 216
219 learn219 384 382 386 0 381 69 0 13
221 learn221 384 0 387 67 383 68 0 219
222 learn222 325 0 376 208 384 221 0 86
223 learn223 313 0 376 208 384 221 0 87
224 learn224 271 0 376 208 384 221 0 97
225 learn225 267 0 376 208 384 221 0 98
226 learn226 97 0 325 222 313 223 0 214
227 learn227 283 0 271 224 0 95
228 learn228 60 0 267 225 283 227 0 10
229 learn229 39 0 60 228 0 161
230 learn230 21 0 60 228 0 166
231 learn231 350 358 352 356 360 362 364 366 368 370 0 355 76 0 18
232 learn232 350 358 352 360 362 364 366 368 370 0 357 75 0 231
233 learn233 350 358 352 360 362 364 368 370 0 366 232 0 74
235 learn235 307 0 369 88 365 89 363 90 361 91 359 92 353 93 351 94 371 73 0 233
236 learn236 259 0 307 235 0 105
237 learn237 118 79 0 313 223 307 235 139 151 137 152 131 153 129 154 127 155 121 156 135 126 0 216
238 learn238 457 4 78 262 86 254 0 577 177 571 185 271 224 97 226 21 230 575 45 567 46 13 168 0 6
239 learn239 86 78 262 444 452 462 468 254 0 577 177 571 185 384 221 271 224 267 225 97 226 21 230 307 235 259 236 30 210 5 169 13 168 457 238 450 218 575 51 567 52 0 6
242 learn242 340 342 86 78 332 338 330 4 346 555 611 0 97 226 21 230 345 78 337 81 349 77 335 83 13 168 419 60 411 62 0 19
243 learn243 392 388 394 0 390 9 0 66
244 learn244 388 394 0 392 243 0 65
245 learn245 388 0 394 244 0 64
246 learn246 275 0 388 245 0 96
247 learn247 610 0 39 229 275 246 615 26 613 27 0 4
249 learn249 602 0 39 229 275 246 607 28 605 29 0 0
250 learn250 255 78 86 4 0 557 176 549 184 376 208 97 226 21 230 610 247 602 249 351 106 347 107 343 108 341 109 339 110 333 111 13 168 331 85 349 77 335 83 345 78 337 81 555 242 544 12 419 61 411 63 0 19
251 learn251 455 0 601 175 591 183 599 47 587 48 0 3
252 learn252 463 0 455 251 0 43
253 learn253 453 78 86 12 4 262 0 577 177 571 185 271 224 97 226 21 230 575 49 567 50 255 250 0 6
254 learn254 445 0 601 175 470 182 591 183 599 56 587 57 0 3
255 learn255 469 0 618 174 557 176 549 184 555 41 545 42 0 12
256 learn256 30 0 267 225 259 236 469 255 0 210
257 learn257 5 0 30 256 0 169
258 learn258 13 0 5 257 0 168
259 learn259 262 254 468 444 462 86 78 0 5 257 13 258 452 239 0 253
260 learn260 344 332 342 340 410 418 86 78 338 330 4 12 20 96 334 346 348 0 337 81 0 19
261 learn261 332 342 340 410 418 86 78 338 330 4 12 20 96 334 346 348 0 344 260 0 78
264 learn264 86 78 418 410 0 97 226 21 230 463 252 445 254 469 255 5 257 13 258 255 250 262 259 359 99 353 100 347 101 343 102 341 103 331 104 339 79 333 84 349 77 335 83 0 261
265 learn265 140 148 142 150 152 154 156 158 160 306 324 0 147 125 0 15
266 learn266 140 148 142 150 152 156 158 160 306 324 0 154 265 0 124
268 learn268 87 0 325 222 307 235 161 144 159 145 153 146 151 147 149 148 143 149 141 150 157 123 0 266
269 learn269 332 78 611 86 338 330 4 346 340 342 0 557 176 549 184 602 249 555 242 544 12 419 61 411 63 0 264
270 learn270 254 78 444 462 86 468 0 610 247 5 257 262 259 359 99 353 100 347 101 343 102 341 103 331 104 339 79 333 84 0 269
271 learn271 78 0 463 252 445 254 469 255 5 257 87 268 255 250 0 270
278 learn278 119 0 78 271 0 157
279 impossible 0 78 271 119 278 0 237
"

end Submission.Eleven.Solo.LongViaA

open Submission.Eleven.Deals

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Frame

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Frame items weight bundles gift)

theorem noLongViaA (first : frame.left = 0)
    (rows : LongVia (rates weight frame.people frame.tag)) : False := by
  have settings : LongViaA.Setting (rates weight frame.people frame.tag) := by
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
  exact LongViaA.impossible ⟨rows, LongViaA.all_miss settings⟩

#print axioms noLongViaA
end Submission.Eleven.Solo.Frame

