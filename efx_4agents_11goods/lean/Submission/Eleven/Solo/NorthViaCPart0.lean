import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaC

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

theorem cost_uq (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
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

theorem cost_uw (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uy (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uz (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uzg (q : Rates) (row : Fin 4) :
    val q row {0, 7, 10} = q row 0 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_v (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_vg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vy (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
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

theorem cost_xe (q : Rates) (row : Fin 4) :
    val q row {2, 9} = q row 2 + (q row 9) := by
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

theorem cost_yqz (q : Rates) (row : Fin 4) :
    val q row {5, 6, 7} = q row 5 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {4, 7} < val q 0 {8}

def hit2 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {9}

def hit3 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {10}

def hit4 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {6}

def hit5 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0}

def hit6 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 10}

def hit7 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1}

def hit8 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1}

def hit9 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 10}

def hit10 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {3}

def hit11 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2}

def hit12 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {8}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {9}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {10}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {4}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {6}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {6, 7}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {3}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2, 6}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2, 7}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {5}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {7}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 7}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 6}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 7}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {8}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {9}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {10}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {4}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {6}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {6, 7}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {1}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {3}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {2}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {2, 6}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {2, 7}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {7}

def hit54 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {8}

def hit55 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {9}

def hit56 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {10}

def hit57 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {4}

def hit58 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {6}

def hit59 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0}

def hit60 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0, 10}

def hit61 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {0, 7}

def hit62 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {3}

def hit63 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {5}

def hit64 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {7}

def hit65 (q : Rates) : Prop :=
  val q 0 {1, 2} < val q 0 {7, 10}

def hit66 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {8}

def hit67 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {9}

def hit68 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {10}

def hit69 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {4}

def hit70 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {6}

def hit71 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0}

def hit72 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0, 1, 2}

def hit73 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {3}

def hit74 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {2}

def hit75 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {7}

def hit76 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {8}

def hit77 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {9}

def hit78 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {10}

def hit79 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {6}

def hit80 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0}

def hit81 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 10}

def hit82 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 1}

def hit83 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {1}

def hit84 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {1, 10}

def hit85 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {2}

def hit86 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {5}

def hit87 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {7}

def hit88 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8}

def hit89 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {9}

def hit90 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {10}

def hit91 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6}

def hit92 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6, 7}

def hit93 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0}

def hit94 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 10}

def hit95 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1}

def hit96 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1, 2}

def hit97 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1}

def hit98 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 10}

def hit99 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2}

def hit100 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 6}

def hit101 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 7}

def hit102 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7}

def hit103 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {8}

def hit104 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {9}

def hit105 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {10}

def hit106 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {4}

def hit107 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {6}

def hit108 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0}

def hit109 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 10}

def hit110 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1}

def hit111 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {1}

def hit112 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {1, 10}

def hit113 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {2}

def hit114 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {5}

def hit115 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {9}

def hit116 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {10}

def hit117 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4}

def hit118 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {6}

def hit119 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0}

def hit120 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 10}

def hit121 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1}

def hit122 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1}

def hit123 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 10}

def hit124 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3}

def hit125 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {5}

def hit126 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {7}

def hit127 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {8}

def hit128 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {10}

def hit129 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4}

def hit130 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {6}

def hit131 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0}

def hit132 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 10}

def hit133 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1}

def hit134 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1}

def hit135 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1, 10}

def hit136 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3}

def hit137 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {5}

def hit138 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {7}

def hit139 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {8}

def hit140 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {9}

def hit141 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {10}

def hit142 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {6}

def hit143 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0}

def hit144 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 10}

def hit145 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1}

def hit146 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1}

def hit147 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1, 10}

def hit148 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {3}

def hit149 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {5}

def hit150 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {7}

def hit151 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {8}

def hit152 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {9}

def hit153 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {10}

def hit154 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {4}

def hit155 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {6}

def hit156 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0}

def hit157 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 10}

def hit158 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 1}

def hit159 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1}

def hit160 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1, 10}

def hit161 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {5}

def hit162 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {7}

def hit163 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {8}

def hit164 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {9}

def hit165 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {10}

def hit166 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {4}

def hit167 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {6}

def hit168 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0}

def hit169 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 10}

def hit170 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 1}

def hit171 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 1, 2}

def hit172 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {1}

def hit173 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {1, 10}

def hit174 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {3}

def hit175 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {7}

def hit176 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {8}

def hit177 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {9}

def hit178 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {10}

def hit179 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {4}

def hit180 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0}

def hit181 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 10}

def hit182 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 1}

def hit183 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {1}

def hit184 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {1, 10}

def hit185 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {3}

def hit186 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {2}

def hit187 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {7}

def hit188 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {8}

def hit189 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {9}

def hit190 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {10}

def hit191 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {4}

def hit192 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {6}

def hit193 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0}

def hit194 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 10}

def hit195 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 1}

def hit196 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1}

def hit197 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1, 10}

def hit198 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {3}

def hit199 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {2}

def hit200 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit201 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit202 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 10}

def hit203 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit204 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit205 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6, 7}

def hit206 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit207 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 10}

def hit208 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit209 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2}

def hit210 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 7}

def hit211 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit212 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 10}

def hit213 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2}

def hit214 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit215 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 10}

def hit216 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4}

def hit217 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 5}

def hit218 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5}

def hit219 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit220 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 6}

def hit221 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 7}

def hit222 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit223 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 10}

def hit224 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 6}

def hit225 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 7}

def hit226 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit227 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7, 10}

def hit228 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit229 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit230 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit231 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5}

def hit232 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit233 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 7}

def hit234 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit235 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4}

def hit236 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5}

def hit237 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit238 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 6}

def hit239 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 7}

def hit240 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit241 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit242 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {3, 4, 5}

def hit243 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {8}

def hit244 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {9}

def hit245 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {10}

def hit246 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {6}

def hit247 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {6, 7}

def hit248 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0}

def hit249 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0, 10}

def hit250 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0, 1}

def hit251 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1}

def hit252 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1, 10}

def hit253 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {2}

def hit254 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {2, 6}

def hit255 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {2, 7}

def hit256 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5}

def hit257 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {7}

def hit258 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {8}

def hit259 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {10}

def hit260 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {4}

def hit261 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {4, 5}

def hit262 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {6}

def hit263 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0}

def hit264 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0, 10}

def hit265 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0, 1}

def hit266 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {1}

def hit267 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {1, 10}

def hit268 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3}

def hit269 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3, 4}

def hit270 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3, 5}

def hit271 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {5}

def hit272 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {7}

def hit273 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {8}

def hit274 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {9}

def hit275 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {10}

def hit276 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {4}

def hit277 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {4, 5}

def hit278 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {0}

def hit279 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {0, 10}

def hit280 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {0, 1}

def hit281 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {1}

def hit282 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {1, 10}

def hit283 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {3}

def hit284 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {3, 4}

def hit285 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {3, 5}

def hit286 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {5}

def hit287 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {9}

def hit288 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {10}

def hit289 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4}

def hit290 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4, 5}

def hit291 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {6}

def hit292 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0}

def hit293 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 10}

def hit294 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 1}

def hit295 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1}

def hit296 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1, 10}

def hit297 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3}

def hit298 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3, 4}

def hit299 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3, 5}

def hit300 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2}

def hit301 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {5}

def hit302 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {4, 5}

def hit303 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {0, 10}

def hit304 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {0, 1}

def hit305 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {1, 10}

def hit306 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {3, 4}

def hit307 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {3, 4, 5}

def hit308 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {3, 5}

def hit309 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit310 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit311 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2}

def hit312 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2}

def hit313 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit314 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit315 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit316 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit317 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit318 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit319 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit320 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit321 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit322 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {6, 7}

def hit323 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5}

def hit324 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6, 7}

def hit325 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4}

def hit326 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 5}

def hit327 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 6}

def hit328 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 7}

def hit329 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {6, 7}

def hit330 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 7}

def hit331 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1}

def hit332 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 2}

def hit333 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 2}

def hit334 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4, 5}

def hit335 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 10}

def hit336 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 1}

def hit337 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 10}

def hit338 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 4}

def hit339 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 5}

def hit340 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 1}

def hit341 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 2}

def hit342 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 2}

def hit343 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6, 7}

def hit344 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1}

def hit345 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2}

def hit346 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2}

def hit347 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit348 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit349 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit350 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit351 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 7}

def hit352 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit353 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit354 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit355 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit356 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit357 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit358 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit359 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit360 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit361 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 6}

def hit362 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7}

def hit363 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit364 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit365 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8, 9}

def hit366 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1}

def hit367 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2}

def hit368 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2}

def hit369 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {8}

def hit370 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {9}

def hit371 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {10}

def hit372 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0}

def hit373 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0, 10}

def hit374 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0, 1}

def hit375 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {1}

def hit376 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {1, 10}

def hit377 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {3}

def hit378 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {2}

def hit379 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {5}

def hit380 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {7}

def hit381 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {8, 9}

def hit382 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 1}

def hit383 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0, 2}

def hit384 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {1, 2}

def hit385 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {8, 9}

def hit386 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1}

def hit387 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2}

def hit388 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2}

def hit389 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {8, 9}

def hit390 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {9}

def hit391 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {10}

def hit392 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4}

def hit393 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4, 5}

def hit394 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0}

def hit395 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 10}

def hit396 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1}

def hit397 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1}

def hit398 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 10}

def hit399 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3}

def hit400 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 4}

def hit401 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 5}

def hit402 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {2}

def hit403 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {5}

def hit404 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {7}

def hit405 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8}

def hit406 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {10}

def hit407 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4}

def hit408 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4, 5}

def hit409 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0}

def hit410 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 10}

def hit411 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1}

def hit412 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1}

def hit413 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 10}

def hit414 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3}

def hit415 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 4}

def hit416 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 5}

def hit417 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {2}

def hit418 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {5}

def hit419 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {7}

def hit420 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8}

def hit421 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {9}

def hit422 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4}

def hit423 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0}

def hit424 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1}

def hit425 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2}

def hit426 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1}

def hit427 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2}

def hit428 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3}

def hit429 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2}

def hit430 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5}

def hit431 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7}

def hit432 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8}

def hit433 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {9}

def hit434 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4}

def hit435 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5}

def hit436 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6}

def hit437 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6, 7}

def hit438 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3}

def hit439 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4}

def hit440 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5}

def hit441 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2}

def hit442 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 6}

def hit443 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 7}

def hit444 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5}

def hit445 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7}

def hit446 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {8, 9}

def hit447 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 1}

def hit448 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 2}

def hit449 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 2}

def hit450 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {8}

def hit451 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {8, 9}

def hit452 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {9}

def hit453 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {10}

def hit454 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {6}

def hit455 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {6, 7}

def hit456 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0}

def hit457 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 1}

def hit458 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 2}

def hit459 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1}

def hit460 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1, 2}

def hit461 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {2}

def hit462 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {5}

def hit463 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {5, 6}

def hit464 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {5, 7}

def hit465 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {7}

def hit466 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {8, 9}

def hit467 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 1}

def hit468 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 2}

def hit469 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 2}

def hit470 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {8}

def hit471 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {9}

def hit472 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {10}

def hit473 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {4}

def hit474 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0}

def hit475 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0, 10}

def hit476 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0, 1}

def hit477 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {1}

def hit478 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {1, 10}

def hit479 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {2}

def hit480 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {5}

def hit481 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {7}

def hit482 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {8, 9}

def hit483 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0, 1}

def hit484 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0, 2}

def hit485 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1, 2}

def hit486 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {8, 9}

def hit487 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 1}

def hit488 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 2}

def hit489 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1, 2}

def hit490 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {8}

def hit491 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {9}

def hit492 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {10}

def hit493 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {4}

def hit494 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {4, 5}

def hit495 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0}

def hit496 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0, 10}

def hit497 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0, 1}

def hit498 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {1}

def hit499 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {1, 10}

def hit500 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3}

def hit501 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3, 4}

def hit502 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3, 5}

def hit503 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {5}

def hit504 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {8, 9}

def hit505 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0, 1}

def hit506 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0, 2}

def hit507 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 2}

def hit508 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {8}

def hit509 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {9}

def hit510 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {10}

def hit511 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {4}

def hit512 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0}

def hit513 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 10}

def hit514 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 1}

def hit515 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 7}

def hit516 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1}

def hit517 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1, 10}

def hit518 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3}

def hit519 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2}

def hit520 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {7}

def hit521 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {7, 10}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit393 q → ¬ hit400 q → ¬ hit401 q → False
  offer1 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit511 q → ¬ hit513 q → ¬ hit517 q → ¬ hit518 q → False
  offer2 : ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit243 q → ¬ hit244 q → ¬ hit246 q → ¬ hit248 q → ¬ hit251 q → ¬ hit253 q → ¬ hit257 q → ¬ hit322 q → False
  offer3 : ¬ hit39 q → ¬ hit40 q → ¬ hit224 q → ¬ hit225 q → ¬ hit450 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → False
  offer4 : ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit473 q → ¬ hit475 q → ¬ hit478 q → ¬ hit480 q → False
  offer5 : ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → False
  offer6 : ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → False
  offer7 : ¬ hit29 q → ¬ hit34 q → ¬ hit35 q → ¬ hit313 q → ¬ hit318 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → False
  offer8 : ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → False
  offer9 : ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → False
  offer10 : ¬ hit451 q → ¬ hit457 q → ¬ hit458 q → ¬ hit460 q → False
  offer11 : ¬ hit29 q → ¬ hit30 q → ¬ hit38 q → ¬ hit313 q → ¬ hit321 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → False
  offer12 : ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → False
  offer13 : ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → False
  offer14 : ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → False
  offer15 : ¬ hit139 q → ¬ hit140 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit511 q → ¬ hit513 q → ¬ hit517 q → ¬ hit518 q → False
  offer16 : ¬ hit163 q → ¬ hit164 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit373 q → ¬ hit376 q → ¬ hit377 q → ¬ hit379 q → False
  offer17 : ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit349 q → ¬ hit358 q → ¬ hit359 q → False
  offer18 : ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit408 q → ¬ hit415 q → ¬ hit416 q → False
  offer19 : ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit349 q → ¬ hit358 q → ¬ hit359 q → False
  offer20 : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit511 q → ¬ hit513 q → ¬ hit517 q → ¬ hit518 q → False
  offer21 : ¬ hit151 q → ¬ hit152 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit511 q → ¬ hit513 q → ¬ hit517 q → ¬ hit518 q → False
  offer22 : ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit393 q → ¬ hit400 q → ¬ hit401 q → False
  offer23 : ¬ hit34 q → ¬ hit36 q → ¬ hit38 q → ¬ hit318 q → ¬ hit321 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → False
  offer24 : ¬ hit220 q → ¬ hit221 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit436 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → False
  offer25 : ¬ hit220 q → ¬ hit221 q → ¬ hit493 q → ¬ hit494 q → ¬ hit496 q → ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → False
  offer26 : ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → False
  offer27 : ¬ hit171 q → ¬ hit242 q → False
  offer28 : ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit511 q → ¬ hit513 q → ¬ hit517 q → ¬ hit518 q → False
  offer29 : ¬ hit54 q → ¬ hit55 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit210 q → ¬ hit227 q → ¬ hit329 q → ¬ hit511 q → ¬ hit513 q → ¬ hit515 q → ¬ hit518 q → ¬ hit521 q → False
  offer30 : ¬ hit13 q → ¬ hit14 q → ¬ hit16 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit243 q → ¬ hit244 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit251 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit257 q → False
  offer31 : ¬ hit127 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit243 q → ¬ hit244 q → ¬ hit246 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit257 q → False
  offer32 : ¬ hit115 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit243 q → ¬ hit244 q → ¬ hit246 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit257 q → False
  offer33 : ¬ hit72 q → ¬ hit242 q → False
  offer34 : ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit243 q → ¬ hit244 q → ¬ hit246 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit257 q → False
  offer35 : ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit243 q → ¬ hit244 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit251 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit257 q → False

end Submission.Eleven.Solo.NorthViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaC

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

theorem weigh_uy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 5) := by
  simp [mass]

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

theorem weigh_vg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_vx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
  simp [mass]

theorem weigh_vy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 5) := by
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

theorem weigh_yqz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,1,0,0,0⟩ = rates 5 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_zx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 7 + (rates 2) := by
  simp [mass]
  ac_rfl

end Submission.Eleven.Solo.NorthViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up521 (term : hit521 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit521, cost_yq, cost_zg] at term
  exact strict_of (weigh_yq _) (weigh_zg _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit520, cost_yq, cost_z] at term
  exact strict_of (weigh_yq _) (weigh_z _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit519, cost_yq, cost_x] at term
  exact strict_of (weigh_yq _) (weigh_x _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit518, cost_yq, cost_w] at term
  exact strict_of (weigh_yq _) (weigh_w _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit517, cost_yq, cost_vg] at term
  exact strict_of (weigh_yq _) (weigh_vg _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit516, cost_yq, cost_v] at term
  exact strict_of (weigh_yq _) (weigh_v _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit515, cost_yq, cost_uz] at term
  exact strict_of (weigh_yq _) (weigh_uz _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit514, cost_yq, cost_uv] at term
  exact strict_of (weigh_yq _) (weigh_uv _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit513, cost_yq, cost_ug] at term
  exact strict_of (weigh_yq _) (weigh_ug _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit512, cost_yq, cost_u] at term
  exact strict_of (weigh_yq _) (weigh_u _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit511, cost_yq, cost_p] at term
  exact strict_of (weigh_yq _) (weigh_p _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit510, cost_yq, cost_g] at term
  exact strict_of (weigh_yq _) (weigh_g _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit509, cost_yq, cost_e] at term
  exact strict_of (weigh_yq _) (weigh_e _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit508, cost_yq, cost_d] at term
  exact strict_of (weigh_yq _) (weigh_d _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit507, cost_yg, cost_vx] at term
  exact strict_of (weigh_yg _) (weigh_vx _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit506, cost_yg, cost_ux] at term
  exact strict_of (weigh_yg _) (weigh_ux _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit505, cost_yg, cost_uv] at term
  exact strict_of (weigh_yg _) (weigh_uv _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit504, cost_yg, cost_de] at term
  exact strict_of (weigh_yg _) (weigh_de _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit503, cost_xqz, cost_y] at term
  exact strict_of (weigh_xqz _) (weigh_y _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit502, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit501, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit500, cost_xqz, cost_w] at term
  exact strict_of (weigh_xqz _) (weigh_w _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit499, cost_xqz, cost_vg] at term
  exact strict_of (weigh_xqz _) (weigh_vg _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit498, cost_xqz, cost_v] at term
  exact strict_of (weigh_xqz _) (weigh_v _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit497, cost_xqz, cost_uv] at term
  exact strict_of (weigh_xqz _) (weigh_uv _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit496, cost_xqz, cost_ug] at term
  exact strict_of (weigh_xqz _) (weigh_ug _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit495, cost_xqz, cost_u] at term
  exact strict_of (weigh_xqz _) (weigh_u _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit494, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit493, cost_xqz, cost_p] at term
  exact strict_of (weigh_xqz _) (weigh_p _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit492, cost_xqz, cost_g] at term
  exact strict_of (weigh_xqz _) (weigh_g _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit491, cost_xqz, cost_e] at term
  exact strict_of (weigh_xqz _) (weigh_e _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit490, cost_xqz, cost_d] at term
  exact strict_of (weigh_xqz _) (weigh_d _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit489, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit488, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit487, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit486, cost_wyg, cost_de] at term
  exact strict_of (weigh_wyg _) (weigh_de _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit485, cost_wy, cost_vx] at term
  exact strict_of (weigh_wy _) (weigh_vx _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit484, cost_wy, cost_ux] at term
  exact strict_of (weigh_wy _) (weigh_ux _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit483, cost_wy, cost_uv] at term
  exact strict_of (weigh_wy _) (weigh_uv _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit482, cost_wy, cost_de] at term
  exact strict_of (weigh_wy _) (weigh_de _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit481, cost_wq, cost_z] at term
  exact strict_of (weigh_wq _) (weigh_z _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit480, cost_wq, cost_y] at term
  exact strict_of (weigh_wq _) (weigh_y _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit479, cost_wq, cost_x] at term
  exact strict_of (weigh_wq _) (weigh_x _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit478, cost_wq, cost_vg] at term
  exact strict_of (weigh_wq _) (weigh_vg _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit477, cost_wq, cost_v] at term
  exact strict_of (weigh_wq _) (weigh_v _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit476, cost_wq, cost_uv] at term
  exact strict_of (weigh_wq _) (weigh_uv _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit475, cost_wq, cost_ug] at term
  exact strict_of (weigh_wq _) (weigh_ug _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit474, cost_wq, cost_u] at term
  exact strict_of (weigh_wq _) (weigh_u _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit473, cost_wq, cost_p] at term
  exact strict_of (weigh_wq _) (weigh_p _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit472, cost_wq, cost_g] at term
  exact strict_of (weigh_wq _) (weigh_g _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit471, cost_wq, cost_e] at term
  exact strict_of (weigh_wq _) (weigh_e _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit470, cost_wq, cost_d] at term
  exact strict_of (weigh_wq _) (weigh_d _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit469, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit468, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit467, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit466, cost_wpg, cost_de] at term
  exact strict_of (weigh_wpg _) (weigh_de _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit465, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit464, cost_wp, cost_yz] at term
  exact strict_of (weigh_wp _) (weigh_yz _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit463, cost_wp, cost_yq] at term
  exact strict_of (weigh_wp _) (weigh_yq _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit462, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit461, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit460, cost_wp, cost_vx] at term
  exact strict_of (weigh_wp _) (weigh_vx _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit459, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit458, cost_wp, cost_ux] at term
  exact strict_of (weigh_wp _) (weigh_ux _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit457, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit456, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit455, cost_wp, cost_qz] at term
  exact strict_of (weigh_wp _) (weigh_qz _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit454, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit453, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit452, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit451, cost_wp, cost_de] at term
  exact strict_of (weigh_wp _) (weigh_de _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit450, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit449, cost_wg, cost_vx] at term
  exact strict_of (weigh_wg _) (weigh_vx _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit448, cost_wg, cost_ux] at term
  exact strict_of (weigh_wg _) (weigh_ux _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit447, cost_wg, cost_uv] at term
  exact strict_of (weigh_wg _) (weigh_uv _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit446, cost_wg, cost_de] at term
  exact strict_of (weigh_wg _) (weigh_de _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit445, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit444, cost_uvg, cost_y] at term
  exact strict_of (weigh_uvg _) (weigh_y _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit443, cost_uvg, cost_xz] at term
  exact strict_of (weigh_uvg _) (weigh_xz _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit442, cost_uvg, cost_xq] at term
  exact strict_of (weigh_uvg _) (weigh_xq _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit441, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit440, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit439, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit438, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit437, cost_uvg, cost_qz] at term
  exact strict_of (weigh_uvg _) (weigh_qz _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit436, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit435, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit434, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit433, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit432, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit431, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit430, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit429, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit428, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit427, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit426, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit425, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit424, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit423, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit422, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit421, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit420, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit419, cost_qe, cost_z] at term
  exact strict_of (weigh_qe _) (weigh_z _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit418, cost_qe, cost_y] at term
  exact strict_of (weigh_qe _) (weigh_y _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit417, cost_qe, cost_x] at term
  exact strict_of (weigh_qe _) (weigh_x _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit416, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit415, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit414, cost_qe, cost_w] at term
  exact strict_of (weigh_qe _) (weigh_w _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit413, cost_qe, cost_vg] at term
  exact strict_of (weigh_qe _) (weigh_vg _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit412, cost_qe, cost_v] at term
  exact strict_of (weigh_qe _) (weigh_v _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit411, cost_qe, cost_uv] at term
  exact strict_of (weigh_qe _) (weigh_uv _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit410, cost_qe, cost_ug] at term
  exact strict_of (weigh_qe _) (weigh_ug _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit409, cost_qe, cost_u] at term
  exact strict_of (weigh_qe _) (weigh_u _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit408, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit407, cost_qe, cost_p] at term
  exact strict_of (weigh_qe _) (weigh_p _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit406, cost_qe, cost_g] at term
  exact strict_of (weigh_qe _) (weigh_g _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit405, cost_qe, cost_d] at term
  exact strict_of (weigh_qe _) (weigh_d _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit404, cost_qd, cost_z] at term
  exact strict_of (weigh_qd _) (weigh_z _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit403, cost_qd, cost_y] at term
  exact strict_of (weigh_qd _) (weigh_y _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit402, cost_qd, cost_x] at term
  exact strict_of (weigh_qd _) (weigh_x _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit401, cost_qd, cost_wy] at term
  exact strict_of (weigh_qd _) (weigh_wy _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit400, cost_qd, cost_wp] at term
  exact strict_of (weigh_qd _) (weigh_wp _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit399, cost_qd, cost_w] at term
  exact strict_of (weigh_qd _) (weigh_w _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit398, cost_qd, cost_vg] at term
  exact strict_of (weigh_qd _) (weigh_vg _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit397, cost_qd, cost_v] at term
  exact strict_of (weigh_qd _) (weigh_v _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit396, cost_qd, cost_uv] at term
  exact strict_of (weigh_qd _) (weigh_uv _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit395, cost_qd, cost_ug] at term
  exact strict_of (weigh_qd _) (weigh_ug _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit394, cost_qd, cost_u] at term
  exact strict_of (weigh_qd _) (weigh_u _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit393, cost_qd, cost_py] at term
  exact strict_of (weigh_qd _) (weigh_py _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit392, cost_qd, cost_p] at term
  exact strict_of (weigh_qd _) (weigh_p _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit391, cost_qd, cost_g] at term
  exact strict_of (weigh_qd _) (weigh_g _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit390, cost_qd, cost_e] at term
  exact strict_of (weigh_qd _) (weigh_e _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit389, cost_qd, cost_de] at term
  exact strict_of (weigh_qd _) (weigh_de _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit388, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit387, cost_pyg, cost_ux] at term
  exact strict_of (weigh_pyg _) (weigh_ux _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit386, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit385, cost_pyg, cost_de] at term
  exact strict_of (weigh_pyg _) (weigh_de _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit384, cost_py, cost_vx] at term
  exact strict_of (weigh_py _) (weigh_vx _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit383, cost_py, cost_ux] at term
  exact strict_of (weigh_py _) (weigh_ux _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit382, cost_py, cost_uv] at term
  exact strict_of (weigh_py _) (weigh_uv _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit381, cost_py, cost_de] at term
  exact strict_of (weigh_py _) (weigh_de _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit380, cost_pq, cost_z] at term
  exact strict_of (weigh_pq _) (weigh_z _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit379, cost_pq, cost_y] at term
  exact strict_of (weigh_pq _) (weigh_y _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit378, cost_pq, cost_x] at term
  exact strict_of (weigh_pq _) (weigh_x _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit377, cost_pq, cost_w] at term
  exact strict_of (weigh_pq _) (weigh_w _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit376, cost_pq, cost_vg] at term
  exact strict_of (weigh_pq _) (weigh_vg _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit375, cost_pq, cost_v] at term
  exact strict_of (weigh_pq _) (weigh_v _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit374, cost_pq, cost_uv] at term
  exact strict_of (weigh_pq _) (weigh_uv _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit373, cost_pq, cost_ug] at term
  exact strict_of (weigh_pq _) (weigh_ug _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit372, cost_pq, cost_u] at term
  exact strict_of (weigh_pq _) (weigh_u _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit371, cost_pq, cost_g] at term
  exact strict_of (weigh_pq _) (weigh_g _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit370, cost_pq, cost_e] at term
  exact strict_of (weigh_pq _) (weigh_e _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit369, cost_pq, cost_d] at term
  exact strict_of (weigh_pq _) (weigh_d _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit368, cost_pg, cost_vx] at term
  exact strict_of (weigh_pg _) (weigh_vx _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit367, cost_pg, cost_ux] at term
  exact strict_of (weigh_pg _) (weigh_ux _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit366, cost_pg, cost_uv] at term
  exact strict_of (weigh_pg _) (weigh_uv _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit365, cost_pg, cost_de] at term
  exact strict_of (weigh_pg _) (weigh_de _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit364, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit363, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit362, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit361, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit360, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit359, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit358, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit357, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit356, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit355, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit354, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit353, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit352, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit351, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit350, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit349, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit348, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit347, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit346, cost_yz, cost_vx] at term
  exact strict_of (weigh_yz _) (weigh_vx _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit345, cost_yz, cost_ux] at term
  exact strict_of (weigh_yz _) (weigh_ux _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit344, cost_yz, cost_uv] at term
  exact strict_of (weigh_yz _) (weigh_uv _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit343, cost_yz, cost_qz] at term
  exact strict_of (weigh_yz _) (weigh_qz _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit342, cost_yqz, cost_vx] at term
  exact strict_of (weigh_yqz _) (weigh_vx _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit341, cost_yqz, cost_ux] at term
  exact strict_of (weigh_yqz _) (weigh_ux _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit340, cost_yqz, cost_uv] at term
  exact strict_of (weigh_yqz _) (weigh_uv _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit339, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit338, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit337, cost_xqz, cost_vg] at term
  exact strict_of (weigh_xqz _) (weigh_vg _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit336, cost_xqz, cost_uv] at term
  exact strict_of (weigh_xqz _) (weigh_uv _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit335, cost_xqz, cost_ug] at term
  exact strict_of (weigh_xqz _) (weigh_ug _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit334, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit333, cost_wz, cost_vx] at term
  exact strict_of (weigh_wz _) (weigh_vx _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit332, cost_wz, cost_ux] at term
  exact strict_of (weigh_wz _) (weigh_ux _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit331, cost_wz, cost_uv] at term
  exact strict_of (weigh_wz _) (weigh_uv _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit330, cost_wz, cost_qz] at term
  exact strict_of (weigh_wz _) (weigh_qz _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit329, cost_uzg, cost_qz] at term
  exact strict_of (weigh_uzg _) (weigh_qz _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit328, cost_uvg, cost_xz] at term
  exact strict_of (weigh_uvg _) (weigh_xz _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit327, cost_uvg, cost_xq] at term
  exact strict_of (weigh_uvg _) (weigh_xq _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit326, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit325, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit324, cost_uvg, cost_qz] at term
  exact strict_of (weigh_uvg _) (weigh_qz _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit323, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit322, cost_uq, cost_qz] at term
  exact strict_of (weigh_uq _) (weigh_qz _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit321, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit320, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit319, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit318, cost_qz, cost_wg] at term
  exact strict_of (weigh_qz _) (weigh_wg _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit317, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit316, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit315, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit314, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit313, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit312, cost_pz, cost_vx] at term
  exact strict_of (weigh_pz _) (weigh_vx _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit311, cost_pz, cost_ux] at term
  exact strict_of (weigh_pz _) (weigh_ux _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit310, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit309, cost_pz, cost_qz] at term
  exact strict_of (weigh_pz _) (weigh_qz _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit308, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit307, cost_ze, cost_wpy] at term
  exact strict_of (weigh_ze _) (weigh_wpy _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit306, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit305, cost_ze, cost_vg] at term
  exact strict_of (weigh_ze _) (weigh_vg _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit304, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit303, cost_ze, cost_ug] at term
  exact strict_of (weigh_ze _) (weigh_ug _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit302, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit301, cost_zd, cost_y] at term
  exact strict_of (weigh_zd _) (weigh_y _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit300, cost_zd, cost_x] at term
  exact strict_of (weigh_zd _) (weigh_x _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit299, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit298, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit297, cost_zd, cost_w] at term
  exact strict_of (weigh_zd _) (weigh_w _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit296, cost_zd, cost_vg] at term
  exact strict_of (weigh_zd _) (weigh_vg _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit295, cost_zd, cost_v] at term
  exact strict_of (weigh_zd _) (weigh_v _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit294, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit293, cost_zd, cost_ug] at term
  exact strict_of (weigh_zd _) (weigh_ug _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit292, cost_zd, cost_u] at term
  exact strict_of (weigh_zd _) (weigh_u _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit291, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit290, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit289, cost_zd, cost_p] at term
  exact strict_of (weigh_zd _) (weigh_p _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit288, cost_zd, cost_g] at term
  exact strict_of (weigh_zd _) (weigh_g _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit287, cost_zd, cost_e] at term
  exact strict_of (weigh_zd _) (weigh_e _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit286, cost_xqz, cost_y] at term
  exact strict_of (weigh_xqz _) (weigh_y _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit285, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit284, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit283, cost_xqz, cost_w] at term
  exact strict_of (weigh_xqz _) (weigh_w _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit282, cost_xqz, cost_vg] at term
  exact strict_of (weigh_xqz _) (weigh_vg _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit281, cost_xqz, cost_v] at term
  exact strict_of (weigh_xqz _) (weigh_v _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit280, cost_xqz, cost_uv] at term
  exact strict_of (weigh_xqz _) (weigh_uv _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit279, cost_xqz, cost_ug] at term
  exact strict_of (weigh_xqz _) (weigh_ug _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit278, cost_xqz, cost_u] at term
  exact strict_of (weigh_xqz _) (weigh_u _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit277, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit276, cost_xqz, cost_p] at term
  exact strict_of (weigh_xqz _) (weigh_p _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit275, cost_xqz, cost_g] at term
  exact strict_of (weigh_xqz _) (weigh_g _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit274, cost_xqz, cost_e] at term
  exact strict_of (weigh_xqz _) (weigh_e _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit273, cost_xqz, cost_d] at term
  exact strict_of (weigh_xqz _) (weigh_d _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit272, cost_xe, cost_z] at term
  exact strict_of (weigh_xe _) (weigh_z _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit271, cost_xe, cost_y] at term
  exact strict_of (weigh_xe _) (weigh_y _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit270, cost_xe, cost_wy] at term
  exact strict_of (weigh_xe _) (weigh_wy _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit269, cost_xe, cost_wp] at term
  exact strict_of (weigh_xe _) (weigh_wp _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit268, cost_xe, cost_w] at term
  exact strict_of (weigh_xe _) (weigh_w _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit267, cost_xe, cost_vg] at term
  exact strict_of (weigh_xe _) (weigh_vg _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit266, cost_xe, cost_v] at term
  exact strict_of (weigh_xe _) (weigh_v _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit265, cost_xe, cost_uv] at term
  exact strict_of (weigh_xe _) (weigh_uv _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit264, cost_xe, cost_ug] at term
  exact strict_of (weigh_xe _) (weigh_ug _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit263, cost_xe, cost_u] at term
  exact strict_of (weigh_xe _) (weigh_u _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit262, cost_xe, cost_q] at term
  exact strict_of (weigh_xe _) (weigh_q _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit261, cost_xe, cost_py] at term
  exact strict_of (weigh_xe _) (weigh_py _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit260, cost_xe, cost_p] at term
  exact strict_of (weigh_xe _) (weigh_p _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit259, cost_xe, cost_g] at term
  exact strict_of (weigh_xe _) (weigh_g _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit258, cost_xe, cost_d] at term
  exact strict_of (weigh_xe _) (weigh_d _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit257, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit256, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit255, cost_wp, cost_xz] at term
  exact strict_of (weigh_wp _) (weigh_xz _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit254, cost_wp, cost_xq] at term
  exact strict_of (weigh_wp _) (weigh_xq _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit253, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit252, cost_wp, cost_vg] at term
  exact strict_of (weigh_wp _) (weigh_vg _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit251, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit249, cost_wp, cost_ug] at term
  exact strict_of (weigh_wp _) (weigh_ug _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit248, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit247, cost_wp, cost_qz] at term
  exact strict_of (weigh_wp _) (weigh_qz _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit246, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit245, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit244, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit243, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit242, cost_uw, cost_wpy] at term
  exact strict_of (weigh_uw _) (weigh_wpy _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit241, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit240, cost_uvg, cost_y] at term
  exact strict_of (weigh_uvg _) (weigh_y _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit239, cost_uvg, cost_xz] at term
  exact strict_of (weigh_uvg _) (weigh_xz _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit238, cost_uvg, cost_xq] at term
  exact strict_of (weigh_uvg _) (weigh_xq _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit237, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit236, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit235, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit234, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit233, cost_uvg, cost_qz] at term
  exact strict_of (weigh_uvg _) (weigh_qz _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit232, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit231, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit229, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit228, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit227, cost_de, cost_zg] at term
  exact strict_of (weigh_de _) (weigh_zg _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit226, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit225, cost_de, cost_yz] at term
  exact strict_of (weigh_de _) (weigh_yz _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit224, cost_de, cost_yq] at term
  exact strict_of (weigh_de _) (weigh_yq _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit223, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit222, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit221, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit220, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit219, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit218, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit217, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit216, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit215, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit214, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit213, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit212, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit211, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit210, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit209, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit208, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit207, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit206, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit205, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit204, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit203, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit202, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit201, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit200, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit199, cost_yz, cost_x] at term
  exact strict_of (weigh_yz _) (weigh_x _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit198, cost_yz, cost_w] at term
  exact strict_of (weigh_yz _) (weigh_w _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit197, cost_yz, cost_vg] at term
  exact strict_of (weigh_yz _) (weigh_vg _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_yz, cost_v] at term
  exact strict_of (weigh_yz _) (weigh_v _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit195, cost_yz, cost_uv] at term
  exact strict_of (weigh_yz _) (weigh_uv _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit194, cost_yz, cost_ug] at term
  exact strict_of (weigh_yz _) (weigh_ug _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_yz, cost_u] at term
  exact strict_of (weigh_yz _) (weigh_u _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit192, cost_yz, cost_q] at term
  exact strict_of (weigh_yz _) (weigh_q _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit191, cost_yz, cost_p] at term
  exact strict_of (weigh_yz _) (weigh_p _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit190, cost_yz, cost_g] at term
  exact strict_of (weigh_yz _) (weigh_g _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit189, cost_yz, cost_e] at term
  exact strict_of (weigh_yz _) (weigh_e _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit188, cost_yz, cost_d] at term
  exact strict_of (weigh_yz _) (weigh_d _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit187, cost_yq, cost_z] at term
  exact strict_of (weigh_yq _) (weigh_z _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit186, cost_yq, cost_x] at term
  exact strict_of (weigh_yq _) (weigh_x _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit185, cost_yq, cost_w] at term
  exact strict_of (weigh_yq _) (weigh_w _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit184, cost_yq, cost_vg] at term
  exact strict_of (weigh_yq _) (weigh_vg _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_yq, cost_v] at term
  exact strict_of (weigh_yq _) (weigh_v _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit182, cost_yq, cost_uv] at term
  exact strict_of (weigh_yq _) (weigh_uv _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit181, cost_yq, cost_ug] at term
  exact strict_of (weigh_yq _) (weigh_ug _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit180, cost_yq, cost_u] at term
  exact strict_of (weigh_yq _) (weigh_u _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit179, cost_yq, cost_p] at term
  exact strict_of (weigh_yq _) (weigh_p _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit178, cost_yq, cost_g] at term
  exact strict_of (weigh_yq _) (weigh_g _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit177, cost_yq, cost_e] at term
  exact strict_of (weigh_yq _) (weigh_e _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit176, cost_yq, cost_d] at term
  exact strict_of (weigh_yq _) (weigh_d _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit175, cost_xy, cost_z] at term
  exact strict_of (weigh_xy _) (weigh_z _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit174, cost_xy, cost_w] at term
  exact strict_of (weigh_xy _) (weigh_w _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit173, cost_xy, cost_vg] at term
  exact strict_of (weigh_xy _) (weigh_vg _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit172, cost_xy, cost_v] at term
  exact strict_of (weigh_xy _) (weigh_v _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit171, cost_xy, cost_uvx] at term
  exact strict_of (weigh_xy _) (weigh_uvx _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_xy, cost_uv] at term
  exact strict_of (weigh_xy _) (weigh_uv _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit169, cost_xy, cost_ug] at term
  exact strict_of (weigh_xy _) (weigh_ug _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_xy, cost_u] at term
  exact strict_of (weigh_xy _) (weigh_u _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit167, cost_xy, cost_q] at term
  exact strict_of (weigh_xy _) (weigh_q _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit166, cost_xy, cost_p] at term
  exact strict_of (weigh_xy _) (weigh_p _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit165, cost_xy, cost_g] at term
  exact strict_of (weigh_xy _) (weigh_g _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit164, cost_xy, cost_e] at term
  exact strict_of (weigh_xy _) (weigh_e _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit163, cost_xy, cost_d] at term
  exact strict_of (weigh_xy _) (weigh_d _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit162, cost_xw, cost_z] at term
  exact strict_of (weigh_xw _) (weigh_z _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit161, cost_xw, cost_y] at term
  exact strict_of (weigh_xw _) (weigh_y _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit160, cost_xw, cost_vg] at term
  exact strict_of (weigh_xw _) (weigh_vg _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit159, cost_xw, cost_v] at term
  exact strict_of (weigh_xw _) (weigh_v _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_xw, cost_uv] at term
  exact strict_of (weigh_xw _) (weigh_uv _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit157, cost_xw, cost_ug] at term
  exact strict_of (weigh_xw _) (weigh_ug _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit156, cost_xw, cost_u] at term
  exact strict_of (weigh_xw _) (weigh_u _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit155, cost_xw, cost_q] at term
  exact strict_of (weigh_xw _) (weigh_q _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_xw, cost_p] at term
  exact strict_of (weigh_xw _) (weigh_p _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit153, cost_xw, cost_g] at term
  exact strict_of (weigh_xw _) (weigh_g _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit152, cost_xw, cost_e] at term
  exact strict_of (weigh_xw _) (weigh_e _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit151, cost_xw, cost_d] at term
  exact strict_of (weigh_xw _) (weigh_d _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit150, cost_xp, cost_z] at term
  exact strict_of (weigh_xp _) (weigh_z _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit149, cost_xp, cost_y] at term
  exact strict_of (weigh_xp _) (weigh_y _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_xp, cost_w] at term
  exact strict_of (weigh_xp _) (weigh_w _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit147, cost_xp, cost_vg] at term
  exact strict_of (weigh_xp _) (weigh_vg _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_xp, cost_v] at term
  exact strict_of (weigh_xp _) (weigh_v _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit145, cost_xp, cost_uv] at term
  exact strict_of (weigh_xp _) (weigh_uv _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit144, cost_xp, cost_ug] at term
  exact strict_of (weigh_xp _) (weigh_ug _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit143, cost_xp, cost_u] at term
  exact strict_of (weigh_xp _) (weigh_u _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit142, cost_xp, cost_q] at term
  exact strict_of (weigh_xp _) (weigh_q _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit141, cost_xp, cost_g] at term
  exact strict_of (weigh_xp _) (weigh_g _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit140, cost_xp, cost_e] at term
  exact strict_of (weigh_xp _) (weigh_e _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit139, cost_xp, cost_d] at term
  exact strict_of (weigh_xp _) (weigh_d _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit138, cost_xe, cost_z] at term
  exact strict_of (weigh_xe _) (weigh_z _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit137, cost_xe, cost_y] at term
  exact strict_of (weigh_xe _) (weigh_y _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_xe, cost_w] at term
  exact strict_of (weigh_xe _) (weigh_w _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit135, cost_xe, cost_vg] at term
  exact strict_of (weigh_xe _) (weigh_vg _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit134, cost_xe, cost_v] at term
  exact strict_of (weigh_xe _) (weigh_v _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit133, cost_xe, cost_uv] at term
  exact strict_of (weigh_xe _) (weigh_uv _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit132, cost_xe, cost_ug] at term
  exact strict_of (weigh_xe _) (weigh_ug _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_xe, cost_u] at term
  exact strict_of (weigh_xe _) (weigh_u _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit130, cost_xe, cost_q] at term
  exact strict_of (weigh_xe _) (weigh_q _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit129, cost_xe, cost_p] at term
  exact strict_of (weigh_xe _) (weigh_p _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit128, cost_xe, cost_g] at term
  exact strict_of (weigh_xe _) (weigh_g _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit127, cost_xe, cost_d] at term
  exact strict_of (weigh_xe _) (weigh_d _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit126, cost_xd, cost_z] at term
  exact strict_of (weigh_xd _) (weigh_z _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit125, cost_xd, cost_y] at term
  exact strict_of (weigh_xd _) (weigh_y _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit124, cost_xd, cost_w] at term
  exact strict_of (weigh_xd _) (weigh_w _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit123, cost_xd, cost_vg] at term
  exact strict_of (weigh_xd _) (weigh_vg _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_xd, cost_v] at term
  exact strict_of (weigh_xd _) (weigh_v _) (term)

end Submission.Eleven.Solo.NorthViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit121, cost_xd, cost_uv] at term
  exact strict_of (weigh_xd _) (weigh_uv _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit120, cost_xd, cost_ug] at term
  exact strict_of (weigh_xd _) (weigh_ug _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit119, cost_xd, cost_u] at term
  exact strict_of (weigh_xd _) (weigh_u _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit118, cost_xd, cost_q] at term
  exact strict_of (weigh_xd _) (weigh_q _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit117, cost_xd, cost_p] at term
  exact strict_of (weigh_xd _) (weigh_p _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit116, cost_xd, cost_g] at term
  exact strict_of (weigh_xd _) (weigh_g _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit115, cost_xd, cost_e] at term
  exact strict_of (weigh_xd _) (weigh_e _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit114, cost_wz, cost_y] at term
  exact strict_of (weigh_wz _) (weigh_y _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit113, cost_wz, cost_x] at term
  exact strict_of (weigh_wz _) (weigh_x _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit112, cost_wz, cost_vg] at term
  exact strict_of (weigh_wz _) (weigh_vg _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_wz, cost_v] at term
  exact strict_of (weigh_wz _) (weigh_v _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit110, cost_wz, cost_uv] at term
  exact strict_of (weigh_wz _) (weigh_uv _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit109, cost_wz, cost_ug] at term
  exact strict_of (weigh_wz _) (weigh_ug _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_wz, cost_u] at term
  exact strict_of (weigh_wz _) (weigh_u _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit107, cost_wz, cost_q] at term
  exact strict_of (weigh_wz _) (weigh_q _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit106, cost_wz, cost_p] at term
  exact strict_of (weigh_wz _) (weigh_p _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit105, cost_wz, cost_g] at term
  exact strict_of (weigh_wz _) (weigh_g _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit104, cost_wz, cost_e] at term
  exact strict_of (weigh_wz _) (weigh_e _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit103, cost_wz, cost_d] at term
  exact strict_of (weigh_wz _) (weigh_d _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit102, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit101, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit100, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit98, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit97, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit96, cost_wpy, cost_uvx] at term
  exact strict_of (weigh_wpy _) (weigh_uvx _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit94, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit93, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit92, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit91, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit90, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit89, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit88, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit87, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit86, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit84, cost_wp, cost_vg] at term
  exact strict_of (weigh_wp _) (weigh_vg _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit83, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit81, cost_wp, cost_ug] at term
  exact strict_of (weigh_wp _) (weigh_ug _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit79, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit78, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit77, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit76, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit75, cost_vy, cost_z] at term
  exact strict_of (weigh_vy _) (weigh_z _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit74, cost_vy, cost_x] at term
  exact strict_of (weigh_vy _) (weigh_x _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_vy, cost_w] at term
  exact strict_of (weigh_vy _) (weigh_w _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit72, cost_vy, cost_uvx] at term
  exact strict_of (weigh_vy _) (weigh_uvx _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_vy, cost_u] at term
  exact strict_of (weigh_vy _) (weigh_u _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit70, cost_vy, cost_q] at term
  exact strict_of (weigh_vy _) (weigh_q _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_vy, cost_p] at term
  exact strict_of (weigh_vy _) (weigh_p _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit68, cost_vy, cost_g] at term
  exact strict_of (weigh_vy _) (weigh_g _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit67, cost_vy, cost_e] at term
  exact strict_of (weigh_vy _) (weigh_e _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit66, cost_vy, cost_d] at term
  exact strict_of (weigh_vy _) (weigh_d _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit65, cost_vx, cost_zg] at term
  exact strict_of (weigh_vx _) (weigh_zg _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit64, cost_vx, cost_z] at term
  exact strict_of (weigh_vx _) (weigh_z _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit63, cost_vx, cost_y] at term
  exact strict_of (weigh_vx _) (weigh_y _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_vx, cost_w] at term
  exact strict_of (weigh_vx _) (weigh_w _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit61, cost_vx, cost_uz] at term
  exact strict_of (weigh_vx _) (weigh_uz _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit60, cost_vx, cost_ug] at term
  exact strict_of (weigh_vx _) (weigh_ug _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit59, cost_vx, cost_u] at term
  exact strict_of (weigh_vx _) (weigh_u _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit58, cost_vx, cost_q] at term
  exact strict_of (weigh_vx _) (weigh_q _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit57, cost_vx, cost_p] at term
  exact strict_of (weigh_vx _) (weigh_p _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit56, cost_vx, cost_g] at term
  exact strict_of (weigh_vx _) (weigh_g _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit55, cost_vx, cost_e] at term
  exact strict_of (weigh_vx _) (weigh_e _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit54, cost_vx, cost_d] at term
  exact strict_of (weigh_vx _) (weigh_d _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit53, cost_uy, cost_z] at term
  exact strict_of (weigh_uy _) (weigh_z _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit52, cost_uy, cost_xz] at term
  exact strict_of (weigh_uy _) (weigh_xz _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit51, cost_uy, cost_xq] at term
  exact strict_of (weigh_uy _) (weigh_xq _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit50, cost_uy, cost_x] at term
  exact strict_of (weigh_uy _) (weigh_x _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit49, cost_uy, cost_w] at term
  exact strict_of (weigh_uy _) (weigh_w _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_uy, cost_v] at term
  exact strict_of (weigh_uy _) (weigh_v _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit47, cost_uy, cost_qz] at term
  exact strict_of (weigh_uy _) (weigh_qz _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit46, cost_uy, cost_q] at term
  exact strict_of (weigh_uy _) (weigh_q _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit45, cost_uy, cost_p] at term
  exact strict_of (weigh_uy _) (weigh_p _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit44, cost_uy, cost_g] at term
  exact strict_of (weigh_uy _) (weigh_g _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit43, cost_uy, cost_e] at term
  exact strict_of (weigh_uy _) (weigh_e _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit42, cost_uy, cost_d] at term
  exact strict_of (weigh_uy _) (weigh_d _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit41, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit40, cost_uvx, cost_yz] at term
  exact strict_of (weigh_uvx _) (weigh_yz _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit39, cost_uvx, cost_yq] at term
  exact strict_of (weigh_uvx _) (weigh_yq _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit38, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit37, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit36, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit35, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit34, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit33, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit32, cost_uvx, cost_qz] at term
  exact strict_of (weigh_uvx _) (weigh_qz _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit31, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit30, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit29, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit27, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit26, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit25, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit24, cost_uv, cost_z] at term
  exact strict_of (weigh_uv _) (weigh_z _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit23, cost_uv, cost_y] at term
  exact strict_of (weigh_uv _) (weigh_y _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit22, cost_uv, cost_xz] at term
  exact strict_of (weigh_uv _) (weigh_xz _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit21, cost_uv, cost_xq] at term
  exact strict_of (weigh_uv _) (weigh_xq _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit20, cost_uv, cost_x] at term
  exact strict_of (weigh_uv _) (weigh_x _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_uv, cost_w] at term
  exact strict_of (weigh_uv _) (weigh_w _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit18, cost_uv, cost_qz] at term
  exact strict_of (weigh_uv _) (weigh_qz _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit17, cost_uv, cost_q] at term
  exact strict_of (weigh_uv _) (weigh_q _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_uv, cost_p] at term
  exact strict_of (weigh_uv _) (weigh_p _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15, cost_uv, cost_g] at term
  exact strict_of (weigh_uv _) (weigh_g _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit14, cost_uv, cost_e] at term
  exact strict_of (weigh_uv _) (weigh_e _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit13, cost_uv, cost_d] at term
  exact strict_of (weigh_uv _) (weigh_d _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit12, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit11, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit9, cost_pz, cost_vg] at term
  exact strict_of (weigh_pz _) (weigh_vg _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit6, cost_pz, cost_ug] at term
  exact strict_of (weigh_pz _) (weigh_ug _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem down6 (term : ¬ hit6 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit6, cost_pz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pz _) (le_of_not_gt term)

theorem down7 (term : ¬ hit7 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit7, cost_pz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pz _) (le_of_not_gt term)

theorem down9 (term : ¬ hit9 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit9, cost_pz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_pz _) (le_of_not_gt term)

theorem down11 (term : ¬ hit11 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit11, cost_pz, cost_x] at term
  exact weak_of (weigh_x _) (weigh_pz _) (le_of_not_gt term)

theorem down16 (term : ¬ hit16 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_uv, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uv _) (le_of_not_gt term)

theorem down19 (term : ¬ hit19 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_uv, cost_w] at term
  exact weak_of (weigh_w _) (weigh_uv _) (le_of_not_gt term)

theorem down21 (term : ¬ hit21 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit21, cost_uv, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_uv _) (le_of_not_gt term)

theorem down22 (term : ¬ hit22 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_uv, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_uv _) (le_of_not_gt term)

theorem down23 (term : ¬ hit23 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit23, cost_uv, cost_y] at term
  exact weak_of (weigh_y _) (weigh_uv _) (le_of_not_gt term)

theorem down39 (term : ¬ hit39 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit39, cost_uvx, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_uvx _) (le_of_not_gt term)

theorem down40 (term : ¬ hit40 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit40, cost_uvx, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_uvx _) (le_of_not_gt term)

theorem down47 (term : ¬ hit47 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit47, cost_uy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uy _) (le_of_not_gt term)

theorem down51 (term : ¬ hit51 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit51, cost_uy, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_uy _) (le_of_not_gt term)

theorem down52 (term : ¬ hit52 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit52, cost_uy, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_uy _) (le_of_not_gt term)

theorem down60 (term : ¬ hit60 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit60, cost_vx, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_vx _) (le_of_not_gt term)

theorem down61 (term : ¬ hit61 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_vx, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_vx _) (le_of_not_gt term)

theorem down63 (term : ¬ hit63 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit63, cost_vx, cost_y] at term
  exact weak_of (weigh_y _) (weigh_vx _) (le_of_not_gt term)

theorem down65 (term : ¬ hit65 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit65, cost_vx, cost_zg] at term
  exact weak_of (weigh_zg _) (weigh_vx _) (le_of_not_gt term)

theorem down72 (term : ¬ hit72 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit72, cost_vy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vy _) (le_of_not_gt term)

theorem down74 (term : ¬ hit74 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit74, cost_vy, cost_x] at term
  exact weak_of (weigh_x _) (weigh_vy _) (le_of_not_gt term)

theorem down81 (term : ¬ hit81 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_wp, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wp _) (le_of_not_gt term)

theorem down82 (term : ¬ hit82 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_wp, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wp _) (le_of_not_gt term)

theorem down84 (term : ¬ hit84 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_wp, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wp _) (le_of_not_gt term)

theorem down85 (term : ¬ hit85 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_wp, cost_x] at term
  exact weak_of (weigh_x _) (weigh_wp _) (le_of_not_gt term)

theorem down86 (term : ¬ hit86 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit86, cost_wp, cost_y] at term
  exact weak_of (weigh_y _) (weigh_wp _) (le_of_not_gt term)

theorem down109 (term : ¬ hit109 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit109, cost_wz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wz _) (le_of_not_gt term)

theorem down110 (term : ¬ hit110 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit110, cost_wz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wz _) (le_of_not_gt term)

theorem down112 (term : ¬ hit112 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit112, cost_wz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wz _) (le_of_not_gt term)

theorem down113 (term : ¬ hit113 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit113, cost_wz, cost_x] at term
  exact weak_of (weigh_x _) (weigh_wz _) (le_of_not_gt term)

theorem down120 (term : ¬ hit120 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit120, cost_xd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xd _) (le_of_not_gt term)

theorem down121 (term : ¬ hit121 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit121, cost_xd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xd _) (le_of_not_gt term)

theorem down123 (term : ¬ hit123 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit123, cost_xd, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xd _) (le_of_not_gt term)

theorem down132 (term : ¬ hit132 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit132, cost_xe, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xe _) (le_of_not_gt term)

theorem down133 (term : ¬ hit133 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit133, cost_xe, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xe _) (le_of_not_gt term)

theorem down135 (term : ¬ hit135 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit135, cost_xe, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xe _) (le_of_not_gt term)

theorem down144 (term : ¬ hit144 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit144, cost_xp, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xp _) (le_of_not_gt term)

theorem down145 (term : ¬ hit145 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit145, cost_xp, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xp _) (le_of_not_gt term)

theorem down147 (term : ¬ hit147 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit147, cost_xp, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xp _) (le_of_not_gt term)

theorem down157 (term : ¬ hit157 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit157, cost_xw, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xw _) (le_of_not_gt term)

theorem down158 (term : ¬ hit158 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_xw, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xw _) (le_of_not_gt term)

theorem down160 (term : ¬ hit160 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit160, cost_xw, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xw _) (le_of_not_gt term)

theorem down169 (term : ¬ hit169 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit169, cost_xy, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xy _) (le_of_not_gt term)

theorem down170 (term : ¬ hit170 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit170, cost_xy, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xy _) (le_of_not_gt term)

theorem down171 (term : ¬ hit171 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit171, cost_xy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xy _) (le_of_not_gt term)

theorem down173 (term : ¬ hit173 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit173, cost_xy, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xy _) (le_of_not_gt term)

theorem down181 (term : ¬ hit181 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit181, cost_yq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_yq _) (le_of_not_gt term)

theorem down182 (term : ¬ hit182 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit182, cost_yq, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_yq _) (le_of_not_gt term)

theorem down184 (term : ¬ hit184 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit184, cost_yq, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_yq _) (le_of_not_gt term)

theorem down186 (term : ¬ hit186 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit186, cost_yq, cost_x] at term
  exact weak_of (weigh_x _) (weigh_yq _) (le_of_not_gt term)

theorem down194 (term : ¬ hit194 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit194, cost_yz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_yz _) (le_of_not_gt term)

theorem down195 (term : ¬ hit195 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit195, cost_yz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_yz _) (le_of_not_gt term)

theorem down197 (term : ¬ hit197 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit197, cost_yz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_yz _) (le_of_not_gt term)

theorem down199 (term : ¬ hit199 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit199, cost_yz, cost_x] at term
  exact weak_of (weigh_x _) (weigh_yz _) (le_of_not_gt term)

theorem down233 (term : ¬ hit233 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit233, cost_uvg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvg _) (le_of_not_gt term)

theorem down235 (term : ¬ hit235 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit235, cost_uvg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvg _) (le_of_not_gt term)

theorem down238 (term : ¬ hit238 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit238, cost_uvg, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_uvg _) (le_of_not_gt term)

theorem down239 (term : ¬ hit239 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit239, cost_uvg, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_uvg _) (le_of_not_gt term)

theorem down243 (term : ¬ hit243 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit243, cost_wp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wp _) (le_of_not_gt term)

theorem down244 (term : ¬ hit244 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit244, cost_wp, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wp _) (le_of_not_gt term)

theorem down247 (term : ¬ hit247 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit247, cost_wp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wp _) (le_of_not_gt term)

theorem down249 (term : ¬ hit249 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit249, cost_wp, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_wp _) (le_of_not_gt term)

theorem down252 (term : ¬ hit252 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit252, cost_wp, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_wp _) (le_of_not_gt term)

theorem down254 (term : ¬ hit254 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit254, cost_wp, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_wp _) (le_of_not_gt term)

theorem down255 (term : ¬ hit255 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit255, cost_wp, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_wp _) (le_of_not_gt term)

theorem down257 (term : ¬ hit257 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit257, cost_wp, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wp _) (le_of_not_gt term)

theorem down258 (term : ¬ hit258 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit258, cost_xe, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xe _) (le_of_not_gt term)

theorem down264 (term : ¬ hit264 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit264, cost_xe, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xe _) (le_of_not_gt term)

theorem down265 (term : ¬ hit265 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit265, cost_xe, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xe _) (le_of_not_gt term)

theorem down267 (term : ¬ hit267 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit267, cost_xe, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xe _) (le_of_not_gt term)

theorem down269 (term : ¬ hit269 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit269, cost_xe, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xe _) (le_of_not_gt term)

theorem down279 (term : ¬ hit279 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit279, cost_xqz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xqz _) (le_of_not_gt term)

theorem down280 (term : ¬ hit280 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit280, cost_xqz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xqz _) (le_of_not_gt term)

theorem down282 (term : ¬ hit282 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit282, cost_xqz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xqz _) (le_of_not_gt term)

theorem down284 (term : ¬ hit284 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit284, cost_xqz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xqz _) (le_of_not_gt term)

theorem down287 (term : ¬ hit287 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit287, cost_zd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_zd _) (le_of_not_gt term)

theorem down293 (term : ¬ hit293 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit293, cost_zd, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_zd _) (le_of_not_gt term)

theorem down294 (term : ¬ hit294 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit294, cost_zd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_zd _) (le_of_not_gt term)

theorem down296 (term : ¬ hit296 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit296, cost_zd, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_zd _) (le_of_not_gt term)

theorem down298 (term : ¬ hit298 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit298, cost_zd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_zd _) (le_of_not_gt term)

theorem down307 (term : ¬ hit307 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit307, cost_ze, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_ze _) (le_of_not_gt term)

theorem down309 (term : ¬ hit309 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit309, cost_pz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pz _) (le_of_not_gt term)

theorem down330 (term : ¬ hit330 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit330, cost_wz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wz _) (le_of_not_gt term)

theorem down343 (term : ¬ hit343 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit343, cost_yz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yz _) (le_of_not_gt term)

theorem down349 (term : ¬ hit349 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit349, cost_de, cost_py] at term
  exact weak_of (weigh_py _) (weigh_de _) (le_of_not_gt term)

theorem down358 (term : ¬ hit358 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit358, cost_de, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_de _) (le_of_not_gt term)

theorem down359 (term : ¬ hit359 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit359, cost_de, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_de _) (le_of_not_gt term)

theorem down365 (term : ¬ hit365 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit365, cost_pg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pg _) (le_of_not_gt term)

theorem down381 (term : ¬ hit381 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit381, cost_py, cost_de] at term
  exact weak_of (weigh_de _) (weigh_py _) (le_of_not_gt term)

theorem down385 (term : ¬ hit385 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit385, cost_pyg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pyg _) (le_of_not_gt term)

theorem down435 (term : ¬ hit435 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit435, cost_uvg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvg _) (le_of_not_gt term)

theorem down437 (term : ¬ hit437 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit437, cost_uvg, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_uvg _) (le_of_not_gt term)

theorem down439 (term : ¬ hit439 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit439, cost_uvg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvg _) (le_of_not_gt term)

theorem down440 (term : ¬ hit440 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit440, cost_uvg, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvg _) (le_of_not_gt term)

theorem down442 (term : ¬ hit442 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit442, cost_uvg, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_uvg _) (le_of_not_gt term)

theorem down446 (term : ¬ hit446 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit446, cost_wg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wg _) (le_of_not_gt term)

theorem down451 (term : ¬ hit451 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit451, cost_wp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wp _) (le_of_not_gt term)

theorem down454 (term : ¬ hit454 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit454, cost_wp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wp _) (le_of_not_gt term)

theorem down455 (term : ¬ hit455 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit455, cost_wp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wp _) (le_of_not_gt term)

theorem down458 (term : ¬ hit458 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit458, cost_wp, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wp _) (le_of_not_gt term)

theorem down460 (term : ¬ hit460 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit460, cost_wp, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_wp _) (le_of_not_gt term)

theorem down463 (term : ¬ hit463 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit463, cost_wp, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_wp _) (le_of_not_gt term)

theorem down466 (term : ¬ hit466 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit466, cost_wpg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpg _) (le_of_not_gt term)

theorem down482 (term : ¬ hit482 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit482, cost_wy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wy _) (le_of_not_gt term)

theorem down486 (term : ¬ hit486 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit486, cost_wyg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wyg _) (le_of_not_gt term)

theorem down494 (term : ¬ hit494 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit494, cost_xqz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xqz _) (le_of_not_gt term)

theorem down501 (term : ¬ hit501 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit501, cost_xqz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xqz _) (le_of_not_gt term)

theorem down502 (term : ¬ hit502 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit502, cost_xqz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_xqz _) (le_of_not_gt term)

theorem down504 (term : ¬ hit504 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit504, cost_yg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yg _) (le_of_not_gt term)

theorem down513 (term : ¬ hit513 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit513, cost_yq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_yq _) (le_of_not_gt term)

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

theorem rowBound17 (_rows : NorthVia q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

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

theorem rowBound58 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_uvx _) (_rows.capA 3)

theorem rowBound59 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound60 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_uvx _) (_rows.capA 4)

theorem rowBound61 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound62 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_uvx _) (_rows.capA 5)

theorem rowBound63 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound64 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound65 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 0 6)

theorem rowBound66 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound67 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound68 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound69 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 0 8)

theorem rowBound70 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound71 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound72 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound73 (_rows : NorthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 0 10)

theorem rowBound74 (_rows : NorthVia q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound75 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound77 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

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

theorem rowBound87 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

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

theorem rowBound95 (_rows : NorthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 1 10)

theorem rowBound97 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound99 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound101 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound103 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound105 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound107 (_rows : NorthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound118 (_rows : NorthVia q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound119 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound120 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound121 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound122 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_x _) (weigh_de _) (_rows.capD 2)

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

theorem rowBound130 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound131 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound132 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound133 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound134 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound135 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 8)

theorem rowBound138 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

theorem rowBound139 (_rows : NorthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

end Submission.Eleven.Solo.NorthViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban15 (_rows : NorthVia q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound3 _rows)) rfl

theorem ban17 (_rows : NorthVia q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound5 _rows)) rfl

theorem ban24 (_rows : NorthVia q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (up24 h24) (rowBound6 _rows)) rfl

theorem ban25 (_rows : NorthVia q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (up25 h25) (rowBound68 _rows)) rfl

theorem ban26 (_rows : NorthVia q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (up26 h26) (rowBound70 _rows)) rfl

theorem ban27 (_rows : NorthVia q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (up27 h27) (rowBound72 _rows)) rfl

theorem ban28 (_rows : NorthVia q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (up28 h28) (rowBound60 _rows)) rfl

theorem ban31 (_rows : NorthVia q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (up31 h31) (rowBound64 _rows)) rfl

theorem ban32 (_rows : NorthVia q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (up32 h32) (rowBound0 _rows)) rfl

theorem ban33 (_rows : NorthVia q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (up33 h33) (rowBound58 _rows)) rfl

theorem ban37 (_rows : NorthVia q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (up37 h37) (rowBound62 _rows)) rfl

theorem ban41 (_rows : NorthVia q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (up41 h41) (rowBound66 _rows)) rfl

theorem ban56 (_rows : NorthVia q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (up56 h56) (rowBound1 _rows)) rfl

theorem ban88 (_rows : NorthVia q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (up88 h88) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban89 (_rows : NorthVia q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (up89 h89) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban90 (_rows : NorthVia q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) rfl

theorem ban91 (_rows : NorthVia q) : hit91 q → False :=
  fun h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban92 (_rows : NorthVia q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban93 (_rows : NorthVia q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban94 (_rows : NorthVia q) : hit94 q → False :=
  fun h94 => Strict.close (Strict.combine (Strict.combine (up94 h94) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban95 (_rows : NorthVia q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (up95 h95) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban96 (_rows : NorthVia q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (up96 h96) (rowBound49 _rows)) rfl

theorem ban97 (_rows : NorthVia q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban98 (_rows : NorthVia q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban99 (_rows : NorthVia q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban100 (_rows : NorthVia q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban101 (_rows : NorthVia q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban102 (_rows : NorthVia q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound0 _rows)) rfl

theorem ban116 (_rows : NorthVia q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (up116 h116) (rowBound69 _rows)) (rowBound4 _rows)) rfl

theorem ban128 (_rows : NorthVia q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban141 (_rows : NorthVia q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (up141 h141) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban153 (_rows : NorthVia q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (up153 h153) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban165 (_rows : NorthVia q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban199_n72 (_rows : NorthVia q) : hit199 q → ¬ hit72 q → False :=
  fun h199 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down72 h72)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban196_n195 (_rows : NorthVia q) : hit196 q → ¬ hit195 q → False :=
  fun h196 h195 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down195 h195)) (rowBound53 _rows)) rfl

theorem ban196_n197 (_rows : NorthVia q) : hit196 q → ¬ hit197 q → False :=
  fun h196 h197 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down197 h197)) (rowBound73 _rows)) rfl

theorem ban195_n171 (_rows : NorthVia q) : hit195 q → ¬ hit171 q → False :=
  fun h195 h171 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down171 h171)) (rowBound67 _rows)) rfl

theorem ban194_n72 (_rows : NorthVia q) : hit194 q → ¬ hit72 q → False :=
  fun h194 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down72 h72)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban193_n194 (_rows : NorthVia q) : hit193 q → ¬ hit194 q → False :=
  fun h193 h194 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down194 h194)) (rowBound73 _rows)) rfl

theorem ban193_n195 (_rows : NorthVia q) : hit193 q → ¬ hit195 q → False :=
  fun h193 h195 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down195 h195)) (rowBound55 _rows)) rfl

theorem ban192_n195 (_rows : NorthVia q) : hit192 q → ¬ hit195 q → False :=
  fun h192 h195 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down195 h195)) (rowBound5 _rows)) rfl

theorem ban190_n194 (_rows : NorthVia q) : hit190 q → ¬ hit194 q → False :=
  fun h190 h194 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down194 h194)) (rowBound53 _rows)) rfl

theorem ban190_n199 (_rows : NorthVia q) : hit190 q → ¬ hit199 q → False :=
  fun h190 h199 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down199 h199)) (rowBound4 _rows)) rfl

theorem ban187_n171 (_rows : NorthVia q) : hit187 q → ¬ hit171 q → False :=
  fun h187 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down171 h171)) (rowBound6 _rows)) (rowBound65 _rows)) rfl

theorem ban187_n182 (_rows : NorthVia q) : hit187 q → ¬ hit182 q → False :=
  fun h187 h182 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down182 h182)) (rowBound6 _rows)) rfl

theorem ban186_n72 (_rows : NorthVia q) : hit186 q → ¬ hit72 q → False :=
  fun h186 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down72 h72)) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban183_n171 (_rows : NorthVia q) : hit183 q → ¬ hit171 q → False :=
  fun h183 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down171 h171)) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban183_n182 (_rows : NorthVia q) : hit183 q → ¬ hit182 q → False :=
  fun h183 h182 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down182 h182)) (rowBound53 _rows)) rfl

theorem ban183_n184 (_rows : NorthVia q) : hit183 q → ¬ hit184 q → False :=
  fun h183 h184 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down184 h184)) (rowBound73 _rows)) rfl

theorem ban182_n171 (_rows : NorthVia q) : hit182 q → ¬ hit171 q → False :=
  fun h182 h171 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down171 h171)) (rowBound65 _rows)) rfl

theorem ban181_n72 (_rows : NorthVia q) : hit181 q → ¬ hit72 q → False :=
  fun h181 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down72 h72)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban180_n72 (_rows : NorthVia q) : hit180 q → ¬ hit72 q → False :=
  fun h180 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down72 h72)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban180_n171 (_rows : NorthVia q) : hit180 q → ¬ hit171 q → False :=
  fun h180 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down171 h171)) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem ban180_n181 (_rows : NorthVia q) : hit180 q → ¬ hit181 q → False :=
  fun h180 h181 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down181 h181)) (rowBound73 _rows)) rfl

theorem ban180_n182 (_rows : NorthVia q) : hit180 q → ¬ hit182 q → False :=
  fun h180 h182 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down182 h182)) (rowBound55 _rows)) rfl

theorem ban178_n72 (_rows : NorthVia q) : hit178 q → ¬ hit72 q → False :=
  fun h178 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down72 h72)) (rowBound65 _rows)) (rowBound2 _rows)) rfl

theorem ban178_n171 (_rows : NorthVia q) : hit178 q → ¬ hit171 q → False :=
  fun h178 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down171 h171)) (rowBound65 _rows)) (rowBound3 _rows)) rfl

theorem ban178_n181 (_rows : NorthVia q) : hit178 q → ¬ hit181 q → False :=
  fun h178 h181 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down181 h181)) (rowBound53 _rows)) rfl

theorem ban178_n182 (_rows : NorthVia q) : hit178 q → ¬ hit182 q → False :=
  fun h178 h182 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down182 h182)) (rowBound3 _rows)) rfl

theorem ban178_n184 (_rows : NorthVia q) : hit178 q → ¬ hit184 q → False :=
  fun h178 h184 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down184 h184)) (rowBound55 _rows)) rfl

theorem ban178_n186 (_rows : NorthVia q) : hit178 q → ¬ hit186 q → False :=
  fun h178 h186 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down186 h186)) (rowBound4 _rows)) rfl

theorem ban175_n170 (_rows : NorthVia q) : hit175 q → ¬ hit170 q → False :=
  fun h175 h170 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down170 h170)) (rowBound6 _rows)) rfl

theorem ban175_n171 (_rows : NorthVia q) : hit175 q → ¬ hit171 q → False :=
  fun h175 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down171 h171)) (rowBound6 _rows)) (rowBound57 _rows)) rfl

theorem ban175_n182 (_rows : NorthVia q) : hit175 q → ¬ hit182 q → False :=
  fun h175 h182 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down182 h182)) (rowBound0 _rows)) rfl

theorem ban174_n171 (_rows : NorthVia q) : hit174 q → ¬ hit171 q → False :=
  fun h174 h171 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down171 h171)) (rowBound58 _rows)) rfl

theorem ban173_n171 (_rows : NorthVia q) : hit173 q → ¬ hit171 q → False :=
  fun h173 h171 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down171 h171)) (rowBound2 _rows)) rfl

theorem ban172_n170 (_rows : NorthVia q) : hit172 q → ¬ hit170 q → False :=
  fun h172 h170 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down170 h170)) (rowBound53 _rows)) rfl

theorem ban172_n171 (_rows : NorthVia q) : hit172 q → ¬ hit171 q → False :=
  fun h172 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down171 h171)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban172_n173 (_rows : NorthVia q) : hit172 q → ¬ hit173 q → False :=
  fun h172 h173 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down173 h173)) (rowBound73 _rows)) rfl

theorem ban170_n171 (_rows : NorthVia q) : hit170 q → ¬ hit171 q → False :=
  fun h170 h171 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down171 h171)) (rowBound57 _rows)) rfl

theorem ban169_n72 (_rows : NorthVia q) : hit169 q → ¬ hit72 q → False :=
  fun h169 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down72 h72)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban169_n171 (_rows : NorthVia q) : hit169 q → ¬ hit171 q → False :=
  fun h169 h171 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down171 h171)) (rowBound1 _rows)) rfl

theorem ban168_n72 (_rows : NorthVia q) : hit168 q → ¬ hit72 q → False :=
  fun h168 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down72 h72)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban168_n169 (_rows : NorthVia q) : hit168 q → ¬ hit169 q → False :=
  fun h168 h169 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down169 h169)) (rowBound73 _rows)) rfl

theorem ban168_n170 (_rows : NorthVia q) : hit168 q → ¬ hit170 q → False :=
  fun h168 h170 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down170 h170)) (rowBound55 _rows)) rfl

theorem ban168_n171 (_rows : NorthVia q) : hit168 q → ¬ hit171 q → False :=
  fun h168 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down171 h171)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban167_n170 (_rows : NorthVia q) : hit167 q → ¬ hit170 q → False :=
  fun h167 h170 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down170 h170)) (rowBound5 _rows)) rfl

theorem ban167_n171 (_rows : NorthVia q) : hit167 q → ¬ hit171 q → False :=
  fun h167 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down171 h171)) (rowBound67 _rows)) (rowBound0 _rows)) rfl

theorem ban167_n195 (_rows : NorthVia q) : hit167 q → ¬ hit195 q → False :=
  fun h167 h195 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down195 h195)) (rowBound0 _rows)) rfl

theorem ban166_n171 (_rows : NorthVia q) : hit166 q → ¬ hit171 q → False :=
  fun h166 h171 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down171 h171)) (rowBound60 _rows)) rfl

theorem ban164_n171 (_rows : NorthVia q) : hit164 q → ¬ hit171 q → False :=
  fun h164 h171 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down171 h171)) (rowBound70 _rows)) rfl

theorem ban163_n171 (_rows : NorthVia q) : hit163 q → ¬ hit171 q → False :=
  fun h163 h171 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down171 h171)) (rowBound68 _rows)) rfl

theorem ban162_n158 (_rows : NorthVia q) : hit162 q → ¬ hit158 q → False :=
  fun h162 h158 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down158 h158)) (rowBound6 _rows)) rfl

theorem ban161_199 (_rows : NorthVia q) : hit161 q → hit199 q → False :=
  fun h161 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up199 h199))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban161_198 (_rows : NorthVia q) : hit161 q → hit198 q → False :=
  fun h161 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up198 h198))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban161_186 (_rows : NorthVia q) : hit161 q → hit186 q → False :=
  fun h161 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up186 h186))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban161_185 (_rows : NorthVia q) : hit161 q → hit185 q → False :=
  fun h161 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up185 h185))) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban159_n158 (_rows : NorthVia q) : hit159 q → ¬ hit158 q → False :=
  fun h159 h158 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down158 h158)) (rowBound53 _rows)) rfl

theorem ban159_n160 (_rows : NorthVia q) : hit159 q → ¬ hit160 q → False :=
  fun h159 h160 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down160 h160)) (rowBound73 _rows)) rfl

theorem ban156_n157 (_rows : NorthVia q) : hit156 q → ¬ hit157 q → False :=
  fun h156 h157 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down157 h157)) (rowBound73 _rows)) rfl

theorem ban156_n158 (_rows : NorthVia q) : hit156 q → ¬ hit158 q → False :=
  fun h156 h158 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down158 h158)) (rowBound55 _rows)) rfl

theorem ban155_n110 (_rows : NorthVia q) : hit155 q → ¬ hit110 q → False :=
  fun h155 h110 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down110 h110)) (rowBound0 _rows)) rfl

theorem ban155_n158 (_rows : NorthVia q) : hit155 q → ¬ hit158 q → False :=
  fun h155 h158 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down158 h158)) (rowBound5 _rows)) rfl

theorem ban150_n145 (_rows : NorthVia q) : hit150 q → ¬ hit145 q → False :=
  fun h150 h145 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down145 h145)) (rowBound6 _rows)) rfl

theorem ban149_199 (_rows : NorthVia q) : hit149 q → hit199 q → False :=
  fun h149 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up199 h199))) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban149_191 (_rows : NorthVia q) : hit149 q → hit191 q → False :=
  fun h149 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up191 h191))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban149_186 (_rows : NorthVia q) : hit149 q → hit186 q → False :=
  fun h149 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up186 h186))) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban149_179 (_rows : NorthVia q) : hit149 q → hit179 q → False :=
  fun h149 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up179 h179))) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban149_166 (_rows : NorthVia q) : hit149 q → hit166 q → False :=
  fun h149 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up166 h166))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban148_154 (_rows : NorthVia q) : hit148 q → hit154 q → False :=
  fun h148 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up154 h154))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban146_n145 (_rows : NorthVia q) : hit146 q → ¬ hit145 q → False :=
  fun h146 h145 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down145 h145)) (rowBound53 _rows)) rfl

theorem ban146_n147 (_rows : NorthVia q) : hit146 q → ¬ hit147 q → False :=
  fun h146 h147 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down147 h147)) (rowBound73 _rows)) rfl

theorem ban143_n144 (_rows : NorthVia q) : hit143 q → ¬ hit144 q → False :=
  fun h143 h144 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down144 h144)) (rowBound73 _rows)) rfl

theorem ban143_n145 (_rows : NorthVia q) : hit143 q → ¬ hit145 q → False :=
  fun h143 h145 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down145 h145)) (rowBound55 _rows)) rfl

theorem ban142_n7 (_rows : NorthVia q) : hit142 q → ¬ hit7 q → False :=
  fun h142 h7 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down7 h7)) (rowBound0 _rows)) rfl

theorem ban142_n145 (_rows : NorthVia q) : hit142 q → ¬ hit145 q → False :=
  fun h142 h145 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down145 h145)) (rowBound5 _rows)) rfl

theorem ban138_n133 (_rows : NorthVia q) : hit138 q → ¬ hit133 q → False :=
  fun h138 h133 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down133 h133)) (rowBound6 _rows)) rfl

theorem ban137_199 (_rows : NorthVia q) : hit137 q → hit199 q → False :=
  fun h137 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up199 h199))) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban137_189 (_rows : NorthVia q) : hit137 q → hit189 q → False :=
  fun h137 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up189 h189))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound73 _rows)) rfl

theorem ban137_186 (_rows : NorthVia q) : hit137 q → hit186 q → False :=
  fun h137 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up186 h186))) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban137_177 (_rows : NorthVia q) : hit137 q → hit177 q → False :=
  fun h137 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up177 h177))) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound73 _rows)) rfl

theorem ban137_164 (_rows : NorthVia q) : hit137 q → hit164 q → False :=
  fun h137 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up164 h164))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban137_152_185 (_rows : NorthVia q) : hit137 q → hit152 q → hit185 q → False :=
  fun h137 h152 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up152 h152))) (Strict.weak (up185 h185))) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban137_140_179 (_rows : NorthVia q) : hit137 q → hit140 q → hit179 q → False :=
  fun h137 h140 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up140 h140))) (Strict.weak (up179 h179))) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban137_140_166 (_rows : NorthVia q) : hit137 q → hit140 q → hit166 q → False :=
  fun h137 h140 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up140 h140))) (Strict.weak (up166 h166))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban136_161_189 (_rows : NorthVia q) : hit136 q → hit161 q → hit189 q → False :=
  fun h136 h161 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up161 h161))) (Strict.weak (up189 h189))) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban136_161_177 (_rows : NorthVia q) : hit136 q → hit161 q → hit177 q → False :=
  fun h136 h161 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up161 h161))) (Strict.weak (up177 h177))) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban136_152 (_rows : NorthVia q) : hit136 q → hit152 q → False :=
  fun h136 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up152 h152))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban134_n133 (_rows : NorthVia q) : hit134 q → ¬ hit133 q → False :=
  fun h134 h133 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down133 h133)) (rowBound53 _rows)) rfl

theorem ban134_n135 (_rows : NorthVia q) : hit134 q → ¬ hit135 q → False :=
  fun h134 h135 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down135 h135)) (rowBound73 _rows)) rfl

theorem ban131_n132 (_rows : NorthVia q) : hit131 q → ¬ hit132 q → False :=
  fun h131 h132 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down132 h132)) (rowBound73 _rows)) rfl

theorem ban131_n133 (_rows : NorthVia q) : hit131 q → ¬ hit133 q → False :=
  fun h131 h133 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down133 h133)) (rowBound55 _rows)) rfl

theorem ban130_n133 (_rows : NorthVia q) : hit130 q → ¬ hit133 q → False :=
  fun h130 h133 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down133 h133)) (rowBound5 _rows)) rfl

theorem ban129_149_177 (_rows : NorthVia q) : hit129 q → hit149 q → hit177 q → False :=
  fun h129 h149 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up149 h149))) (Strict.weak (up177 h177))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban129_148_152 (_rows : NorthVia q) : hit129 q → hit148 q → hit152 q → False :=
  fun h129 h148 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up148 h148))) (Strict.weak (up152 h152))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban129_140 (_rows : NorthVia q) : hit129 q → hit140 q → False :=
  fun h129 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up140 h140))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban126_n121 (_rows : NorthVia q) : hit126 q → ¬ hit121 q → False :=
  fun h126 h121 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down121 h121)) (rowBound6 _rows)) rfl

theorem ban125_188 (_rows : NorthVia q) : hit125 q → hit188 q → False :=
  fun h125 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up188 h188))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban125_176 (_rows : NorthVia q) : hit125 q → hit176 q → False :=
  fun h125 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban125_163 (_rows : NorthVia q) : hit125 q → hit163 q → False :=
  fun h125 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up163 h163))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban125_151_185 (_rows : NorthVia q) : hit125 q → hit151 q → hit185 q → False :=
  fun h125 h151 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up151 h151))) (Strict.weak (up185 h185))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban125_127_189 (_rows : NorthVia q) : hit125 q → hit127 q → hit189 q → False :=
  fun h125 h127 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up127 h127))) (Strict.weak (up189 h189))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban125_127_177 (_rows : NorthVia q) : hit125 q → hit127 q → hit177 q → False :=
  fun h125 h127 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban125_127_152_185 (_rows : NorthVia q) : hit125 q → hit127 q → hit152 q → hit185 q → False :=
  fun h125 h127 h152 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up127 h127))) (Strict.weak (up152 h152))) (Strict.weak (up185 h185))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban124_161_188 (_rows : NorthVia q) : hit124 q → hit161 q → hit188 q → False :=
  fun h124 h161 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up161 h161))) (Strict.weak (up188 h188))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban124_161_176 (_rows : NorthVia q) : hit124 q → hit161 q → hit176 q → False :=
  fun h124 h161 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up161 h161))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban124_151 (_rows : NorthVia q) : hit124 q → hit151 q → False :=
  fun h124 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up151 h151))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban124_127_152 (_rows : NorthVia q) : hit124 q → hit127 q → hit152 q → False :=
  fun h124 h127 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up127 h127))) (Strict.weak (up152 h152))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban124_127_140_154 (_rows : NorthVia q) : hit124 q → hit127 q → hit140 q → hit154 q → False :=
  fun h124 h127 h140 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up127 h127))) (Strict.weak (up140 h140))) (Strict.weak (up154 h154))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban122_n121 (_rows : NorthVia q) : hit122 q → ¬ hit121 q → False :=
  fun h122 h121 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down121 h121)) (rowBound53 _rows)) rfl

theorem ban122_n123 (_rows : NorthVia q) : hit122 q → ¬ hit123 q → False :=
  fun h122 h123 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down123 h123)) (rowBound73 _rows)) rfl

theorem ban119_n120 (_rows : NorthVia q) : hit119 q → ¬ hit120 q → False :=
  fun h119 h120 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down120 h120)) (rowBound73 _rows)) rfl

theorem ban119_n121 (_rows : NorthVia q) : hit119 q → ¬ hit121 q → False :=
  fun h119 h121 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down121 h121)) (rowBound55 _rows)) rfl

theorem ban118_n121 (_rows : NorthVia q) : hit118 q → ¬ hit121 q → False :=
  fun h118 h121 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down121 h121)) (rowBound5 _rows)) rfl

theorem ban117_149_176 (_rows : NorthVia q) : hit117 q → hit149 q → hit176 q → False :=
  fun h117 h149 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up149 h149))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban117_148_151 (_rows : NorthVia q) : hit117 q → hit148 q → hit151 q → False :=
  fun h117 h148 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up148 h148))) (Strict.weak (up151 h151))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban117_139 (_rows : NorthVia q) : hit117 q → hit139 q → False :=
  fun h117 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up139 h139))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban117_137_140_176 (_rows : NorthVia q) : hit117 q → hit137 q → hit140 q → hit176 q → False :=
  fun h117 h137 h140 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up137 h137))) (Strict.weak (up140 h140))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban117_127_148_152 (_rows : NorthVia q) : hit117 q → hit127 q → hit148 q → hit152 q → False :=
  fun h117 h127 h148 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up127 h127))) (Strict.weak (up148 h148))) (Strict.weak (up152 h152))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban117_127_140 (_rows : NorthVia q) : hit117 q → hit127 q → hit140 q → False :=
  fun h117 h127 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up127 h127))) (Strict.weak (up140 h140))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban115_137_188 (_rows : NorthVia q) : hit115 q → hit137 q → hit188 q → False :=
  fun h115 h137 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up137 h137))) (Strict.weak (up188 h188))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban115_137_176 (_rows : NorthVia q) : hit115 q → hit137 q → hit176 q → False :=
  fun h115 h137 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up137 h137))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban115_137_163 (_rows : NorthVia q) : hit115 q → hit137 q → hit163 q → False :=
  fun h115 h137 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up137 h137))) (Strict.weak (up163 h163))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban115_136_151 (_rows : NorthVia q) : hit115 q → hit136 q → hit151 q → False :=
  fun h115 h136 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up136 h136))) (Strict.weak (up151 h151))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban115_129_139 (_rows : NorthVia q) : hit115 q → hit129 q → hit139 q → False :=
  fun h115 h129 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up129 h129))) (Strict.weak (up139 h139))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban115_127 (_rows : NorthVia q) : hit115 q → hit127 q → False :=
  fun h115 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up127 h127))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban114_198 (_rows : NorthVia q) : hit114 q → hit198 q → False :=
  fun h114 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up198 h198))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban114_185 (_rows : NorthVia q) : hit114 q → hit185 q → False :=
  fun h114 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up185 h185))) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban114_148_166 (_rows : NorthVia q) : hit114 q → hit148 q → hit166 q → False :=
  fun h114 h148 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up148 h148))) (Strict.weak (up166 h166))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban114_136_177 (_rows : NorthVia q) : hit114 q → hit136 q → hit177 q → False :=
  fun h114 h136 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up136 h136))) (Strict.weak (up177 h177))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban114_124_176 (_rows : NorthVia q) : hit114 q → hit124 q → hit176 q → False :=
  fun h114 h124 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up124 h124))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban113_148 (_rows : NorthVia q) : hit113 q → hit148 q → False :=
  fun h113 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up148 h148))) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban113_137_185 (_rows : NorthVia q) : hit113 q → hit137 q → hit185 q → False :=
  fun h113 h137 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up137 h137))) (Strict.weak (up185 h185))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban113_136 (_rows : NorthVia q) : hit113 q → hit136 q → False :=
  fun h113 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up136 h136))) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban113_124 (_rows : NorthVia q) : hit113 q → hit124 q → False :=
  fun h113 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up124 h124))) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban111_n110 (_rows : NorthVia q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound53 _rows)) rfl

theorem ban111_n112 (_rows : NorthVia q) : hit111 q → ¬ hit112 q → False :=
  fun h111 h112 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down112 h112)) (rowBound73 _rows)) rfl

theorem ban108_n109 (_rows : NorthVia q) : hit108 q → ¬ hit109 q → False :=
  fun h108 h109 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down109 h109)) (rowBound73 _rows)) rfl

theorem ban108_n110 (_rows : NorthVia q) : hit108 q → ¬ hit110 q → False :=
  fun h108 h110 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down110 h110)) (rowBound55 _rows)) rfl

theorem ban107_n110 (_rows : NorthVia q) : hit107 q → ¬ hit110 q → False :=
  fun h107 h110 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down110 h110)) (rowBound5 _rows)) rfl

theorem ban106_148 (_rows : NorthVia q) : hit106 q → hit148 q → False :=
  fun h106 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up148 h148))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban106_136_140 (_rows : NorthVia q) : hit106 q → hit136 q → hit140 q → False :=
  fun h106 h136 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up136 h136))) (Strict.weak (up140 h140))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban106_124_139 (_rows : NorthVia q) : hit106 q → hit124 q → hit139 q → False :=
  fun h106 h124 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up124 h124))) (Strict.weak (up139 h139))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban105_n109 (_rows : NorthVia q) : hit105 q → ¬ hit109 q → False :=
  fun h105 h109 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down109 h109)) (rowBound53 _rows)) rfl

theorem ban105_n110 (_rows : NorthVia q) : hit105 q → ¬ hit110 q → False :=
  fun h105 h110 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down110 h110)) (rowBound3 _rows)) rfl

theorem ban105_n112 (_rows : NorthVia q) : hit105 q → ¬ hit112 q → False :=
  fun h105 h112 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down112 h112)) (rowBound55 _rows)) rfl

theorem ban105_n113 (_rows : NorthVia q) : hit105 q → ¬ hit113 q → False :=
  fun h105 h113 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down113 h113)) (rowBound4 _rows)) rfl

theorem ban104_137_185 (_rows : NorthVia q) : hit104 q → hit137 q → hit185 q → False :=
  fun h104 h137 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up137 h137))) (Strict.weak (up185 h185))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban104_136 (_rows : NorthVia q) : hit104 q → hit136 q → False :=
  fun h104 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up136 h136))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban104_129_148 (_rows : NorthVia q) : hit104 q → hit129 q → hit148 q → False :=
  fun h104 h129 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up129 h129))) (Strict.weak (up148 h148))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban104_124_129_139 (_rows : NorthVia q) : hit104 q → hit124 q → hit129 q → hit139 q → False :=
  fun h104 h124 h129 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up124 h124))) (Strict.weak (up129 h129))) (Strict.weak (up139 h139))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban104_124_127 (_rows : NorthVia q) : hit104 q → hit124 q → hit127 q → False :=
  fun h104 h124 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up124 h124))) (Strict.weak (up127 h127))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban103_125_185 (_rows : NorthVia q) : hit103 q → hit125 q → hit185 q → False :=
  fun h103 h125 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up125 h125))) (Strict.weak (up185 h185))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban103_124 (_rows : NorthVia q) : hit103 q → hit124 q → False :=
  fun h103 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up124 h124))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban103_117_148 (_rows : NorthVia q) : hit103 q → hit117 q → hit148 q → False :=
  fun h103 h117 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up117 h117))) (Strict.weak (up148 h148))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban103_115_136 (_rows : NorthVia q) : hit103 q → hit115 q → hit136 q → False :=
  fun h103 h115 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up115 h115))) (Strict.weak (up136 h136))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban87_n40 (_rows : NorthVia q) : hit87 q → ¬ hit40 q → False :=
  fun h87 h40 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down40 h40)) (rowBound49 _rows)) rfl

theorem ban87_n82 (_rows : NorthVia q) : hit87 q → ¬ hit82 q → False :=
  fun h87 h82 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down82 h82)) (rowBound6 _rows)) rfl

theorem ban86_198 (_rows : NorthVia q) : hit86 q → hit198 q → False :=
  fun h86 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up198 h198))) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban86_191 (_rows : NorthVia q) : hit86 q → hit191 q → False :=
  fun h86 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up191 h191))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban86_185 (_rows : NorthVia q) : hit86 q → hit185 q → False :=
  fun h86 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up185 h185))) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban86_179 (_rows : NorthVia q) : hit86 q → hit179 q → False :=
  fun h86 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up179 h179))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban86_174 (_rows : NorthVia q) : hit86 q → hit174 q → False :=
  fun h86 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up174 h174))) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban86_169_184 (_rows : NorthVia q) : hit86 q → hit169 q → hit184 q → False :=
  fun h86 h169 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up169 h169))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban86_166 (_rows : NorthVia q) : hit86 q → hit166 q → False :=
  fun h86 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up166 h166))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban86_136_164 (_rows : NorthVia q) : hit86 q → hit136 q → hit164 q → False :=
  fun h86 h136 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up136 h136))) (Strict.weak (up164 h164))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban86_132_164_184 (_rows : NorthVia q) : hit86 q → hit132 q → hit164 q → hit184 q → False :=
  fun h86 h132 h164 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up132 h132))) (Strict.weak (up164 h164))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban86_129_189 (_rows : NorthVia q) : hit86 q → hit129 q → hit189 q → False :=
  fun h86 h129 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up129 h129))) (Strict.weak (up189 h189))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban86_129_177 (_rows : NorthVia q) : hit86 q → hit129 q → hit177 q → False :=
  fun h86 h129 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up129 h129))) (Strict.weak (up177 h177))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban86_124_176 (_rows : NorthVia q) : hit86 q → hit124 q → hit176 q → False :=
  fun h86 h124 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up124 h124))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban86_124_163 (_rows : NorthVia q) : hit86 q → hit124 q → hit163 q → False :=
  fun h86 h124 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up124 h124))) (Strict.weak (up163 h163))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban86_120_184_188 (_rows : NorthVia q) : hit86 q → hit120 q → hit184 q → hit188 q → False :=
  fun h86 h120 h184 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up120 h120))) (Strict.weak (up184 h184))) (Strict.weak (up188 h188))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban86_120_163_184 (_rows : NorthVia q) : hit86 q → hit120 q → hit163 q → hit184 q → False :=
  fun h86 h120 h163 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up120 h120))) (Strict.weak (up163 h163))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban86_117_188 (_rows : NorthVia q) : hit86 q → hit117 q → hit188 q → False :=
  fun h86 h117 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up117 h117))) (Strict.weak (up188 h188))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban86_117_176 (_rows : NorthVia q) : hit86 q → hit117 q → hit176 q → False :=
  fun h86 h117 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up117 h117))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban85_171 (_rows : NorthVia q) : hit85 q → hit171 q → False :=
  fun h85 h171 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up171 h171))) (rowBound49 _rows)) rfl

theorem ban85_154 (_rows : NorthVia q) : hit85 q → hit154 q → False :=
  fun h85 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up154 h154))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban85_151_185 (_rows : NorthVia q) : hit85 q → hit151 q → hit185 q → False :=
  fun h85 h151 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up151 h151))) (Strict.weak (up185 h185))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) rfl

theorem ban85_148 (_rows : NorthVia q) : hit85 q → hit148 q → False :=
  fun h85 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up148 h148))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban85_136 (_rows : NorthVia q) : hit85 q → hit136 q → False :=
  fun h85 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up136 h136))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban85_129 (_rows : NorthVia q) : hit85 q → hit129 q → False :=
  fun h85 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up129 h129))) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban85_124 (_rows : NorthVia q) : hit85 q → hit124 q → False :=
  fun h85 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up124 h124))) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban85_123_176 (_rows : NorthVia q) : hit85 q → hit123 q → hit176 q → False :=
  fun h85 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban85_120_188 (_rows : NorthVia q) : hit85 q → hit120 q → hit188 q → False :=
  fun h85 h120 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up120 h120))) (Strict.weak (up188 h188))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban85_120_176 (_rows : NorthVia q) : hit85 q → hit120 q → hit176 q → False :=
  fun h85 h120 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up120 h120))) (Strict.weak (up176 h176))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban85_117 (_rows : NorthVia q) : hit85 q → hit117 q → False :=
  fun h85 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up117 h117))) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban85_n23 (_rows : NorthVia q) : hit85 q → ¬ hit23 q → False :=
  fun h85 h23 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down23 h23)) (rowBound49 _rows)) rfl

theorem ban84_169 (_rows : NorthVia q) : hit84 q → hit169 q → False :=
  fun h84 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up169 h169))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban84_132_189 (_rows : NorthVia q) : hit84 q → hit132 q → hit189 q → False :=
  fun h84 h132 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up132 h132))) (Strict.weak (up189 h189))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban84_132_177 (_rows : NorthVia q) : hit84 q → hit132 q → hit177 q → False :=
  fun h84 h132 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up132 h132))) (Strict.weak (up177 h177))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban84_120_188 (_rows : NorthVia q) : hit84 q → hit120 q → hit188 q → False :=
  fun h84 h120 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up120 h120))) (Strict.weak (up188 h188))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban84_120_176 (_rows : NorthVia q) : hit84 q → hit120 q → hit176 q → False :=
  fun h84 h120 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up120 h120))) (Strict.weak (up176 h176))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban83_n82 (_rows : NorthVia q) : hit83 q → ¬ hit82 q → False :=
  fun h83 h82 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down82 h82)) (rowBound53 _rows)) rfl

theorem ban83_n84 (_rows : NorthVia q) : hit83 q → ¬ hit84 q → False :=
  fun h83 h84 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down84 h84)) (rowBound73 _rows)) rfl

theorem ban82_186 (_rows : NorthVia q) : hit82 q → hit186 q → False :=
  fun h82 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up186 h186))) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban82_113_185 (_rows : NorthVia q) : hit82 q → hit113 q → hit185 q → False :=
  fun h82 h113 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up113 h113))) (Strict.weak (up185 h185))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban81_173 (_rows : NorthVia q) : hit81 q → hit173 q → False :=
  fun h81 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up173 h173))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban81_160_185 (_rows : NorthVia q) : hit81 q → hit160 q → hit185 q → False :=
  fun h81 h160 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up160 h160))) (Strict.weak (up185 h185))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban81_147_179 (_rows : NorthVia q) : hit81 q → hit147 q → hit179 q → False :=
  fun h81 h147 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up147 h147))) (Strict.weak (up179 h179))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban81_147_166 (_rows : NorthVia q) : hit81 q → hit147 q → hit166 q → False :=
  fun h81 h147 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up147 h147))) (Strict.weak (up166 h166))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban81_135_177 (_rows : NorthVia q) : hit81 q → hit135 q → hit177 q → False :=
  fun h81 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban81_135_164 (_rows : NorthVia q) : hit81 q → hit135 q → hit164 q → False :=
  fun h81 h135 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up135 h135))) (Strict.weak (up164 h164))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban81_123_188 (_rows : NorthVia q) : hit81 q → hit123 q → hit188 q → False :=
  fun h81 h123 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up123 h123))) (Strict.weak (up188 h188))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban81_123_176 (_rows : NorthVia q) : hit81 q → hit123 q → hit176 q → False :=
  fun h81 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban80_n63 (_rows : NorthVia q) : hit80 q → ¬ hit63 q → False :=
  fun h80 h63 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down63 h63)) (rowBound49 _rows)) rfl

theorem ban80_n81 (_rows : NorthVia q) : hit80 q → ¬ hit81 q → False :=
  fun h80 h81 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down81 h81)) (rowBound73 _rows)) rfl

theorem ban80_n82 (_rows : NorthVia q) : hit80 q → ¬ hit82 q → False :=
  fun h80 h82 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down82 h82)) (rowBound55 _rows)) rfl

theorem ban79_n39 (_rows : NorthVia q) : hit79 q → ¬ hit39 q → False :=
  fun h79 h39 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down39 h39)) (rowBound49 _rows)) rfl

theorem ban79_n82 (_rows : NorthVia q) : hit79 q → ¬ hit82 q → False :=
  fun h79 h82 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down82 h82)) (rowBound5 _rows)) rfl

theorem ban78_n23 (_rows : NorthVia q) : hit78 q → ¬ hit23 q → False :=
  fun h78 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down23 h23)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban78_n81 (_rows : NorthVia q) : hit78 q → ¬ hit81 q → False :=
  fun h78 h81 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down81 h81)) (rowBound53 _rows)) rfl

theorem ban78_n82 (_rows : NorthVia q) : hit78 q → ¬ hit82 q → False :=
  fun h78 h82 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down82 h82)) (rowBound3 _rows)) rfl

theorem ban78_n84 (_rows : NorthVia q) : hit78 q → ¬ hit84 q → False :=
  fun h78 h84 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down84 h84)) (rowBound55 _rows)) rfl

theorem ban78_n85 (_rows : NorthVia q) : hit78 q → ¬ hit85 q → False :=
  fun h78 h85 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down85 h85)) (rowBound4 _rows)) rfl

theorem ban78_n86 (_rows : NorthVia q) : hit78 q → ¬ hit86 q → False :=
  fun h78 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (down86 h86)) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban77_137_185 (_rows : NorthVia q) : hit77 q → hit137 q → hit185 q → False :=
  fun h77 h137 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up137 h137))) (Strict.weak (up185 h185))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban77_137_179 (_rows : NorthVia q) : hit77 q → hit137 q → hit179 q → False :=
  fun h77 h137 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up137 h137))) (Strict.weak (up179 h179))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban77_136 (_rows : NorthVia q) : hit77 q → hit136 q → False :=
  fun h77 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up136 h136))) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban77_132_197 (_rows : NorthVia q) : hit77 q → hit132 q → hit197 q → False :=
  fun h77 h132 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up132 h132))) (Strict.weak (up197 h197))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban77_129 (_rows : NorthVia q) : hit77 q → hit129 q → False :=
  fun h77 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up129 h129))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban77_124_127 (_rows : NorthVia q) : hit77 q → hit124 q → hit127 q → False :=
  fun h77 h124 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up124 h124))) (Strict.weak (up127 h127))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban77_120_135_188 (_rows : NorthVia q) : hit77 q → hit120 q → hit135 q → hit188 q → False :=
  fun h77 h120 h135 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up120 h120))) (Strict.weak (up135 h135))) (Strict.weak (up188 h188))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban77_120_135_176 (_rows : NorthVia q) : hit77 q → hit120 q → hit135 q → hit176 q → False :=
  fun h77 h120 h135 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up120 h120))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban77_120_127_197 (_rows : NorthVia q) : hit77 q → hit120 q → hit127 q → hit197 q → False :=
  fun h77 h120 h127 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up197 h197))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban77_117_127 (_rows : NorthVia q) : hit77 q → hit117 q → hit127 q → False :=
  fun h77 h117 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up117 h117))) (Strict.weak (up127 h127))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban77_113_127_185 (_rows : NorthVia q) : hit77 q → hit113 q → hit127 q → hit185 q → False :=
  fun h77 h113 h127 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up113 h113))) (Strict.weak (up127 h127))) (Strict.weak (up185 h185))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban76_125_185 (_rows : NorthVia q) : hit76 q → hit125 q → hit185 q → False :=
  fun h76 h125 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up125 h125))) (Strict.weak (up185 h185))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban76_124 (_rows : NorthVia q) : hit76 q → hit124 q → False :=
  fun h76 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up124 h124))) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban76_123_132_189 (_rows : NorthVia q) : hit76 q → hit123 q → hit132 q → hit189 q → False :=
  fun h76 h123 h132 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up123 h123))) (Strict.weak (up132 h132))) (Strict.weak (up189 h189))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban76_117 (_rows : NorthVia q) : hit76 q → hit117 q → False :=
  fun h76 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up117 h117))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban76_115_136 (_rows : NorthVia q) : hit76 q → hit115 q → hit136 q → False :=
  fun h76 h115 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up115 h115))) (Strict.weak (up136 h136))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban76_115_132_197 (_rows : NorthVia q) : hit76 q → hit115 q → hit132 q → hit197 q → False :=
  fun h76 h115 h132 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (Strict.weak (up197 h197))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban76_115_129 (_rows : NorthVia q) : hit76 q → hit115 q → hit129 q → False :=
  fun h76 h115 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up115 h115))) (Strict.weak (up129 h129))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban75_84 (_rows : NorthVia q) : hit75 q → hit84 q → False :=
  fun h75 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up84 h84))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban75_n72 (_rows : NorthVia q) : hit75 q → ¬ hit72 q → False :=
  fun h75 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down72 h72)) (rowBound6 _rows)) (rowBound57 _rows)) rfl

theorem ban75_n171 (_rows : NorthVia q) : hit75 q → ¬ hit171 q → False :=
  fun h75 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down171 h171)) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban74_137 (_rows : NorthVia q) : hit74 q → hit137 q → False :=
  fun h74 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up137 h137))) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban74_84 (_rows : NorthVia q) : hit74 q → hit84 q → False :=
  fun h74 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up84 h84))) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban74_82 (_rows : NorthVia q) : hit74 q → hit82 q → False :=
  fun h74 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up82 h82))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban74_n72 (_rows : NorthVia q) : hit74 q → ¬ hit72 q → False :=
  fun h74 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down72 h72)) (rowBound6 _rows)) (rowBound67 _rows)) rfl

theorem ban73_161 (_rows : NorthVia q) : hit73 q → hit161 q → False :=
  fun h73 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up161 h161))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban73_160 (_rows : NorthVia q) : hit73 q → hit160 q → False :=
  fun h73 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up160 h160))) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban73_114 (_rows : NorthVia q) : hit73 q → hit114 q → False :=
  fun h73 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up114 h114))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban73_n72 (_rows : NorthVia q) : hit73 q → ¬ hit72 q → False :=
  fun h73 h72 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down72 h72)) (rowBound58 _rows)) rfl

theorem ban72_86_173 (_rows : NorthVia q) : hit72 q → hit86 q → hit173 q → False :=
  fun h72 h86 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up86 h86))) (Strict.weak (up173 h173))) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban72_77_135 (_rows : NorthVia q) : hit72 q → hit77 q → hit135 q → False :=
  fun h72 h77 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up77 h77))) (Strict.weak (up135 h135))) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban72_77_123_127 (_rows : NorthVia q) : hit72 q → hit77 q → hit123 q → hit127 q → False :=
  fun h72 h77 h123 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up77 h77))) (Strict.weak (up123 h123))) (Strict.weak (up127 h127))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban72_76_125_184 (_rows : NorthVia q) : hit72 q → hit76 q → hit125 q → hit184 q → False :=
  fun h72 h76 h125 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up76 h76))) (Strict.weak (up125 h125))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban72_76_123 (_rows : NorthVia q) : hit72 q → hit76 q → hit123 q → False :=
  fun h72 h76 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up76 h76))) (Strict.weak (up123 h123))) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban72_76_115_135 (_rows : NorthVia q) : hit72 q → hit76 q → hit115 q → hit135 q → False :=
  fun h72 h76 h115 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up76 h76))) (Strict.weak (up115 h115))) (Strict.weak (up135 h135))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban71_84 (_rows : NorthVia q) : hit71 q → hit84 q → False :=
  fun h71 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up84 h84))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban71_n72 (_rows : NorthVia q) : hit71 q → ¬ hit72 q → False :=
  fun h71 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down72 h72)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban71_n171 (_rows : NorthVia q) : hit71 q → ¬ hit171 q → False :=
  fun h71 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down171 h171)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban70_84 (_rows : NorthVia q) : hit70 q → hit84 q → False :=
  fun h70 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up84 h84))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban70_82_184 (_rows : NorthVia q) : hit70 q → hit82 q → hit184 q → False :=
  fun h70 h82 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban70_n72 (_rows : NorthVia q) : hit70 q → ¬ hit72 q → False :=
  fun h70 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down72 h72)) (rowBound67 _rows)) (rowBound0 _rows)) rfl

theorem ban70_n171 (_rows : NorthVia q) : hit70 q → ¬ hit171 q → False :=
  fun h70 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down171 h171)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban69_149 (_rows : NorthVia q) : hit69 q → hit149 q → False :=
  fun h69 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up149 h149))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban69_147 (_rows : NorthVia q) : hit69 q → hit147 q → False :=
  fun h69 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up147 h147))) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban69_86 (_rows : NorthVia q) : hit69 q → hit86 q → False :=
  fun h69 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up86 h86))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban69_n72 (_rows : NorthVia q) : hit69 q → ¬ hit72 q → False :=
  fun h69 h72 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down72 h72)) (rowBound60 _rows)) rfl

theorem ban68_n72 (_rows : NorthVia q) : hit68 q → ¬ hit72 q → False :=
  fun h68 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (down72 h72)) (rowBound63 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban68_n74 (_rows : NorthVia q) : hit68 q → ¬ hit74 q → False :=
  fun h68 h74 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down74 h74)) (rowBound4 _rows)) rfl

theorem ban68_n171 (_rows : NorthVia q) : hit68 q → ¬ hit171 q → False :=
  fun h68 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down171 h171)) (rowBound55 _rows)) (rowBound3 _rows)) rfl

theorem ban68_n181 (_rows : NorthVia q) : hit68 q → ¬ hit181 q → False :=
  fun h68 h181 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down181 h181)) (rowBound5 _rows)) rfl

theorem ban67_137 (_rows : NorthVia q) : hit67 q → hit137 q → False :=
  fun h67 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up137 h137))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban67_135 (_rows : NorthVia q) : hit67 q → hit135 q → False :=
  fun h67 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up135 h135))) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban67_n72 (_rows : NorthVia q) : hit67 q → ¬ hit72 q → False :=
  fun h67 h72 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down72 h72)) (rowBound70 _rows)) rfl

theorem ban66_125 (_rows : NorthVia q) : hit66 q → hit125 q → False :=
  fun h66 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up125 h125))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban66_123 (_rows : NorthVia q) : hit66 q → hit123 q → False :=
  fun h66 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up123 h123))) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban66_n72 (_rows : NorthVia q) : hit66 q → ¬ hit72 q → False :=
  fun h66 h72 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down72 h72)) (rowBound68 _rows)) rfl

theorem ban65_161_197 (_rows : NorthVia q) : hit65 q → hit161 q → hit197 q → False :=
  fun h65 h161 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up161 h161))) (Strict.weak (up197 h197))) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban65_160_198 (_rows : NorthVia q) : hit65 q → hit160 q → hit198 q → False :=
  fun h65 h160 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up160 h160))) (Strict.weak (up198 h198))) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban65_137_197 (_rows : NorthVia q) : hit65 q → hit137 q → hit197 q → False :=
  fun h65 h137 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up137 h137))) (Strict.weak (up197 h197))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban65_135_189 (_rows : NorthVia q) : hit65 q → hit135 q → hit189 q → False :=
  fun h65 h135 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up135 h135))) (Strict.weak (up189 h189))) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban65_123_188 (_rows : NorthVia q) : hit65 q → hit123 q → hit188 q → False :=
  fun h65 h123 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up123 h123))) (Strict.weak (up188 h188))) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban65_112_148 (_rows : NorthVia q) : hit65 q → hit112 q → hit148 q → False :=
  fun h65 h112 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up112 h112))) (Strict.weak (up148 h148))) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban65_112_136 (_rows : NorthVia q) : hit65 q → hit112 q → hit136 q → False :=
  fun h65 h112 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up112 h112))) (Strict.weak (up136 h136))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban65_112_124 (_rows : NorthVia q) : hit65 q → hit112 q → hit124 q → False :=
  fun h65 h112 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up112 h112))) (Strict.weak (up124 h124))) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban65_106_149_184 (_rows : NorthVia q) : hit65 q → hit106 q → hit149 q → hit184 q → False :=
  fun h65 h106 h149 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up106 h106))) (Strict.weak (up149 h149))) (Strict.weak (up184 h184))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban65_106_147 (_rows : NorthVia q) : hit65 q → hit106 q → hit147 q → False :=
  fun h65 h106 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up106 h106))) (Strict.weak (up147 h147))) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban65_104_135 (_rows : NorthVia q) : hit65 q → hit104 q → hit135 q → False :=
  fun h65 h104 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up104 h104))) (Strict.weak (up135 h135))) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban65_103_125_184 (_rows : NorthVia q) : hit65 q → hit103 q → hit125 q → hit184 q → False :=
  fun h65 h103 h125 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (Strict.weak (up184 h184))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban65_103_123 (_rows : NorthVia q) : hit65 q → hit103 q → hit123 q → False :=
  fun h65 h103 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up103 h103))) (Strict.weak (up123 h123))) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban65_103_115_135 (_rows : NorthVia q) : hit65 q → hit103 q → hit115 q → hit135 q → False :=
  fun h65 h103 h115 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up103 h103))) (Strict.weak (up115 h115))) (Strict.weak (up135 h135))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban65_86_121_184_188 (_rows : NorthVia q) : hit65 q → hit86 q → hit121 q → hit184 q → hit188 q → False :=
  fun h65 h86 h121 h184 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up86 h86))) (Strict.weak (up121 h121))) (Strict.weak (up184 h184))) (Strict.weak (up188 h188))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban65_84_195 (_rows : NorthVia q) : hit65 q → hit84 q → hit195 q → False :=
  fun h65 h84 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up84 h84))) (Strict.weak (up195 h195))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban65_84_133_189 (_rows : NorthVia q) : hit65 q → hit84 q → hit133 q → hit189 q → False :=
  fun h65 h84 h133 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up84 h84))) (Strict.weak (up133 h133))) (Strict.weak (up189 h189))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban65_84_121_188 (_rows : NorthVia q) : hit65 q → hit84 q → hit121 q → hit188 q → False :=
  fun h65 h84 h121 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up84 h84))) (Strict.weak (up121 h121))) (Strict.weak (up188 h188))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban65_84_104_129 (_rows : NorthVia q) : hit65 q → hit84 q → hit104 q → hit129 q → False :=
  fun h65 h84 h104 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up84 h84))) (Strict.weak (up104 h104))) (Strict.weak (up129 h129))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban65_84_103_117 (_rows : NorthVia q) : hit65 q → hit84 q → hit103 q → hit117 q → False :=
  fun h65 h84 h103 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up84 h84))) (Strict.weak (up103 h103))) (Strict.weak (up117 h117))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban65_77_135_188 (_rows : NorthVia q) : hit65 q → hit77 q → hit135 q → hit188 q → False :=
  fun h65 h77 h135 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up77 h77))) (Strict.weak (up135 h135))) (Strict.weak (up188 h188))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban65_76_106_123 (_rows : NorthVia q) : hit65 q → hit76 q → hit106 q → hit123 q → False :=
  fun h65 h76 h106 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up76 h76))) (Strict.weak (up106 h106))) (Strict.weak (up123 h123))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban64_n61 (_rows : NorthVia q) : hit64 q → ¬ hit61 q → False :=
  fun h64 h61 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down61 h61)) (rowBound53 _rows)) rfl

theorem ban64_n65 (_rows : NorthVia q) : hit64 q → ¬ hit65 q → False :=
  fun h64 h65 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down65 h65)) (rowBound73 _rows)) rfl

theorem ban63_197 (_rows : NorthVia q) : hit63 q → hit197 q → False :=
  fun h63 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up197 h197))) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban63_184 (_rows : NorthVia q) : hit63 q → hit184 q → False :=
  fun h63 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban63_173 (_rows : NorthVia q) : hit63 q → hit173 q → False :=
  fun h63 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up173 h173))) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban62_161_197 (_rows : NorthVia q) : hit62 q → hit161 q → hit197 q → False :=
  fun h62 h161 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up161 h161))) (Strict.weak (up197 h197))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban62_161_184 (_rows : NorthVia q) : hit62 q → hit161 q → hit184 q → False :=
  fun h62 h161 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up161 h161))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban62_160 (_rows : NorthVia q) : hit62 q → hit160 q → False :=
  fun h62 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up160 h160))) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban62_135_152 (_rows : NorthVia q) : hit62 q → hit135 q → hit152 q → False :=
  fun h62 h135 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up135 h135))) (Strict.weak (up152 h152))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban62_123_151 (_rows : NorthVia q) : hit62 q → hit123 q → hit151 q → False :=
  fun h62 h123 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up123 h123))) (Strict.weak (up151 h151))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban62_115_135_151 (_rows : NorthVia q) : hit62 q → hit115 q → hit135 q → hit151 q → False :=
  fun h62 h115 h135 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up115 h115))) (Strict.weak (up135 h135))) (Strict.weak (up151 h151))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban62_114_197 (_rows : NorthVia q) : hit62 q → hit114 q → hit197 q → False :=
  fun h62 h114 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up114 h114))) (Strict.weak (up197 h197))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban62_114_184 (_rows : NorthVia q) : hit62 q → hit114 q → hit184 q → False :=
  fun h62 h114 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up114 h114))) (Strict.weak (up184 h184))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban62_113 (_rows : NorthVia q) : hit62 q → hit113 q → False :=
  fun h62 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up113 h113))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban62_112 (_rows : NorthVia q) : hit62 q → hit112 q → False :=
  fun h62 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up112 h112))) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban62_104_135 (_rows : NorthVia q) : hit62 q → hit104 q → hit135 q → False :=
  fun h62 h104 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up104 h104))) (Strict.weak (up135 h135))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban62_103_123 (_rows : NorthVia q) : hit62 q → hit103 q → hit123 q → False :=
  fun h62 h103 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up103 h103))) (Strict.weak (up123 h123))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban62_86_184 (_rows : NorthVia q) : hit62 q → hit86 q → hit184 q → False :=
  fun h62 h86 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up86 h86))) (Strict.weak (up184 h184))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban62_85 (_rows : NorthVia q) : hit62 q → hit85 q → False :=
  fun h62 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up85 h85))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban62_84 (_rows : NorthVia q) : hit62 q → hit84 q → False :=
  fun h62 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up84 h84))) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban62_77_135 (_rows : NorthVia q) : hit62 q → hit77 q → hit135 q → False :=
  fun h62 h77 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up77 h77))) (Strict.weak (up135 h135))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban62_76_123 (_rows : NorthVia q) : hit62 q → hit76 q → hit123 q → False :=
  fun h62 h76 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up76 h76))) (Strict.weak (up123 h123))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban60_86_173 (_rows : NorthVia q) : hit60 q → hit86 q → hit173 q → False :=
  fun h60 h86 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up86 h86))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban60_86_123_188 (_rows : NorthVia q) : hit60 q → hit86 q → hit123 q → hit188 q → False :=
  fun h60 h86 h123 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up86 h86))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban60_84_135_177 (_rows : NorthVia q) : hit60 q → hit84 q → hit135 q → hit177 q → False :=
  fun h60 h84 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up84 h84))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban60_84_124_176 (_rows : NorthVia q) : hit60 q → hit84 q → hit124 q → hit176 q → False :=
  fun h60 h84 h124 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up124 h124))) (Strict.weak (up176 h176))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban60_84_123_188 (_rows : NorthVia q) : hit60 q → hit84 q → hit123 q → hit188 q → False :=
  fun h60 h84 h123 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up84 h84))) (Strict.weak (up123 h123))) (Strict.weak (up188 h188))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban60_84_123_176 (_rows : NorthVia q) : hit60 q → hit84 q → hit123 q → hit176 q → False :=
  fun h60 h84 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up84 h84))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban60_77_135_184 (_rows : NorthVia q) : hit60 q → hit77 q → hit135 q → hit184 q → False :=
  fun h60 h77 h135 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up77 h77))) (Strict.weak (up135 h135))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban60_76_125_184 (_rows : NorthVia q) : hit60 q → hit76 q → hit125 q → hit184 q → False :=
  fun h60 h76 h125 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up76 h76))) (Strict.weak (up125 h125))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban60_76_123_184 (_rows : NorthVia q) : hit60 q → hit76 q → hit123 q → hit184 q → False :=
  fun h60 h76 h123 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up76 h76))) (Strict.weak (up123 h123))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban59_n60 (_rows : NorthVia q) : hit59 q → ¬ hit60 q → False :=
  fun h59 h60 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down60 h60)) (rowBound73 _rows)) rfl

theorem ban59_n61 (_rows : NorthVia q) : hit59 q → ¬ hit61 q → False :=
  fun h59 h61 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down61 h61)) (rowBound67 _rows)) rfl

theorem ban58_184 (_rows : NorthVia q) : hit58 q → hit184 q → False :=
  fun h58 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up184 h184))) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban58_135_177 (_rows : NorthVia q) : hit58 q → hit135 q → hit177 q → False :=
  fun h58 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban58_123_176 (_rows : NorthVia q) : hit58 q → hit123 q → hit176 q → False :=
  fun h58 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban58_123_127_177 (_rows : NorthVia q) : hit58 q → hit123 q → hit127 q → hit177 q → False :=
  fun h58 h123 h127 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up123 h123))) (Strict.weak (up127 h127))) (Strict.weak (up177 h177))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban58_115_135_176 (_rows : NorthVia q) : hit58 q → hit115 q → hit135 q → hit176 q → False :=
  fun h58 h115 h135 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up115 h115))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban58_84_177 (_rows : NorthVia q) : hit58 q → hit84 q → hit177 q → False :=
  fun h58 h84 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up84 h84))) (Strict.weak (up177 h177))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban58_84_176 (_rows : NorthVia q) : hit58 q → hit84 q → hit176 q → False :=
  fun h58 h84 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up84 h84))) (Strict.weak (up176 h176))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban58_77_135_176 (_rows : NorthVia q) : hit58 q → hit77 q → hit135 q → hit176 q → False :=
  fun h58 h77 h135 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up77 h77))) (Strict.weak (up135 h135))) (Strict.weak (up176 h176))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban58_76_123_177 (_rows : NorthVia q) : hit58 q → hit76 q → hit123 q → hit177 q → False :=
  fun h58 h76 h123 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up76 h76))) (Strict.weak (up123 h123))) (Strict.weak (up177 h177))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban57_149_184 (_rows : NorthVia q) : hit57 q → hit149 q → hit184 q → False :=
  fun h57 h149 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up149 h149))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban57_147 (_rows : NorthVia q) : hit57 q → hit147 q → False :=
  fun h57 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up147 h147))) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban57_135_140 (_rows : NorthVia q) : hit57 q → hit135 q → hit140 q → False :=
  fun h57 h135 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up135 h135))) (Strict.weak (up140 h140))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban57_112_148 (_rows : NorthVia q) : hit57 q → hit112 q → hit148 q → False :=
  fun h57 h112 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up112 h112))) (Strict.weak (up148 h148))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban57_86_184 (_rows : NorthVia q) : hit57 q → hit86 q → hit184 q → False :=
  fun h57 h86 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up86 h86))) (Strict.weak (up184 h184))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban57_86_123_188 (_rows : NorthVia q) : hit57 q → hit86 q → hit123 q → hit188 q → False :=
  fun h57 h86 h123 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up86 h86))) (Strict.weak (up123 h123))) (Strict.weak (up188 h188))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban57_85 (_rows : NorthVia q) : hit57 q → hit85 q → False :=
  fun h57 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up85 h85))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban57_84 (_rows : NorthVia q) : hit57 q → hit84 q → False :=
  fun h57 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up84 h84))) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban57_77_137_184 (_rows : NorthVia q) : hit57 q → hit77 q → hit137 q → hit184 q → False :=
  fun h57 h77 h137 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up77 h77))) (Strict.weak (up137 h137))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban57_77_135 (_rows : NorthVia q) : hit57 q → hit77 q → hit135 q → False :=
  fun h57 h77 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up77 h77))) (Strict.weak (up135 h135))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban57_76_125_197 (_rows : NorthVia q) : hit57 q → hit76 q → hit125 q → hit197 q → False :=
  fun h57 h76 h125 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up76 h76))) (Strict.weak (up125 h125))) (Strict.weak (up197 h197))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban57_76_123 (_rows : NorthVia q) : hit57 q → hit76 q → hit123 q → False :=
  fun h57 h76 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up76 h76))) (Strict.weak (up123 h123))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban57_76_115_135 (_rows : NorthVia q) : hit57 q → hit76 q → hit115 q → hit135 q → False :=
  fun h57 h76 h115 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up76 h76))) (Strict.weak (up115 h115))) (Strict.weak (up135 h135))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban55_137_197 (_rows : NorthVia q) : hit55 q → hit137 q → hit197 q → False :=
  fun h55 h137 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up137 h137))) (Strict.weak (up197 h197))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban55_137_184 (_rows : NorthVia q) : hit55 q → hit137 q → hit184 q → False :=
  fun h55 h137 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up137 h137))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban55_136_160 (_rows : NorthVia q) : hit55 q → hit136 q → hit160 q → False :=
  fun h55 h136 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up136 h136))) (Strict.weak (up160 h160))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban55_135 (_rows : NorthVia q) : hit55 q → hit135 q → False :=
  fun h55 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up135 h135))) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban55_129_147 (_rows : NorthVia q) : hit55 q → hit129 q → hit147 q → False :=
  fun h55 h129 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up129 h129))) (Strict.weak (up147 h147))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban55_125_127_184 (_rows : NorthVia q) : hit55 q → hit125 q → hit127 q → hit184 q → False :=
  fun h55 h125 h127 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up125 h125))) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban55_123_127 (_rows : NorthVia q) : hit55 q → hit123 q → hit127 q → False :=
  fun h55 h123 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up123 h123))) (Strict.weak (up127 h127))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban55_112_136 (_rows : NorthVia q) : hit55 q → hit112 q → hit136 q → False :=
  fun h55 h112 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up112 h112))) (Strict.weak (up136 h136))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban55_86_136_184 (_rows : NorthVia q) : hit55 q → hit86 q → hit136 q → hit184 q → False :=
  fun h55 h86 h136 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up86 h86))) (Strict.weak (up136 h136))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban55_86_132_184 (_rows : NorthVia q) : hit55 q → hit86 q → hit132 q → hit184 q → False :=
  fun h55 h86 h132 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up86 h86))) (Strict.weak (up132 h132))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban55_86_129_197 (_rows : NorthVia q) : hit55 q → hit86 q → hit129 q → hit197 q → False :=
  fun h55 h86 h129 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up86 h86))) (Strict.weak (up129 h129))) (Strict.weak (up197 h197))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban55_86_129_184 (_rows : NorthVia q) : hit55 q → hit86 q → hit129 q → hit184 q → False :=
  fun h55 h86 h129 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up86 h86))) (Strict.weak (up129 h129))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban55_84_136 (_rows : NorthVia q) : hit55 q → hit84 q → hit136 q → False :=
  fun h55 h84 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up84 h84))) (Strict.weak (up136 h136))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban55_84_132_184 (_rows : NorthVia q) : hit55 q → hit84 q → hit132 q → hit184 q → False :=
  fun h55 h84 h132 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up84 h84))) (Strict.weak (up132 h132))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban55_84_129 (_rows : NorthVia q) : hit55 q → hit84 q → hit129 q → False :=
  fun h55 h84 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up84 h84))) (Strict.weak (up129 h129))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban55_84_123_132_176 (_rows : NorthVia q) : hit55 q → hit84 q → hit123 q → hit132 q → hit176 q → False :=
  fun h55 h84 h123 h132 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up84 h84))) (Strict.weak (up123 h123))) (Strict.weak (up132 h132))) (Strict.weak (up176 h176))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban55_84_117_127 (_rows : NorthVia q) : hit55 q → hit84 q → hit117 q → hit127 q → False :=
  fun h55 h84 h117 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up84 h84))) (Strict.weak (up117 h117))) (Strict.weak (up127 h127))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban55_76_125_132_184 (_rows : NorthVia q) : hit55 q → hit76 q → hit125 q → hit132 q → hit184 q → False :=
  fun h55 h76 h125 h132 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up76 h76))) (Strict.weak (up125 h125))) (Strict.weak (up132 h132))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban55_76_123_136 (_rows : NorthVia q) : hit55 q → hit76 q → hit123 q → hit136 q → False :=
  fun h55 h76 h123 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up76 h76))) (Strict.weak (up123 h123))) (Strict.weak (up136 h136))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban55_76_123_132_184 (_rows : NorthVia q) : hit55 q → hit76 q → hit123 q → hit132 q → hit184 q → False :=
  fun h55 h76 h123 h132 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up76 h76))) (Strict.weak (up123 h123))) (Strict.weak (up132 h132))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban55_76_123_129 (_rows : NorthVia q) : hit55 q → hit76 q → hit123 q → hit129 q → False :=
  fun h55 h76 h123 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up76 h76))) (Strict.weak (up123 h123))) (Strict.weak (up129 h129))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban54_125_197 (_rows : NorthVia q) : hit54 q → hit125 q → hit197 q → False :=
  fun h54 h125 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up125 h125))) (Strict.weak (up197 h197))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban54_125_184 (_rows : NorthVia q) : hit54 q → hit125 q → hit184 q → False :=
  fun h54 h125 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up125 h125))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban54_125_173 (_rows : NorthVia q) : hit54 q → hit125 q → hit173 q → False :=
  fun h54 h125 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up125 h125))) (Strict.weak (up173 h173))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban54_124_160 (_rows : NorthVia q) : hit54 q → hit124 q → hit160 q → False :=
  fun h54 h124 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up124 h124))) (Strict.weak (up160 h160))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban54_123 (_rows : NorthVia q) : hit54 q → hit123 q → False :=
  fun h54 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up123 h123))) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban54_117_149_184 (_rows : NorthVia q) : hit54 q → hit117 q → hit149 q → hit184 q → False :=
  fun h54 h117 h149 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up117 h117))) (Strict.weak (up149 h149))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban54_117_147 (_rows : NorthVia q) : hit54 q → hit117 q → hit147 q → False :=
  fun h54 h117 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up117 h117))) (Strict.weak (up147 h147))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban54_115_137_197 (_rows : NorthVia q) : hit54 q → hit115 q → hit137 q → hit197 q → False :=
  fun h54 h115 h137 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up115 h115))) (Strict.weak (up137 h137))) (Strict.weak (up197 h197))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban54_115_136_160 (_rows : NorthVia q) : hit54 q → hit115 q → hit136 q → hit160 q → False :=
  fun h54 h115 h136 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up115 h115))) (Strict.weak (up136 h136))) (Strict.weak (up160 h160))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban54_115_135 (_rows : NorthVia q) : hit54 q → hit115 q → hit135 q → False :=
  fun h54 h115 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up115 h115))) (Strict.weak (up135 h135))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban54_112_124 (_rows : NorthVia q) : hit54 q → hit112 q → hit124 q → False :=
  fun h54 h112 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up112 h112))) (Strict.weak (up124 h124))) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban54_86_120_173 (_rows : NorthVia q) : hit54 q → hit86 q → hit120 q → hit173 q → False :=
  fun h54 h86 h120 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up86 h86))) (Strict.weak (up120 h120))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban54_86_117_184 (_rows : NorthVia q) : hit54 q → hit86 q → hit117 q → hit184 q → False :=
  fun h54 h86 h117 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up86 h86))) (Strict.weak (up117 h117))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban54_84_124 (_rows : NorthVia q) : hit54 q → hit84 q → hit124 q → False :=
  fun h54 h84 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up84 h84))) (Strict.weak (up124 h124))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban54_84_120_197 (_rows : NorthVia q) : hit54 q → hit84 q → hit120 q → hit197 q → False :=
  fun h54 h84 h120 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up84 h84))) (Strict.weak (up120 h120))) (Strict.weak (up197 h197))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban54_84_120_184 (_rows : NorthVia q) : hit54 q → hit84 q → hit120 q → hit184 q → False :=
  fun h54 h84 h120 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up84 h84))) (Strict.weak (up120 h120))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban54_84_117 (_rows : NorthVia q) : hit54 q → hit84 q → hit117 q → False :=
  fun h54 h84 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up84 h84))) (Strict.weak (up117 h117))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban54_84_115_136 (_rows : NorthVia q) : hit54 q → hit84 q → hit115 q → hit136 q → False :=
  fun h54 h84 h115 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up84 h84))) (Strict.weak (up115 h115))) (Strict.weak (up136 h136))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban54_77_124_135 (_rows : NorthVia q) : hit54 q → hit77 q → hit124 q → hit135 q → False :=
  fun h54 h77 h124 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up77 h77))) (Strict.weak (up124 h124))) (Strict.weak (up135 h135))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban54_77_120_135_184 (_rows : NorthVia q) : hit54 q → hit77 q → hit120 q → hit135 q → hit184 q → False :=
  fun h54 h77 h120 h135 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up77 h77))) (Strict.weak (up120 h120))) (Strict.weak (up135 h135))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban54_77_117_137_184 (_rows : NorthVia q) : hit54 q → hit77 q → hit117 q → hit137 q → hit184 q → False :=
  fun h54 h77 h117 h137 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up77 h77))) (Strict.weak (up117 h117))) (Strict.weak (up137 h137))) (Strict.weak (up184 h184))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban54_77_117_135 (_rows : NorthVia q) : hit54 q → hit77 q → hit117 q → hit135 q → False :=
  fun h54 h77 h117 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up77 h77))) (Strict.weak (up117 h117))) (Strict.weak (up135 h135))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban53_n47 (_rows : NorthVia q) : hit53 q → ¬ hit47 q → False :=
  fun h53 h47 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down47 h47)) (rowBound65 _rows)) rfl

theorem ban53_n52 (_rows : NorthVia q) : hit53 q → ¬ hit52 q → False :=
  fun h53 h52 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down52 h52)) (rowBound57 _rows)) rfl

theorem ban53_n171 (_rows : NorthVia q) : hit53 q → ¬ hit171 q → False :=
  fun h53 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down171 h171)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban52_114_148 (_rows : NorthVia q) : hit52 q → hit114 q → hit148 q → False :=
  fun h52 h114 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up114 h114))) (Strict.weak (up148 h148))) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban52_114_136 (_rows : NorthVia q) : hit52 q → hit114 q → hit136 q → False :=
  fun h52 h114 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up114 h114))) (Strict.weak (up136 h136))) (rowBound53 _rows)) (rowBound71 _rows)) rfl

theorem ban52_114_120_127 (_rows : NorthVia q) : hit52 q → hit114 q → hit120 q → hit127 q → False :=
  fun h52 h114 h120 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up114 h114))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban52_106_149 (_rows : NorthVia q) : hit52 q → hit106 q → hit149 q → False :=
  fun h52 h106 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up106 h106))) (Strict.weak (up149 h149))) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban52_106_144 (_rows : NorthVia q) : hit52 q → hit106 q → hit144 q → False :=
  fun h52 h106 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up106 h106))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban52_104_137 (_rows : NorthVia q) : hit52 q → hit104 q → hit137 q → False :=
  fun h52 h104 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up104 h104))) (Strict.weak (up137 h137))) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban52_103_125 (_rows : NorthVia q) : hit52 q → hit103 q → hit125 q → False :=
  fun h52 h103 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban52_77_132 (_rows : NorthVia q) : hit52 q → hit77 q → hit132 q → False :=
  fun h52 h77 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up77 h77))) (Strict.weak (up132 h132))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban52_77_120_127 (_rows : NorthVia q) : hit52 q → hit77 q → hit120 q → hit127 q → False :=
  fun h52 h77 h120 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up77 h77))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban52_76_125_181 (_rows : NorthVia q) : hit52 q → hit76 q → hit125 q → hit181 q → False :=
  fun h52 h76 h125 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up76 h76))) (Strict.weak (up125 h125))) (Strict.weak (up181 h181))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

theorem ban52_76_120 (_rows : NorthVia q) : hit52 q → hit76 q → hit120 q → False :=
  fun h52 h76 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up76 h76))) (Strict.weak (up120 h120))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban52_76_115_132 (_rows : NorthVia q) : hit52 q → hit76 q → hit115 q → hit132 q → False :=
  fun h52 h76 h115 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up76 h76))) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban52_72_77_137 (_rows : NorthVia q) : hit52 q → hit72 q → hit77 q → hit137 q → False :=
  fun h52 h72 h77 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up72 h72))) (Strict.weak (up77 h77))) (Strict.weak (up137 h137))) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban52_63 (_rows : NorthVia q) : hit52 q → hit63 q → False :=
  fun h52 h63 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up63 h63))) (rowBound6 _rows)) rfl

theorem ban52_62_86 (_rows : NorthVia q) : hit52 q → hit62 q → hit86 q → False :=
  fun h52 h62 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up62 h62))) (Strict.weak (up86 h86))) (rowBound6 _rows)) (rowBound61 _rows)) rfl

theorem ban52_60_76_123 (_rows : NorthVia q) : hit52 q → hit60 q → hit76 q → hit123 q → False :=
  fun h52 h60 h76 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up60 h60))) (Strict.weak (up76 h76))) (Strict.weak (up123 h123))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban52_58_114 (_rows : NorthVia q) : hit52 q → hit58 q → hit114 q → False :=
  fun h52 h58 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up58 h58))) (Strict.weak (up114 h114))) (rowBound5 _rows)) (rowBound59 _rows)) rfl

theorem ban52_57_86 (_rows : NorthVia q) : hit52 q → hit57 q → hit86 q → False :=
  fun h52 h57 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up57 h57))) (Strict.weak (up86 h86))) (rowBound6 _rows)) (rowBound59 _rows)) rfl

theorem ban52_55_137 (_rows : NorthVia q) : hit52 q → hit55 q → hit137 q → False :=
  fun h52 h55 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up55 h55))) (Strict.weak (up137 h137))) (rowBound6 _rows)) (rowBound57 _rows)) rfl

theorem ban52_55_120_127_197 (_rows : NorthVia q) : hit52 q → hit55 q → hit120 q → hit127 q → hit197 q → False :=
  fun h52 h55 h120 h127 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up55 h55))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up197 h197))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban52_55_114_132 (_rows : NorthVia q) : hit52 q → hit55 q → hit114 q → hit132 q → False :=
  fun h52 h55 h114 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up55 h55))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up132 h132))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound3 _rows)) rfl

theorem ban52_55_114_127 (_rows : NorthVia q) : hit52 q → hit55 q → hit114 q → hit127 q → False :=
  fun h52 h55 h114 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up55 h55))) (Strict.weak (up114 h114))) (Strict.weak (up127 h127))) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban52_54_125 (_rows : NorthVia q) : hit52 q → hit54 q → hit125 q → False :=
  fun h52 h54 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up54 h54))) (Strict.weak (up125 h125))) (rowBound65 _rows)) (rowBound0 _rows)) rfl

theorem ban52_54_114_120 (_rows : NorthVia q) : hit52 q → hit54 q → hit114 q → hit120 q → False :=
  fun h52 h54 h114 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up54 h54))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up120 h120))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound3 _rows)) rfl

theorem ban52_54_114_115 (_rows : NorthVia q) : hit52 q → hit54 q → hit114 q → hit115 q → False :=
  fun h52 h54 h114 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up54 h54))) (Strict.weak (up114 h114))) (Strict.weak (up115 h115))) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban52_54_86_124 (_rows : NorthVia q) : hit52 q → hit54 q → hit86 q → hit124 q → False :=
  fun h52 h54 h86 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (Strict.weak (up124 h124))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound0 _rows)) rfl

theorem ban51_161_181 (_rows : NorthVia q) : hit51 q → hit161 q → hit181 q → False :=
  fun h51 h161 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up181 h181))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) rfl

theorem ban51_148_157_184 (_rows : NorthVia q) : hit51 q → hit148 q → hit157 q → hit184 q → False :=
  fun h51 h148 h157 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up148 h148))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban51_86_182 (_rows : NorthVia q) : hit51 q → hit86 q → hit182 q → False :=
  fun h51 h86 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up86 h86))) (Strict.weak (up182 h182))) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban51_86_181 (_rows : NorthVia q) : hit51 q → hit86 q → hit181 q → False :=
  fun h51 h86 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up86 h86))) (Strict.weak (up181 h181))) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban51_86_169 (_rows : NorthVia q) : hit51 q → hit86 q → hit169 q → False :=
  fun h51 h86 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up86 h86))) (Strict.weak (up169 h169))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban51_86_123_176 (_rows : NorthVia q) : hit51 q → hit86 q → hit123 q → hit176 q → False :=
  fun h51 h86 h123 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up86 h86))) (Strict.weak (up123 h123))) (Strict.weak (up176 h176))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban51_82_181 (_rows : NorthVia q) : hit51 q → hit82 q → hit181 q → False :=
  fun h51 h82 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up181 h181))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban51_82_120_176 (_rows : NorthVia q) : hit51 q → hit82 q → hit120 q → hit176 q → False :=
  fun h51 h82 h120 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up120 h120))) (Strict.weak (up176 h176))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban51_81_145_179 (_rows : NorthVia q) : hit51 q → hit81 q → hit145 q → hit179 q → False :=
  fun h51 h81 h145 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up145 h145))) (Strict.weak (up179 h179))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban51_81_137_140_176 (_rows : NorthVia q) : hit51 q → hit81 q → hit137 q → hit140 q → hit176 q → False :=
  fun h51 h81 h137 h140 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up81 h81))) (Strict.weak (up137 h137))) (Strict.weak (up140 h140))) (Strict.weak (up176 h176))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban51_77_137_184 (_rows : NorthVia q) : hit51 q → hit77 q → hit137 q → hit184 q → False :=
  fun h51 h77 h137 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up77 h77))) (Strict.weak (up137 h137))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban51_77_133_181 (_rows : NorthVia q) : hit51 q → hit77 q → hit133 q → hit181 q → False :=
  fun h51 h77 h133 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up181 h181))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban51_77_132 (_rows : NorthVia q) : hit51 q → hit77 q → hit132 q → False :=
  fun h51 h77 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up77 h77))) (Strict.weak (up132 h132))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban51_77_120_127 (_rows : NorthVia q) : hit51 q → hit77 q → hit120 q → hit127 q → False :=
  fun h51 h77 h120 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up77 h77))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban51_76_125_184 (_rows : NorthVia q) : hit51 q → hit76 q → hit125 q → hit184 q → False :=
  fun h51 h76 h125 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up76 h76))) (Strict.weak (up125 h125))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban51_76_120 (_rows : NorthVia q) : hit51 q → hit76 q → hit120 q → False :=
  fun h51 h76 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up76 h76))) (Strict.weak (up120 h120))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban51_76_115_132 (_rows : NorthVia q) : hit51 q → hit76 q → hit115 q → hit132 q → False :=
  fun h51 h76 h115 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up76 h76))) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban51_75_86 (_rows : NorthVia q) : hit51 q → hit75 q → hit86 q → False :=
  fun h51 h75 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up75 h75))) (Strict.weak (up86 h86))) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban51_72_77_137 (_rows : NorthVia q) : hit51 q → hit72 q → hit77 q → hit137 q → False :=
  fun h51 h72 h77 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up72 h72))) (Strict.weak (up77 h77))) (Strict.weak (up137 h137))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban51_72_77_125_127 (_rows : NorthVia q) : hit51 q → hit72 q → hit77 q → hit125 q → hit127 q → False :=
  fun h51 h72 h77 h125 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up72 h72))) (Strict.weak (up77 h77))) (Strict.weak (up125 h125))) (Strict.weak (up127 h127))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban51_72_76_125 (_rows : NorthVia q) : hit51 q → hit72 q → hit76 q → hit125 q → False :=
  fun h51 h72 h76 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up72 h72))) (Strict.weak (up76 h76))) (Strict.weak (up125 h125))) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban51_71_86 (_rows : NorthVia q) : hit51 q → hit71 q → hit86 q → False :=
  fun h51 h71 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up71 h71))) (Strict.weak (up86 h86))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban51_70_86 (_rows : NorthVia q) : hit51 q → hit70 q → hit86 q → False :=
  fun h51 h70 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up70 h70))) (Strict.weak (up86 h86))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban51_65_114_148 (_rows : NorthVia q) : hit51 q → hit65 q → hit114 q → hit148 q → False :=
  fun h51 h65 h114 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up65 h65))) (Strict.weak (up114 h114))) (Strict.weak (up148 h148))) (rowBound5 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) rfl

theorem ban51_65_114_136 (_rows : NorthVia q) : hit51 q → hit65 q → hit114 q → hit136 q → False :=
  fun h51 h65 h114 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up65 h65))) (Strict.weak (up114 h114))) (Strict.weak (up136 h136))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban51_65_76_121 (_rows : NorthVia q) : hit51 q → hit65 q → hit76 q → hit121 q → False :=
  fun h51 h65 h76 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up65 h65))) (Strict.weak (up76 h76))) (Strict.weak (up121 h121))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban51_63 (_rows : NorthVia q) : hit51 q → hit63 q → False :=
  fun h51 h63 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up63 h63))) (rowBound5 _rows)) rfl

theorem ban51_62_86 (_rows : NorthVia q) : hit51 q → hit62 q → hit86 q → False :=
  fun h51 h62 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up62 h62))) (Strict.weak (up86 h86))) (rowBound5 _rows)) (rowBound61 _rows)) rfl

theorem ban51_61_77_135 (_rows : NorthVia q) : hit51 q → hit61 q → hit77 q → hit135 q → False :=
  fun h51 h61 h77 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up61 h61))) (Strict.weak (up77 h77))) (Strict.weak (up135 h135))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban51_61_76_123 (_rows : NorthVia q) : hit51 q → hit61 q → hit76 q → hit123 q → False :=
  fun h51 h61 h76 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up61 h61))) (Strict.weak (up76 h76))) (Strict.weak (up123 h123))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban51_60_82_184 (_rows : NorthVia q) : hit51 q → hit60 q → hit82 q → hit184 q → False :=
  fun h51 h60 h82 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up60 h60))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up184 h184))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban51_60_77_135 (_rows : NorthVia q) : hit51 q → hit60 q → hit77 q → hit135 q → False :=
  fun h51 h60 h77 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up60 h60))) (Strict.weak (up77 h77))) (Strict.weak (up135 h135))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban51_57_149 (_rows : NorthVia q) : hit51 q → hit57 q → hit149 q → False :=
  fun h51 h57 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up57 h57))) (Strict.weak (up149 h149))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban51_57_86 (_rows : NorthVia q) : hit51 q → hit57 q → hit86 q → False :=
  fun h51 h57 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up57 h57))) (Strict.weak (up86 h86))) (rowBound5 _rows)) (rowBound59 _rows)) rfl

theorem ban51_55_137 (_rows : NorthVia q) : hit51 q → hit55 q → hit137 q → False :=
  fun h51 h55 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up55 h55))) (Strict.weak (up137 h137))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban51_55_125_127 (_rows : NorthVia q) : hit51 q → hit55 q → hit125 q → hit127 q → False :=
  fun h51 h55 h125 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up55 h55))) (Strict.weak (up125 h125))) (Strict.weak (up127 h127))) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban51_55_86_132 (_rows : NorthVia q) : hit51 q → hit55 q → hit86 q → hit132 q → False :=
  fun h51 h55 h86 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up55 h55))) (Strict.weak (up86 h86))) (Strict.weak (up132 h132))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban51_55_84_132 (_rows : NorthVia q) : hit51 q → hit55 q → hit84 q → hit132 q → False :=
  fun h51 h55 h84 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up55 h55))) (Strict.weak (up84 h84))) (Strict.weak (up132 h132))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban51_54_125 (_rows : NorthVia q) : hit51 q → hit54 q → hit125 q → False :=
  fun h51 h54 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up54 h54))) (Strict.weak (up125 h125))) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban51_54_115_137 (_rows : NorthVia q) : hit51 q → hit54 q → hit115 q → hit137 q → False :=
  fun h51 h54 h115 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up54 h54))) (Strict.weak (up115 h115))) (Strict.weak (up137 h137))) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban51_54_84_120 (_rows : NorthVia q) : hit51 q → hit54 q → hit84 q → hit120 q → False :=
  fun h51 h54 h84 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up54 h54))) (Strict.weak (up84 h84))) (Strict.weak (up120 h120))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban51_54_84_115_132 (_rows : NorthVia q) : hit51 q → hit54 q → hit84 q → hit115 q → hit132 q → False :=
  fun h51 h54 h84 h115 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up54 h54))) (Strict.weak (up84 h84))) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban51_54_77_120_135 (_rows : NorthVia q) : hit51 q → hit54 q → hit77 q → hit120 q → hit135 q → False :=
  fun h51 h54 h77 h120 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up54 h54))) (Strict.weak (up77 h77))) (Strict.weak (up120 h120))) (Strict.weak (up135 h135))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban50_n51 (_rows : NorthVia q) : hit50 q → ¬ hit51 q → False :=
  fun h50 h51 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down51 h51)) (rowBound65 _rows)) rfl

theorem ban50_n52 (_rows : NorthVia q) : hit50 q → ¬ hit52 q → False :=
  fun h50 h52 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down52 h52)) (rowBound67 _rows)) rfl

theorem ban50_n72 (_rows : NorthVia q) : hit50 q → ¬ hit72 q → False :=
  fun h50 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down72 h72)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban49_161 (_rows : NorthVia q) : hit49 q → hit161 q → False :=
  fun h49 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up161 h161))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban49_157 (_rows : NorthVia q) : hit49 q → hit157 q → False :=
  fun h49 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up157 h157))) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban49_137_152 (_rows : NorthVia q) : hit49 q → hit137 q → hit152 q → False :=
  fun h49 h137 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up137 h137))) (Strict.weak (up152 h152))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban49_132_152 (_rows : NorthVia q) : hit49 q → hit132 q → hit152 q → False :=
  fun h49 h132 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up132 h132))) (Strict.weak (up152 h152))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban49_120_151 (_rows : NorthVia q) : hit49 q → hit120 q → hit151 q → False :=
  fun h49 h120 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up120 h120))) (Strict.weak (up151 h151))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban49_120_127_152 (_rows : NorthVia q) : hit49 q → hit120 q → hit127 q → hit152 q → False :=
  fun h49 h120 h127 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (Strict.weak (up152 h152))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban49_114 (_rows : NorthVia q) : hit49 q → hit114 q → False :=
  fun h49 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up114 h114))) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban49_106_144 (_rows : NorthVia q) : hit49 q → hit106 q → hit144 q → False :=
  fun h49 h106 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up106 h106))) (Strict.weak (up144 h144))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban49_104_132 (_rows : NorthVia q) : hit49 q → hit104 q → hit132 q → False :=
  fun h49 h104 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up104 h104))) (Strict.weak (up132 h132))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban49_103_120 (_rows : NorthVia q) : hit49 q → hit103 q → hit120 q → False :=
  fun h49 h103 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up103 h103))) (Strict.weak (up120 h120))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) rfl

theorem ban49_86 (_rows : NorthVia q) : hit49 q → hit86 q → False :=
  fun h49 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up86 h86))) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban49_81_160 (_rows : NorthVia q) : hit49 q → hit81 q → hit160 q → False :=
  fun h49 h81 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up160 h160))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban49_81_154 (_rows : NorthVia q) : hit49 q → hit81 q → hit154 q → False :=
  fun h49 h81 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up154 h154))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban49_81_152 (_rows : NorthVia q) : hit49 q → hit81 q → hit152 q → False :=
  fun h49 h81 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up81 h81))) (Strict.weak (up152 h152))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban49_81_151 (_rows : NorthVia q) : hit49 q → hit81 q → hit151 q → False :=
  fun h49 h81 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up81 h81))) (Strict.weak (up151 h151))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban49_81_129 (_rows : NorthVia q) : hit49 q → hit81 q → hit129 q → False :=
  fun h49 h81 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up129 h129))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) (rowBound71 _rows)) rfl

theorem ban49_77_137 (_rows : NorthVia q) : hit49 q → hit77 q → hit137 q → False :=
  fun h49 h77 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up77 h77))) (Strict.weak (up137 h137))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban49_77_132 (_rows : NorthVia q) : hit49 q → hit77 q → hit132 q → False :=
  fun h49 h77 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban49_76_120 (_rows : NorthVia q) : hit49 q → hit76 q → hit120 q → False :=
  fun h49 h76 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up76 h76))) (Strict.weak (up120 h120))) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) rfl

theorem ban49_63 (_rows : NorthVia q) : hit49 q → hit63 q → False :=
  fun h49 h63 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up63 h63))) (rowBound58 _rows)) rfl

theorem ban49_61_112 (_rows : NorthVia q) : hit49 q → hit61 q → hit112 q → False :=
  fun h49 h61 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up61 h61))) (Strict.weak (up112 h112))) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban49_60_160 (_rows : NorthVia q) : hit49 q → hit60 q → hit160 q → False :=
  fun h49 h60 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up60 h60))) (Strict.weak (up160 h160))) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban49_60_77_135 (_rows : NorthVia q) : hit49 q → hit60 q → hit77 q → hit135 q → False :=
  fun h49 h60 h77 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up60 h60))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban49_54_120_160 (_rows : NorthVia q) : hit49 q → hit54 q → hit120 q → hit160 q → False :=
  fun h49 h54 h120 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (Strict.weak (up160 h160))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban49_54_84_120 (_rows : NorthVia q) : hit49 q → hit54 q → hit84 q → hit120 q → False :=
  fun h49 h54 h84 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban48_106_144 (_rows : NorthVia q) : hit48 q → hit106 q → hit144 q → False :=
  fun h48 h106 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up106 h106))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban48_81 (_rows : NorthVia q) : hit48 q → hit81 q → False :=
  fun h48 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up81 h81))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban48_77_132 (_rows : NorthVia q) : hit48 q → hit77 q → hit132 q → False :=
  fun h48 h77 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up77 h77))) (Strict.weak (up132 h132))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban48_77_120_127 (_rows : NorthVia q) : hit48 q → hit77 q → hit120 q → hit127 q → False :=
  fun h48 h77 h120 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up77 h77))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban48_76_120 (_rows : NorthVia q) : hit48 q → hit76 q → hit120 q → False :=
  fun h48 h76 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up76 h76))) (Strict.weak (up120 h120))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) rfl

theorem ban48_72_86 (_rows : NorthVia q) : hit48 q → hit72 q → hit86 q → False :=
  fun h48 h72 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up72 h72))) (Strict.weak (up86 h86))) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban48_72_77_137 (_rows : NorthVia q) : hit48 q → hit72 q → hit77 q → hit137 q → False :=
  fun h48 h72 h77 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban48_65_114 (_rows : NorthVia q) : hit48 q → hit65 q → hit114 q → False :=
  fun h48 h65 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up114 h114))) (rowBound6 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban48_63 (_rows : NorthVia q) : hit48 q → hit63 q → False :=
  fun h48 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up63 h63))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban48_62_86 (_rows : NorthVia q) : hit48 q → hit62 q → hit86 q → False :=
  fun h48 h62 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up86 h86))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban48_61_114 (_rows : NorthVia q) : hit48 q → hit61 q → hit114 q → False :=
  fun h48 h61 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up61 h61))) (Strict.weak (up114 h114))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban48_60 (_rows : NorthVia q) : hit48 q → hit60 q → False :=
  fun h48 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up60 h60))) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban48_57_86 (_rows : NorthVia q) : hit48 q → hit57 q → hit86 q → False :=
  fun h48 h57 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up86 h86))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban48_55_137 (_rows : NorthVia q) : hit48 q → hit55 q → hit137 q → False :=
  fun h48 h55 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up137 h137))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban48_55_132 (_rows : NorthVia q) : hit48 q → hit55 q → hit132 q → False :=
  fun h48 h55 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up55 h55))) (Strict.weak (up132 h132))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban48_55_125_127 (_rows : NorthVia q) : hit48 q → hit55 q → hit125 q → hit127 q → False :=
  fun h48 h55 h125 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up125 h125))) (Strict.weak (up127 h127))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban48_55_120_127 (_rows : NorthVia q) : hit48 q → hit55 q → hit120 q → hit127 q → False :=
  fun h48 h55 h120 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up55 h55))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban48_54_125 (_rows : NorthVia q) : hit48 q → hit54 q → hit125 q → False :=
  fun h48 h54 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up54 h54))) (Strict.weak (up125 h125))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban48_54_120 (_rows : NorthVia q) : hit48 q → hit54 q → hit120 q → False :=
  fun h48 h54 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban48_54_86_124 (_rows : NorthVia q) : hit48 q → hit54 q → hit86 q → hit124 q → False :=
  fun h48 h54 h86 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (Strict.weak (up124 h124))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban48_n171 (_rows : NorthVia q) : hit48 q → ¬ hit171 q → False :=
  fun h48 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down171 h171)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban47_86_181 (_rows : NorthVia q) : hit47 q → hit86 q → hit181 q → False :=
  fun h47 h86 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up86 h86))) (Strict.weak (up181 h181))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound4 _rows)) rfl

theorem ban47_86_120_176 (_rows : NorthVia q) : hit47 q → hit86 q → hit120 q → hit176 q → False :=
  fun h47 h86 h120 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up86 h86))) (Strict.weak (up120 h120))) (Strict.weak (up176 h176))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban47_77_132 (_rows : NorthVia q) : hit47 q → hit77 q → hit132 q → False :=
  fun h47 h77 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up77 h77))) (Strict.weak (up132 h132))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban47_77_120_127 (_rows : NorthVia q) : hit47 q → hit77 q → hit120 q → hit127 q → False :=
  fun h47 h77 h120 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up77 h77))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban47_76_125_181 (_rows : NorthVia q) : hit47 q → hit76 q → hit125 q → hit181 q → False :=
  fun h47 h76 h125 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up76 h76))) (Strict.weak (up125 h125))) (Strict.weak (up181 h181))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban47_76_120 (_rows : NorthVia q) : hit47 q → hit76 q → hit120 q → False :=
  fun h47 h76 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up76 h76))) (Strict.weak (up120 h120))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban47_76_115_132 (_rows : NorthVia q) : hit47 q → hit76 q → hit115 q → hit132 q → False :=
  fun h47 h76 h115 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up76 h76))) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban47_72_77_137 (_rows : NorthVia q) : hit47 q → hit72 q → hit77 q → hit137 q → False :=
  fun h47 h72 h77 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up72 h72))) (Strict.weak (up77 h77))) (Strict.weak (up137 h137))) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban47_72_76_115_137 (_rows : NorthVia q) : hit47 q → hit72 q → hit76 q → hit115 q → hit137 q → False :=
  fun h47 h72 h76 h115 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up72 h72))) (Strict.weak (up76 h76))) (Strict.weak (up115 h115))) (Strict.weak (up137 h137))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban47_63 (_rows : NorthVia q) : hit47 q → hit63 q → False :=
  fun h47 h63 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up63 h63))) (rowBound0 _rows)) rfl

theorem ban47_62_86 (_rows : NorthVia q) : hit47 q → hit62 q → hit86 q → False :=
  fun h47 h62 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up62 h62))) (Strict.weak (up86 h86))) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban47_62_77_137 (_rows : NorthVia q) : hit47 q → hit62 q → hit77 q → hit137 q → False :=
  fun h47 h62 h77 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up62 h62))) (Strict.weak (up77 h77))) (Strict.weak (up137 h137))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban47_60_77_137 (_rows : NorthVia q) : hit47 q → hit60 q → hit77 q → hit137 q → False :=
  fun h47 h60 h77 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up60 h60))) (Strict.weak (up77 h77))) (Strict.weak (up137 h137))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban47_60_77_135 (_rows : NorthVia q) : hit47 q → hit60 q → hit77 q → hit135 q → False :=
  fun h47 h60 h77 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up60 h60))) (Strict.weak (up77 h77))) (Strict.weak (up135 h135))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban47_60_76_123 (_rows : NorthVia q) : hit47 q → hit60 q → hit76 q → hit123 q → False :=
  fun h47 h60 h76 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up60 h60))) (Strict.weak (up76 h76))) (Strict.weak (up123 h123))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban47_57_86 (_rows : NorthVia q) : hit47 q → hit57 q → hit86 q → False :=
  fun h47 h57 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up57 h57))) (Strict.weak (up86 h86))) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban47_55_137 (_rows : NorthVia q) : hit47 q → hit55 q → hit137 q → False :=
  fun h47 h55 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up55 h55))) (Strict.weak (up137 h137))) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban47_55_136_161 (_rows : NorthVia q) : hit47 q → hit55 q → hit136 q → hit161 q → False :=
  fun h47 h55 h136 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up55 h55))) (Strict.weak (up136 h136))) (Strict.weak (up161 h161))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban47_55_125_127 (_rows : NorthVia q) : hit47 q → hit55 q → hit125 q → hit127 q → False :=
  fun h47 h55 h125 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up55 h55))) (Strict.weak (up125 h125))) (Strict.weak (up127 h127))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban47_55_86_132 (_rows : NorthVia q) : hit47 q → hit55 q → hit86 q → hit132 q → False :=
  fun h47 h55 h86 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up55 h55))) (Strict.weak (up86 h86))) (Strict.weak (up132 h132))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban47_55_86_120_127 (_rows : NorthVia q) : hit47 q → hit55 q → hit86 q → hit120 q → hit127 q → False :=
  fun h47 h55 h86 h120 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up55 h55))) (Strict.weak (up86 h86))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban47_55_84_132 (_rows : NorthVia q) : hit47 q → hit55 q → hit84 q → hit132 q → False :=
  fun h47 h55 h84 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up55 h55))) (Strict.weak (up84 h84))) (Strict.weak (up132 h132))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban47_54_125 (_rows : NorthVia q) : hit47 q → hit54 q → hit125 q → False :=
  fun h47 h54 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up54 h54))) (Strict.weak (up125 h125))) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban47_54_115_136_161 (_rows : NorthVia q) : hit47 q → hit54 q → hit115 q → hit136 q → hit161 q → False :=
  fun h47 h54 h115 h136 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up54 h54))) (Strict.weak (up115 h115))) (Strict.weak (up136 h136))) (Strict.weak (up161 h161))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban47_54_86_124 (_rows : NorthVia q) : hit47 q → hit54 q → hit86 q → hit124 q → False :=
  fun h47 h54 h86 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (Strict.weak (up124 h124))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban47_54_86_120 (_rows : NorthVia q) : hit47 q → hit54 q → hit86 q → hit120 q → False :=
  fun h47 h54 h86 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up54 h54))) (Strict.weak (up86 h86))) (Strict.weak (up120 h120))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban47_54_84_120 (_rows : NorthVia q) : hit47 q → hit54 q → hit84 q → hit120 q → False :=
  fun h47 h54 h84 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up54 h54))) (Strict.weak (up84 h84))) (Strict.weak (up120 h120))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban47_54_77_120_135 (_rows : NorthVia q) : hit47 q → hit54 q → hit77 q → hit120 q → hit135 q → False :=
  fun h47 h54 h77 h120 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up54 h54))) (Strict.weak (up77 h77))) (Strict.weak (up120 h120))) (Strict.weak (up135 h135))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban46_n47 (_rows : NorthVia q) : hit46 q → ¬ hit47 q → False :=
  fun h46 h47 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (rowBound67 _rows)) rfl

theorem ban46_n51 (_rows : NorthVia q) : hit46 q → ¬ hit51 q → False :=
  fun h46 h51 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down51 h51)) (rowBound57 _rows)) rfl

theorem ban46_n171 (_rows : NorthVia q) : hit46 q → ¬ hit171 q → False :=
  fun h46 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down171 h171)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban45_149 (_rows : NorthVia q) : hit45 q → hit149 q → False :=
  fun h45 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up149 h149))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban45_144 (_rows : NorthVia q) : hit45 q → hit144 q → False :=
  fun h45 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up144 h144))) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban45_137_140 (_rows : NorthVia q) : hit45 q → hit137 q → hit140 q → False :=
  fun h45 h137 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up137 h137))) (Strict.weak (up140 h140))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban45_132_140 (_rows : NorthVia q) : hit45 q → hit132 q → hit140 q → False :=
  fun h45 h132 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up132 h132))) (Strict.weak (up140 h140))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban45_125_127_140 (_rows : NorthVia q) : hit45 q → hit125 q → hit127 q → hit140 q → False :=
  fun h45 h125 h127 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up125 h125))) (Strict.weak (up127 h127))) (Strict.weak (up140 h140))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban45_120_139 (_rows : NorthVia q) : hit45 q → hit120 q → hit139 q → False :=
  fun h45 h120 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up120 h120))) (Strict.weak (up139 h139))) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban45_115_132_139 (_rows : NorthVia q) : hit45 q → hit115 q → hit132 q → hit139 q → False :=
  fun h45 h115 h132 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (Strict.weak (up139 h139))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound4 _rows)) rfl

theorem ban45_86 (_rows : NorthVia q) : hit45 q → hit86 q → False :=
  fun h45 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up86 h86))) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban45_81_148 (_rows : NorthVia q) : hit45 q → hit81 q → hit148 q → False :=
  fun h45 h81 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up148 h148))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban45_81_147 (_rows : NorthVia q) : hit45 q → hit81 q → hit147 q → False :=
  fun h45 h81 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up81 h81))) (Strict.weak (up147 h147))) (rowBound49 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban45_81_145 (_rows : NorthVia q) : hit45 q → hit81 q → hit145 q → False :=
  fun h45 h81 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up145 h145))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban45_81_140 (_rows : NorthVia q) : hit45 q → hit81 q → hit140 q → False :=
  fun h45 h81 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up81 h81))) (Strict.weak (up140 h140))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban45_81_139 (_rows : NorthVia q) : hit45 q → hit81 q → hit139 q → False :=
  fun h45 h81 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up81 h81))) (Strict.weak (up139 h139))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban45_81_136 (_rows : NorthVia q) : hit45 q → hit81 q → hit136 q → False :=
  fun h45 h81 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up136 h136))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound71 _rows)) rfl

theorem ban45_77_137 (_rows : NorthVia q) : hit45 q → hit77 q → hit137 q → False :=
  fun h45 h77 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up77 h77))) (Strict.weak (up137 h137))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban45_77_132 (_rows : NorthVia q) : hit45 q → hit77 q → hit132 q → False :=
  fun h45 h77 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban45_77_120_127 (_rows : NorthVia q) : hit45 q → hit77 q → hit120 q → hit127 q → False :=
  fun h45 h77 h120 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up120 h120))) (Strict.weak (up127 h127))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban45_76_125 (_rows : NorthVia q) : hit45 q → hit76 q → hit125 q → False :=
  fun h45 h76 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up76 h76))) (Strict.weak (up125 h125))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban45_76_120 (_rows : NorthVia q) : hit45 q → hit76 q → hit120 q → False :=
  fun h45 h76 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up120 h120))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound4 _rows)) rfl

theorem ban45_76_115_132 (_rows : NorthVia q) : hit45 q → hit76 q → hit115 q → hit132 q → False :=
  fun h45 h76 h115 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up132 h132))) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban45_63 (_rows : NorthVia q) : hit45 q → hit63 q → False :=
  fun h45 h63 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up63 h63))) (rowBound60 _rows)) rfl

theorem ban45_62_82 (_rows : NorthVia q) : hit45 q → hit62 q → hit82 q → False :=
  fun h45 h62 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up62 h62))) (Strict.weak (up82 h82))) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban45_62_77 (_rows : NorthVia q) : hit45 q → hit62 q → hit77 q → False :=
  fun h45 h62 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up62 h62))) (Strict.weak (up77 h77))) (rowBound63 _rows)) (rowBound70 _rows)) rfl

theorem ban45_62_76 (_rows : NorthVia q) : hit45 q → hit62 q → hit76 q → False :=
  fun h45 h62 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up62 h62))) (Strict.weak (up76 h76))) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban45_55_137 (_rows : NorthVia q) : hit45 q → hit55 q → hit137 q → False :=
  fun h45 h55 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up55 h55))) (Strict.weak (up137 h137))) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban45_54_125 (_rows : NorthVia q) : hit45 q → hit54 q → hit125 q → False :=
  fun h45 h54 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up54 h54))) (Strict.weak (up125 h125))) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban44_n51 (_rows : NorthVia q) : hit44 q → ¬ hit51 q → False :=
  fun h44 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down51 h51)) (rowBound65 _rows)) (rowBound4 _rows)) rfl

end Submission.Eleven.Solo.NorthViaC

