import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance
import Submission.Eleven.Twin.Table
import Submission.Eleven.Deals.Propagation

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaA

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

theorem cost_ug (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uv (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvz (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uz (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_v (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_vg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vz (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_w (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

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

theorem cost_xp (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xqz (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7} = q row 2 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_zdg (q : Rates) (row : Fin 4) :
    val q row {7, 8, 10} = q row 7 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ze (q : Rates) (row : Fin 4) :
    val q row {7, 9} = q row 7 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_zg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 10}

def hit2 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 1}

def hit3 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 1, 2}

def hit4 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {1, 10}

def hit5 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 10}

def hit6 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1}

def hit7 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 2}

def hit8 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 10}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 10}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 8}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 10}

def hit20 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 10}

def hit21 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 1}

def hit22 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 1, 2}

def hit23 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {1, 10}

def hit24 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6, 7}

def hit25 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 10}

def hit26 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1}

def hit27 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1, 2}

def hit28 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 7}

def hit29 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 10}

def hit30 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 7}

def hit31 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 6}

def hit32 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 7}

def hit33 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0, 10}

def hit34 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0, 1}

def hit35 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0, 1, 2}

def hit36 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {1, 10}

def hit37 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4, 5}

def hit38 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 10}

def hit39 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1}

def hit40 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1, 2}

def hit41 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 10}

def hit42 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 4}

def hit43 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 5}

def hit44 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 10}

def hit45 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1}

def hit46 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1, 2}

def hit47 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1, 10}

def hit48 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 10}

def hit49 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 1}

def hit50 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 1, 2}

def hit51 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1, 10}

def hit52 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 10}

def hit53 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 1}

def hit54 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 1, 2}

def hit55 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {1, 10}

def hit56 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit57 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit58 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 10}

def hit59 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit60 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit61 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6, 7}

def hit62 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit63 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 10}

def hit64 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit65 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2}

def hit66 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 7}

def hit67 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit68 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 10}

def hit69 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2}

def hit70 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 7}

def hit71 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit72 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 10}

def hit73 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4}

def hit74 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 5}

def hit75 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5}

def hit76 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit77 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 6}

def hit78 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 7}

def hit79 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit80 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 10}

def hit81 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit82 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit83 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 10}

def hit84 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit85 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit86 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit87 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit88 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 10}

def hit89 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit90 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit91 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit92 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit93 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit94 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit95 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit96 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 8}

def hit97 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 10}

def hit98 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {4, 5}

def hit99 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {0, 10}

def hit100 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {0, 1}

def hit101 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {1, 10}

def hit102 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {3, 4}

def hit103 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {3, 4, 5}

def hit104 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {3, 5}

def hit105 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4, 5}

def hit106 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 10}

def hit107 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 1}

def hit108 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1, 10}

def hit109 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3, 4}

def hit110 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3, 4, 5}

def hit111 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3, 5}

def hit112 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {4, 5}

def hit113 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {0, 10}

def hit114 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {0, 1}

def hit115 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {1, 10}

def hit116 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {3, 4}

def hit117 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {3, 4, 5}

def hit118 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {3, 5}

def hit119 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit120 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit121 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2}

def hit122 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2}

def hit123 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit124 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit125 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit126 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit127 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit128 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit129 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit130 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit131 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit132 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit133 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit134 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit135 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit136 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit137 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit138 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit139 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit140 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit141 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit142 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit143 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {8}

def hit144 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {9}

def hit145 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {10}

def hit146 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {4}

def hit147 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {6}

def hit148 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {3}

def hit149 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {2}

def hit150 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {5}

def hit151 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {7}

def hit152 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {8}

def hit153 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {9}

def hit154 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4}

def hit155 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5}

def hit156 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit157 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6, 7}

def hit158 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3}

def hit159 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4}

def hit160 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 5}

def hit161 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2}

def hit162 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 6}

def hit163 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 7}

def hit164 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5}

def hit165 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit166 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4, 5}

def hit167 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {6, 7}

def hit168 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 4}

def hit169 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 5}

def hit170 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 7}

def hit171 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1}

def hit172 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 2}

def hit173 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 2}

def hit174 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6, 7}

def hit175 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1}

def hit176 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2}

def hit177 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2}

def hit178 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {9}

def hit179 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {4, 5}

def hit180 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {6}

def hit181 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 1}

def hit182 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 2}

def hit183 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 2}

def hit184 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3, 4}

def hit185 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3, 5}

def hit186 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4, 5}

def hit187 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6, 7}

def hit188 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 1}

def hit189 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 2}

def hit190 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1, 2}

def hit191 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 4}

def hit192 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 5}

def hit193 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit194 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 7}

def hit195 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit196 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit197 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit198 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit199 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit200 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 6}

def hit201 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7}

def hit202 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8, 9}

def hit203 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1}

def hit204 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2}

def hit205 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2}

def hit206 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {8}

def hit207 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {9}

def hit208 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {10}

def hit209 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0}

def hit210 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0, 10}

def hit211 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0, 1}

def hit212 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {1}

def hit213 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {1, 10}

def hit214 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {3}

def hit215 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {2}

def hit216 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {5}

def hit217 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {7}

def hit218 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {8, 9}

def hit219 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 1}

def hit220 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 2}

def hit221 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {1, 2}

def hit222 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {8, 9}

def hit223 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1}

def hit224 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2}

def hit225 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2}

def hit226 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {8, 9}

def hit227 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4, 5}

def hit228 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 10}

def hit229 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1}

def hit230 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 2}

def hit231 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 10}

def hit232 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 2}

def hit233 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 4}

def hit234 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 5}

def hit235 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8}

def hit236 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8, 9}

def hit237 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8, 10}

def hit238 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {10}

def hit239 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4}

def hit240 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4, 5}

def hit241 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0}

def hit242 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 10}

def hit243 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1}

def hit244 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 2}

def hit245 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1}

def hit246 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 10}

def hit247 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 2}

def hit248 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3}

def hit249 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 4}

def hit250 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 5}

def hit251 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {2}

def hit252 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {5}

def hit253 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {7}

def hit254 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {7, 8}

def hit255 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {7, 10}

def hit256 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8}

def hit257 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8, 9}

def hit258 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {9}

def hit259 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4}

def hit260 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit261 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0}

def hit262 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1}

def hit263 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2}

def hit264 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 7}

def hit265 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1}

def hit266 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2}

def hit267 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 7}

def hit268 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3}

def hit269 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4}

def hit270 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5}

def hit271 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2}

def hit272 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5}

def hit273 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7}

def hit274 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8}

def hit275 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {9}

def hit276 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {10}

def hit277 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4}

def hit278 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0}

def hit279 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 10}

def hit280 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1}

def hit281 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1}

def hit282 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 10}

def hit283 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3}

def hit284 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2}

def hit285 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5}

def hit286 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8}

def hit287 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {9}

def hit288 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4}

def hit289 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {6}

def hit290 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1}

def hit291 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3}

def hit292 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2}

def hit293 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5}

def hit294 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {7}

def hit295 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8}

def hit296 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {9}

def hit297 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4}

def hit298 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5}

def hit299 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6}

def hit300 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3}

def hit301 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4}

def hit302 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5}

def hit303 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2}

def hit304 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5}

def hit305 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7}

def hit306 (q : Rates) : Prop :=
  val q 3 {1, 10} < val q 3 {8}

def hit307 (q : Rates) : Prop :=
  val q 3 {1, 10} < val q 3 {9}

def hit308 (q : Rates) : Prop :=
  val q 3 {1, 10} < val q 3 {4}

def hit309 (q : Rates) : Prop :=
  val q 3 {1, 10} < val q 3 {6}

def hit310 (q : Rates) : Prop :=
  val q 3 {1, 10} < val q 3 {0}

def hit311 (q : Rates) : Prop :=
  val q 3 {1, 10} < val q 3 {3}

def hit312 (q : Rates) : Prop :=
  val q 3 {1, 10} < val q 3 {2}

def hit313 (q : Rates) : Prop :=
  val q 3 {1, 10} < val q 3 {5}

def hit314 (q : Rates) : Prop :=
  val q 3 {1, 10} < val q 3 {7}

def hit315 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {8, 9}

def hit316 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 1}

def hit317 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 2}

def hit318 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 2}

def hit319 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {8, 9}

def hit320 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 1}

def hit321 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 2}

def hit322 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 2}

def hit323 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {8}

def hit324 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {9}

def hit325 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {10}

def hit326 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {4}

def hit327 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0}

def hit328 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0, 10}

def hit329 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0, 1}

def hit330 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {1}

def hit331 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {1, 10}

def hit332 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {2}

def hit333 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {5}

def hit334 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {7}

def hit335 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {8, 9}

def hit336 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 1}

def hit337 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 2}

def hit338 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1, 2}

def hit339 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {8}

def hit340 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {9}

def hit341 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {10}

def hit342 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {4}

def hit343 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0}

def hit344 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0, 10}

def hit345 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0, 1}

def hit346 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {1}

def hit347 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {1, 10}

def hit348 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {3}

def hit349 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {5}

def hit350 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {7}

def hit351 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {8}

def hit352 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {9}

def hit353 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {10}

def hit354 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {4}

def hit355 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {4, 5}

def hit356 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0}

def hit357 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0, 10}

def hit358 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0, 1}

def hit359 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {1}

def hit360 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {1, 10}

def hit361 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3}

def hit362 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3, 4}

def hit363 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3, 5}

def hit364 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {5}

def hit365 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {8, 9}

def hit366 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0, 1}

def hit367 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0, 2}

def hit368 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 2}

def hit369 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {8}

def hit370 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {9}

def hit371 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {10}

def hit372 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {4}

def hit373 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0}

def hit374 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 10}

def hit375 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 1}

def hit376 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1}

def hit377 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1, 10}

def hit378 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3}

def hit379 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2}

def hit380 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {7}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit326 q → ¬ hit328 q → ¬ hit331 q → ¬ hit333 q → False
  offer1 : ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit240 q → ¬ hit249 q → ¬ hit250 q → False
  offer2 : ¬ hit28 q → ¬ hit30 q → ¬ hit66 q → ¬ hit70 q → ¬ hit260 q → ¬ hit269 q → ¬ hit270 q → False
  offer3 : ¬ hit12 q → ¬ hit15 q → ¬ hit16 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit227 q → ¬ hit233 q → ¬ hit234 q → False
  offer4 : ¬ hit77 q → ¬ hit78 q → ¬ hit354 q → ¬ hit355 q → ¬ hit357 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → False
  offer5 : ¬ hit50 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit313 q → False
  offer6 : ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → False
  offer7 : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit240 q → ¬ hit249 q → ¬ hit250 q → False
  offer8 : ¬ hit35 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit293 q → False
  offer9 : ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → False
  offer10 : ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → False
  offer11 : ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit277 q → ¬ hit279 q → ¬ hit282 q → ¬ hit283 q → ¬ hit285 q → False
  offer12 : ¬ hit11 q → ¬ hit14 q → ¬ hit15 q → ¬ hit127 q → ¬ hit137 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → False
  offer13 : ¬ hit9 q → ¬ hit12 q → ¬ hit15 q → ¬ hit16 q → ¬ hit18 q → ¬ hit83 q → ¬ hit96 q → ¬ hit97 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit240 q → ¬ hit249 q → ¬ hit250 q → False
  offer14 : ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit227 q → ¬ hit233 q → ¬ hit234 q → False
  offer15 : ¬ hit14 q → ¬ hit16 q → ¬ hit17 q → ¬ hit137 q → ¬ hit142 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → False
  offer16 : ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit342 q → ¬ hit344 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → False
  offer17 : ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit193 q → ¬ hit198 q → ¬ hit199 q → False
  offer18 : ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit210 q → ¬ hit213 q → ¬ hit214 q → ¬ hit216 q → False
  offer19 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit299 q → ¬ hit300 q → ¬ hit304 q → False
  offer20 : ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit299 q → ¬ hit300 q → ¬ hit304 q → False
  offer21 : ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → False
  offer22 : ¬ hit22 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit313 q → False
  offer23 : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit326 q → ¬ hit328 q → ¬ hit331 q → ¬ hit333 q → False
  offer24 : ¬ hit35 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit313 q → False
  offer25 : ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit372 q → ¬ hit374 q → ¬ hit377 q → ¬ hit378 q → False
  offer26 : ¬ hit46 q → ¬ hit143 q → ¬ hit144 q → ¬ hit146 q → ¬ hit148 q → ¬ hit150 q → False
  offer27 : ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → False
  offer28 : ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit304 q → False
  offer29 : ¬ hit11 q → ¬ hit12 q → ¬ hit17 q → ¬ hit127 q → ¬ hit142 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → False
  offer30 : ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → False
  offer31 : ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → False
  offer32 : ¬ hit22 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit293 q → False
  offer33 : ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit372 q → ¬ hit374 q → ¬ hit377 q → ¬ hit378 q → False
  offer34 : ¬ hit50 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit293 q → False

end Submission.Eleven.Solo.NorthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaA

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

theorem weigh_uvx (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 1 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_ux (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2) := by
  simp [mass]

theorem weigh_uz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 7) := by
  simp [mass]

theorem weigh_v (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,0⟩ = rates 1 := by
  simp [mass]

theorem weigh_vg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_vx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
  simp [mass]

theorem weigh_vz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 7) := by
  simp [mass]

theorem weigh_w (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,0⟩ = rates 3 := by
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

theorem weigh_xg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,1⟩ = rates 2 + (rates 10) := by
  simp [mass]

theorem weigh_xp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,0,0,0⟩ = rates 2 + (rates 4) := by
  simp [mass]

theorem weigh_xq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,0⟩ = rates 2 + (rates 6) := by
  simp [mass]

theorem weigh_xqz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,1,0,0,0⟩ = rates 2 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_zdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,1,0,1⟩ = rates 7 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_ze (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,1,0⟩ = rates 7 + (rates 9) := by
  simp [mass]

theorem weigh_zg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,1⟩ = rates 7 + (rates 10) := by
  simp [mass]

theorem weigh_zx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 7 + (rates 2) := by
  simp [mass]
  ac_rfl

end Submission.Eleven.Solo.NorthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up380 (term : hit380 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit380, cost_yq, cost_z] at term
  exact strict_of (weigh_yq _) (weigh_z _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit379, cost_yq, cost_x] at term
  exact strict_of (weigh_yq _) (weigh_x _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit378, cost_yq, cost_w] at term
  exact strict_of (weigh_yq _) (weigh_w _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit377, cost_yq, cost_vg] at term
  exact strict_of (weigh_yq _) (weigh_vg _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit376, cost_yq, cost_v] at term
  exact strict_of (weigh_yq _) (weigh_v _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit375, cost_yq, cost_uv] at term
  exact strict_of (weigh_yq _) (weigh_uv _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit374, cost_yq, cost_ug] at term
  exact strict_of (weigh_yq _) (weigh_ug _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit373, cost_yq, cost_u] at term
  exact strict_of (weigh_yq _) (weigh_u _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit372, cost_yq, cost_p] at term
  exact strict_of (weigh_yq _) (weigh_p _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit371, cost_yq, cost_g] at term
  exact strict_of (weigh_yq _) (weigh_g _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit370, cost_yq, cost_e] at term
  exact strict_of (weigh_yq _) (weigh_e _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit369, cost_yq, cost_d] at term
  exact strict_of (weigh_yq _) (weigh_d _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit368, cost_yg, cost_vx] at term
  exact strict_of (weigh_yg _) (weigh_vx _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit367, cost_yg, cost_ux] at term
  exact strict_of (weigh_yg _) (weigh_ux _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit366, cost_yg, cost_uv] at term
  exact strict_of (weigh_yg _) (weigh_uv _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit365, cost_yg, cost_de] at term
  exact strict_of (weigh_yg _) (weigh_de _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit364, cost_xqz, cost_y] at term
  exact strict_of (weigh_xqz _) (weigh_y _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit363, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit362, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit361, cost_xqz, cost_w] at term
  exact strict_of (weigh_xqz _) (weigh_w _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit360, cost_xqz, cost_vg] at term
  exact strict_of (weigh_xqz _) (weigh_vg _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit359, cost_xqz, cost_v] at term
  exact strict_of (weigh_xqz _) (weigh_v _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit358, cost_xqz, cost_uv] at term
  exact strict_of (weigh_xqz _) (weigh_uv _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit357, cost_xqz, cost_ug] at term
  exact strict_of (weigh_xqz _) (weigh_ug _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit356, cost_xqz, cost_u] at term
  exact strict_of (weigh_xqz _) (weigh_u _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit355, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit354, cost_xqz, cost_p] at term
  exact strict_of (weigh_xqz _) (weigh_p _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit353, cost_xqz, cost_g] at term
  exact strict_of (weigh_xqz _) (weigh_g _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit352, cost_xqz, cost_e] at term
  exact strict_of (weigh_xqz _) (weigh_e _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit351, cost_xqz, cost_d] at term
  exact strict_of (weigh_xqz _) (weigh_d _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit350, cost_xq, cost_z] at term
  exact strict_of (weigh_xq _) (weigh_z _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit349, cost_xq, cost_y] at term
  exact strict_of (weigh_xq _) (weigh_y _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit348, cost_xq, cost_w] at term
  exact strict_of (weigh_xq _) (weigh_w _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit347, cost_xq, cost_vg] at term
  exact strict_of (weigh_xq _) (weigh_vg _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit346, cost_xq, cost_v] at term
  exact strict_of (weigh_xq _) (weigh_v _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit345, cost_xq, cost_uv] at term
  exact strict_of (weigh_xq _) (weigh_uv _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit344, cost_xq, cost_ug] at term
  exact strict_of (weigh_xq _) (weigh_ug _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit343, cost_xq, cost_u] at term
  exact strict_of (weigh_xq _) (weigh_u _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit342, cost_xq, cost_p] at term
  exact strict_of (weigh_xq _) (weigh_p _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit341, cost_xq, cost_g] at term
  exact strict_of (weigh_xq _) (weigh_g _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit340, cost_xq, cost_e] at term
  exact strict_of (weigh_xq _) (weigh_e _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit339, cost_xq, cost_d] at term
  exact strict_of (weigh_xq _) (weigh_d _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit338, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit337, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit336, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit335, cost_wyg, cost_de] at term
  exact strict_of (weigh_wyg _) (weigh_de _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit334, cost_wq, cost_z] at term
  exact strict_of (weigh_wq _) (weigh_z _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit333, cost_wq, cost_y] at term
  exact strict_of (weigh_wq _) (weigh_y _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit332, cost_wq, cost_x] at term
  exact strict_of (weigh_wq _) (weigh_x _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit331, cost_wq, cost_vg] at term
  exact strict_of (weigh_wq _) (weigh_vg _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit330, cost_wq, cost_v] at term
  exact strict_of (weigh_wq _) (weigh_v _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit329, cost_wq, cost_uv] at term
  exact strict_of (weigh_wq _) (weigh_uv _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit328, cost_wq, cost_ug] at term
  exact strict_of (weigh_wq _) (weigh_ug _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit327, cost_wq, cost_u] at term
  exact strict_of (weigh_wq _) (weigh_u _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit326, cost_wq, cost_p] at term
  exact strict_of (weigh_wq _) (weigh_p _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit325, cost_wq, cost_g] at term
  exact strict_of (weigh_wq _) (weigh_g _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit324, cost_wq, cost_e] at term
  exact strict_of (weigh_wq _) (weigh_e _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit323, cost_wq, cost_d] at term
  exact strict_of (weigh_wq _) (weigh_d _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit322, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit321, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit320, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit319, cost_wpg, cost_de] at term
  exact strict_of (weigh_wpg _) (weigh_de _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit318, cost_wg, cost_vx] at term
  exact strict_of (weigh_wg _) (weigh_vx _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit317, cost_wg, cost_ux] at term
  exact strict_of (weigh_wg _) (weigh_ux _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit316, cost_wg, cost_uv] at term
  exact strict_of (weigh_wg _) (weigh_uv _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit315, cost_wg, cost_de] at term
  exact strict_of (weigh_wg _) (weigh_de _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit314, cost_vg, cost_z] at term
  exact strict_of (weigh_vg _) (weigh_z _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit313, cost_vg, cost_y] at term
  exact strict_of (weigh_vg _) (weigh_y _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit312, cost_vg, cost_x] at term
  exact strict_of (weigh_vg _) (weigh_x _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit311, cost_vg, cost_w] at term
  exact strict_of (weigh_vg _) (weigh_w _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit310, cost_vg, cost_u] at term
  exact strict_of (weigh_vg _) (weigh_u _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit309, cost_vg, cost_q] at term
  exact strict_of (weigh_vg _) (weigh_q _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit308, cost_vg, cost_p] at term
  exact strict_of (weigh_vg _) (weigh_p _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit307, cost_vg, cost_e] at term
  exact strict_of (weigh_vg _) (weigh_e _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit306, cost_vg, cost_d] at term
  exact strict_of (weigh_vg _) (weigh_d _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit305, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit304, cost_uvg, cost_y] at term
  exact strict_of (weigh_uvg _) (weigh_y _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit303, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit302, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit301, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit300, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit299, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit298, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit297, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit296, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit295, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit294, cost_ug, cost_z] at term
  exact strict_of (weigh_ug _) (weigh_z _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit293, cost_ug, cost_y] at term
  exact strict_of (weigh_ug _) (weigh_y _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit292, cost_ug, cost_x] at term
  exact strict_of (weigh_ug _) (weigh_x _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit291, cost_ug, cost_w] at term
  exact strict_of (weigh_ug _) (weigh_w _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit290, cost_ug, cost_v] at term
  exact strict_of (weigh_ug _) (weigh_v _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit289, cost_ug, cost_q] at term
  exact strict_of (weigh_ug _) (weigh_q _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit288, cost_ug, cost_p] at term
  exact strict_of (weigh_ug _) (weigh_p _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit287, cost_ug, cost_e] at term
  exact strict_of (weigh_ug _) (weigh_e _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit286, cost_ug, cost_d] at term
  exact strict_of (weigh_ug _) (weigh_d _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit285, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit284, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit283, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit282, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit281, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit280, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit279, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit278, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit277, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit276, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit275, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit274, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit273, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit272, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit271, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit270, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit269, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit268, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit267, cost_qg, cost_vz] at term
  exact strict_of (weigh_qg _) (weigh_vz _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit266, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit265, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit264, cost_qg, cost_uz] at term
  exact strict_of (weigh_qg _) (weigh_uz _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit263, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit262, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit261, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit260, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit259, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit258, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit257, cost_qg, cost_de] at term
  exact strict_of (weigh_qg _) (weigh_de _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit256, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit255, cost_qe, cost_zg] at term
  exact strict_of (weigh_qe _) (weigh_zg _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit254, cost_qe, cost_zd] at term
  exact strict_of (weigh_qe _) (weigh_zd _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit253, cost_qe, cost_z] at term
  exact strict_of (weigh_qe _) (weigh_z _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit252, cost_qe, cost_y] at term
  exact strict_of (weigh_qe _) (weigh_y _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit251, cost_qe, cost_x] at term
  exact strict_of (weigh_qe _) (weigh_x _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit250, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit249, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit248, cost_qe, cost_w] at term
  exact strict_of (weigh_qe _) (weigh_w _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit247, cost_qe, cost_vx] at term
  exact strict_of (weigh_qe _) (weigh_vx _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit246, cost_qe, cost_vg] at term
  exact strict_of (weigh_qe _) (weigh_vg _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit245, cost_qe, cost_v] at term
  exact strict_of (weigh_qe _) (weigh_v _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit244, cost_qe, cost_ux] at term
  exact strict_of (weigh_qe _) (weigh_ux _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit243, cost_qe, cost_uv] at term
  exact strict_of (weigh_qe _) (weigh_uv _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit242, cost_qe, cost_ug] at term
  exact strict_of (weigh_qe _) (weigh_ug _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit241, cost_qe, cost_u] at term
  exact strict_of (weigh_qe _) (weigh_u _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit240, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit239, cost_qe, cost_p] at term
  exact strict_of (weigh_qe _) (weigh_p _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit238, cost_qe, cost_g] at term
  exact strict_of (weigh_qe _) (weigh_g _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit237, cost_qe, cost_dg] at term
  exact strict_of (weigh_qe _) (weigh_dg _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit236, cost_qe, cost_de] at term
  exact strict_of (weigh_qe _) (weigh_de _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit235, cost_qe, cost_d] at term
  exact strict_of (weigh_qe _) (weigh_d _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit234, cost_qd, cost_wy] at term
  exact strict_of (weigh_qd _) (weigh_wy _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit233, cost_qd, cost_wp] at term
  exact strict_of (weigh_qd _) (weigh_wp _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit232, cost_qd, cost_vx] at term
  exact strict_of (weigh_qd _) (weigh_vx _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit231, cost_qd, cost_vg] at term
  exact strict_of (weigh_qd _) (weigh_vg _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_qd, cost_ux] at term
  exact strict_of (weigh_qd _) (weigh_ux _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit229, cost_qd, cost_uv] at term
  exact strict_of (weigh_qd _) (weigh_uv _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit228, cost_qd, cost_ug] at term
  exact strict_of (weigh_qd _) (weigh_ug _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit227, cost_qd, cost_py] at term
  exact strict_of (weigh_qd _) (weigh_py _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit226, cost_qd, cost_de] at term
  exact strict_of (weigh_qd _) (weigh_de _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit225, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit224, cost_pyg, cost_ux] at term
  exact strict_of (weigh_pyg _) (weigh_ux _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit223, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit222, cost_pyg, cost_de] at term
  exact strict_of (weigh_pyg _) (weigh_de _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit221, cost_py, cost_vx] at term
  exact strict_of (weigh_py _) (weigh_vx _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit220, cost_py, cost_ux] at term
  exact strict_of (weigh_py _) (weigh_ux _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit219, cost_py, cost_uv] at term
  exact strict_of (weigh_py _) (weigh_uv _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit218, cost_py, cost_de] at term
  exact strict_of (weigh_py _) (weigh_de _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit217, cost_pq, cost_z] at term
  exact strict_of (weigh_pq _) (weigh_z _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit216, cost_pq, cost_y] at term
  exact strict_of (weigh_pq _) (weigh_y _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit215, cost_pq, cost_x] at term
  exact strict_of (weigh_pq _) (weigh_x _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit214, cost_pq, cost_w] at term
  exact strict_of (weigh_pq _) (weigh_w _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit213, cost_pq, cost_vg] at term
  exact strict_of (weigh_pq _) (weigh_vg _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit212, cost_pq, cost_v] at term
  exact strict_of (weigh_pq _) (weigh_v _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit211, cost_pq, cost_uv] at term
  exact strict_of (weigh_pq _) (weigh_uv _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit210, cost_pq, cost_ug] at term
  exact strict_of (weigh_pq _) (weigh_ug _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit209, cost_pq, cost_u] at term
  exact strict_of (weigh_pq _) (weigh_u _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit208, cost_pq, cost_g] at term
  exact strict_of (weigh_pq _) (weigh_g _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit207, cost_pq, cost_e] at term
  exact strict_of (weigh_pq _) (weigh_e _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit206, cost_pq, cost_d] at term
  exact strict_of (weigh_pq _) (weigh_d _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit205, cost_pg, cost_vx] at term
  exact strict_of (weigh_pg _) (weigh_vx _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit204, cost_pg, cost_ux] at term
  exact strict_of (weigh_pg _) (weigh_ux _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit203, cost_pg, cost_uv] at term
  exact strict_of (weigh_pg _) (weigh_uv _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit202, cost_pg, cost_de] at term
  exact strict_of (weigh_pg _) (weigh_de _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit201, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit200, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit199, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit198, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit197, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit195, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit194, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit193, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit192, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit191, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit190, cost_ze, cost_vx] at term
  exact strict_of (weigh_ze _) (weigh_vx _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit189, cost_ze, cost_ux] at term
  exact strict_of (weigh_ze _) (weigh_ux _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit188, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit187, cost_ze, cost_qz] at term
  exact strict_of (weigh_ze _) (weigh_qz _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit186, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit185, cost_zdg, cost_wy] at term
  exact strict_of (weigh_zdg _) (weigh_wy _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit184, cost_zdg, cost_wp] at term
  exact strict_of (weigh_zdg _) (weigh_wp _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_zdg, cost_vx] at term
  exact strict_of (weigh_zdg _) (weigh_vx _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit182, cost_zdg, cost_ux] at term
  exact strict_of (weigh_zdg _) (weigh_ux _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit181, cost_zdg, cost_uv] at term
  exact strict_of (weigh_zdg _) (weigh_uv _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit180, cost_zdg, cost_q] at term
  exact strict_of (weigh_zdg _) (weigh_q _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit179, cost_zdg, cost_py] at term
  exact strict_of (weigh_zdg _) (weigh_py _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit178, cost_zdg, cost_e] at term
  exact strict_of (weigh_zdg _) (weigh_e _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_yz, cost_vx] at term
  exact strict_of (weigh_yz _) (weigh_vx _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_yz, cost_ux] at term
  exact strict_of (weigh_yz _) (weigh_ux _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_yz, cost_uv] at term
  exact strict_of (weigh_yz _) (weigh_uv _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit174, cost_yz, cost_qz] at term
  exact strict_of (weigh_yz _) (weigh_qz _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit173, cost_wz, cost_vx] at term
  exact strict_of (weigh_wz _) (weigh_vx _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit172, cost_wz, cost_ux] at term
  exact strict_of (weigh_wz _) (weigh_ux _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit171, cost_wz, cost_uv] at term
  exact strict_of (weigh_wz _) (weigh_uv _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit170, cost_wz, cost_qz] at term
  exact strict_of (weigh_wz _) (weigh_qz _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit169, cost_uvz, cost_wy] at term
  exact strict_of (weigh_uvz _) (weigh_wy _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_uvz, cost_wp] at term
  exact strict_of (weigh_uvz _) (weigh_wp _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit167, cost_uvz, cost_qz] at term
  exact strict_of (weigh_uvz _) (weigh_qz _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit166, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit165, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit164, cost_uvg, cost_y] at term
  exact strict_of (weigh_uvg _) (weigh_y _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit163, cost_uvg, cost_xz] at term
  exact strict_of (weigh_uvg _) (weigh_xz _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit162, cost_uvg, cost_xq] at term
  exact strict_of (weigh_uvg _) (weigh_xq _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit161, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit160, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit159, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit157, cost_uvg, cost_qz] at term
  exact strict_of (weigh_uvg _) (weigh_qz _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit156, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit155, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit153, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit152, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit151, cost_uv, cost_z] at term
  exact strict_of (weigh_uv _) (weigh_z _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit150, cost_uv, cost_y] at term
  exact strict_of (weigh_uv _) (weigh_y _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit149, cost_uv, cost_x] at term
  exact strict_of (weigh_uv _) (weigh_x _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_uv, cost_w] at term
  exact strict_of (weigh_uv _) (weigh_w _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit147, cost_uv, cost_q] at term
  exact strict_of (weigh_uv _) (weigh_q _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_uv, cost_p] at term
  exact strict_of (weigh_uv _) (weigh_p _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit145, cost_uv, cost_g] at term
  exact strict_of (weigh_uv _) (weigh_g _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit144, cost_uv, cost_e] at term
  exact strict_of (weigh_uv _) (weigh_e _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit143, cost_uv, cost_d] at term
  exact strict_of (weigh_uv _) (weigh_d _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit142, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit141, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit140, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit139, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit137, cost_qz, cost_wg] at term
  exact strict_of (weigh_qz _) (weigh_wg _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit135, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit134, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit133, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit132, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit130, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit129, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit128, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit127, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit125, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit124, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit123, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_pz, cost_vx] at term
  exact strict_of (weigh_pz _) (weigh_vx _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit121, cost_pz, cost_ux] at term
  exact strict_of (weigh_pz _) (weigh_ux _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit120, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit119, cost_pz, cost_qz] at term
  exact strict_of (weigh_pz _) (weigh_qz _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit118, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit117, cost_ze, cost_wpy] at term
  exact strict_of (weigh_ze _) (weigh_wpy _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit116, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit115, cost_ze, cost_vg] at term
  exact strict_of (weigh_ze _) (weigh_vg _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit114, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit113, cost_ze, cost_ug] at term
  exact strict_of (weigh_ze _) (weigh_ug _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit112, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit111, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit110, cost_zd, cost_wpy] at term
  exact strict_of (weigh_zd _) (weigh_wpy _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit108, cost_zd, cost_vg] at term
  exact strict_of (weigh_zd _) (weigh_vg _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit106, cost_zd, cost_ug] at term
  exact strict_of (weigh_zd _) (weigh_ug _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit105, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit104, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit103, cost_xqz, cost_wpy] at term
  exact strict_of (weigh_xqz _) (weigh_wpy _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit101, cost_xqz, cost_vg] at term
  exact strict_of (weigh_xqz _) (weigh_vg _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_xqz, cost_uv] at term
  exact strict_of (weigh_xqz _) (weigh_uv _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit99, cost_xqz, cost_ug] at term
  exact strict_of (weigh_xqz _) (weigh_ug _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit98, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit97, cost_wpy, cost_zg] at term
  exact strict_of (weigh_wpy _) (weigh_zg _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit96, cost_wpy, cost_zd] at term
  exact strict_of (weigh_wpy _) (weigh_zd _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit95, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit94, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit93, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit92, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit91, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit90, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit88, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit86, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit85, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit84, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit83, cost_wpy, cost_dg] at term
  exact strict_of (weigh_wpy _) (weigh_dg _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit82, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit81, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit80, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit79, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit78, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit77, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit75, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit74, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit72, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit70, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit68, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit66, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit64, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit63, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit61, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit60, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit59, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit58, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit57, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit56, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit55, cost_xy, cost_vg] at term
  exact strict_of (weigh_xy _) (weigh_vg _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_xy, cost_uvx] at term
  exact strict_of (weigh_xy _) (weigh_uvx _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit53, cost_xy, cost_uv] at term
  exact strict_of (weigh_xy _) (weigh_uv _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit52, cost_xy, cost_ug] at term
  exact strict_of (weigh_xy _) (weigh_ug _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit51, cost_xw, cost_vg] at term
  exact strict_of (weigh_xw _) (weigh_vg _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit50, cost_xw, cost_uvx] at term
  exact strict_of (weigh_xw _) (weigh_uvx _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit49, cost_xw, cost_uv] at term
  exact strict_of (weigh_xw _) (weigh_uv _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit48, cost_xw, cost_ug] at term
  exact strict_of (weigh_xw _) (weigh_ug _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit47, cost_xp, cost_vg] at term
  exact strict_of (weigh_xp _) (weigh_vg _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_xp, cost_uvx] at term
  exact strict_of (weigh_xp _) (weigh_uvx _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit45, cost_xp, cost_uv] at term
  exact strict_of (weigh_xp _) (weigh_uv _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit44, cost_xp, cost_ug] at term
  exact strict_of (weigh_xp _) (weigh_ug _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit43, cost_xd, cost_wy] at term
  exact strict_of (weigh_xd _) (weigh_wy _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit42, cost_xd, cost_wp] at term
  exact strict_of (weigh_xd _) (weigh_wp _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit41, cost_xd, cost_vg] at term
  exact strict_of (weigh_xd _) (weigh_vg _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit40, cost_xd, cost_uvx] at term
  exact strict_of (weigh_xd _) (weigh_uvx _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit39, cost_xd, cost_uv] at term
  exact strict_of (weigh_xd _) (weigh_uv _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit38, cost_xd, cost_ug] at term
  exact strict_of (weigh_xd _) (weigh_ug _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit37, cost_xd, cost_py] at term
  exact strict_of (weigh_xd _) (weigh_py _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit36, cost_wy, cost_vg] at term
  exact strict_of (weigh_wy _) (weigh_vg _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit35, cost_wy, cost_uvx] at term
  exact strict_of (weigh_wy _) (weigh_uvx _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_wy, cost_uv] at term
  exact strict_of (weigh_wy _) (weigh_uv _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit33, cost_wy, cost_ug] at term
  exact strict_of (weigh_wy _) (weigh_ug _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit32, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit31, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit30, cost_wpy, cost_vz] at term
  exact strict_of (weigh_wpy _) (weigh_vz _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit29, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit28, cost_wpy, cost_uz] at term
  exact strict_of (weigh_wpy _) (weigh_uz _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit27, cost_wpy, cost_uvx] at term
  exact strict_of (weigh_wpy _) (weigh_uvx _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit26, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit25, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit24, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit23, cost_wp, cost_vg] at term
  exact strict_of (weigh_wp _) (weigh_vg _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_wp, cost_uvx] at term
  exact strict_of (weigh_wp _) (weigh_uvx _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit21, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit20, cost_wp, cost_ug] at term
  exact strict_of (weigh_wp _) (weigh_ug _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit19, cost_uvx, cost_zg] at term
  exact strict_of (weigh_uvx _) (weigh_zg _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit18, cost_uvx, cost_zd] at term
  exact strict_of (weigh_uvx _) (weigh_zd _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit17, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit16, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit14, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit13, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit12, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit11, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit10, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit9, cost_uvx, cost_dg] at term
  exact strict_of (weigh_uvx _) (weigh_dg _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8, cost_pz, cost_vg] at term
  exact strict_of (weigh_pz _) (weigh_vg _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_pz, cost_uvx] at term
  exact strict_of (weigh_pz _) (weigh_uvx _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5, cost_pz, cost_ug] at term
  exact strict_of (weigh_pz _) (weigh_ug _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4, cost_py, cost_vg] at term
  exact strict_of (weigh_py _) (weigh_vg _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3, cost_py, cost_uvx] at term
  exact strict_of (weigh_py _) (weigh_uvx _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_py, cost_uv] at term
  exact strict_of (weigh_py _) (weigh_uv _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1, cost_py, cost_ug] at term
  exact strict_of (weigh_py _) (weigh_ug _) (term)

theorem down3 (term : ¬ hit3 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3, cost_py, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_py _) (le_of_not_gt term)

theorem down7 (term : ¬ hit7 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7, cost_pz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pz _) (le_of_not_gt term)

theorem down22 (term : ¬ hit22 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_wp, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wp _) (le_of_not_gt term)

theorem down35 (term : ¬ hit35 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit35, cost_wy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wy _) (le_of_not_gt term)

theorem down40 (term : ¬ hit40 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit40, cost_xd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xd _) (le_of_not_gt term)

theorem down46 (term : ¬ hit46 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_xp, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xp _) (le_of_not_gt term)

theorem down50 (term : ¬ hit50 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit50, cost_xw, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xw _) (le_of_not_gt term)

theorem down54 (term : ¬ hit54 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit54, cost_xy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xy _) (le_of_not_gt term)

theorem down103 (term : ¬ hit103 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit103, cost_xqz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xqz _) (le_of_not_gt term)

theorem down110 (term : ¬ hit110 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit110, cost_zd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_zd _) (le_of_not_gt term)

theorem down117 (term : ¬ hit117 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit117, cost_ze, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_ze _) (le_of_not_gt term)

theorem down119 (term : ¬ hit119 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit119, cost_pz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pz _) (le_of_not_gt term)

theorem down127 (term : ¬ hit127 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit127, cost_qz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_qz _) (le_of_not_gt term)

theorem down137 (term : ¬ hit137 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit137, cost_qz, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_qz _) (le_of_not_gt term)

theorem down142 (term : ¬ hit142 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit142, cost_qz, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_qz _) (le_of_not_gt term)

theorem down170 (term : ¬ hit170 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit170, cost_wz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wz _) (le_of_not_gt term)

theorem down174 (term : ¬ hit174 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit174, cost_yz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yz _) (le_of_not_gt term)

theorem down181 (term : ¬ hit181 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit181, cost_zdg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_zdg _) (le_of_not_gt term)

theorem down187 (term : ¬ hit187 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit187, cost_ze, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ze _) (le_of_not_gt term)

theorem down193 (term : ¬ hit193 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit193, cost_de, cost_py] at term
  exact weak_of (weigh_py _) (weigh_de _) (le_of_not_gt term)

end Submission.Eleven.Solo.NorthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down199 (term : ¬ hit199 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit199, cost_de, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_de _) (le_of_not_gt term)

theorem down202 (term : ¬ hit202 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit202, cost_pg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pg _) (le_of_not_gt term)

theorem down218 (term : ¬ hit218 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit218, cost_py, cost_de] at term
  exact weak_of (weigh_de _) (weigh_py _) (le_of_not_gt term)

theorem down222 (term : ¬ hit222 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit222, cost_pyg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pyg _) (le_of_not_gt term)

theorem down279 (term : ¬ hit279 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit279, cost_qz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_qz _) (le_of_not_gt term)

theorem down282 (term : ¬ hit282 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit282, cost_qz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_qz _) (le_of_not_gt term)

theorem down285 (term : ¬ hit285 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit285, cost_qz, cost_y] at term
  exact weak_of (weigh_y _) (weigh_qz _) (le_of_not_gt term)

theorem down288 (term : ¬ hit288 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit288, cost_ug, cost_p] at term
  exact weak_of (weigh_p _) (weigh_ug _) (le_of_not_gt term)

theorem down289 (term : ¬ hit289 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit289, cost_ug, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ug _) (le_of_not_gt term)

theorem down293 (term : ¬ hit293 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit293, cost_ug, cost_y] at term
  exact weak_of (weigh_y _) (weigh_ug _) (le_of_not_gt term)

theorem down299 (term : ¬ hit299 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit299, cost_uvg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvg _) (le_of_not_gt term)

theorem down301 (term : ¬ hit301 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit301, cost_uvg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvg _) (le_of_not_gt term)

theorem down302 (term : ¬ hit302 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit302, cost_uvg, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvg _) (le_of_not_gt term)

theorem down308 (term : ¬ hit308 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit308, cost_vg, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vg _) (le_of_not_gt term)

theorem down309 (term : ¬ hit309 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit309, cost_vg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vg _) (le_of_not_gt term)

theorem down313 (term : ¬ hit313 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit313, cost_vg, cost_y] at term
  exact weak_of (weigh_y _) (weigh_vg _) (le_of_not_gt term)

theorem down315 (term : ¬ hit315 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit315, cost_wg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wg _) (le_of_not_gt term)

theorem down319 (term : ¬ hit319 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit319, cost_wpg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpg _) (le_of_not_gt term)

theorem down335 (term : ¬ hit335 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit335, cost_wyg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wyg _) (le_of_not_gt term)

theorem down342 (term : ¬ hit342 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit342, cost_xq, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xq _) (le_of_not_gt term)

theorem down347 (term : ¬ hit347 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit347, cost_xq, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xq _) (le_of_not_gt term)

theorem down348 (term : ¬ hit348 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit348, cost_xq, cost_w] at term
  exact weak_of (weigh_w _) (weigh_xq _) (le_of_not_gt term)

theorem down365 (term : ¬ hit365 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit365, cost_yg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yg _) (le_of_not_gt term)

theorem rowBound0 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_uvx _) (_rows.A_uvx_qz)

theorem rowBound1 (_rows : NorthVia q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound2 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound3 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound4 (_rows : NorthVia q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_uvg _) (weigh_uvx _) (_rows.A_uvx_uvg)

theorem rowBound5 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xq _) (weigh_uvx _) (_rows.A_uvx_xq)

theorem rowBound6 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xz _) (weigh_uvx _) (_rows.A_uvx_xz)

theorem rowBound8 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_zg _) (weigh_uvx _) (_rows.A_uvx_zg)

theorem rowBound9 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_wpy _) (_rows.B_wpy_qz)

theorem rowBound10 (_rows : NorthVia q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound11 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound12 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound13 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound14 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_wpy _) (_rows.B_wpy_vg)

theorem rowBound15 (_rows : NorthVia q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_wpy _) (_rows.B_wpy_ug)

theorem rowBound16 (_rows : NorthVia q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_wpy _) (_rows.B_wpy_uv)

theorem rowBound17 (_rows : NorthVia q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound18 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound19 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound22 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_qz _) (_rows.C_qz_vg)

theorem rowBound23 (_rows : NorthVia q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_qz _) (_rows.C_qz_ug)

theorem rowBound24 (_rows : NorthVia q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_qz _) (_rows.C_qz_uv)

theorem rowBound27 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zx _) (weigh_qz _) (_rows.C_qz_zx)

theorem rowBound28 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.D_de_qz)

theorem rowBound29 (_rows : NorthVia q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound30 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound31 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound34 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_vg _) (weigh_de _) (_rows.D_de_vg)

theorem rowBound35 (_rows : NorthVia q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_ug _) (weigh_de _) (_rows.D_de_ug)

theorem rowBound36 (_rows : NorthVia q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uv _) (weigh_de _) (_rows.D_de_uv)

theorem rowBound37 (_rows : NorthVia q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvg _) (weigh_de _) (_rows.D_de_uvg)

theorem rowBound38 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_xg _) (weigh_de _) (_rows.D_de_xg)

theorem rowBound39 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_xq _) (weigh_de _) (_rows.D_de_xq)

theorem rowBound40 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_xz _) (weigh_de _) (_rows.D_de_xz)

theorem rowBound41 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_qz _) (_rows.C_qz_de)

theorem rowBound42 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_qz _) (weigh_uvg _) (_rows.C_uvg_qz)

theorem rowBound43 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ :=
  weak_of (weigh_de _) (weigh_qg _) (_rows.D_qg_de)

theorem rowBound45 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_w _) (_rows.B_w_p)

theorem rowBound46 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.B_p_y)

theorem rowBound47 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

theorem rowBound48 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_u _) (_rows.C_u_v)

theorem rowBound49 (_rows : NorthVia q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.A_wpy_uvx)

theorem rowBound50 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wpy _) (weigh_de _) (_rows.B_de_wpy)

theorem rowBound51 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_qz _) (_rows.C_qz_wpy)

theorem rowBound53 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound55 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound57 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound64 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound67 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound70 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound74 (_rows : NorthVia q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound75 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound76 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound77 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound78 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound79 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound81 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound83 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound85 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound86 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound87 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

theorem rowBound88 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound89 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound90 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound91 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound92 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound93 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound94 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound96 (_rows : NorthVia q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound97 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound98 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound99 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound100 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_qz _) (_rows.capC 2)

theorem rowBound101 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound102 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound103 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound104 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound105 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound106 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_qz _) (_rows.capC 5)

theorem rowBound107 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound108 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound112 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound113 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound114 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound115 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound116 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound119 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound121 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound123 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound124 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound125 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound126 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound127 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound128 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_y _) (weigh_de _) (_rows.capD 5)

theorem rowBound129 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound131 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound133 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound134 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound139 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

end Submission.Eleven.Solo.NorthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban10 (_rows : NorthVia q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound70 _rows)) rfl

theorem ban13 (_rows : NorthVia q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound64 _rows)) rfl

theorem ban19 (_rows : NorthVia q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound8 _rows)) rfl

theorem ban24 (_rows : NorthVia q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban25 (_rows : NorthVia q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem ban26 (_rows : NorthVia q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban27 (_rows : NorthVia q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (up27 h27) (rowBound49 _rows)) rfl

theorem ban29 (_rows : NorthVia q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban31 (_rows : NorthVia q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound49 _rows)) (rowBound5 _rows)) rfl

theorem ban32 (_rows : NorthVia q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound49 _rows)) (rowBound6 _rows)) rfl

theorem ban55_n54 (_rows : NorthVia q) : hit55 q → ¬ hit54 q → False :=
  fun h55 h54 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (rowBound2 _rows)) rfl

theorem ban53_n54 (_rows : NorthVia q) : hit53 q → ¬ hit54 q → False :=
  fun h53 h54 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down54 h54)) (rowBound57 _rows)) rfl

theorem ban52_n54 (_rows : NorthVia q) : hit52 q → ¬ hit54 q → False :=
  fun h52 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down54 h54)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban51_n50 (_rows : NorthVia q) : hit51 q → ¬ hit50 q → False :=
  fun h51 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down50 h50)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban49_n50 (_rows : NorthVia q) : hit49 q → ¬ hit50 q → False :=
  fun h49 h50 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down50 h50)) (rowBound57 _rows)) rfl

theorem ban48_n50 (_rows : NorthVia q) : hit48 q → ¬ hit50 q → False :=
  fun h48 h50 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down50 h50)) (rowBound1 _rows)) rfl

theorem ban47_n46 (_rows : NorthVia q) : hit47 q → ¬ hit46 q → False :=
  fun h47 h46 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (rowBound2 _rows)) rfl

theorem ban45_n46 (_rows : NorthVia q) : hit45 q → ¬ hit46 q → False :=
  fun h45 h46 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down46 h46)) (rowBound57 _rows)) rfl

theorem ban44_n46 (_rows : NorthVia q) : hit44 q → ¬ hit46 q → False :=
  fun h44 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down46 h46)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban41_n40 (_rows : NorthVia q) : hit41 q → ¬ hit40 q → False :=
  fun h41 h40 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down40 h40)) (rowBound2 _rows)) rfl

theorem ban39_n40 (_rows : NorthVia q) : hit39 q → ¬ hit40 q → False :=
  fun h39 h40 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down40 h40)) (rowBound57 _rows)) rfl

theorem ban38_n40 (_rows : NorthVia q) : hit38 q → ¬ hit40 q → False :=
  fun h38 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down40 h40)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban36_n35 (_rows : NorthVia q) : hit36 q → ¬ hit35 q → False :=
  fun h36 h35 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down35 h35)) (rowBound2 _rows)) rfl

theorem ban34_n35 (_rows : NorthVia q) : hit34 q → ¬ hit35 q → False :=
  fun h34 h35 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down35 h35)) (rowBound57 _rows)) rfl

theorem ban33_n35 (_rows : NorthVia q) : hit33 q → ¬ hit35 q → False :=
  fun h33 h35 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down35 h35)) (rowBound1 _rows)) rfl

theorem ban23_n22 (_rows : NorthVia q) : hit23 q → ¬ hit22 q → False :=
  fun h23 h22 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (rowBound2 _rows)) rfl

theorem ban21_n22 (_rows : NorthVia q) : hit21 q → ¬ hit22 q → False :=
  fun h21 h22 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down22 h22)) (rowBound57 _rows)) rfl

theorem ban20_n22 (_rows : NorthVia q) : hit20 q → ¬ hit22 q → False :=
  fun h20 h22 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down22 h22)) (rowBound1 _rows)) rfl

theorem ban17_54 (_rows : NorthVia q) : hit17 q → hit54 q → False :=
  fun h17 h54 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up54 h54))) (rowBound4 _rows)) rfl

theorem ban16_35 (_rows : NorthVia q) : hit16 q → hit35 q → False :=
  fun h16 h35 => Strict.close (Strict.combine (up16 h16) (Strict.weak (up35 h35))) rfl

theorem ban15_22 (_rows : NorthVia q) : hit15 q → hit22 q → False :=
  fun h15 h22 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up22 h22))) rfl

theorem ban14_50 (_rows : NorthVia q) : hit14 q → hit50 q → False :=
  fun h14 h50 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up50 h50))) (rowBound4 _rows)) rfl

theorem ban11_46 (_rows : NorthVia q) : hit11 q → hit46 q → False :=
  fun h11 h46 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up46 h46))) (rowBound4 _rows)) rfl

theorem ban9_40 (_rows : NorthVia q) : hit9 q → hit40 q → False :=
  fun h9 h40 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up40 h40))) (rowBound4 _rows)) rfl

theorem ban9_22_42 (_rows : NorthVia q) : hit9 q → hit22 q → hit42 q → False :=
  fun h9 h22 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up42 h42))) (rowBound4 _rows)) rfl

theorem ban8_n7 (_rows : NorthVia q) : hit8 q → ¬ hit7 q → False :=
  fun h8 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down7 h7)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban7_11_30 (_rows : NorthVia q) : hit7 q → hit11 q → hit30 q → False :=
  fun h7 h11 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up11 h11))) (Strict.weak (up30 h30))) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban7_11_28 (_rows : NorthVia q) : hit7 q → hit11 q → hit28 q → False :=
  fun h7 h11 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up11 h11))) (Strict.weak (up28 h28))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban7_11_18_40 (_rows : NorthVia q) : hit7 q → hit11 q → hit18 q → hit40 q → False :=
  fun h7 h11 h18 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up11 h11))) (Strict.weak (up18 h18))) (Strict.weak (up40 h40))) (rowBound4 _rows)) rfl

theorem ban7_11_18_22_42 (_rows : NorthVia q) : hit7 q → hit11 q → hit18 q → hit22 q → hit42 q → False :=
  fun h7 h11 h18 h22 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up11 h11))) (Strict.weak (up18 h18))) (Strict.weak (up22 h22))) (Strict.weak (up42 h42))) (rowBound4 _rows)) rfl

theorem ban6_n46 (_rows : NorthVia q) : hit6 q → ¬ hit46 q → False :=
  fun h6 h46 => Strict.close (Strict.combine (Strict.combine (up6 h6) (down46 h46)) (rowBound67 _rows)) rfl

theorem ban5_n7 (_rows : NorthVia q) : hit5 q → ¬ hit7 q → False :=
  fun h5 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down7 h7)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban4_n3 (_rows : NorthVia q) : hit4 q → ¬ hit3 q → False :=
  fun h4 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down3 h3)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban3_12 (_rows : NorthVia q) : hit3 q → hit12 q → False :=
  fun h3 h12 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up12 h12))) rfl

theorem ban3_11_18_22_43 (_rows : NorthVia q) : hit3 q → hit11 q → hit18 q → hit22 q → hit43 q → False :=
  fun h3 h11 h18 h22 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up18 h18))) (Strict.weak (up22 h22))) (Strict.weak (up43 h43))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban3_11_16_22 (_rows : NorthVia q) : hit3 q → hit11 q → hit16 q → hit22 q → False :=
  fun h3 h11 h16 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up16 h16))) (Strict.weak (up22 h22))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban3_9_37 (_rows : NorthVia q) : hit3 q → hit9 q → hit37 q → False :=
  fun h3 h9 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up9 h9))) (Strict.weak (up37 h37))) (rowBound4 _rows)) rfl

theorem ban3_9_11_22_43 (_rows : NorthVia q) : hit3 q → hit9 q → hit11 q → hit22 q → hit43 q → False :=
  fun h3 h9 h11 h22 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up9 h9))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up22 h22))) (Strict.weak (up43 h43))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban3_7_11_18_37 (_rows : NorthVia q) : hit3 q → hit7 q → hit11 q → hit18 q → hit37 q → False :=
  fun h3 h7 h11 h18 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up7 h7))) (Strict.weak (up11 h11))) (Strict.weak (up18 h18))) (Strict.weak (up37 h37))) (rowBound4 _rows)) rfl

theorem ban2_n3 (_rows : NorthVia q) : hit2 q → ¬ hit3 q → False :=
  fun h2 h3 => Strict.close (Strict.combine (Strict.combine (up2 h2) (down3 h3)) (rowBound57 _rows)) rfl

theorem ban1_n3 (_rows : NorthVia q) : hit1 q → ¬ hit3 q → False :=
  fun h1 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down3 h3)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

end Submission.Eleven.Solo.NorthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban56 (_rows : NorthVia q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound83 _rows)) (rowBound12 _rows)) (rowBound50 _rows)) rfl

theorem ban57 (_rows : NorthVia q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound50 _rows)) rfl

theorem ban58 (_rows : NorthVia q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (rowBound12 _rows)) (rowBound50 _rows)) rfl

theorem ban59 (_rows : NorthVia q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound93 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban60 (_rows : NorthVia q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound89 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban61 (_rows : NorthVia q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban62 (_rows : NorthVia q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound10 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban63 (_rows : NorthVia q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (rowBound15 _rows)) (rowBound50 _rows)) rfl

theorem ban64 (_rows : NorthVia q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound10 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban65 (_rows : NorthVia q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound10 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban67 (_rows : NorthVia q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound10 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban68 (_rows : NorthVia q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (rowBound14 _rows)) (rowBound50 _rows)) rfl

theorem ban69 (_rows : NorthVia q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound10 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban71 (_rows : NorthVia q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound50 _rows)) rfl

theorem ban72 (_rows : NorthVia q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (rowBound11 _rows)) (rowBound50 _rows)) rfl

theorem ban73 (_rows : NorthVia q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (rowBound85 _rows)) (rowBound50 _rows)) rfl

theorem ban74 (_rows : NorthVia q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (up74 h74) (rowBound50 _rows)) rfl

theorem ban75 (_rows : NorthVia q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban76 (_rows : NorthVia q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound10 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban79 (_rows : NorthVia q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban80 (_rows : NorthVia q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (rowBound13 _rows)) (rowBound50 _rows)) rfl

theorem ban81 (_rows : NorthVia q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound87 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban82 (_rows : NorthVia q) : hit82 q → False :=
  fun h82 => Strict.close (Strict.combine (up82 h82) (rowBound90 _rows)) rfl

theorem ban84 (_rows : NorthVia q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (up84 h84) (rowBound92 _rows)) rfl

theorem ban85 (_rows : NorthVia q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (up85 h85) (rowBound94 _rows)) rfl

theorem ban86 (_rows : NorthVia q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (up86 h86) (rowBound86 _rows)) rfl

theorem ban87 (_rows : NorthVia q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (up87 h87) (rowBound74 _rows)) rfl

theorem ban88 (_rows : NorthVia q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (up88 h88) (rowBound15 _rows)) rfl

theorem ban89 (_rows : NorthVia q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (up89 h89) (rowBound16 _rows)) rfl

theorem ban90 (_rows : NorthVia q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (rowBound10 _rows)) (rowBound77 _rows)) rfl

theorem ban91 (_rows : NorthVia q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (up91 h91) (rowBound76 _rows)) rfl

theorem ban92 (_rows : NorthVia q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (up92 h92) (rowBound14 _rows)) rfl

theorem ban93 (_rows : NorthVia q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (rowBound10 _rows)) (rowBound75 _rows)) rfl

theorem ban94 (_rows : NorthVia q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (up94 h94) (rowBound78 _rows)) rfl

theorem ban95 (_rows : NorthVia q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (up95 h95) (rowBound88 _rows)) rfl

theorem ban118_n117 (_rows : NorthVia q) : hit118 q → ¬ hit117 q → False :=
  fun h118 h117 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down117 h117)) (rowBound83 _rows)) rfl

theorem ban116_n117 (_rows : NorthVia q) : hit116 q → ¬ hit117 q → False :=
  fun h116 h117 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down117 h117)) (rowBound85 _rows)) rfl

theorem ban115_n117 (_rows : NorthVia q) : hit115 q → ¬ hit117 q → False :=
  fun h115 h117 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down117 h117)) (rowBound14 _rows)) rfl

theorem ban114_n117 (_rows : NorthVia q) : hit114 q → ¬ hit117 q → False :=
  fun h114 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down117 h117)) (rowBound10 _rows)) (rowBound79 _rows)) rfl

theorem ban113_n117 (_rows : NorthVia q) : hit113 q → ¬ hit117 q → False :=
  fun h113 h117 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down117 h117)) (rowBound15 _rows)) rfl

theorem ban112_n117 (_rows : NorthVia q) : hit112 q → ¬ hit117 q → False :=
  fun h112 h117 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down117 h117)) (rowBound81 _rows)) rfl

theorem ban111_n110 (_rows : NorthVia q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound83 _rows)) rfl

theorem ban109_n110 (_rows : NorthVia q) : hit109 q → ¬ hit110 q → False :=
  fun h109 h110 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down110 h110)) (rowBound85 _rows)) rfl

theorem ban108_n110 (_rows : NorthVia q) : hit108 q → ¬ hit110 q → False :=
  fun h108 h110 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down110 h110)) (rowBound14 _rows)) rfl

theorem ban107_n110 (_rows : NorthVia q) : hit107 q → ¬ hit110 q → False :=
  fun h107 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down110 h110)) (rowBound10 _rows)) (rowBound79 _rows)) rfl

theorem ban106_n110 (_rows : NorthVia q) : hit106 q → ¬ hit110 q → False :=
  fun h106 h110 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down110 h110)) (rowBound15 _rows)) rfl

theorem ban105_n110 (_rows : NorthVia q) : hit105 q → ¬ hit110 q → False :=
  fun h105 h110 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down110 h110)) (rowBound81 _rows)) rfl

theorem ban104_n103 (_rows : NorthVia q) : hit104 q → ¬ hit103 q → False :=
  fun h104 h103 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down103 h103)) (rowBound83 _rows)) rfl

theorem ban102_n103 (_rows : NorthVia q) : hit102 q → ¬ hit103 q → False :=
  fun h102 h103 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down103 h103)) (rowBound85 _rows)) rfl

theorem ban101_n103 (_rows : NorthVia q) : hit101 q → ¬ hit103 q → False :=
  fun h101 h103 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down103 h103)) (rowBound14 _rows)) rfl

theorem ban100_n103 (_rows : NorthVia q) : hit100 q → ¬ hit103 q → False :=
  fun h100 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down103 h103)) (rowBound10 _rows)) (rowBound79 _rows)) rfl

theorem ban99_n103 (_rows : NorthVia q) : hit99 q → ¬ hit103 q → False :=
  fun h99 h103 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down103 h103)) (rowBound15 _rows)) rfl

theorem ban98_n103 (_rows : NorthVia q) : hit98 q → ¬ hit103 q → False :=
  fun h98 h103 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down103 h103)) (rowBound81 _rows)) rfl

theorem ban96_110 (_rows : NorthVia q) : hit96 q → hit110 q → False :=
  fun h96 h110 => Strict.close (Strict.combine (up96 h96) (Strict.weak (up110 h110))) rfl

theorem ban78_103 (_rows : NorthVia q) : hit78 q → hit103 q → False :=
  fun h78 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up103 h103))) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban77_103 (_rows : NorthVia q) : hit77 q → hit103 q → False :=
  fun h77 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up103 h103))) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban70_97_110_117 (_rows : NorthVia q) : hit70 q → hit97 q → hit110 q → hit117 q → False :=
  fun h70 h97 h110 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up97 h97))) (Strict.weak (up110 h110))) (Strict.weak (up117 h117))) (rowBound14 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban70_83_110 (_rows : NorthVia q) : hit70 q → hit83 q → hit110 q → False :=
  fun h70 h83 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up83 h83))) (Strict.weak (up110 h110))) (rowBound14 _rows)) (rowBound50 _rows)) rfl

theorem ban66_97_110_117 (_rows : NorthVia q) : hit66 q → hit97 q → hit110 q → hit117 q → False :=
  fun h66 h97 h110 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up97 h97))) (Strict.weak (up110 h110))) (Strict.weak (up117 h117))) (rowBound15 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban66_83_110 (_rows : NorthVia q) : hit66 q → hit83 q → hit110 q → False :=
  fun h66 h83 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up83 h83))) (Strict.weak (up110 h110))) (rowBound15 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Solo.NorthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban123 (_rows : NorthVia q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (up123 h123) (rowBound112 _rows)) rfl

theorem ban124 (_rows : NorthVia q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (up124 h124) (rowBound114 _rows)) rfl

theorem ban125 (_rows : NorthVia q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (up125 h125) (rowBound116 _rows)) rfl

theorem ban126 (_rows : NorthVia q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (up126 h126) (rowBound104 _rows)) rfl

theorem ban128 (_rows : NorthVia q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (rowBound103 _rows)) (rowBound51 _rows)) rfl

theorem ban129 (_rows : NorthVia q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (up129 h129) (rowBound96 _rows)) rfl

theorem ban130 (_rows : NorthVia q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (up130 h130) (rowBound23 _rows)) rfl

theorem ban131 (_rows : NorthVia q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (up131 h131) (rowBound24 _rows)) rfl

theorem ban132 (_rows : NorthVia q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (rowBound99 _rows)) (rowBound17 _rows)) rfl

theorem ban133 (_rows : NorthVia q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (up133 h133) (rowBound98 _rows)) rfl

theorem ban134 (_rows : NorthVia q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (up134 h134) (rowBound22 _rows)) rfl

theorem ban135 (_rows : NorthVia q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (rowBound97 _rows)) (rowBound17 _rows)) rfl

theorem ban136 (_rows : NorthVia q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (up136 h136) (rowBound102 _rows)) rfl

theorem ban138 (_rows : NorthVia q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (rowBound107 _rows)) (rowBound51 _rows)) rfl

theorem ban139 (_rows : NorthVia q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (rowBound105 _rows)) (rowBound51 _rows)) rfl

theorem ban140 (_rows : NorthVia q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (up140 h140) (rowBound100 _rows)) rfl

theorem ban141 (_rows : NorthVia q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (up141 h141) (rowBound106 _rows)) rfl

theorem ban145 (_rows : NorthVia q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban147 (_rows : NorthVia q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban149 (_rows : NorthVia q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound42 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban151 (_rows : NorthVia q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban152 (_rows : NorthVia q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (up152 h152) (rowBound112 _rows)) (rowBound42 _rows)) rfl

theorem ban153 (_rows : NorthVia q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound113 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban154 (_rows : NorthVia q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban155 (_rows : NorthVia q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound103 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban156 (_rows : NorthVia q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban157 (_rows : NorthVia q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (up157 h157) (rowBound42 _rows)) rfl

theorem ban158 (_rows : NorthVia q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban159 (_rows : NorthVia q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound107 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban160 (_rows : NorthVia q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound105 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban161 (_rows : NorthVia q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban162 (_rows : NorthVia q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban163 (_rows : NorthVia q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban164 (_rows : NorthVia q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban165 (_rows : NorthVia q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound27 _rows)) rfl

theorem ban166 (_rows : NorthVia q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound103 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban167 (_rows : NorthVia q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban168 (_rows : NorthVia q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound107 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban169 (_rows : NorthVia q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound105 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban192_n187 (_rows : NorthVia q) : hit192 q → ¬ hit187 q → False :=
  fun h192 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down187 h187)) (rowBound105 _rows)) (rowBound51 _rows)) rfl

theorem ban191_n187 (_rows : NorthVia q) : hit191 q → ¬ hit187 q → False :=
  fun h191 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down187 h187)) (rowBound107 _rows)) (rowBound51 _rows)) rfl

theorem ban190_n187 (_rows : NorthVia q) : hit190 q → ¬ hit187 q → False :=
  fun h190 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (down187 h187)) (rowBound115 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban189_n187 (_rows : NorthVia q) : hit189 q → ¬ hit187 q → False :=
  fun h189 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down187 h187)) (rowBound99 _rows)) (rowBound17 _rows)) rfl

theorem ban188_n187 (_rows : NorthVia q) : hit188 q → ¬ hit187 q → False :=
  fun h188 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down187 h187)) (rowBound101 _rows)) (rowBound17 _rows)) rfl

theorem ban186_n187 (_rows : NorthVia q) : hit186 q → ¬ hit187 q → False :=
  fun h186 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down187 h187)) (rowBound103 _rows)) (rowBound51 _rows)) rfl

theorem ban183_n181 (_rows : NorthVia q) : hit183 q → ¬ hit181 q → False :=
  fun h183 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (down181 h181)) (rowBound113 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban180_n181 (_rows : NorthVia q) : hit180 q → ¬ hit181 q → False :=
  fun h180 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down181 h181)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban177_n174 (_rows : NorthVia q) : hit177 q → ¬ hit174 q → False :=
  fun h177 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (down174 h174)) (rowBound107 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban176_n174 (_rows : NorthVia q) : hit176 q → ¬ hit174 q → False :=
  fun h176 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down174 h174)) (rowBound99 _rows)) (rowBound17 _rows)) rfl

theorem ban175_n174 (_rows : NorthVia q) : hit175 q → ¬ hit174 q → False :=
  fun h175 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down174 h174)) (rowBound101 _rows)) (rowBound17 _rows)) rfl

theorem ban173_n170 (_rows : NorthVia q) : hit173 q → ¬ hit170 q → False :=
  fun h173 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (down170 h170)) (rowBound103 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban172_n170 (_rows : NorthVia q) : hit172 q → ¬ hit170 q → False :=
  fun h172 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down170 h170)) (rowBound99 _rows)) (rowBound17 _rows)) rfl

theorem ban171_n170 (_rows : NorthVia q) : hit171 q → ¬ hit170 q → False :=
  fun h171 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down170 h170)) (rowBound101 _rows)) (rowBound17 _rows)) rfl

theorem ban150_n142 (_rows : NorthVia q) : hit150 q → ¬ hit142 q → False :=
  fun h150 h142 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down142 h142)) (rowBound42 _rows)) rfl

theorem ban148_n137 (_rows : NorthVia q) : hit148 q → ¬ hit137 q → False :=
  fun h148 h137 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down137 h137)) (rowBound42 _rows)) rfl

theorem ban146_n127 (_rows : NorthVia q) : hit146 q → ¬ hit127 q → False :=
  fun h146 h127 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down127 h127)) (rowBound42 _rows)) rfl

theorem ban144_187 (_rows : NorthVia q) : hit144 q → hit187 q → False :=
  fun h144 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up187 h187))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban143_185 (_rows : NorthVia q) : hit143 q → hit185 q → False :=
  fun h143 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up185 h185))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban143_184 (_rows : NorthVia q) : hit143 q → hit184 q → False :=
  fun h143 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up184 h184))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban143_182 (_rows : NorthVia q) : hit143 q → hit182 q → False :=
  fun h143 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up182 h182))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban143_181 (_rows : NorthVia q) : hit143 q → hit181 q → False :=
  fun h143 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up181 h181))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban143_179 (_rows : NorthVia q) : hit143 q → hit179 q → False :=
  fun h143 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up179 h179))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban143_178 (_rows : NorthVia q) : hit143 q → hit178 q → False :=
  fun h143 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up178 h178))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban142_174 (_rows : NorthVia q) : hit142 q → hit174 q → False :=
  fun h142 h174 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up174 h174))) (rowBound19 _rows)) rfl

theorem ban137_170 (_rows : NorthVia q) : hit137 q → hit170 q → False :=
  fun h137 h170 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up170 h170))) (rowBound19 _rows)) rfl

theorem ban122_n119 (_rows : NorthVia q) : hit122 q → ¬ hit119 q → False :=
  fun h122 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (down119 h119)) (rowBound105 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban121_n119 (_rows : NorthVia q) : hit121 q → ¬ hit119 q → False :=
  fun h121 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down119 h119)) (rowBound99 _rows)) (rowBound17 _rows)) rfl

theorem ban120_n119 (_rows : NorthVia q) : hit120 q → ¬ hit119 q → False :=
  fun h120 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down119 h119)) (rowBound101 _rows)) (rowBound17 _rows)) rfl

theorem ban119_127 (_rows : NorthVia q) : hit119 q → hit127 q → False :=
  fun h119 h127 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up127 h127))) (rowBound19 _rows)) rfl

end Submission.Eleven.Solo.NorthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban194 (_rows : NorthVia q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (up194 h194) (rowBound28 _rows)) rfl

theorem ban195 (_rows : NorthVia q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (up195 h195) (rowBound35 _rows)) rfl

theorem ban196 (_rows : NorthVia q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (up196 h196) (rowBound36 _rows)) rfl

theorem ban197 (_rows : NorthVia q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (up197 h197) (rowBound34 _rows)) rfl

theorem ban200 (_rows : NorthVia q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (up200 h200) (rowBound39 _rows)) rfl

theorem ban201 (_rows : NorthVia q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (up201 h201) (rowBound40 _rows)) rfl

theorem ban206 (_rows : NorthVia q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound127 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban207 (_rows : NorthVia q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound127 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban208 (_rows : NorthVia q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound127 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban209 (_rows : NorthVia q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound127 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban211 (_rows : NorthVia q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound127 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban212 (_rows : NorthVia q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound127 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban215 (_rows : NorthVia q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound127 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban217 (_rows : NorthVia q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound127 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban226 (_rows : NorthVia q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban228 (_rows : NorthVia q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban229 (_rows : NorthVia q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban230 (_rows : NorthVia q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban231 (_rows : NorthVia q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban232 (_rows : NorthVia q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban235 (_rows : NorthVia q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban236 (_rows : NorthVia q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (up236 h236) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban237 (_rows : NorthVia q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban238 (_rows : NorthVia q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban239 (_rows : NorthVia q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban241 (_rows : NorthVia q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban242 (_rows : NorthVia q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban243 (_rows : NorthVia q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban244 (_rows : NorthVia q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban245 (_rows : NorthVia q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban246 (_rows : NorthVia q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban247 (_rows : NorthVia q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban248 (_rows : NorthVia q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound124 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban251 (_rows : NorthVia q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban252 (_rows : NorthVia q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban253 (_rows : NorthVia q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban254 (_rows : NorthVia q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban255 (_rows : NorthVia q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban256 (_rows : NorthVia q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (up256 h256) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban257 (_rows : NorthVia q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (up257 h257) (rowBound43 _rows)) rfl

theorem ban258 (_rows : NorthVia q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound133 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban259 (_rows : NorthVia q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (up259 h259) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban261 (_rows : NorthVia q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban262 (_rows : NorthVia q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban263 (_rows : NorthVia q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban264 (_rows : NorthVia q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban265 (_rows : NorthVia q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban266 (_rows : NorthVia q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban267 (_rows : NorthVia q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban268 (_rows : NorthVia q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (up268 h268) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban271 (_rows : NorthVia q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban272 (_rows : NorthVia q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (up272 h272) (rowBound128 _rows)) (rowBound43 _rows)) rfl

theorem ban273 (_rows : NorthVia q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound131 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban274 (_rows : NorthVia q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound133 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban275 (_rows : NorthVia q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound133 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban276 (_rows : NorthVia q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound133 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban278 (_rows : NorthVia q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound133 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban280 (_rows : NorthVia q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound133 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban281 (_rows : NorthVia q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban284 (_rows : NorthVia q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound133 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban292 (_rows : NorthVia q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban294 (_rows : NorthVia q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban303 (_rows : NorthVia q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban305 (_rows : NorthVia q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban312 (_rows : NorthVia q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban314 (_rows : NorthVia q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban323 (_rows : NorthVia q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound125 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban324 (_rows : NorthVia q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound125 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban325 (_rows : NorthVia q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound125 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban327 (_rows : NorthVia q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound125 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban329 (_rows : NorthVia q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound125 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban330 (_rows : NorthVia q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban332 (_rows : NorthVia q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound125 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban334 (_rows : NorthVia q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound125 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban339 (_rows : NorthVia q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban340 (_rows : NorthVia q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban341 (_rows : NorthVia q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban343 (_rows : NorthVia q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban345 (_rows : NorthVia q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban346 (_rows : NorthVia q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban350 (_rows : NorthVia q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban351 (_rows : NorthVia q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban352 (_rows : NorthVia q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban353 (_rows : NorthVia q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban356 (_rows : NorthVia q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban358 (_rows : NorthVia q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban359 (_rows : NorthVia q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban369 (_rows : NorthVia q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound129 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban370 (_rows : NorthVia q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound129 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban371 (_rows : NorthVia q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound129 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban373 (_rows : NorthVia q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound129 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban375 (_rows : NorthVia q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound129 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban376 (_rows : NorthVia q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban379 (_rows : NorthVia q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound129 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban380 (_rows : NorthVia q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound129 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban368_n365 (_rows : NorthVia q) : hit368 q → ¬ hit365 q → False :=
  fun h368 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down365 h365)) (rowBound119 _rows)) (rowBound29 _rows)) rfl

theorem ban367_n365 (_rows : NorthVia q) : hit367 q → ¬ hit365 q → False :=
  fun h367 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down365 h365)) (rowBound121 _rows)) (rowBound29 _rows)) rfl

theorem ban366_n365 (_rows : NorthVia q) : hit366 q → ¬ hit365 q → False :=
  fun h366 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down365 h365)) (rowBound123 _rows)) (rowBound29 _rows)) rfl

theorem ban364_n285 (_rows : NorthVia q) : hit364 q → ¬ hit285 q → False :=
  fun h364 h285 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down285 h285)) (rowBound123 _rows)) rfl

theorem ban361_n348 (_rows : NorthVia q) : hit361 q → ¬ hit348 q → False :=
  fun h361 h348 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down348 h348)) (rowBound133 _rows)) rfl

theorem ban360_n282 (_rows : NorthVia q) : hit360 q → ¬ hit282 q → False :=
  fun h360 h282 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down282 h282)) (rowBound123 _rows)) rfl

theorem ban360_n347 (_rows : NorthVia q) : hit360 q → ¬ hit347 q → False :=
  fun h360 h347 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down347 h347)) (rowBound133 _rows)) rfl

theorem ban357_n279 (_rows : NorthVia q) : hit357 q → ¬ hit279 q → False :=
  fun h357 h279 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down279 h279)) (rowBound123 _rows)) rfl

theorem ban354_n342 (_rows : NorthVia q) : hit354 q → ¬ hit342 q → False :=
  fun h354 h342 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down342 h342)) (rowBound133 _rows)) rfl

theorem ban349_365 (_rows : NorthVia q) : hit349 q → hit365 q → False :=
  fun h349 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up365 h365))) (rowBound123 _rows)) (rowBound43 _rows)) rfl

theorem ban338_n335 (_rows : NorthVia q) : hit338 q → ¬ hit335 q → False :=
  fun h338 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down335 h335)) (rowBound119 _rows)) (rowBound29 _rows)) rfl

theorem ban337_n335 (_rows : NorthVia q) : hit337 q → ¬ hit335 q → False :=
  fun h337 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down335 h335)) (rowBound121 _rows)) (rowBound29 _rows)) rfl

theorem ban336_n335 (_rows : NorthVia q) : hit336 q → ¬ hit335 q → False :=
  fun h336 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down335 h335)) (rowBound133 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban335_363 (_rows : NorthVia q) : hit335 q → hit363 q → False :=
  fun h335 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up363 h363))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound43 _rows)) rfl

theorem ban333_365 (_rows : NorthVia q) : hit333 q → hit365 q → False :=
  fun h333 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up365 h365))) (rowBound125 _rows)) (rowBound43 _rows)) rfl

theorem ban322_n319 (_rows : NorthVia q) : hit322 q → ¬ hit319 q → False :=
  fun h322 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down319 h319)) (rowBound119 _rows)) (rowBound29 _rows)) rfl

theorem ban321_n319 (_rows : NorthVia q) : hit321 q → ¬ hit319 q → False :=
  fun h321 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down319 h319)) (rowBound121 _rows)) (rowBound29 _rows)) rfl

theorem ban320_n319 (_rows : NorthVia q) : hit320 q → ¬ hit319 q → False :=
  fun h320 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down319 h319)) (rowBound123 _rows)) (rowBound29 _rows)) rfl

theorem ban319_362 (_rows : NorthVia q) : hit319 q → hit362 q → False :=
  fun h319 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up362 h362))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound43 _rows)) rfl

theorem ban318_n315 (_rows : NorthVia q) : hit318 q → ¬ hit315 q → False :=
  fun h318 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down315 h315)) (rowBound119 _rows)) (rowBound29 _rows)) rfl

theorem ban317_n315 (_rows : NorthVia q) : hit317 q → ¬ hit315 q → False :=
  fun h317 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down315 h315)) (rowBound121 _rows)) (rowBound29 _rows)) rfl

theorem ban316_n315 (_rows : NorthVia q) : hit316 q → ¬ hit315 q → False :=
  fun h316 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down315 h315)) (rowBound123 _rows)) (rowBound29 _rows)) rfl

theorem ban315_378 (_rows : NorthVia q) : hit315 q → hit378 q → False :=
  fun h315 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up378 h378))) (rowBound129 _rows)) (rowBound43 _rows)) rfl

theorem ban315_348 (_rows : NorthVia q) : hit315 q → hit348 q → False :=
  fun h315 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up348 h348))) (rowBound123 _rows)) (rowBound43 _rows)) rfl

theorem ban313_377 (_rows : NorthVia q) : hit313 q → hit377 q → False :=
  fun h313 h377 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up377 h377))) (rowBound131 _rows)) rfl

theorem ban313_347_365 (_rows : NorthVia q) : hit313 q → hit347 q → hit365 q → False :=
  fun h313 h347 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up347 h347))) (Strict.weak (up365 h365))) (rowBound123 _rows)) (rowBound43 _rows)) rfl

theorem ban313_331_365 (_rows : NorthVia q) : hit313 q → hit331 q → hit365 q → False :=
  fun h313 h331 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up331 h331))) (Strict.weak (up365 h365))) (rowBound125 _rows)) (rowBound43 _rows)) rfl

theorem ban311_315_377 (_rows : NorthVia q) : hit311 q → hit315 q → hit377 q → False :=
  fun h311 h315 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up315 h315))) (Strict.weak (up377 h377))) (rowBound129 _rows)) (rowBound43 _rows)) rfl

theorem ban311_315_347 (_rows : NorthVia q) : hit311 q → hit315 q → hit347 q → False :=
  fun h311 h315 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up315 h315))) (Strict.weak (up347 h347))) (rowBound123 _rows)) (rowBound43 _rows)) rfl

theorem ban310_n309 (_rows : NorthVia q) : hit310 q → ¬ hit309 q → False :=
  fun h310 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down309 h309)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban309_377 (_rows : NorthVia q) : hit309 q → hit377 q → False :=
  fun h309 h377 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up377 h377))) (rowBound129 _rows)) rfl

theorem ban309_347 (_rows : NorthVia q) : hit309 q → hit347 q → False :=
  fun h309 h347 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up347 h347))) (rowBound123 _rows)) rfl

theorem ban307_n309 (_rows : NorthVia q) : hit307 q → ¬ hit309 q → False :=
  fun h307 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down309 h309)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban306_n309 (_rows : NorthVia q) : hit306 q → ¬ hit309 q → False :=
  fun h306 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down309 h309)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban304_n293 (_rows : NorthVia q) : hit304 q → ¬ hit293 q → False :=
  fun h304 h293 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down293 h293)) (rowBound121 _rows)) rfl

theorem ban304_n302 (_rows : NorthVia q) : hit304 q → ¬ hit302 q → False :=
  fun h304 h302 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down302 h302)) (rowBound125 _rows)) rfl

theorem ban304_n313 (_rows : NorthVia q) : hit304 q → ¬ hit313 q → False :=
  fun h304 h313 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down313 h313)) (rowBound119 _rows)) rfl

theorem ban302_335_357 (_rows : NorthVia q) : hit302 q → hit335 q → hit357 q → False :=
  fun h302 h335 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up335 h335))) (Strict.weak (up357 h357))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban302_335_347 (_rows : NorthVia q) : hit302 q → hit335 q → hit347 q → False :=
  fun h302 h335 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up335 h335))) (Strict.weak (up347 h347))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban302_328_365 (_rows : NorthVia q) : hit302 q → hit328 q → hit365 q → False :=
  fun h302 h328 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up328 h328))) (Strict.weak (up365 h365))) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban302_315_377 (_rows : NorthVia q) : hit302 q → hit315 q → hit377 q → False :=
  fun h302 h315 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up315 h315))) (Strict.weak (up377 h377))) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban302_315_374 (_rows : NorthVia q) : hit302 q → hit315 q → hit374 q → False :=
  fun h302 h315 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up315 h315))) (Strict.weak (up374 h374))) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban301_319_360 (_rows : NorthVia q) : hit301 q → hit319 q → hit360 q → False :=
  fun h301 h319 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up319 h319))) (Strict.weak (up360 h360))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban301_319_357 (_rows : NorthVia q) : hit301 q → hit319 q → hit357 q → False :=
  fun h301 h319 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up319 h319))) (Strict.weak (up357 h357))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban300_n301 (_rows : NorthVia q) : hit300 q → ¬ hit301 q → False :=
  fun h300 h301 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down301 h301)) (rowBound127 _rows)) rfl

theorem ban300_n302 (_rows : NorthVia q) : hit300 q → ¬ hit302 q → False :=
  fun h300 h302 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down302 h302)) (rowBound129 _rows)) rfl

theorem ban299_331 (_rows : NorthVia q) : hit299 q → hit331 q → False :=
  fun h299 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up331 h331))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban299_328 (_rows : NorthVia q) : hit299 q → hit328 q → False :=
  fun h299 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up328 h328))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban299_n309 (_rows : NorthVia q) : hit299 q → ¬ hit309 q → False :=
  fun h299 h309 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down309 h309)) (rowBound119 _rows)) rfl

theorem ban297_n288 (_rows : NorthVia q) : hit297 q → ¬ hit288 q → False :=
  fun h297 h288 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down288 h288)) (rowBound121 _rows)) rfl

theorem ban297_n301 (_rows : NorthVia q) : hit297 q → ¬ hit301 q → False :=
  fun h297 h301 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down301 h301)) (rowBound125 _rows)) rfl

theorem ban297_n308 (_rows : NorthVia q) : hit297 q → ¬ hit308 q → False :=
  fun h297 h308 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down308 h308)) (rowBound119 _rows)) rfl

theorem ban296_n289 (_rows : NorthVia q) : hit296 q → ¬ hit289 q → False :=
  fun h296 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down289 h289)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban296_n299 (_rows : NorthVia q) : hit296 q → ¬ hit299 q → False :=
  fun h296 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (down299 h299)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban295_n289 (_rows : NorthVia q) : hit295 q → ¬ hit289 q → False :=
  fun h295 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down289 h289)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban295_n299 (_rows : NorthVia q) : hit295 q → ¬ hit299 q → False :=
  fun h295 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down299 h299)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban293_374 (_rows : NorthVia q) : hit293 q → hit374 q → False :=
  fun h293 h374 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up374 h374))) (rowBound131 _rows)) rfl

theorem ban293_344_365 (_rows : NorthVia q) : hit293 q → hit344 q → hit365 q → False :=
  fun h293 h344 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up344 h344))) (Strict.weak (up365 h365))) (rowBound123 _rows)) (rowBound43 _rows)) rfl

theorem ban291_315_374 (_rows : NorthVia q) : hit291 q → hit315 q → hit374 q → False :=
  fun h291 h315 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up315 h315))) (Strict.weak (up374 h374))) (rowBound129 _rows)) (rowBound43 _rows)) rfl

theorem ban291_315_344 (_rows : NorthVia q) : hit291 q → hit315 q → hit344 q → False :=
  fun h291 h315 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up315 h315))) (Strict.weak (up344 h344))) (rowBound123 _rows)) (rowBound43 _rows)) rfl

theorem ban290_n289 (_rows : NorthVia q) : hit290 q → ¬ hit289 q → False :=
  fun h290 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down289 h289)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban289_374 (_rows : NorthVia q) : hit289 q → hit374 q → False :=
  fun h289 h374 => Strict.close (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up374 h374))) (rowBound129 _rows)) rfl

theorem ban289_344 (_rows : NorthVia q) : hit289 q → hit344 q → False :=
  fun h289 h344 => Strict.close (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up344 h344))) (rowBound123 _rows)) rfl

theorem ban287_n289 (_rows : NorthVia q) : hit287 q → ¬ hit289 q → False :=
  fun h287 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down289 h289)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban286_n289 (_rows : NorthVia q) : hit286 q → ¬ hit289 q → False :=
  fun h286 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down289 h289)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban285_365 (_rows : NorthVia q) : hit285 q → hit365 q → False :=
  fun h285 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up365 h365))) (rowBound133 _rows)) (rowBound43 _rows)) rfl

theorem ban283_315 (_rows : NorthVia q) : hit283 q → hit315 q → False :=
  fun h283 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up315 h315))) (rowBound133 _rows)) (rowBound43 _rows)) rfl

theorem ban282_304_365 (_rows : NorthVia q) : hit282 q → hit304 q → hit365 q → False :=
  fun h282 h304 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up304 h304))) (Strict.weak (up365 h365))) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban282_300_315 (_rows : NorthVia q) : hit282 q → hit300 q → hit315 q → False :=
  fun h282 h300 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up300 h300))) (Strict.weak (up315 h315))) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban282_299 (_rows : NorthVia q) : hit282 q → hit299 q → False :=
  fun h282 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up299 h299))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban279_304_365 (_rows : NorthVia q) : hit279 q → hit304 q → hit365 q → False :=
  fun h279 h304 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up304 h304))) (Strict.weak (up365 h365))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban279_300_315 (_rows : NorthVia q) : hit279 q → hit300 q → hit315 q → False :=
  fun h279 h300 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up300 h300))) (Strict.weak (up315 h315))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban279_299 (_rows : NorthVia q) : hit279 q → hit299 q → False :=
  fun h279 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up299 h299))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban270_n199 (_rows : NorthVia q) : hit270 q → ¬ hit199 q → False :=
  fun h270 h199 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down199 h199)) (rowBound43 _rows)) rfl

theorem ban269_n301 (_rows : NorthVia q) : hit269 q → ¬ hit301 q → False :=
  fun h269 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down301 h301)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban260_n193 (_rows : NorthVia q) : hit260 q → ¬ hit193 q → False :=
  fun h260 h193 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down193 h193)) (rowBound43 _rows)) rfl

theorem ban250_n199 (_rows : NorthVia q) : hit250 q → ¬ hit199 q → False :=
  fun h250 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down199 h199)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban249_n301 (_rows : NorthVia q) : hit249 q → ¬ hit301 q → False :=
  fun h249 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down301 h301)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban240_n193 (_rows : NorthVia q) : hit240 q → ¬ hit193 q → False :=
  fun h240 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down193 h193)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban234_n199 (_rows : NorthVia q) : hit234 q → ¬ hit199 q → False :=
  fun h234 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down199 h199)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban233_n301 (_rows : NorthVia q) : hit233 q → ¬ hit301 q → False :=
  fun h233 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down301 h301)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban227_n193 (_rows : NorthVia q) : hit227 q → ¬ hit193 q → False :=
  fun h227 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down193 h193)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban225_n222 (_rows : NorthVia q) : hit225 q → ¬ hit222 q → False :=
  fun h225 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down222 h222)) (rowBound119 _rows)) (rowBound29 _rows)) rfl

theorem ban224_n222 (_rows : NorthVia q) : hit224 q → ¬ hit222 q → False :=
  fun h224 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down222 h222)) (rowBound121 _rows)) (rowBound29 _rows)) rfl

theorem ban223_n222 (_rows : NorthVia q) : hit223 q → ¬ hit222 q → False :=
  fun h223 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down222 h222)) (rowBound123 _rows)) (rowBound29 _rows)) rfl

theorem ban222_355 (_rows : NorthVia q) : hit222 q → hit355 q → False :=
  fun h222 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up355 h355))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound43 _rows)) rfl

theorem ban222_298_357 (_rows : NorthVia q) : hit222 q → hit298 q → hit357 q → False :=
  fun h222 h298 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up298 h298))) (Strict.weak (up357 h357))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban222_298_347 (_rows : NorthVia q) : hit222 q → hit298 q → hit347 q → False :=
  fun h222 h298 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up298 h298))) (Strict.weak (up347 h347))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban221_n218 (_rows : NorthVia q) : hit221 q → ¬ hit218 q → False :=
  fun h221 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down218 h218)) (rowBound119 _rows)) (rowBound29 _rows)) rfl

theorem ban220_n218 (_rows : NorthVia q) : hit220 q → ¬ hit218 q → False :=
  fun h220 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down218 h218)) (rowBound121 _rows)) (rowBound29 _rows)) rfl

theorem ban219_n218 (_rows : NorthVia q) : hit219 q → ¬ hit218 q → False :=
  fun h219 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down218 h218)) (rowBound123 _rows)) (rowBound29 _rows)) rfl

theorem ban216_365 (_rows : NorthVia q) : hit216 q → hit365 q → False :=
  fun h216 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up365 h365))) (rowBound127 _rows)) (rowBound43 _rows)) rfl

theorem ban214_315 (_rows : NorthVia q) : hit214 q → hit315 q → False :=
  fun h214 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up315 h315))) (rowBound127 _rows)) (rowBound43 _rows)) rfl

theorem ban213_311_315 (_rows : NorthVia q) : hit213 q → hit311 q → hit315 q → False :=
  fun h213 h311 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up311 h311))) (Strict.weak (up315 h315))) (rowBound127 _rows)) (rowBound43 _rows)) rfl

theorem ban213_309 (_rows : NorthVia q) : hit213 q → hit309 q → False :=
  fun h213 h309 => Strict.close (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up309 h309))) (rowBound127 _rows)) rfl

theorem ban213_308 (_rows : NorthVia q) : hit213 q → hit308 q → False :=
  fun h213 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up308 h308))) (rowBound127 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban213_222_313 (_rows : NorthVia q) : hit213 q → hit222 q → hit313 q → False :=
  fun h213 h222 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up222 h222))) (Strict.weak (up313 h313))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound43 _rows)) rfl

theorem ban210_293_365 (_rows : NorthVia q) : hit210 q → hit293 q → hit365 q → False :=
  fun h210 h293 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up293 h293))) (Strict.weak (up365 h365))) (rowBound127 _rows)) (rowBound43 _rows)) rfl

theorem ban210_291_315 (_rows : NorthVia q) : hit210 q → hit291 q → hit315 q → False :=
  fun h210 h291 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up291 h291))) (Strict.weak (up315 h315))) (rowBound127 _rows)) (rowBound43 _rows)) rfl

theorem ban210_289 (_rows : NorthVia q) : hit210 q → hit289 q → False :=
  fun h210 h289 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up289 h289))) (rowBound127 _rows)) rfl

theorem ban210_288 (_rows : NorthVia q) : hit210 q → hit288 q → False :=
  fun h210 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up288 h288))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban205_n202 (_rows : NorthVia q) : hit205 q → ¬ hit202 q → False :=
  fun h205 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down202 h202)) (rowBound119 _rows)) (rowBound29 _rows)) rfl

theorem ban204_n202 (_rows : NorthVia q) : hit204 q → ¬ hit202 q → False :=
  fun h204 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down202 h202)) (rowBound121 _rows)) (rowBound29 _rows)) rfl

theorem ban203_n202 (_rows : NorthVia q) : hit203 q → ¬ hit202 q → False :=
  fun h203 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down202 h202)) (rowBound123 _rows)) (rowBound29 _rows)) rfl

theorem ban202_372 (_rows : NorthVia q) : hit202 q → hit372 q → False :=
  fun h202 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up372 h372))) (rowBound129 _rows)) (rowBound43 _rows)) rfl

theorem ban202_342 (_rows : NorthVia q) : hit202 q → hit342 q → False :=
  fun h202 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up342 h342))) (rowBound123 _rows)) (rowBound43 _rows)) rfl

theorem ban202_326 (_rows : NorthVia q) : hit202 q → hit326 q → False :=
  fun h202 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up326 h326))) (rowBound125 _rows)) (rowBound43 _rows)) rfl

theorem ban202_308_377 (_rows : NorthVia q) : hit202 q → hit308 q → hit377 q → False :=
  fun h202 h308 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up308 h308))) (Strict.weak (up377 h377))) (rowBound129 _rows)) (rowBound43 _rows)) rfl

theorem ban202_308_347 (_rows : NorthVia q) : hit202 q → hit308 q → hit347 q → False :=
  fun h202 h308 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up308 h308))) (Strict.weak (up347 h347))) (rowBound123 _rows)) (rowBound43 _rows)) rfl

theorem ban202_301_331 (_rows : NorthVia q) : hit202 q → hit301 q → hit331 q → False :=
  fun h202 h301 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up301 h301))) (Strict.weak (up331 h331))) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban202_301_328 (_rows : NorthVia q) : hit202 q → hit301 q → hit328 q → False :=
  fun h202 h301 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up301 h301))) (Strict.weak (up328 h328))) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban202_298_377 (_rows : NorthVia q) : hit202 q → hit298 q → hit377 q → False :=
  fun h202 h298 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up298 h298))) (Strict.weak (up377 h377))) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban202_298_374 (_rows : NorthVia q) : hit202 q → hit298 q → hit374 q → False :=
  fun h202 h298 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up298 h298))) (Strict.weak (up374 h374))) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban202_288_374 (_rows : NorthVia q) : hit202 q → hit288 q → hit374 q → False :=
  fun h202 h288 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up288 h288))) (Strict.weak (up374 h374))) (rowBound129 _rows)) (rowBound43 _rows)) rfl

theorem ban202_288_344 (_rows : NorthVia q) : hit202 q → hit288 q → hit344 q → False :=
  fun h202 h288 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up288 h288))) (Strict.weak (up344 h344))) (rowBound123 _rows)) (rowBound43 _rows)) rfl

theorem ban202_282_297 (_rows : NorthVia q) : hit202 q → hit282 q → hit297 q → False :=
  fun h202 h282 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up282 h282))) (Strict.weak (up297 h297))) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound43 _rows)) rfl

theorem ban202_279_297 (_rows : NorthVia q) : hit202 q → hit279 q → hit297 q → False :=
  fun h202 h279 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up279 h279))) (Strict.weak (up297 h297))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban202_277 (_rows : NorthVia q) : hit202 q → hit277 q → False :=
  fun h202 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up277 h277))) (rowBound133 _rows)) (rowBound43 _rows)) rfl

theorem ban199_335 (_rows : NorthVia q) : hit199 q → hit335 q → False :=
  fun h199 h335 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up335 h335))) (rowBound139 _rows)) rfl

theorem ban198_319 (_rows : NorthVia q) : hit198 q → hit319 q → False :=
  fun h198 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up319 h319))) (rowBound133 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban193_218 (_rows : NorthVia q) : hit193 q → hit218 q → False :=
  fun h193 h218 => Strict.close (Strict.combine (up193 h193) (Strict.weak (up218 h218))) rfl

end Submission.Eleven.Solo.NorthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.NorthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : NorthVia q
  fail : ∀ (kind : Table.Rule), (kind = .lead 0 {1,2,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.NorthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{4, 5}, {8, 9}, {0, 1, 10}, {3, 6}]

private def tests0 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss0 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit326 q → ¬ hit328 q → ¬ hit331 q → ¬ hit333 q → False := by
  intro h1 h2 h3 h4 h326 h328 h331 h333
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  exact failed

private def deal1 : Deal := ![{2, 8}, {3, 4, 5}, {0, 1, 10}, {6, 9}]

private def tests1 : List Test :=
  [(0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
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
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss1 (ctx : Setting q) : ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit240 q → ¬ hit249 q → ¬ hit250 q → False := by
  intro h37 h38 h39 h40 h41 h42 h43 h240 h249 h250
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  exact failed

private def deal2 : Deal := ![{3, 4, 5}, {8, 9}, {0, 1, 7}, {6, 10}]

private def tests2 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss2 (ctx : Setting q) : ¬ hit28 q → ¬ hit30 q → ¬ hit66 q → ¬ hit70 q → ¬ hit260 q → ¬ hit269 q → ¬ hit270 q → False := by
  intro h28 h30 h66 h70 h260 h269 h270
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  exact failed

private def deal3 : Deal := ![{0, 1, 2}, {3, 4, 5}, {7, 9}, {6, 8}]

private def tests3 : List Test :=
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

theorem miss3 (ctx : Setting q) : ¬ hit12 q → ¬ hit15 q → ¬ hit16 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit227 q → ¬ hit233 q → ¬ hit234 q → False := by
  intro h12 h15 h16 h186 h187 h188 h189 h190 h191 h192 h227 h233 h234
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  exact failed

private def deal4 : Deal := ![{3, 4, 5}, {8, 9}, {0, 1, 10}, {2, 6, 7}]

private def tests4 : List Test :=
  [(0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {5})]

theorem miss4 (ctx : Setting q) : ¬ hit77 q → ¬ hit78 q → ¬ hit354 q → ¬ hit355 q → ¬ hit357 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → False := by
  intro h77 h78 h354 h355 h357 h360 h361 h362 h363 h364
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  exact failed

private def deal5 : Deal := ![{2, 3}, {8, 9}, {6, 7}, {1, 10}]

private def tests5 : List Test :=
  [(0, {0, 1, 2}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss5 (ctx : Setting q) : ¬ hit50 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit313 q → False := by
  intro h50 h306 h307 h308 h309 h310 h311 h313
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {4, 5}]

private def tests6 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss6 (ctx : Setting q) : ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → False := by
  intro h218 h219 h220 h221
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  exact failed

private def deal7 : Deal := ![{3, 4, 5}, {7, 8}, {0, 1, 10}, {6, 9}]

private def tests7 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss7 (ctx : Setting q) : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit240 q → ¬ hit249 q → ¬ hit250 q → False := by
  intro h105 h106 h107 h108 h109 h110 h111 h240 h249 h250
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  exact failed

end Submission.Eleven.Solo.NorthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{3, 5}, {8, 9}, {6, 7}, {0, 10}]

private def tests8 : List Test :=
  [(0, {0, 1, 2}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss8 (ctx : Setting q) : ¬ hit35 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit293 q → False := by
  intro h35 h286 h287 h288 h289 h290 h291 h293
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 2}, {8, 9}, {5, 7}, {6, 10}]

private def tests9 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss9 (ctx : Setting q) : ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → False := by
  intro h174 h175 h176 h177
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 10}]

private def tests10 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss10 (ctx : Setting q) : ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → False := by
  intro h315 h316 h317 h318
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  exact failed

private def deal11 : Deal := ![{2, 5}, {8, 9}, {0, 1, 10}, {6, 7}]

private def tests11 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

theorem miss11 (ctx : Setting q) : ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit277 q → ¬ hit279 q → ¬ hit282 q → ¬ hit283 q → ¬ hit285 q → False := by
  intro h52 h53 h54 h55 h277 h279 h282 h283 h285
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h285
  exact failed

private def deal12 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 4, 10}]

private def tests12 : List Test :=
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
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss12 (ctx : Setting q) : ¬ hit11 q → ¬ hit14 q → ¬ hit15 q → ¬ hit127 q → ¬ hit137 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → False := by
  intro h11 h14 h15 h127 h137 h319 h320 h321 h322
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  exact failed

private def deal13 : Deal := ![{0, 1, 2}, {3, 4, 5}, {7, 8, 10}, {6, 9}]

private def tests13 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 8}),
    (0, {7, 10}),
    (1, {8, 10}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 8}),
    (1, {7, 10}),
    (2, {9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 10}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 8}),
    (3, {7, 10})]

theorem miss13 (ctx : Setting q) : ¬ hit9 q → ¬ hit12 q → ¬ hit15 q → ¬ hit16 q → ¬ hit18 q → ¬ hit83 q → ¬ hit96 q → ¬ hit97 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit240 q → ¬ hit249 q → ¬ hit250 q → False := by
  intro h9 h12 h15 h16 h18 h83 h96 h97 h178 h179 h180 h181 h182 h183 h184 h185 h240 h249 h250
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  exact failed

private def deal14 : Deal := ![{3, 4, 5}, {7, 9}, {0, 1, 10}, {6, 8}]

private def tests14 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss14 (ctx : Setting q) : ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit227 q → ¬ hit233 q → ¬ hit234 q → False := by
  intro h112 h113 h114 h115 h116 h117 h118 h227 h233 h234
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  exact failed

private def deal15 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 5, 10}]

private def tests15 : List Test :=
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

theorem miss15 (ctx : Setting q) : ¬ hit14 q → ¬ hit16 q → ¬ hit17 q → ¬ hit137 q → ¬ hit142 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → False := by
  intro h14 h16 h17 h137 h142 h335 h336 h337 h338
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  exact failed

end Submission.Eleven.Solo.NorthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{3, 4}, {8, 9}, {0, 1, 10}, {2, 6}]

private def tests16 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {5}),
    (3, {7})]

theorem miss16 (ctx : Setting q) : ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit342 q → ¬ hit344 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → False := by
  intro h20 h21 h22 h23 h342 h344 h347 h348 h349
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  exact failed

private def deal17 : Deal := ![{3, 4, 5}, {2, 6, 7}, {0, 1, 10}, {8, 9}]

private def tests17 : List Test :=
  [(0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 6}),
    (2, {2, 7}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss17 (ctx : Setting q) : ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit193 q → ¬ hit198 q → ¬ hit199 q → False := by
  intro h98 h99 h100 h101 h102 h103 h104 h193 h198 h199
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  exact failed

private def deal18 : Deal := ![{3, 5}, {8, 9}, {0, 1, 10}, {4, 6}]

private def tests18 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss18 (ctx : Setting q) : ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit210 q → ¬ hit213 q → ¬ hit214 q → ¬ hit216 q → False := by
  intro h33 h34 h35 h36 h210 h213 h214 h216
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  exact failed

private def deal19 : Deal := ![{4, 5}, {8, 9}, {6, 7}, {0, 1, 10}]

private def tests19 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss19 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit299 q → ¬ hit300 q → ¬ hit304 q → False := by
  intro h1 h2 h3 h4 h295 h296 h297 h299 h300 h304
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  exact failed

private def deal20 : Deal := ![{2, 5}, {8, 9}, {6, 7}, {0, 1, 10}]

private def tests20 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss20 (ctx : Setting q) : ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit299 q → ¬ hit300 q → ¬ hit304 q → False := by
  intro h52 h53 h54 h55 h295 h296 h297 h299 h300 h304
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal20 tests20
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  exact failed

private def deal21 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {4, 10}]

private def tests21 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss21 (ctx : Setting q) : ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → False := by
  intro h202 h203 h204 h205
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal21 tests21
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  exact failed

private def deal22 : Deal := ![{3, 4}, {8, 9}, {6, 7}, {1, 10}]

private def tests22 : List Test :=
  [(0, {0, 1, 2}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss22 (ctx : Setting q) : ¬ hit22 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit313 q → False := by
  intro h22 h306 h307 h308 h309 h310 h311 h313
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal22 tests22
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  exact failed

private def deal23 : Deal := ![{2, 4}, {8, 9}, {0, 1, 10}, {3, 6}]

private def tests23 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss23 (ctx : Setting q) : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit326 q → ¬ hit328 q → ¬ hit331 q → ¬ hit333 q → False := by
  intro h44 h45 h46 h47 h326 h328 h331 h333
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal23 tests23
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{3, 5}, {8, 9}, {6, 7}, {1, 10}]

private def tests24 : List Test :=
  [(0, {0, 1, 2}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss24 (ctx : Setting q) : ¬ hit35 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit313 q → False := by
  intro h35 h306 h307 h308 h309 h310 h311 h313
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  exact failed

private def deal25 : Deal := ![{4, 7}, {8, 9}, {0, 1, 10}, {5, 6}]

private def tests25 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss25 (ctx : Setting q) : ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit372 q → ¬ hit374 q → ¬ hit377 q → ¬ hit378 q → False := by
  intro h5 h6 h7 h8 h372 h374 h377 h378
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  exact failed

private def deal26 : Deal := ![{2, 4}, {8, 9}, {0, 1}, {6, 10}]

private def tests26 : List Test :=
  [(0, {0, 1, 2}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss26 (ctx : Setting q) : ¬ hit46 q → ¬ hit143 q → ¬ hit144 q → ¬ hit146 q → ¬ hit148 q → ¬ hit150 q → False := by
  intro h46 h143 h144 h146 h148 h150
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  exact failed

private def deal27 : Deal := ![{0, 1, 2}, {8, 9}, {4, 7}, {6, 10}]

private def tests27 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss27 (ctx : Setting q) : ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → False := by
  intro h119 h120 h121 h122
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  exact failed

private def deal28 : Deal := ![{3, 4, 5}, {8, 9}, {6, 7}, {0, 1, 10}]

private def tests28 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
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
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss28 (ctx : Setting q) : ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit304 q → False := by
  intro h295 h296 h297 h298 h299 h300 h301 h302 h304
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  exact failed

private def deal29 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {4, 5, 10}]

private def tests29 : List Test :=
  [(0, {4, 10}),
    (0, {4, 5}),
    (0, {5, 10}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss29 (ctx : Setting q) : ¬ hit11 q → ¬ hit12 q → ¬ hit17 q → ¬ hit127 q → ¬ hit142 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → False := by
  intro h11 h12 h17 h127 h142 h222 h223 h224 h225
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  exact failed

private def deal30 : Deal := ![{0, 1, 2}, {8, 9}, {3, 7}, {6, 10}]

private def tests30 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss30 (ctx : Setting q) : ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → False := by
  intro h170 h171 h172 h173
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  exact failed

private def deal31 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {5, 10}]

private def tests31 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss31 (ctx : Setting q) : ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → False := by
  intro h365 h366 h367 h368
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  exact failed

end Submission.Eleven.Solo.NorthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{3, 4}, {8, 9}, {6, 7}, {0, 10}]

private def tests32 : List Test :=
  [(0, {0, 1, 2}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss32 (ctx : Setting q) : ¬ hit22 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit293 q → False := by
  intro h22 h286 h287 h288 h289 h290 h291 h293
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal32 tests32
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  exact failed

private def deal33 : Deal := ![{2, 3}, {8, 9}, {0, 1, 10}, {5, 6}]

private def tests33 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss33 (ctx : Setting q) : ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit372 q → ¬ hit374 q → ¬ hit377 q → ¬ hit378 q → False := by
  intro h48 h49 h50 h51 h372 h374 h377 h378
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal33 tests33
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  exact failed

private def deal34 : Deal := ![{2, 3}, {8, 9}, {6, 7}, {0, 10}]

private def tests34 : List Test :=
  [(0, {0, 1, 2}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss34 (ctx : Setting q) : ¬ hit50 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit293 q → False := by
  intro h50 h286 h287 h288 h289 h290 h291 h293
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal34 tests34
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaA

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
    miss21 ctx,
    miss22 ctx,
    miss23 ctx,
    miss24 ctx,
    miss25 ctx,
    miss26 ctx,
    miss27 ctx,
    miss28 ctx,
    miss29 ctx,
    miss30 ctx,
    miss31 ctx,
    miss32 ctx,
    miss33 ctx,
    miss34 ctx⟩

end Submission.Eleven.Solo.NorthViaA

open Submission.Eleven.Deals
namespace Submission.Eleven.Solo.NorthViaA

structure Evidence (q : Rates) : Prop where
  rows : NorthVia q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 2 4 6 8 652 656 662 666
1 offer1 74 76 78 80 82 84 86 480 498 500
2 offer2 56 60 132 140 520 538 540
3 offer3 24 30 32 372 374 376 378 380 382 384 454 466 468
4 offer4 154 156 708 710 714 720 722 724 726 728
5 offer5 100 612 614 616 618 620 622 626
6 offer6 436 438 440 442
7 offer7 210 212 214 216 218 220 222 480 498 500
8 offer8 70 572 574 576 578 580 582 586
9 offer9 348 350 352 354
10 offer10 630 632 634 636
11 offer11 104 106 108 110 554 558 564 566 570
12 offer12 22 28 30 254 274 638 640 642 644
13 offer13 18 24 30 32 36 166 192 194 356 358 360 362 364 366 368 370 480 498 500
14 offer14 224 226 228 230 232 234 236 454 466 468
15 offer15 28 32 34 274 284 670 672 674 676
16 offer16 40 42 44 46 684 688 694 696 698
17 offer17 196 198 200 202 204 206 208 386 396 398
18 offer18 66 68 70 72 420 426 428 432
19 offer19 2 4 6 8 590 592 594 598 600 608
20 offer20 104 106 108 110 590 592 594 598 600 608
21 offer21 404 406 408 410
22 offer22 44 612 614 616 618 620 622 626
23 offer23 88 90 92 94 652 656 662 666
24 offer24 70 612 614 616 618 620 622 626
25 offer25 10 12 14 16 744 748 754 756
26 offer26 92 286 288 292 296 300
27 offer27 238 240 242 244
28 offer28 590 592 594 596 598 600 602 604 608
29 offer29 22 24 34 254 284 444 446 448 450
30 offer30 340 342 344 346
31 offer31 730 732 734 736
32 offer32 44 572 574 576 578 580 582 586
33 offer33 96 98 100 102 744 748 754 756
34 offer34 100 572 574 576 578 580 582 586
35 ban368_n365 737 730
36 ban367_n365 735 730
37 ban366_n365 733 730
38 ban364_n285 729 570
39 ban361_n348 723 696
40 ban360_n282 721 564
41 ban360_n347 721 694
42 ban357_n279 715 558
44 ban354_n342 709 684
45 ban349_365 699 731
46 ban338_n335 677 670
47 ban337_n335 675 670
48 ban336_n335 673 670
49 ban335_363 671 727
51 ban333_365 667 731
52 ban322_n319 645 638
53 ban321_n319 643 638
54 ban320_n319 641 638
55 ban319_362 639 725
56 ban318_n315 637 630
57 ban317_n315 635 630
58 ban316_n315 633 630
59 ban315_378 631 757
60 ban315_348 631 697
61 ban313_377 627 755
62 ban313_347_365 627 695 731
63 ban313_331_365 627 663 731
65 ban311_315_377 623 631 755
66 ban311_315_347 623 631 695
67 ban310_n309 621 618
68 ban309_377 619 755
69 ban309_347 619 695
70 ban307_n309 615 618
71 ban306_n309 613 618
72 ban304_n293 609 586
73 ban304_n302 609 604
74 ban304_n313 609 626
75 ban302_335_357 605 671 715
76 ban302_335_347 605 671 695
77 ban302_328_365 605 657 731
78 ban302_315_377 605 631 755
79 ban302_315_374 605 631 749
80 ban301_319_360 603 639 721
81 ban301_319_357 603 639 715
82 ban300_n301 601 602
83 ban300_n302 601 604
85 ban299_331 599 663
86 ban299_328 599 657
87 ban299_n309 599 618
88 ban297_n288 595 576
89 ban297_n301 595 602
90 ban297_n308 595 616
91 ban296_n289 593 578
92 ban296_n299 593 598
94 ban295_n289 591 578
95 ban295_n299 591 598
97 ban293_374 587 749
98 ban293_344_365 587 689 731
99 ban291_315_374 583 631 749
100 ban291_315_344 583 631 689
101 ban290_n289 581 578
102 ban289_374 579 749
103 ban289_344 579 689
104 ban287_n289 575 578
105 ban286_n289 573 578
106 ban285_365 571 731
107 ban283_315 567 631
108 ban282_304_365 565 609 731
109 ban282_300_315 565 601 631
110 ban282_299 565 599
111 ban279_304_365 559 609 731
112 ban279_300_315 559 601 631
113 ban279_299 559 599
114 ban270_n199 541 398
115 ban269_n301 539 602
116 ban260_n193 521 386
117 ban250_n199 501 398
118 ban249_n301 499 602
119 ban240_n193 481 386
120 ban234_n199 469 398
121 ban233_n301 467 602
122 ban227_n193 455 386
123 ban225_n222 451 444
124 ban224_n222 449 444
125 ban223_n222 447 444
126 ban222_355 445 711
127 ban222_298_357 445 597 715
128 ban222_298_347 445 597 695
130 ban221_n218 443 436
131 ban220_n218 441 436
132 ban219_n218 439 436
133 ban216_365 433 731
134 ban214_315 429 631
135 ban213_311_315 427 623 631
136 ban213_309 427 619
137 ban213_308 427 617
138 ban213_222_313 427 445 627
139 ban210_293_365 421 587 731
140 ban210_291_315 421 583 631
141 ban210_289 421 579
142 ban210_288 421 577
143 ban205_n202 411 404
144 ban204_n202 409 404
145 ban203_n202 407 404
146 ban202_372 405 745
147 ban202_342 405 685
148 ban202_326 405 653
149 ban202_308_377 405 617 755
150 ban202_308_347 405 617 695
151 ban202_301_331 405 603 663
152 ban202_301_328 405 603 657
153 ban202_298_377 405 597 755
154 ban202_298_374 405 597 749
155 ban202_288_374 405 577 749
156 ban202_288_344 405 577 689
157 ban202_282_297 405 565 595
158 ban202_279_297 405 559 595
159 ban202_277 405 555
160 ban199_335 399 671
161 ban198_319 397 639
162 ban193_218 387 437
163 ban192_n187 385 374
164 ban191_n187 383 374
165 ban190_n187 381 374
166 ban189_n187 379 374
167 ban188_n187 377 374
168 ban186_n187 373 374
169 ban183_n181 367 362
170 ban180_n181 361 362
171 ban177_n174 355 348
172 ban176_n174 353 348
173 ban175_n174 351 348
174 ban173_n170 347 340
175 ban172_n170 345 340
176 ban171_n170 343 340
177 ban150_n142 301 284
178 ban148_n137 297 274
179 ban146_n127 293 254
180 ban144_187 289 375
181 ban143_185 287 371
182 ban143_184 287 369
183 ban143_182 287 365
184 ban143_181 287 363
185 ban143_179 287 359
186 ban143_178 287 357
187 ban142_174 285 349
188 ban137_170 275 341
189 ban122_n119 245 238
190 ban121_n119 243 238
191 ban120_n119 241 238
192 ban119_127 239 255
193 ban118_n117 237 234
194 ban116_n117 233 234
195 ban115_n117 231 234
196 ban114_n117 229 234
197 ban113_n117 227 234
198 ban112_n117 225 234
199 ban111_n110 223 220
200 ban109_n110 219 220
201 ban108_n110 217 220
202 ban107_n110 215 220
203 ban106_n110 213 220
204 ban105_n110 211 220
205 ban104_n103 209 206
206 ban102_n103 205 206
207 ban101_n103 203 206
208 ban100_n103 201 206
209 ban99_n103 199 206
210 ban98_n103 197 206
211 ban96_110 193 221
212 ban78_103 157 207
213 ban77_103 155 207
214 ban70_97_110_117 141 195 221 235
215 ban70_83_110 141 167 221
216 ban66_97_110_117 133 195 221 235
217 ban66_83_110 133 167 221
218 ban55_n54 111 108
219 ban53_n54 107 108
220 ban52_n54 105 108
221 ban51_n50 103 100
222 ban49_n50 99 100
223 ban48_n50 97 100
224 ban47_n46 95 92
225 ban45_n46 91 92
226 ban44_n46 89 92
227 ban41_n40 83 80
228 ban39_n40 79 80
229 ban38_n40 77 80
230 ban36_n35 73 70
231 ban34_n35 69 70
232 ban33_n35 67 70
233 ban23_n22 47 44
234 ban21_n22 43 44
235 ban20_n22 41 44
236 ban17_54 35 109
237 ban16_35 33 71
238 ban15_22 31 45
239 ban14_50 29 101
240 ban11_46 23 93
242 ban9_40 19 81
243 ban9_22_42 19 45 85
244 ban8_n7 17 14
245 ban7_11_30 15 23 61
246 ban7_11_28 15 23 57
247 ban7_11_18_40 15 23 37 81
248 ban7_11_18_22_42 15 23 37 45 85
249 ban6_n46 13 92
250 ban5_n7 11 14
251 ban4_n3 9 6
252 ban3_12 7 25
253 ban3_11_18_22_43 7 23 37 45 87
254 ban3_11_16_22 7 23 33 45
255 ban3_9_37 7 19 75
256 ban3_9_11_22_43 7 19 23 45 87
257 ban3_7_11_18_37 7 15 23 37 75
258 ban2_n3 5 6
259 ban1_n3 3 6
260 learn260 440 436 442 0 438 6 0 132
261 learn261 436 442 0 440 260 0 131
262 learn262 436 0 442 261 0 130
263 learn263 387 0 436 262 0 162
264 learn264 521 0 387 263 0 116
265 learn265 481 0 387 263 0 119
266 learn266 455 0 387 263 0 122
267 learn267 634 630 636 0 632 10 0 58
268 learn268 630 636 0 634 267 0 57
269 learn269 630 0 636 268 0 56
270 learn270 757 0 630 269 0 59
271 learn271 697 0 630 269 0 60
272 learn272 567 0 630 269 0 107
273 learn273 429 0 630 269 0 134
274 learn274 723 0 697 271 0 39
275 learn275 352 348 354 0 350 9 0 173
276 learn276 348 354 0 352 275 0 172
277 learn277 348 0 354 276 0 171
278 learn278 285 0 348 277 0 187
279 learn279 301 0 285 278 0 177
280 learn280 670 674 28 34 284 274 32 676 0 673 48 0 15
281 learn281 670 676 34 284 274 28 32 0 675 47 0 280
282 learn282 670 32 284 34 274 28 0 677 46 675 47 0 280
283 learn283 206 198 398 200 202 204 208 386 396 0 197 210 0 17
288 learn288 206 398 386 396 0 209 205 205 206 203 207 201 208 199 209 0 283
289 learn289 408 404 410 0 406 21 0 145
290 learn290 404 410 0 408 289 0 144
291 learn291 404 0 410 290 0 143
292 learn292 745 0 404 291 0 146
293 learn293 685 0 404 291 0 147
294 learn294 653 0 404 291 0 148
295 learn295 555 0 404 291 0 159
296 learn296 709 0 685 293 0 44
297 learn297 734 730 736 0 732 31 0 37
298 learn298 730 736 0 734 297 0 36
299 learn299 730 0 736 298 0 35
300 learn300 699 0 730 299 0 45
301 learn301 667 0 730 299 0 51
302 learn302 571 0 730 299 0 106
303 learn303 433 0 730 299 0 133
304 learn304 729 0 571 302 0 38
305 learn305 592 598 6 4 8 594 2 600 608 0 591 95 0 19
306 learn306 598 600 4 8 594 2 6 608 0 593 92 0 305
307 learn307 599 6 0 653 294 667 301 663 85 657 86 9 251 5 258 3 259 0 0
308 learn308 598 4 8 594 2 6 608 0 404 291 653 294 667 301 600 306 602 82 657 152 663 151 0 0
309 learn309 4 8 594 2 6 608 0 598 308 0 307
310 learn310 4 8 594 6 608 0 2 309 0 259
311 learn311 8 6 594 608 0 4 310 0 258
312 learn312 6 594 608 0 9 251 0 311
313 learn313 671 724 396 720 714 710 0 387 263 723 274 709 296 729 304 727 49 399 160 206 288 157 212 155 213 0 4
314 learn314 614 70 616 618 620 622 626 0 612 24 0 71
315 learn315 70 616 618 620 622 626 0 614 314 0 70
316 learn316 70 616 618 622 626 0 620 315 0 67
317 learn317 420 34 274 28 396 724 720 714 445 0 630 269 429 273 285 278 433 303 711 126 671 313 677 46 675 47 673 48 32 15 71 237 67 232 69 231 73 230 426 18 623 135 619 136 617 137 627 138 0 316
318 learn318 608 6 0 404 291 653 294 667 301 9 251 5 258 3 259 594 312 602 89 657 152 663 151 0 0
319 learn319 70 68 426 72 420 428 432 0 67 232 0 18
321 learn321 70 426 420 428 432 0 69 231 73 230 0 319
322 learn322 108 106 110 554 558 564 566 570 0 105 220 0 11
323 learn323 108 110 554 558 564 566 570 0 107 219 0 322
324 learn324 108 558 554 564 566 570 0 111 218 107 219 0 322
325 learn325 100 98 744 754 102 748 756 0 97 223 0 33
327 learn327 100 754 744 748 756 0 99 222 103 221 0 325
328 learn328 344 340 346 0 342 30 0 176
329 learn329 340 346 0 344 328 0 175
330 learn330 340 0 346 329 0 174
331 learn331 275 0 340 330 0 188
332 learn332 297 0 275 331 0 178
333 learn333 670 595 0 757 270 567 272 429 273 285 278 404 291 745 292 555 295 571 302 433 303 275 331 677 46 576 88 616 90 559 158 565 157 421 142 749 155 427 137 755 149 108 324 70 321 100 327 35 236 33 237 29 239 0 281
334 learn334 592 598 108 106 110 594 104 600 608 0 591 95 0 20
335 learn335 598 600 106 110 594 104 108 608 0 593 92 0 334
336 learn336 565 108 0 630 269 404 291 730 299 609 108 601 109 599 110 595 157 111 218 107 219 105 220 0 335
337 learn337 594 108 0 630 269 567 272 555 295 730 299 571 302 111 218 107 219 105 220 565 336 558 323 609 111 601 112 599 113 0 335
338 learn338 578 574 70 576 580 582 586 0 573 105 0 8
341 learn341 70 421 0 630 269 730 299 587 139 583 140 579 141 577 142 581 101 575 104 0 338
342 learn342 242 238 244 0 240 27 0 191
343 learn343 238 244 0 242 342 0 190
344 learn344 238 0 244 343 0 189
345 learn345 255 0 238 344 0 192
346 learn346 293 0 255 345 0 179
347 learn347 44 42 46 684 688 694 696 698 0 41 235 0 16
349 learn349 44 688 684 694 696 698 0 43 234 47 233 0 347
350 learn350 374 376 30 24 32 378 380 382 384 454 466 468 0 373 168 0 3
355 learn355 374 30 24 32 454 466 468 0 385 163 383 164 381 165 379 166 377 167 0 350
356 learn356 74 80 78 82 84 86 480 498 500 0 76 1 0 229
359 learn359 19 7 23 498 45 500 0 481 265 81 242 87 256 75 255 85 243 83 227 79 228 0 356
360 learn360 14 16 12 744 748 754 756 0 11 250 0 25
361 learn361 14 12 744 748 754 756 0 17 244 0 360
362 learn362 221 538 60 56 540 167 0 521 264 141 215 133 217 0 2
363 learn363 220 212 214 216 218 222 480 498 500 0 211 204 0 7
368 learn368 220 500 480 498 0 223 199 219 200 217 201 215 202 213 203 0 363
369 learn369 70 689 0 630 269 404 291 730 299 587 98 579 103 583 100 577 156 581 101 575 104 0 338
370 learn370 234 226 228 230 232 236 454 466 468 0 225 198 0 14
375 learn375 234 466 454 468 0 237 193 233 194 231 195 229 196 227 197 0 370
376 learn376 37 45 7 23 15 500 498 0 481 265 87 253 81 247 85 248 75 257 83 227 79 228 0 356
377 learn377 7 34 754 662 444 45 748 0 521 264 481 265 455 266 757 270 285 278 301 279 404 291 745 292 653 294 667 301 275 331 297 332 255 345 293 346 25 252 100 327 451 123 449 124 447 125 31 238 22 29 29 239 93 240 33 254 13 249 95 224 91 225 89 226 670 282 14 361 656 23 399 160 61 245 57 246 603 152 541 114 501 117 469 120 539 115 499 118 467 121 220 368 37 376 19 359 234 375 374 355 193 211 167 362 289 180 286 26 371 181 369 182 365 183 363 184 359 185 357 186 367 169 361 170 194 13 141 214 133 216 0 2
378 learn378 662 594 6 0 653 294 730 299 667 301 9 251 5 258 3 259 608 312 656 0 604 73 0 77
379 learn379 70 0 630 269 697 271 429 273 404 291 685 293 730 299 699 300 433 303 421 341 689 369 426 321 623 135 619 136 617 137 595 90 626 316 108 337 755 61 695 62 663 63 445 138 35 236 44 349 6 378 748 377 587 97 579 102 583 99 577 155 581 101 575 104 0 338
380 learn380 33 0 70 379 0 237
381 learn381 657 596 0 404 291 730 299 605 77 599 86 603 152 609 73 601 83 593 92 591 95 595 89 0 28
382 learn382 92 90 656 94 652 662 666 0 89 226 0 23
384 learn384 92 656 652 662 666 0 95 224 91 225 0 382
385 learn385 444 448 24 254 34 284 22 450 0 447 125 0 29
387 learn387 444 22 254 284 24 34 0 451 123 449 124 0 385
388 learn388 638 642 30 254 28 274 22 644 0 641 54 0 12
390 learn390 638 22 254 274 30 28 0 645 52 643 53 0 388
391 learn391 599 671 710 724 396 0 565 110 559 113 721 40 715 42 0 313
392 learn392 749 662 30 0 630 269 285 278 404 291 653 294 667 301 275 331 255 345 33 380 587 97 579 102 583 99 605 79 577 155 597 154 609 72 593 91 591 94 581 101 575 104 573 105 601 83 595 88 657 381 6 318 100 34 108 337 92 384 25 252 29 239 35 236 23 240 670 282 638 390 444 387 725 55 397 161 711 126 599 391 602 28 721 80 715 81 0 313
393 learn393 22 30 603 721 0 630 269 404 291 730 299 275 331 255 345 694 41 639 80 627 62 619 69 623 66 617 150 28 390 621 67 615 70 613 71 101 239 0 5
394 learn394 614 626 100 618 616 620 622 0 612 5 0 71
395 learn395 626 100 618 616 620 622 0 614 394 0 70
396 learn396 626 100 618 616 622 0 620 395 0 67
397 learn397 100 748 744 756 0 630 269 404 291 754 327 627 61 619 68 623 65 617 149 0 396
399 learn399 108 0 567 272 404 291 555 295 571 302 111 218 107 219 565 336 594 337 558 322 0 158
400 learn400 35 0 108 399 0 236
401 learn401 8 6 656 4 662 652 666 0 3 259 0 0
403 learn403 6 656 662 652 666 0 9 251 5 258 0 401
404 learn404 595 0 757 270 697 271 404 291 745 292 685 293 653 294 699 300 667 301 275 331 255 345 35 400 576 88 602 89 616 90 559 158 565 157 670 333 749 155 689 156 657 152 663 151 755 149 695 150 715 42 721 40 100 397 44 349 92 384 6 403 444 377 29 239 31 238 23 240 711 126 638 390 725 55 397 161 0 313
405 learn405 6 0 730 299 595 404 608 318 662 378 626 74 0 63
406 learn406 25 0 6 405 0 252
407 learn407 618 614 626 44 616 620 622 0 613 71 0 22
410 learn410 695 44 0 630 269 404 291 730 299 627 62 619 69 623 66 617 150 621 67 615 70 0 407
411 learn411 578 582 44 574 576 580 586 0 573 105 0 32
414 learn414 694 44 684 696 698 0 630 269 404 291 730 299 688 349 587 98 579 103 583 100 577 156 581 101 575 104 0 411
415 learn415 44 0 697 271 685 293 699 300 695 410 0 414
416 learn416 31 0 44 415 0 238
417 learn417 28 720 608 598 602 22 0 285 278 275 331 255 345 33 380 35 400 595 404 25 406 31 416 670 282 593 92 591 95 601 82 444 387 638 390 711 126 725 55 397 161 714 313 605 75 597 127 0 28
418 learn418 749 0 630 269 404 291 595 404 31 416 587 97 579 102 605 79 597 154 662 392 609 72 593 91 591 94 601 83 599 85 603 151 0 28
419 learn419 100 0 757 270 745 292 749 418 0 397
420 learn420 29 0 100 419 0 239
421 learn421 670 0 285 278 275 331 33 380 35 400 29 420 677 46 675 47 0 280
422 learn422 727 0 670 421 0 49
423 learn423 399 0 670 421 0 160
424 learn424 541 0 399 423 0 114
425 learn425 501 0 399 423 0 117
426 learn426 469 0 399 423 0 120
427 learn427 23 538 498 235 288 754 0 521 264 481 265 757 270 301 279 745 292 297 332 293 346 33 380 6 405 25 406 44 415 31 416 749 418 541 424 501 425 93 240 19 359 286 26 220 368 13 249 371 181 369 182 365 183 363 184 359 185 357 186 193 211 14 361 367 169 361 170 61 245 57 246 37 376 167 362 194 13 141 214 133 216 0 2
428 learn428 597 602 608 598 0 455 266 285 278 404 291 255 345 33 380 35 400 25 406 31 416 29 420 469 426 755 153 539 115 499 118 467 121 234 375 374 355 289 180 23 427 720 417 444 387 694 41 0 128
429 learn429 598 602 608 0 455 266 630 269 33 380 595 404 25 406 31 416 29 420 670 421 469 426 593 92 591 95 601 82 539 115 499 118 467 121 597 428 234 375 374 355 604 28 289 180 755 78 695 76 23 427 721 41 0 417
430 learn430 599 0 653 294 667 301 275 331 255 345 35 400 6 405 44 415 31 416 749 418 29 420 670 421 663 85 657 86 618 87 92 384 755 68 23 240 444 377 638 390 711 126 725 55 397 161 0 391
433 learn433 609 445 724 396 0 730 299 275 331 35 400 29 420 670 421 586 72 604 73 565 108 421 139 715 75 721 40 0 317
434 learn434 22 0 387 263 723 274 285 278 709 296 729 304 275 331 255 345 35 400 25 406 31 416 29 420 727 422 399 423 599 430 638 390 444 387 725 55 397 161 711 126 609 433 206 288 602 429 157 212 155 213 715 81 721 393 0 4
435 learn435 93 0 22 434 0 240
436 learn436 95 0 93 435 0 224
437 learn437 91 0 93 435 0 225
440 learn440 603 0 404 291 653 294 667 301 93 435 95 436 91 437 657 152 663 151 0 382
445 learn445 608 0 599 430 603 440 0 429
451 learn451 604 0 608 445 0 73
452 learn452 626 0 608 445 0 74
461 learn461 657 0 730 299 604 451 0 77
463 learn463 663 0 730 299 626 452 0 63
466 impossible 0 653 294 667 301 93 435 95 436 91 437 657 461 663 463 0 382
"

end Submission.Eleven.Solo.NorthViaA

open Submission.Eleven.Deals

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Mixed

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Twin.MixFrame items weight bundles gift)

theorem noNorthViaA (first : frame.left = 0)
    (rows : NorthVia (rates weight frame.people frame.tag)) : False := by
  have settings : NorthViaA.Setting (rates weight frame.people frame.tag) := by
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
  exact NorthViaA.impossible ⟨rows, NorthViaA.all_miss settings⟩

#print axioms noNorthViaA
end Submission.Eleven.Solo.Mixed

