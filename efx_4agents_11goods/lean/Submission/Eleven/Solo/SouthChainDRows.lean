import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.ChainRates
import Submission.Eleven.Solo.ChainRates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance
import Submission.Eleven.Twin.Table
import Submission.Eleven.Deals.Propagation

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainD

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

theorem cost_pqz (q : Rates) (row : Fin 4) :
    val q row {4, 6, 7} = q row 4 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_py (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyz (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7} = q row 4 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pz (q : Rates) (row : Fin 4) :
    val q row {4, 7} = q row 4 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_uv (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvp (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4} = q row 0 + (q row 1 + (q row 4)) := by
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

theorem cost_v (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_vg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vp (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vw (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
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

theorem cost_wpz (q : Rates) (row : Fin 4) :
    val q row {3, 4, 7} = q row 3 + (q row 4 + (q row 7)) := by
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

theorem cost_wyz (q : Rates) (row : Fin 4) :
    val q row {3, 5, 7} = q row 3 + (q row 5 + (q row 7)) := by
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

theorem cost_xp (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xpy (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5} = q row 2 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xqg (q : Rates) (row : Fin 4) :
    val q row {2, 6, 10} = q row 2 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xqz (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7} = q row 2 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

def hit1 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {10}

def hit2 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {4}

def hit3 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {4, 5}

def hit4 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {6}

def hit5 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {6, 7}

def hit6 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0}

def hit7 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 10}

def hit8 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 1}

def hit9 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 2}

def hit10 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1}

def hit11 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 10}

def hit12 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 2}

def hit13 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3}

def hit14 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 4}

def hit15 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 5}

def hit16 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2}

def hit17 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2, 6}

def hit18 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2, 7}

def hit19 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {5}

def hit20 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {7}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 7}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 7}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 7}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit37 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {8}

def hit38 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {9}

def hit39 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {6, 10}

def hit40 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {0, 4}

def hit41 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {0, 1}

def hit42 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {1, 4}

def hit43 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {2, 10}

def hit44 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {2, 6}

def hit45 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 10}

def hit46 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1}

def hit47 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1, 2}

def hit48 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 3}

def hit49 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1, 10}

def hit50 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1, 3}

def hit51 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {8}

def hit52 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {9}

def hit53 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {6, 7}

def hit54 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 10}

def hit55 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1}

def hit56 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 10}

def hit57 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {3, 6}

def hit58 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {3, 7}

def hit59 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 10}

def hit60 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 1}

def hit61 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 1, 2}

def hit62 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1, 10}

def hit63 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {8}

def hit64 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {9}

def hit65 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {4, 6}

def hit66 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {4, 7}

def hit67 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {6, 7}

def hit68 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 10}

def hit69 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 1}

def hit70 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {1, 10}

def hit71 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {4, 5}

def hit72 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 1}

def hit73 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 2}

def hit74 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 2}

def hit75 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 4}

def hit76 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 4, 5}

def hit77 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 5}

def hit78 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {8}

def hit79 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {4}

def hit80 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {4, 5}

def hit81 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {6}

def hit82 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0}

def hit83 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0, 1}

def hit84 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0, 2}

def hit85 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {1}

def hit86 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {1, 2}

def hit87 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3}

def hit88 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 4}

def hit89 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 5}

def hit90 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {2}

def hit91 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {5}

def hit92 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {7}

def hit93 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {8}

def hit94 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {9}

def hit95 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {6}

def hit96 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {0}

def hit97 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {1}

def hit98 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {3}

def hit99 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {2}

def hit100 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {5}

def hit101 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {7}

def hit102 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {8}

def hit103 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {9}

def hit104 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {10}

def hit105 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0}

def hit106 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 10}

def hit107 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1}

def hit108 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 2}

def hit109 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1}

def hit110 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 10}

def hit111 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 2}

def hit112 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3}

def hit113 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 4, 5}

def hit114 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2}

def hit115 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5}

def hit116 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7}

def hit117 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {8}

def hit118 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {9}

def hit119 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {0, 10}

def hit120 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {0, 1}

def hit121 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {1, 10}

def hit122 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {3, 5}

def hit123 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {2, 3}

def hit124 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {2, 5}

def hit125 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {8}

def hit126 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {9}

def hit127 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4}

def hit128 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 5}

def hit129 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 7}

def hit130 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0}

def hit131 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1}

def hit132 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 3}

def hit133 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2}

def hit134 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1}

def hit135 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 3}

def hit136 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2}

def hit137 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3}

def hit138 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4}

def hit139 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4, 5}

def hit140 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 5}

def hit141 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 7}

def hit142 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2}

def hit143 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5}

def hit144 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5, 7}

def hit145 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {7}

def hit146 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit147 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit148 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit149 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5}

def hit150 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit151 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit152 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4}

def hit153 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5}

def hit154 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit155 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit156 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit157 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {8}

def hit158 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {9}

def hit159 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {4}

def hit160 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {6}

def hit161 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0}

def hit162 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {1}

def hit163 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {2}

def hit164 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {5}

def hit165 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {7}

def hit166 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {8}

def hit167 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {9}

def hit168 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {10}

def hit169 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {6}

def hit170 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0}

def hit171 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1}

def hit172 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {2}

def hit173 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5}

def hit174 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {7}

def hit175 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit176 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit177 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit178 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {3, 4, 5}

def hit179 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {8}

def hit180 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {9}

def hit181 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {10}

def hit182 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4}

def hit183 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0}

def hit184 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 10}

def hit185 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 1}

def hit186 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1}

def hit187 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 10}

def hit188 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {3, 4, 5}

def hit189 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2}

def hit190 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5}

def hit191 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {7}

def hit192 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {8}

def hit193 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {9}

def hit194 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {4, 5}

def hit195 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 10}

def hit196 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 1}

def hit197 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1, 10}

def hit198 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {2, 4}

def hit199 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {2, 5}

def hit200 (q : Rates) : Prop :=
  val q 1 {2, 6, 10} < val q 1 {8}

def hit201 (q : Rates) : Prop :=
  val q 1 {2, 6, 10} < val q 1 {9}

def hit202 (q : Rates) : Prop :=
  val q 1 {2, 6, 10} < val q 1 {0, 4}

def hit203 (q : Rates) : Prop :=
  val q 1 {2, 6, 10} < val q 1 {0, 1}

def hit204 (q : Rates) : Prop :=
  val q 1 {2, 6, 10} < val q 1 {1, 4}

def hit205 (q : Rates) : Prop :=
  val q 1 {2, 6, 10} < val q 1 {3, 5}

def hit206 (q : Rates) : Prop :=
  val q 1 {2, 6, 10} < val q 1 {3, 7}

def hit207 (q : Rates) : Prop :=
  val q 1 {2, 6, 10} < val q 1 {5, 7}

def hit208 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {8}

def hit209 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {9}

def hit210 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {10}

def hit211 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {4}

def hit212 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {4, 5}

def hit213 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {0}

def hit214 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {0, 10}

def hit215 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {0, 1}

def hit216 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {1}

def hit217 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {1, 10}

def hit218 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {3}

def hit219 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {3, 4}

def hit220 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {3, 5}

def hit221 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {5}

def hit222 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {6, 7}

def hit223 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 1}

def hit224 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 2}

def hit225 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {1, 2}

def hit226 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit227 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit228 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2}

def hit229 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2}

def hit230 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit231 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit232 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit233 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit234 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit235 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit236 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit237 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit238 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit239 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit240 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit241 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit242 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit243 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit244 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit245 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit246 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit247 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit248 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit249 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {8}

def hit250 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {9}

def hit251 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {10}

def hit252 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {4}

def hit253 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {6}

def hit254 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {3}

def hit255 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {2}

def hit256 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {5}

def hit257 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {7}

def hit258 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {8}

def hit259 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {9}

def hit260 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4}

def hit261 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 6}

def hit262 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5}

def hit263 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 7}

def hit264 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit265 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6, 7}

def hit266 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3}

def hit267 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4}

def hit268 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 6}

def hit269 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 5}

def hit270 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 7}

def hit271 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2}

def hit272 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 4}

def hit273 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 6}

def hit274 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3}

def hit275 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 5}

def hit276 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 7}

def hit277 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5}

def hit278 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit279 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {8}

def hit280 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {9}

def hit281 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {6, 10}

def hit282 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {3, 5}

def hit283 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {3, 7}

def hit284 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {2, 10}

def hit285 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {2, 6}

def hit286 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {5, 7}

def hit287 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {6, 7}

def hit288 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {8}

def hit289 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {9}

def hit290 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {10}

def hit291 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4}

def hit292 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4, 5}

def hit293 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {6}

def hit294 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3}

def hit295 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 4}

def hit296 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 5}

def hit297 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {5}

def hit298 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {7}

def hit299 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {6, 7}

def hit300 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0, 1}

def hit301 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0, 2}

def hit302 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {1, 2}

def hit303 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 7}

def hit304 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1}

def hit305 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 2}

def hit306 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 2}

def hit307 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6, 7}

def hit308 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1}

def hit309 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2}

def hit310 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2}

def hit311 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit312 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 7}

def hit313 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit314 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2}

def hit315 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2}

def hit316 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit317 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit318 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {8}

def hit319 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {10}

def hit320 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4}

def hit321 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4, 5}

def hit322 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6}

def hit323 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0}

def hit324 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 1}

def hit325 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 2}

def hit326 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1}

def hit327 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1, 2}

def hit328 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3}

def hit329 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 4}

def hit330 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 5}

def hit331 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {2}

def hit332 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {5}

def hit333 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit334 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 6}

def hit335 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit336 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 7}

def hit337 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 10}

def hit338 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 7}

def hit339 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit340 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 4}

def hit341 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit342 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3}

def hit343 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit344 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit345 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 4}

def hit346 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit347 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit348 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit349 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit350 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 6}

def hit351 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit352 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 7}

def hit353 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit354 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4}

def hit355 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 6}

def hit356 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit357 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 5}

def hit358 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit359 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8, 9}

def hit360 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {8, 9}

def hit361 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8, 9}

def hit362 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8, 9}

def hit363 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {8, 9}

def hit364 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {8, 9}

def hit365 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {8, 9}

def hit366 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {8, 9}

def hit367 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {8, 9}

def hit368 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 1}

def hit369 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 2}

def hit370 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 2}

def hit371 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8, 9}

def hit372 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6, 7}

def hit373 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 10}

def hit374 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1}

def hit375 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 2}

def hit376 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 10}

def hit377 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 2}

def hit378 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {2, 6}

def hit379 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {2, 7}

def hit380 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {8, 9}

def hit381 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {8, 9}

def hit382 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 10}

def hit383 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 1}

def hit384 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1, 10}

def hit385 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {8, 9}

def hit386 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {8, 9}

def hit387 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {0, 10}

def hit388 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {0, 1}

def hit389 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {1, 10}

def hit390 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {8, 9}

def hit391 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {8, 9}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit49 q → ¬ hit184 q → ¬ hit187 q → ¬ hit188 q → False
  offer1 : ¬ hit166 q → ¬ hit167 q → ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit249 q → ¬ hit250 q → ¬ hit252 q → ¬ hit254 q → ¬ hit256 q → ¬ hit362 q → False
  offer2 : ¬ hit102 q → ¬ hit103 q → ¬ hit108 q → ¬ hit111 q → ¬ hit288 q → ¬ hit289 q → ¬ hit291 q → ¬ hit294 q → ¬ hit297 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → False
  offer3 : ¬ hit102 q → ¬ hit103 q → ¬ hit106 q → ¬ hit110 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → False
  offer4 : ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit212 q → ¬ hit214 q → ¬ hit217 q → ¬ hit219 q → ¬ hit220 q → False
  offer5 : ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit366 q → False
  offer6 : ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit364 q → False
  offer7 : ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit202 q → ¬ hit204 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit337 q → ¬ hit340 q → ¬ hit345 q → ¬ hit352 q → ¬ hit358 q → False
  offer8 : ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit249 q → ¬ hit250 q → ¬ hit252 q → ¬ hit254 q → ¬ hit256 q → ¬ hit380 q → False
  offer9 : ¬ hit249 q → ¬ hit250 q → ¬ hit252 q → ¬ hit254 q → ¬ hit256 q → ¬ hit390 q → False
  offer10 : ¬ hit157 q → ¬ hit158 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit385 q → False
  offer11 : ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → False
  offer12 : ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → False
  offer13 : ¬ hit249 q → ¬ hit250 q → ¬ hit252 q → ¬ hit254 q → ¬ hit256 q → ¬ hit361 q → False
  offer14 : ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit106 q → ¬ hit110 q → ¬ hit113 q → False
  offer15 : ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → False
  offer16 : ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit155 q → False
  offer17 : ¬ hit318 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit332 q → False
  offer18 : ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit192 q → ¬ hit193 q → ¬ hit195 q → ¬ hit197 q → ¬ hit268 q → ¬ hit270 q → ¬ hit272 q → ¬ hit275 q → ¬ hit350 q → ¬ hit352 q → ¬ hit354 q → ¬ hit357 q → False
  offer19 : ¬ hit157 q → ¬ hit158 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit365 q → False
  offer20 : ¬ hit102 q → ¬ hit103 q → ¬ hit106 q → ¬ hit110 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → False
  offer21 : ¬ hit179 q → ¬ hit180 q → ¬ hit249 q → ¬ hit250 q → ¬ hit252 q → ¬ hit254 q → ¬ hit256 q → ¬ hit359 q → False
  offer22 : ¬ hit288 q → ¬ hit289 q → ¬ hit291 q → ¬ hit292 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → False
  offer23 : ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit50 q → ¬ hit132 q → ¬ hit135 q → ¬ hit287 q → ¬ hit342 q → ¬ hit346 q → False
  offer24 : ¬ hit25 q → ¬ hit30 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit234 q → ¬ hit244 q → ¬ hit333 q → ¬ hit348 q → False
  offer25 : ¬ hit27 q → ¬ hit33 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit336 q → ¬ hit352 q → False
  offer26 : ¬ hit157 q → ¬ hit158 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit363 q → False
  offer27 : ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit121 q → ¬ hit123 q → ¬ hit261 q → ¬ hit263 q → ¬ hit274 q → ¬ hit275 q → ¬ hit334 q → ¬ hit336 q → ¬ hit356 q → ¬ hit357 q → False
  offer28 : ¬ hit27 q → ¬ hit35 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit336 q → ¬ hit358 q → False
  offer29 : ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → False
  offer30 : ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit91 q → False
  offer31 : ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → False
  offer32 : ¬ hit249 q → ¬ hit250 q → ¬ hit252 q → ¬ hit254 q → ¬ hit256 q → ¬ hit391 q → False
  offer33 : ¬ hit157 q → ¬ hit158 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit249 q → ¬ hit250 q → ¬ hit252 q → ¬ hit254 q → ¬ hit256 q → ¬ hit360 q → False

end Submission.Eleven.Solo.SouthChainD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainD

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

theorem weigh_pqz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,1,0,0,0⟩ = rates 4 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_py (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,0⟩ = rates 4 + (rates 5) := by
  simp [mass]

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

theorem weigh_uv (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1) := by
  simp [mass]

theorem weigh_uvg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvp (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 4)) := by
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

theorem weigh_v (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,0⟩ = rates 1 := by
  simp [mass]

theorem weigh_vg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_vp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 4) := by
  simp [mass]

theorem weigh_vw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 3) := by
  simp [mass]

theorem weigh_vx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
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

theorem weigh_wpz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,1,0,0,0⟩ = rates 3 + (rates 4 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_wq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,0,0,0,0⟩ = rates 3 + (rates 6) := by
  simp [mass]

theorem weigh_wqz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,1,0,0,0⟩ = rates 3 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_wy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,0⟩ = rates 3 + (rates 5) := by
  simp [mass]

theorem weigh_wyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,1,0,0,0⟩ = rates 3 + (rates 5 + (rates 7)) := by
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

theorem weigh_xqg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,1⟩ = rates 2 + (rates 6 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_xqz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,1,0,0,0⟩ = rates 2 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_yg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,1⟩ = rates 5 + (rates 10) := by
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

theorem weigh_zx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 7 + (rates 2) := by
  simp [mass]
  ac_rfl

end Submission.Eleven.Solo.SouthChainD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up391 (term : hit391 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit391, cost_yz, cost_de] at term
  exact strict_of (weigh_yz _) (weigh_de _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit390, cost_xy, cost_de] at term
  exact strict_of (weigh_xy _) (weigh_de _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit389, cost_xw, cost_vg] at term
  exact strict_of (weigh_xw _) (weigh_vg _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit388, cost_xw, cost_uv] at term
  exact strict_of (weigh_xw _) (weigh_uv _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit387, cost_xw, cost_ug] at term
  exact strict_of (weigh_xw _) (weigh_ug _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit386, cost_xw, cost_de] at term
  exact strict_of (weigh_xw _) (weigh_de _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit385, cost_xp, cost_de] at term
  exact strict_of (weigh_xp _) (weigh_de _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit384, cost_wz, cost_vg] at term
  exact strict_of (weigh_wz _) (weigh_vg _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit383, cost_wz, cost_uv] at term
  exact strict_of (weigh_wz _) (weigh_uv _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit382, cost_wz, cost_ug] at term
  exact strict_of (weigh_wz _) (weigh_ug _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit381, cost_wz, cost_de] at term
  exact strict_of (weigh_wz _) (weigh_de _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit380, cost_wq, cost_de] at term
  exact strict_of (weigh_wq _) (weigh_de _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit379, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit378, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit377, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit376, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit375, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit374, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit373, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit372, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit371, cost_wpy, cost_de] at term
  exact strict_of (weigh_wpy _) (weigh_de _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit370, cost_wg, cost_vx] at term
  exact strict_of (weigh_wg _) (weigh_vx _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit369, cost_wg, cost_ux] at term
  exact strict_of (weigh_wg _) (weigh_ux _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit368, cost_wg, cost_uv] at term
  exact strict_of (weigh_wg _) (weigh_uv _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit367, cost_wg, cost_de] at term
  exact strict_of (weigh_wg _) (weigh_de _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit366, cost_vw, cost_de] at term
  exact strict_of (weigh_vw _) (weigh_de _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit365, cost_vp, cost_de] at term
  exact strict_of (weigh_vp _) (weigh_de _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit364, cost_uw, cost_de] at term
  exact strict_of (weigh_uw _) (weigh_de _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit363, cost_up, cost_de] at term
  exact strict_of (weigh_up _) (weigh_de _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit362, cost_qg, cost_de] at term
  exact strict_of (weigh_qg _) (weigh_de _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit361, cost_pz, cost_de] at term
  exact strict_of (weigh_pz _) (weigh_de _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit360, cost_pq, cost_de] at term
  exact strict_of (weigh_pq _) (weigh_de _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit359, cost_pg, cost_de] at term
  exact strict_of (weigh_pg _) (weigh_de _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit358, cost_de, cost_yz] at term
  exact strict_of (weigh_de _) (weigh_yz _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit357, cost_de, cost_xy] at term
  exact strict_of (weigh_de _) (weigh_xy _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit356, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit355, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit354, cost_de, cost_xp] at term
  exact strict_of (weigh_de _) (weigh_xp _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit353, cost_de, cost_xg] at term
  exact strict_of (weigh_de _) (weigh_xg _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit352, cost_de, cost_wz] at term
  exact strict_of (weigh_de _) (weigh_wz _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit351, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit350, cost_de, cost_wq] at term
  exact strict_of (weigh_de _) (weigh_wq _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit349, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit348, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit347, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit346, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit345, cost_de, cost_vp] at term
  exact strict_of (weigh_de _) (weigh_vp _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit344, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit343, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit342, cost_de, cost_uw] at term
  exact strict_of (weigh_de _) (weigh_uw _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit341, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit340, cost_de, cost_up] at term
  exact strict_of (weigh_de _) (weigh_up _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit339, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit338, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit337, cost_de, cost_qg] at term
  exact strict_of (weigh_de _) (weigh_qg _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit336, cost_de, cost_pz] at term
  exact strict_of (weigh_de _) (weigh_pz _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit335, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit334, cost_de, cost_pq] at term
  exact strict_of (weigh_de _) (weigh_pq _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit333, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit332, cost_ze, cost_y] at term
  exact strict_of (weigh_ze _) (weigh_y _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit331, cost_ze, cost_x] at term
  exact strict_of (weigh_ze _) (weigh_x _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit330, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit329, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit328, cost_ze, cost_w] at term
  exact strict_of (weigh_ze _) (weigh_w _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit327, cost_ze, cost_vx] at term
  exact strict_of (weigh_ze _) (weigh_vx _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit326, cost_ze, cost_v] at term
  exact strict_of (weigh_ze _) (weigh_v _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit325, cost_ze, cost_ux] at term
  exact strict_of (weigh_ze _) (weigh_ux _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit324, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit323, cost_ze, cost_u] at term
  exact strict_of (weigh_ze _) (weigh_u _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit322, cost_ze, cost_q] at term
  exact strict_of (weigh_ze _) (weigh_q _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit321, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit320, cost_ze, cost_p] at term
  exact strict_of (weigh_ze _) (weigh_p _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit319, cost_ze, cost_g] at term
  exact strict_of (weigh_ze _) (weigh_g _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit318, cost_ze, cost_d] at term
  exact strict_of (weigh_ze _) (weigh_d _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit317, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit316, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit315, cost_zd, cost_vx] at term
  exact strict_of (weigh_zd _) (weigh_vx _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit314, cost_zd, cost_ux] at term
  exact strict_of (weigh_zd _) (weigh_ux _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit313, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit312, cost_zd, cost_qz] at term
  exact strict_of (weigh_zd _) (weigh_qz _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit311, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit310, cost_yz, cost_vx] at term
  exact strict_of (weigh_yz _) (weigh_vx _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit309, cost_yz, cost_ux] at term
  exact strict_of (weigh_yz _) (weigh_ux _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit308, cost_yz, cost_uv] at term
  exact strict_of (weigh_yz _) (weigh_uv _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit307, cost_yz, cost_qz] at term
  exact strict_of (weigh_yz _) (weigh_qz _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit306, cost_wz, cost_vx] at term
  exact strict_of (weigh_wz _) (weigh_vx _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit305, cost_wz, cost_ux] at term
  exact strict_of (weigh_wz _) (weigh_ux _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit304, cost_wz, cost_uv] at term
  exact strict_of (weigh_wz _) (weigh_uv _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit303, cost_wz, cost_qz] at term
  exact strict_of (weigh_wz _) (weigh_qz _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit302, cost_wpz, cost_vx] at term
  exact strict_of (weigh_wpz _) (weigh_vx _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit301, cost_wpz, cost_ux] at term
  exact strict_of (weigh_wpz _) (weigh_ux _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit300, cost_wpz, cost_uv] at term
  exact strict_of (weigh_wpz _) (weigh_uv _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit299, cost_wpz, cost_qz] at term
  exact strict_of (weigh_wpz _) (weigh_qz _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit298, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit297, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit296, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit295, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit294, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit293, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit292, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit291, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit290, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit289, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit288, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit287, cost_uvw, cost_qz] at term
  exact strict_of (weigh_uvw _) (weigh_qz _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit286, cost_uvp, cost_yz] at term
  exact strict_of (weigh_uvp _) (weigh_yz _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit285, cost_uvp, cost_xq] at term
  exact strict_of (weigh_uvp _) (weigh_xq _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit284, cost_uvp, cost_xg] at term
  exact strict_of (weigh_uvp _) (weigh_xg _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit283, cost_uvp, cost_wz] at term
  exact strict_of (weigh_uvp _) (weigh_wz _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit282, cost_uvp, cost_wy] at term
  exact strict_of (weigh_uvp _) (weigh_wy _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit281, cost_uvp, cost_qg] at term
  exact strict_of (weigh_uvp _) (weigh_qg _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit280, cost_uvp, cost_e] at term
  exact strict_of (weigh_uvp _) (weigh_e _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit279, cost_uvp, cost_d] at term
  exact strict_of (weigh_uvp _) (weigh_d _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit278, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit277, cost_uvg, cost_y] at term
  exact strict_of (weigh_uvg _) (weigh_y _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit276, cost_uvg, cost_xz] at term
  exact strict_of (weigh_uvg _) (weigh_xz _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit275, cost_uvg, cost_xy] at term
  exact strict_of (weigh_uvg _) (weigh_xy _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit274, cost_uvg, cost_xw] at term
  exact strict_of (weigh_uvg _) (weigh_xw _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit273, cost_uvg, cost_xq] at term
  exact strict_of (weigh_uvg _) (weigh_xq _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit272, cost_uvg, cost_xp] at term
  exact strict_of (weigh_uvg _) (weigh_xp _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit271, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit270, cost_uvg, cost_wz] at term
  exact strict_of (weigh_uvg _) (weigh_wz _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit269, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit268, cost_uvg, cost_wq] at term
  exact strict_of (weigh_uvg _) (weigh_wq _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit267, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit266, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit265, cost_uvg, cost_qz] at term
  exact strict_of (weigh_uvg _) (weigh_qz _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit264, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit263, cost_uvg, cost_pz] at term
  exact strict_of (weigh_uvg _) (weigh_pz _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit262, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit261, cost_uvg, cost_pq] at term
  exact strict_of (weigh_uvg _) (weigh_pq _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit260, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit259, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit258, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit257, cost_uv, cost_z] at term
  exact strict_of (weigh_uv _) (weigh_z _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit256, cost_uv, cost_y] at term
  exact strict_of (weigh_uv _) (weigh_y _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit255, cost_uv, cost_x] at term
  exact strict_of (weigh_uv _) (weigh_x _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit254, cost_uv, cost_w] at term
  exact strict_of (weigh_uv _) (weigh_w _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit253, cost_uv, cost_q] at term
  exact strict_of (weigh_uv _) (weigh_q _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit252, cost_uv, cost_p] at term
  exact strict_of (weigh_uv _) (weigh_p _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit251, cost_uv, cost_g] at term
  exact strict_of (weigh_uv _) (weigh_g _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit250, cost_uv, cost_e] at term
  exact strict_of (weigh_uv _) (weigh_e _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit249, cost_uv, cost_d] at term
  exact strict_of (weigh_uv _) (weigh_d _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit248, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit247, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit246, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit245, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit244, cost_qz, cost_wg] at term
  exact strict_of (weigh_qz _) (weigh_wg _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit243, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit242, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit241, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit240, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit239, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit238, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit237, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit236, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit235, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit234, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit233, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit232, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit231, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit230, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit229, cost_pz, cost_vx] at term
  exact strict_of (weigh_pz _) (weigh_vx _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit228, cost_pz, cost_ux] at term
  exact strict_of (weigh_pz _) (weigh_ux _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit227, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit226, cost_pz, cost_qz] at term
  exact strict_of (weigh_pz _) (weigh_qz _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit225, cost_pyz, cost_vx] at term
  exact strict_of (weigh_pyz _) (weigh_vx _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit224, cost_pyz, cost_ux] at term
  exact strict_of (weigh_pyz _) (weigh_ux _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit223, cost_pyz, cost_uv] at term
  exact strict_of (weigh_pyz _) (weigh_uv _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit222, cost_pyz, cost_qz] at term
  exact strict_of (weigh_pyz _) (weigh_qz _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit221, cost_xqz, cost_y] at term
  exact strict_of (weigh_xqz _) (weigh_y _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit220, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit219, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_xqz, cost_w] at term
  exact strict_of (weigh_xqz _) (weigh_w _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit217, cost_xqz, cost_vg] at term
  exact strict_of (weigh_xqz _) (weigh_vg _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit216, cost_xqz, cost_v] at term
  exact strict_of (weigh_xqz _) (weigh_v _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit215, cost_xqz, cost_uv] at term
  exact strict_of (weigh_xqz _) (weigh_uv _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit214, cost_xqz, cost_ug] at term
  exact strict_of (weigh_xqz _) (weigh_ug _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit213, cost_xqz, cost_u] at term
  exact strict_of (weigh_xqz _) (weigh_u _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit212, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit211, cost_xqz, cost_p] at term
  exact strict_of (weigh_xqz _) (weigh_p _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit210, cost_xqz, cost_g] at term
  exact strict_of (weigh_xqz _) (weigh_g _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit209, cost_xqz, cost_e] at term
  exact strict_of (weigh_xqz _) (weigh_e _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit208, cost_xqz, cost_d] at term
  exact strict_of (weigh_xqz _) (weigh_d _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit207, cost_xqg, cost_yz] at term
  exact strict_of (weigh_xqg _) (weigh_yz _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit206, cost_xqg, cost_wz] at term
  exact strict_of (weigh_xqg _) (weigh_wz _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit205, cost_xqg, cost_wy] at term
  exact strict_of (weigh_xqg _) (weigh_wy _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit204, cost_xqg, cost_vp] at term
  exact strict_of (weigh_xqg _) (weigh_vp _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit203, cost_xqg, cost_uv] at term
  exact strict_of (weigh_xqg _) (weigh_uv _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit202, cost_xqg, cost_up] at term
  exact strict_of (weigh_xqg _) (weigh_up _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit201, cost_xqg, cost_e] at term
  exact strict_of (weigh_xqg _) (weigh_e _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit200, cost_xqg, cost_d] at term
  exact strict_of (weigh_xqg _) (weigh_d _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit199, cost_wqz, cost_xy] at term
  exact strict_of (weigh_wqz _) (weigh_xy _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit198, cost_wqz, cost_xp] at term
  exact strict_of (weigh_wqz _) (weigh_xp _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit197, cost_wqz, cost_vg] at term
  exact strict_of (weigh_wqz _) (weigh_vg _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_wqz, cost_uv] at term
  exact strict_of (weigh_wqz _) (weigh_uv _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit195, cost_wqz, cost_ug] at term
  exact strict_of (weigh_wqz _) (weigh_ug _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit194, cost_wqz, cost_py] at term
  exact strict_of (weigh_wqz _) (weigh_py _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit193, cost_wqz, cost_e] at term
  exact strict_of (weigh_wqz _) (weigh_e _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit192, cost_wqz, cost_d] at term
  exact strict_of (weigh_wqz _) (weigh_d _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit191, cost_wq, cost_z] at term
  exact strict_of (weigh_wq _) (weigh_z _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit190, cost_wq, cost_y] at term
  exact strict_of (weigh_wq _) (weigh_y _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit189, cost_wq, cost_x] at term
  exact strict_of (weigh_wq _) (weigh_x _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit188, cost_wq, cost_wpy] at term
  exact strict_of (weigh_wq _) (weigh_wpy _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit187, cost_wq, cost_vg] at term
  exact strict_of (weigh_wq _) (weigh_vg _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit186, cost_wq, cost_v] at term
  exact strict_of (weigh_wq _) (weigh_v _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit185, cost_wq, cost_uv] at term
  exact strict_of (weigh_wq _) (weigh_uv _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit184, cost_wq, cost_ug] at term
  exact strict_of (weigh_wq _) (weigh_ug _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_wq, cost_u] at term
  exact strict_of (weigh_wq _) (weigh_u _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit182, cost_wq, cost_p] at term
  exact strict_of (weigh_wq _) (weigh_p _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit181, cost_wq, cost_g] at term
  exact strict_of (weigh_wq _) (weigh_g _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit180, cost_wq, cost_e] at term
  exact strict_of (weigh_wq _) (weigh_e _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit179, cost_wq, cost_d] at term
  exact strict_of (weigh_wq _) (weigh_d _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit178, cost_wpg, cost_wpy] at term
  exact strict_of (weigh_wpg _) (weigh_wpy _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit174, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit173, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit172, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit171, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit169, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit168, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit167, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit166, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit165, cost_wg, cost_z] at term
  exact strict_of (weigh_wg _) (weigh_z _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit164, cost_wg, cost_y] at term
  exact strict_of (weigh_wg _) (weigh_y _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit163, cost_wg, cost_x] at term
  exact strict_of (weigh_wg _) (weigh_x _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit162, cost_wg, cost_v] at term
  exact strict_of (weigh_wg _) (weigh_v _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit161, cost_wg, cost_u] at term
  exact strict_of (weigh_wg _) (weigh_u _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit160, cost_wg, cost_q] at term
  exact strict_of (weigh_wg _) (weigh_q _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit159, cost_wg, cost_p] at term
  exact strict_of (weigh_wg _) (weigh_p _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit158, cost_wg, cost_e] at term
  exact strict_of (weigh_wg _) (weigh_e _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit157, cost_wg, cost_d] at term
  exact strict_of (weigh_wg _) (weigh_d _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit156, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit155, cost_uvg, cost_y] at term
  exact strict_of (weigh_uvg _) (weigh_y _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit153, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit152, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit151, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit150, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit149, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit147, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit146, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit145, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit144, cost_qg, cost_yz] at term
  exact strict_of (weigh_qg _) (weigh_yz _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit143, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit142, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit141, cost_qg, cost_wz] at term
  exact strict_of (weigh_qg _) (weigh_wz _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit140, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit139, cost_qg, cost_wpy] at term
  exact strict_of (weigh_qg _) (weigh_wpy _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit137, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit135, cost_qg, cost_vw] at term
  exact strict_of (weigh_qg _) (weigh_vw _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit134, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit133, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit132, cost_qg, cost_uw] at term
  exact strict_of (weigh_qg _) (weigh_uw _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit130, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit129, cost_qg, cost_pz] at term
  exact strict_of (weigh_qg _) (weigh_pz _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit128, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit126, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit125, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit124, cost_pqz, cost_xy] at term
  exact strict_of (weigh_pqz _) (weigh_xy _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_pqz, cost_xw] at term
  exact strict_of (weigh_pqz _) (weigh_xw _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit122, cost_pqz, cost_wy] at term
  exact strict_of (weigh_pqz _) (weigh_wy _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit121, cost_pqz, cost_vg] at term
  exact strict_of (weigh_pqz _) (weigh_vg _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit120, cost_pqz, cost_uv] at term
  exact strict_of (weigh_pqz _) (weigh_uv _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit119, cost_pqz, cost_ug] at term
  exact strict_of (weigh_pqz _) (weigh_ug _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit118, cost_pqz, cost_e] at term
  exact strict_of (weigh_pqz _) (weigh_e _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit117, cost_pqz, cost_d] at term
  exact strict_of (weigh_pqz _) (weigh_d _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit116, cost_pq, cost_z] at term
  exact strict_of (weigh_pq _) (weigh_z _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit115, cost_pq, cost_y] at term
  exact strict_of (weigh_pq _) (weigh_y _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit114, cost_pq, cost_x] at term
  exact strict_of (weigh_pq _) (weigh_x _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit113, cost_pq, cost_wpy] at term
  exact strict_of (weigh_pq _) (weigh_wpy _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_pq, cost_w] at term
  exact strict_of (weigh_pq _) (weigh_w _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_pq, cost_vx] at term
  exact strict_of (weigh_pq _) (weigh_vx _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit110, cost_pq, cost_vg] at term
  exact strict_of (weigh_pq _) (weigh_vg _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_pq, cost_v] at term
  exact strict_of (weigh_pq _) (weigh_v _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_pq, cost_ux] at term
  exact strict_of (weigh_pq _) (weigh_ux _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_pq, cost_uv] at term
  exact strict_of (weigh_pq _) (weigh_uv _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit106, cost_pq, cost_ug] at term
  exact strict_of (weigh_pq _) (weigh_ug _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit105, cost_pq, cost_u] at term
  exact strict_of (weigh_pq _) (weigh_u _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit104, cost_pq, cost_g] at term
  exact strict_of (weigh_pq _) (weigh_g _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit103, cost_pq, cost_e] at term
  exact strict_of (weigh_pq _) (weigh_e _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit102, cost_pq, cost_d] at term
  exact strict_of (weigh_pq _) (weigh_d _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit101, cost_pg, cost_z] at term
  exact strict_of (weigh_pg _) (weigh_z _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit100, cost_pg, cost_y] at term
  exact strict_of (weigh_pg _) (weigh_y _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_pg, cost_x] at term
  exact strict_of (weigh_pg _) (weigh_x _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_pg, cost_w] at term
  exact strict_of (weigh_pg _) (weigh_w _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit97, cost_pg, cost_v] at term
  exact strict_of (weigh_pg _) (weigh_v _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit96, cost_pg, cost_u] at term
  exact strict_of (weigh_pg _) (weigh_u _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit95, cost_pg, cost_q] at term
  exact strict_of (weigh_pg _) (weigh_q _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit94, cost_pg, cost_e] at term
  exact strict_of (weigh_pg _) (weigh_e _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit93, cost_pg, cost_d] at term
  exact strict_of (weigh_pg _) (weigh_d _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit92, cost_eg, cost_z] at term
  exact strict_of (weigh_eg _) (weigh_z _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit91, cost_eg, cost_y] at term
  exact strict_of (weigh_eg _) (weigh_y _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit90, cost_eg, cost_x] at term
  exact strict_of (weigh_eg _) (weigh_x _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit89, cost_eg, cost_wy] at term
  exact strict_of (weigh_eg _) (weigh_wy _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_eg, cost_wp] at term
  exact strict_of (weigh_eg _) (weigh_wp _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_eg, cost_w] at term
  exact strict_of (weigh_eg _) (weigh_w _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit86, cost_eg, cost_vx] at term
  exact strict_of (weigh_eg _) (weigh_vx _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_eg, cost_v] at term
  exact strict_of (weigh_eg _) (weigh_v _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_eg, cost_ux] at term
  exact strict_of (weigh_eg _) (weigh_ux _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit83, cost_eg, cost_uv] at term
  exact strict_of (weigh_eg _) (weigh_uv _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_eg, cost_u] at term
  exact strict_of (weigh_eg _) (weigh_u _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit81, cost_eg, cost_q] at term
  exact strict_of (weigh_eg _) (weigh_q _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit80, cost_eg, cost_py] at term
  exact strict_of (weigh_eg _) (weigh_py _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_eg, cost_p] at term
  exact strict_of (weigh_eg _) (weigh_p _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit78, cost_eg, cost_d] at term
  exact strict_of (weigh_eg _) (weigh_d _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit77, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit76, cost_dg, cost_wpy] at term
  exact strict_of (weigh_dg _) (weigh_wpy _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit75, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit74, cost_dg, cost_vx] at term
  exact strict_of (weigh_dg _) (weigh_vx _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_dg, cost_ux] at term
  exact strict_of (weigh_dg _) (weigh_ux _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit72, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit71, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit70, cost_xwy, cost_vg] at term
  exact strict_of (weigh_xwy _) (weigh_vg _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_xwy, cost_uv] at term
  exact strict_of (weigh_xwy _) (weigh_uv _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit68, cost_xwy, cost_ug] at term
  exact strict_of (weigh_xwy _) (weigh_ug _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit67, cost_xwy, cost_qz] at term
  exact strict_of (weigh_xwy _) (weigh_qz _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit66, cost_xwy, cost_pz] at term
  exact strict_of (weigh_xwy _) (weigh_pz _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit65, cost_xwy, cost_pq] at term
  exact strict_of (weigh_xwy _) (weigh_pq _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit64, cost_xwy, cost_e] at term
  exact strict_of (weigh_xwy _) (weigh_e _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit63, cost_xwy, cost_d] at term
  exact strict_of (weigh_xwy _) (weigh_d _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit62, cost_xw, cost_vg] at term
  exact strict_of (weigh_xw _) (weigh_vg _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_xw, cost_uvx] at term
  exact strict_of (weigh_xw _) (weigh_uvx _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit60, cost_xw, cost_uv] at term
  exact strict_of (weigh_xw _) (weigh_uv _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit59, cost_xw, cost_ug] at term
  exact strict_of (weigh_xw _) (weigh_ug _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit58, cost_xpy, cost_wz] at term
  exact strict_of (weigh_xpy _) (weigh_wz _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit57, cost_xpy, cost_wq] at term
  exact strict_of (weigh_xpy _) (weigh_wq _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit56, cost_xpy, cost_vg] at term
  exact strict_of (weigh_xpy _) (weigh_vg _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_xpy, cost_uv] at term
  exact strict_of (weigh_xpy _) (weigh_uv _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit54, cost_xpy, cost_ug] at term
  exact strict_of (weigh_xpy _) (weigh_ug _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit53, cost_xpy, cost_qz] at term
  exact strict_of (weigh_xpy _) (weigh_qz _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit52, cost_xpy, cost_e] at term
  exact strict_of (weigh_xpy _) (weigh_e _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit51, cost_xpy, cost_d] at term
  exact strict_of (weigh_xpy _) (weigh_d _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit50, cost_xp, cost_vw] at term
  exact strict_of (weigh_xp _) (weigh_vw _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit49, cost_xp, cost_vg] at term
  exact strict_of (weigh_xp _) (weigh_vg _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_xp, cost_uw] at term
  exact strict_of (weigh_xp _) (weigh_uw _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit47, cost_xp, cost_uvx] at term
  exact strict_of (weigh_xp _) (weigh_uvx _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_xp, cost_uv] at term
  exact strict_of (weigh_xp _) (weigh_uv _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit45, cost_xp, cost_ug] at term
  exact strict_of (weigh_xp _) (weigh_ug _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit44, cost_wyz, cost_xq] at term
  exact strict_of (weigh_wyz _) (weigh_xq _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit43, cost_wyz, cost_xg] at term
  exact strict_of (weigh_wyz _) (weigh_xg _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit42, cost_wyz, cost_vp] at term
  exact strict_of (weigh_wyz _) (weigh_vp _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit41, cost_wyz, cost_uv] at term
  exact strict_of (weigh_wyz _) (weigh_uv _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit40, cost_wyz, cost_up] at term
  exact strict_of (weigh_wyz _) (weigh_up _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit39, cost_wyz, cost_qg] at term
  exact strict_of (weigh_wyz _) (weigh_qg _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit38, cost_wyz, cost_e] at term
  exact strict_of (weigh_wyz _) (weigh_e _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit37, cost_wyz, cost_d] at term
  exact strict_of (weigh_wyz _) (weigh_d _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit36, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit35, cost_uvx, cost_yz] at term
  exact strict_of (weigh_uvx _) (weigh_yz _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit34, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit33, cost_uvx, cost_wz] at term
  exact strict_of (weigh_uvx _) (weigh_wz _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit32, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit31, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit30, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit29, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit28, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit27, cost_uvx, cost_pz] at term
  exact strict_of (weigh_uvx _) (weigh_pz _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit26, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit25, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit24, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit23, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit22, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit21, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit20, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit19, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit18, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit17, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit15, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit14, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit12, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit11, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit7, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem down44 (term : ¬ hit44 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit44, cost_wyz, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_wyz _) (le_of_not_gt term)

theorem down47 (term : ¬ hit47 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit47, cost_xp, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xp _) (le_of_not_gt term)

theorem down61 (term : ¬ hit61 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_xw, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xw _) (le_of_not_gt term)

theorem down75 (term : ¬ hit75 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit75, cost_dg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_dg _) (le_of_not_gt term)

theorem down76 (term : ¬ hit76 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit76, cost_dg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_dg _) (le_of_not_gt term)

theorem down81 (term : ¬ hit81 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit81, cost_eg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_eg _) (le_of_not_gt term)

theorem down84 (term : ¬ hit84 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit84, cost_eg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_eg _) (le_of_not_gt term)

theorem down86 (term : ¬ hit86 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit86, cost_eg, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_eg _) (le_of_not_gt term)

theorem down88 (term : ¬ hit88 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit88, cost_eg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_eg _) (le_of_not_gt term)

end Submission.Eleven.Solo.SouthChainD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down95 (term : ¬ hit95 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit95, cost_pg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pg _) (le_of_not_gt term)

theorem down102 (term : ¬ hit102 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit102, cost_pq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_pq _) (le_of_not_gt term)

theorem down103 (term : ¬ hit103 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit103, cost_pq, cost_e] at term
  exact weak_of (weigh_e _) (weigh_pq _) (le_of_not_gt term)

theorem down106 (term : ¬ hit106 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit106, cost_pq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pq _) (le_of_not_gt term)

theorem down110 (term : ¬ hit110 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit110, cost_pq, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_pq _) (le_of_not_gt term)

theorem down113 (term : ¬ hit113 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit113, cost_pq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_pq _) (le_of_not_gt term)

theorem down150 (term : ¬ hit150 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit150, cost_uvg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvg _) (le_of_not_gt term)

theorem down152 (term : ¬ hit152 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit152, cost_uvg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvg _) (le_of_not_gt term)

theorem down160 (term : ¬ hit160 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit160, cost_wg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wg _) (le_of_not_gt term)

theorem down167 (term : ¬ hit167 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit167, cost_wp, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wp _) (le_of_not_gt term)

theorem down169 (term : ¬ hit169 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit169, cost_wp, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wp _) (le_of_not_gt term)

theorem down178 (term : ¬ hit178 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit178, cost_wpg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wpg _) (le_of_not_gt term)

theorem down179 (term : ¬ hit179 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit179, cost_wq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wq _) (le_of_not_gt term)

theorem down180 (term : ¬ hit180 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit180, cost_wq, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wq _) (le_of_not_gt term)

theorem down219 (term : ¬ hit219 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit219, cost_xqz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xqz _) (le_of_not_gt term)

theorem down222 (term : ¬ hit222 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit222, cost_pyz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pyz _) (le_of_not_gt term)

theorem down226 (term : ¬ hit226 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit226, cost_pz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pz _) (le_of_not_gt term)

theorem down234 (term : ¬ hit234 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit234, cost_qz, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_qz _) (le_of_not_gt term)

theorem down244 (term : ¬ hit244 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit244, cost_qz, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_qz _) (le_of_not_gt term)

theorem down249 (term : ¬ hit249 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit249, cost_uv, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uv _) (le_of_not_gt term)

theorem down250 (term : ¬ hit250 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_uv, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uv _) (le_of_not_gt term)

theorem down252 (term : ¬ hit252 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit252, cost_uv, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uv _) (le_of_not_gt term)

theorem down256 (term : ¬ hit256 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit256, cost_uv, cost_y] at term
  exact weak_of (weigh_y _) (weigh_uv _) (le_of_not_gt term)

theorem down281 (term : ¬ hit281 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit281, cost_uvp, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_uvp _) (le_of_not_gt term)

theorem down299 (term : ¬ hit299 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit299, cost_wpz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wpz _) (le_of_not_gt term)

theorem down303 (term : ¬ hit303 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit303, cost_wz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wz _) (le_of_not_gt term)

theorem down307 (term : ¬ hit307 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit307, cost_yz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yz _) (le_of_not_gt term)

theorem down312 (term : ¬ hit312 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit312, cost_zd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_zd _) (le_of_not_gt term)

theorem down321 (term : ¬ hit321 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit321, cost_ze, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ze _) (le_of_not_gt term)

theorem down324 (term : ¬ hit324 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit324, cost_ze, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_ze _) (le_of_not_gt term)

theorem down325 (term : ¬ hit325 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit325, cost_ze, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_ze _) (le_of_not_gt term)

theorem down329 (term : ¬ hit329 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit329, cost_ze, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ze _) (le_of_not_gt term)

theorem down367 (term : ¬ hit367 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit367, cost_wg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wg _) (le_of_not_gt term)

theorem down381 (term : ¬ hit381 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit381, cost_wz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wz _) (le_of_not_gt term)

theorem down386 (term : ¬ hit386 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit386, cost_xw, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xw _) (le_of_not_gt term)

theorem rowBound0 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_uvx _) (_rows.A_uvx_qz)

theorem rowBound1 (_rows : SouthChain q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound2 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound3 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound4 (_rows : SouthChain q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_uvg _) (weigh_uvx _) (_rows.A_uvx_uvg)

theorem rowBound5 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xq _) (weigh_uvx _) (_rows.A_uvx_xq)

theorem rowBound6 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xz _) (weigh_uvx _) (_rows.A_uvx_xz)

theorem rowBound9 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_wpy _) (_rows.B_wpy_qz)

theorem rowBound10 (_rows : SouthChain q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound11 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound12 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound13 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound14 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_wpy _) (_rows.B_wpy_vg)

theorem rowBound15 (_rows : SouthChain q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_wpy _) (_rows.B_wpy_ug)

theorem rowBound17 (_rows : SouthChain q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvg _) (weigh_wpy _) (_rows.B_wpy_uvg)

theorem rowBound18 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_wpy _) (_rows.B_wpy_xg)

theorem rowBound19 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xq _) (weigh_wpy _) (_rows.B_wpy_xq)

theorem rowBound21 (_rows : SouthChain q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound22 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound23 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound26 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_qz _) (_rows.C_qz_vg)

theorem rowBound27 (_rows : SouthChain q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_qz _) (_rows.C_qz_ug)

theorem rowBound28 (_rows : SouthChain q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_qz _) (_rows.C_qz_uv)

theorem rowBound31 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zx _) (weigh_qz _) (_rows.C_qz_zx)

theorem rowBound32 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.D_de_qz)

theorem rowBound33 (_rows : SouthChain q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound38 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_vg _) (weigh_de _) (_rows.D_de_vg)

theorem rowBound39 (_rows : SouthChain q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_ug _) (weigh_de _) (_rows.D_de_ug)

theorem rowBound40 (_rows : SouthChain q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uv _) (weigh_de _) (_rows.D_de_uv)

theorem rowBound41 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_qz _) (_rows.C_qz_wpy)

theorem rowBound42 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_qz _) (weigh_uvg _) (_rows.C_uvg_qz)

theorem rowBound43 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ :=
  weak_of (weigh_wpy _) (weigh_qg _) (_rows.B_qg_wpy)

theorem rowBound45 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_w _) (_rows.B_w_p)

theorem rowBound46 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.B_p_y)

theorem rowBound48 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_u _) (_rows.C_u_v)

theorem rowBound49 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_uvx _) (_rows.A_uvx_py)

theorem rowBound50 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_uvx _) (_rows.A_uvx_wy)

theorem rowBound51 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_uvx _) (_rows.A_uvx_wp)

theorem rowBound52 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_qz _) (_rows.C_qz_py)

theorem rowBound53 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_qz _) (_rows.C_qz_wy)

theorem rowBound54 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_qz _) (_rows.C_qz_wp)

theorem rowBound55 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_py _) (weigh_de _) (_rows.D_de_py)

theorem rowBound56 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wy _) (weigh_de _) (_rows.D_de_wy)

theorem rowBound57 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wp _) (weigh_de _) (_rows.D_de_wp)

theorem rowBound58 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_wpy _) (_rows.B_wpy_de)

theorem rowBound60 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_xq _) (weigh_de _) (_rows.D_de_xq)

theorem rowBound61 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_xg _) (weigh_de _) (_rows.D_de_xg)

theorem rowBound62 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_xz _) (weigh_de _) (_rows.D_de_xz)

theorem rowBound63 (_rows : SouthChain q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.A_de_uvx)

theorem rowBound64 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_wpy _) (_rows.D_wpy_de)

theorem rowBound65 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_qz _) (_rows.C_qz_de)

theorem rowBound67 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound69 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound71 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound72 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_uvx _) (_rows.capA 3)

theorem rowBound74 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_uvx _) (_rows.capA 4)

theorem rowBound75 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound76 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_uvx _) (_rows.capA 5)

theorem rowBound77 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound78 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound79 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 0 6)

theorem rowBound80 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound81 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound82 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound84 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound86 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound87 (_rows : SouthChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 0 10)

theorem rowBound89 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound91 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound93 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound95 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound97 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound99 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound101 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

theorem rowBound103 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound105 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound107 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound109 (_rows : SouthChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 1 10)

theorem rowBound110 (_rows : SouthChain q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound111 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound112 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound113 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound114 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_qz _) (_rows.capC 2)

theorem rowBound115 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound116 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound117 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound118 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound119 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound120 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_qz _) (_rows.capC 5)

theorem rowBound121 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound122 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound126 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound127 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound128 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound129 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound130 (_rows : SouthChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound133 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound135 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound137 (_rows : SouthChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

end Submission.Eleven.Solo.SouthChainD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : SouthChain q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound63 _rows)) (rowBound2 _rows)) (rowBound69 _rows)) rfl

theorem ban2 (_rows : SouthChain q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) rfl

theorem ban3 (_rows : SouthChain q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban4 (_rows : SouthChain q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound63 _rows)) (rowBound0 _rows)) (rowBound81 _rows)) rfl

theorem ban5 (_rows : SouthChain q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound63 _rows)) (rowBound0 _rows)) rfl

theorem ban6 (_rows : SouthChain q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7 (_rows : SouthChain q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban8 (_rows : SouthChain q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound63 _rows)) (rowBound71 _rows)) rfl

theorem ban9 (_rows : SouthChain q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban10 (_rows : SouthChain q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound63 _rows)) (rowBound2 _rows)) (rowBound87 _rows)) rfl

theorem ban11 (_rows : SouthChain q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound63 _rows)) (rowBound2 _rows)) rfl

theorem ban12 (_rows : SouthChain q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban13 (_rows : SouthChain q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) rfl

theorem ban14 (_rows : SouthChain q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound51 _rows)) (rowBound63 _rows)) rfl

theorem ban15 (_rows : SouthChain q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban16 (_rows : SouthChain q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound5 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban17 (_rows : SouthChain q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound5 _rows)) (rowBound63 _rows)) rfl

theorem ban18 (_rows : SouthChain q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound6 _rows)) (rowBound63 _rows)) rfl

theorem ban19 (_rows : SouthChain q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound75 _rows)) rfl

theorem ban20 (_rows : SouthChain q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound63 _rows)) (rowBound0 _rows)) (rowBound79 _rows)) rfl

theorem ban21 (_rows : SouthChain q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (up21 h21) (rowBound82 _rows)) rfl

theorem ban22 (_rows : SouthChain q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (up22 h22) (rowBound84 _rows)) rfl

theorem ban23 (_rows : SouthChain q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (up23 h23) (rowBound86 _rows)) rfl

theorem ban24 (_rows : SouthChain q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (up24 h24) (rowBound74 _rows)) rfl

theorem ban26 (_rows : SouthChain q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (up26 h26) (rowBound49 _rows)) rfl

theorem ban28 (_rows : SouthChain q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (up28 h28) (rowBound78 _rows)) rfl

theorem ban29 (_rows : SouthChain q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (up29 h29) (rowBound72 _rows)) rfl

theorem ban31 (_rows : SouthChain q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (up31 h31) (rowBound51 _rows)) rfl

theorem ban32 (_rows : SouthChain q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (up32 h32) (rowBound50 _rows)) rfl

theorem ban34 (_rows : SouthChain q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (up34 h34) (rowBound76 _rows)) rfl

theorem ban36 (_rows : SouthChain q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (up36 h36) (rowBound80 _rows)) rfl

theorem ban69_n61 (_rows : SouthChain q) : hit69 q → ¬ hit61 q → False :=
  fun h69 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down61 h61)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban68_n61 (_rows : SouthChain q) : hit68 q → ¬ hit61 q → False :=
  fun h68 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down61 h61)) (rowBound1 _rows)) (rowBound77 _rows)) rfl

theorem ban66_n61 (_rows : SouthChain q) : hit66 q → ¬ hit61 q → False :=
  fun h66 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down61 h61)) (down61 h61)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban65_n61 (_rows : SouthChain q) : hit65 q → ¬ hit61 q → False :=
  fun h65 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down61 h61)) (down61 h61)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban64_n61 (_rows : SouthChain q) : hit64 q → ¬ hit61 q → False :=
  fun h64 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down61 h61)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban63_n61 (_rows : SouthChain q) : hit63 q → ¬ hit61 q → False :=
  fun h63 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down61 h61)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban62_n61 (_rows : SouthChain q) : hit62 q → ¬ hit61 q → False :=
  fun h62 h61 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down61 h61)) (rowBound2 _rows)) rfl

theorem ban60_n61 (_rows : SouthChain q) : hit60 q → ¬ hit61 q → False :=
  fun h60 h61 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down61 h61)) (rowBound71 _rows)) rfl

theorem ban59_n61 (_rows : SouthChain q) : hit59 q → ¬ hit61 q → False :=
  fun h59 h61 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down61 h61)) (rowBound1 _rows)) rfl

theorem ban58_n47 (_rows : SouthChain q) : hit58 q → ¬ hit47 q → False :=
  fun h58 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down47 h47)) (down47 h47)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban56_n47 (_rows : SouthChain q) : hit56 q → ¬ hit47 q → False :=
  fun h56 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down47 h47)) (rowBound2 _rows)) (rowBound77 _rows)) rfl

theorem ban55_n47 (_rows : SouthChain q) : hit55 q → ¬ hit47 q → False :=
  fun h55 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down47 h47)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban54_n47 (_rows : SouthChain q) : hit54 q → ¬ hit47 q → False :=
  fun h54 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down47 h47)) (rowBound1 _rows)) (rowBound77 _rows)) rfl

theorem ban53_n47 (_rows : SouthChain q) : hit53 q → ¬ hit47 q → False :=
  fun h53 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down47 h47)) (rowBound0 _rows)) (rowBound77 _rows)) rfl

theorem ban52_n47 (_rows : SouthChain q) : hit52 q → ¬ hit47 q → False :=
  fun h52 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down47 h47)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban51_n47 (_rows : SouthChain q) : hit51 q → ¬ hit47 q → False :=
  fun h51 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down47 h47)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban50_n47 (_rows : SouthChain q) : hit50 q → ¬ hit47 q → False :=
  fun h50 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down47 h47)) (down47 h47)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban49_n47 (_rows : SouthChain q) : hit49 q → ¬ hit47 q → False :=
  fun h49 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down47 h47)) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem ban48_n47 (_rows : SouthChain q) : hit48 q → ¬ hit47 q → False :=
  fun h48 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down47 h47)) (down47 h47)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban46_n47 (_rows : SouthChain q) : hit46 q → ¬ hit47 q → False :=
  fun h46 h47 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (rowBound71 _rows)) rfl

theorem ban45_n47 (_rows : SouthChain q) : hit45 q → ¬ hit47 q → False :=
  fun h45 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down47 h47)) (rowBound4 _rows)) (rowBound69 _rows)) rfl

theorem ban41_n61 (_rows : SouthChain q) : hit41 q → ¬ hit61 q → False :=
  fun h41 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down61 h61)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban39_n44 (_rows : SouthChain q) : hit39 q → ¬ hit44 q → False :=
  fun h39 h44 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down44 h44)) (rowBound4 _rows)) rfl

theorem ban33_44 (_rows : SouthChain q) : hit33 q → hit44 q → False :=
  fun h33 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up44 h44))) (rowBound5 _rows)) (rowBound77 _rows)) rfl

theorem ban33_43 (_rows : SouthChain q) : hit33 q → hit43 q → False :=
  fun h33 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up43 h43))) (rowBound3 _rows)) (rowBound77 _rows)) rfl

theorem ban33_38 (_rows : SouthChain q) : hit33 q → hit38 q → False :=
  fun h33 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up38 h38))) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban33_37 (_rows : SouthChain q) : hit33 q → hit37 q → False :=
  fun h33 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up37 h37))) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban30_70 (_rows : SouthChain q) : hit30 q → hit70 q → False :=
  fun h30 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up70 h70))) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound77 _rows)) rfl

theorem ban30_67 (_rows : SouthChain q) : hit30 q → hit67 q → False :=
  fun h30 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up67 h67))) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound77 _rows)) rfl

theorem ban30_61 (_rows : SouthChain q) : hit30 q → hit61 q → False :=
  fun h30 h61 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up61 h61))) (rowBound4 _rows)) rfl

theorem ban30_35 (_rows : SouthChain q) : hit30 q → hit35 q → False :=
  fun h30 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up35 h35))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban30_33_42 (_rows : SouthChain q) : hit30 q → hit33 q → hit42 q → False :=
  fun h30 h33 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up33 h33))) (Strict.weak (up42 h42))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban30_33_40 (_rows : SouthChain q) : hit30 q → hit33 q → hit40 q → False :=
  fun h30 h33 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up33 h33))) (Strict.weak (up40 h40))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban27_30 (_rows : SouthChain q) : hit27 q → hit30 q → False :=
  fun h27 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up30 h30))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban25_57 (_rows : SouthChain q) : hit25 q → hit57 q → False :=
  fun h25 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up57 h57))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban25_47 (_rows : SouthChain q) : hit25 q → hit47 q → False :=
  fun h25 h47 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up47 h47))) (rowBound4 _rows)) rfl

end Submission.Eleven.Solo.SouthChainD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban90 (_rows : SouthChain q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound107 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban92 (_rows : SouthChain q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound107 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban99 (_rows : SouthChain q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound43 _rows)) (rowBound97 _rows)) (rowBound19 _rows)) rfl

theorem ban100 (_rows : SouthChain q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound109 _rows)) (rowBound46 _rows)) rfl

theorem ban101 (_rows : SouthChain q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban104 (_rows : SouthChain q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound12 _rows)) rfl

theorem ban105 (_rows : SouthChain q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (rowBound103 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban107 (_rows : SouthChain q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound43 _rows)) (rowBound97 _rows)) (rowBound17 _rows)) rfl

theorem ban109 (_rows : SouthChain q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound43 _rows)) (rowBound97 _rows)) (rowBound17 _rows)) (rowBound89 _rows)) rfl

theorem ban112 (_rows : SouthChain q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban114 (_rows : SouthChain q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound43 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban115 (_rows : SouthChain q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound43 _rows)) (rowBound97 _rows)) (rowBound13 _rows)) rfl

theorem ban116 (_rows : SouthChain q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban120 (_rows : SouthChain q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound103 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) (rowBound17 _rows)) rfl

theorem ban122 (_rows : SouthChain q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban124 (_rows : SouthChain q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound103 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound46 _rows)) rfl

theorem ban125 (_rows : SouthChain q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound107 _rows)) (rowBound43 _rows)) (rowBound58 _rows)) rfl

theorem ban126 (_rows : SouthChain q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound105 _rows)) (rowBound43 _rows)) (rowBound58 _rows)) rfl

theorem ban127 (_rows : SouthChain q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound99 _rows)) (rowBound43 _rows)) (rowBound95 _rows)) rfl

theorem ban128 (_rows : SouthChain q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (rowBound43 _rows)) (rowBound95 _rows)) rfl

theorem ban129 (_rows : SouthChain q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound12 _rows)) rfl

theorem ban130 (_rows : SouthChain q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound10 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) rfl

theorem ban131 (_rows : SouthChain q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound10 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) rfl

theorem ban133 (_rows : SouthChain q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) rfl

theorem ban134 (_rows : SouthChain q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound103 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) (rowBound89 _rows)) rfl

theorem ban136 (_rows : SouthChain q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound89 _rows)) rfl

theorem ban137 (_rows : SouthChain q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound99 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban138 (_rows : SouthChain q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (rowBound99 _rows)) (rowBound43 _rows)) rfl

theorem ban139 (_rows : SouthChain q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (up139 h139) (rowBound43 _rows)) rfl

theorem ban140 (_rows : SouthChain q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban141 (_rows : SouthChain q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban142 (_rows : SouthChain q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban143 (_rows : SouthChain q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound43 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban144 (_rows : SouthChain q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban145 (_rows : SouthChain q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound99 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban154 (_rows : SouthChain q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (rowBound43 _rows)) (rowBound91 _rows)) (rowBound19 _rows)) (rowBound89 _rows)) rfl

theorem ban156 (_rows : SouthChain q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban159 (_rows : SouthChain q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound103 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban163 (_rows : SouthChain q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound95 _rows)) rfl

theorem ban164 (_rows : SouthChain q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban165 (_rows : SouthChain q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound95 _rows)) rfl

theorem ban168 (_rows : SouthChain q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (up168 h168) (rowBound13 _rows)) rfl

theorem ban172 (_rows : SouthChain q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound13 _rows)) rfl

theorem ban173 (_rows : SouthChain q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (up173 h173) (rowBound95 _rows)) (rowBound46 _rows)) rfl

theorem ban174 (_rows : SouthChain q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban181 (_rows : SouthChain q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) rfl

theorem ban182 (_rows : SouthChain q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound43 _rows)) (rowBound95 _rows)) (rowBound12 _rows)) rfl

theorem ban183 (_rows : SouthChain q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound95 _rows)) rfl

theorem ban185 (_rows : SouthChain q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound43 _rows)) (rowBound17 _rows)) (rowBound95 _rows)) rfl

theorem ban186 (_rows : SouthChain q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound43 _rows)) (rowBound17 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban189 (_rows : SouthChain q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound95 _rows)) rfl

theorem ban190 (_rows : SouthChain q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound43 _rows)) (rowBound95 _rows)) (rowBound13 _rows)) rfl

theorem ban191 (_rows : SouthChain q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) rfl

theorem ban194 (_rows : SouthChain q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound103 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban196 (_rows : SouthChain q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) (rowBound13 _rows)) rfl

theorem ban198 (_rows : SouthChain q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound103 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban199 (_rows : SouthChain q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound103 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound46 _rows)) rfl

theorem ban200 (_rows : SouthChain q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound58 _rows)) rfl

theorem ban201 (_rows : SouthChain q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound58 _rows)) rfl

theorem ban203 (_rows : SouthChain q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound10 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) rfl

theorem ban205 (_rows : SouthChain q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban206 (_rows : SouthChain q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban207 (_rows : SouthChain q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound9 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban211 (_rows : SouthChain q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound12 _rows)) rfl

theorem ban213 (_rows : SouthChain q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) (rowBound17 _rows)) rfl

theorem ban215 (_rows : SouthChain q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban216 (_rows : SouthChain q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban218 (_rows : SouthChain q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) rfl

theorem ban221 (_rows : SouthChain q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban220_n113 (_rows : SouthChain q) : hit220 q → ¬ hit113 q → False :=
  fun h220 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down113 h113)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban220_n219 (_rows : SouthChain q) : hit220 q → ¬ hit219 q → False :=
  fun h220 h219 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down219 h219)) (rowBound46 _rows)) rfl

theorem ban212_n113 (_rows : SouthChain q) : hit212 q → ¬ hit113 q → False :=
  fun h212 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down113 h113)) (rowBound103 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban212_n219 (_rows : SouthChain q) : hit212 q → ¬ hit219 q → False :=
  fun h212 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down219 h219)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban210_n113 (_rows : SouthChain q) : hit210 q → ¬ hit113 q → False :=
  fun h210 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down113 h113)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban210_n219 (_rows : SouthChain q) : hit210 q → ¬ hit219 q → False :=
  fun h210 h219 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down219 h219)) (rowBound13 _rows)) rfl

theorem ban197_n110 (_rows : SouthChain q) : hit197 q → ¬ hit110 q → False :=
  fun h197 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down110 h110)) (rowBound103 _rows)) (rowBound45 _rows)) rfl

theorem ban195_n106 (_rows : SouthChain q) : hit195 q → ¬ hit106 q → False :=
  fun h195 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down106 h106)) (rowBound103 _rows)) (rowBound45 _rows)) rfl

theorem ban193_n180 (_rows : SouthChain q) : hit193 q → ¬ hit180 q → False :=
  fun h193 h180 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down180 h180)) (rowBound103 _rows)) rfl

theorem ban192_n179 (_rows : SouthChain q) : hit192 q → ¬ hit179 q → False :=
  fun h192 h179 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down179 h179)) (rowBound103 _rows)) rfl

theorem ban188_n113 (_rows : SouthChain q) : hit188 q → ¬ hit113 q → False :=
  fun h188 h113 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down113 h113)) (rowBound45 _rows)) rfl

theorem ban187_n110 (_rows : SouthChain q) : hit187 q → ¬ hit110 q → False :=
  fun h187 h110 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down110 h110)) (rowBound45 _rows)) rfl

theorem ban184_n106 (_rows : SouthChain q) : hit184 q → ¬ hit106 q → False :=
  fun h184 h106 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down106 h106)) (rowBound45 _rows)) rfl

theorem ban180_n103 (_rows : SouthChain q) : hit180 q → ¬ hit103 q → False :=
  fun h180 h103 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down103 h103)) (rowBound45 _rows)) rfl

theorem ban179_n102 (_rows : SouthChain q) : hit179 q → ¬ hit102 q → False :=
  fun h179 h102 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down102 h102)) (rowBound45 _rows)) rfl

theorem ban178_219 (_rows : SouthChain q) : hit178 q → hit219 q → False :=
  fun h178 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up219 h219))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) rfl

theorem ban178_n160 (_rows : SouthChain q) : hit178 q → ¬ hit160 q → False :=
  fun h178 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (down160 h160)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban178_n169 (_rows : SouthChain q) : hit178 q → ¬ hit169 q → False :=
  fun h178 h169 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down169 h169)) (rowBound43 _rows)) rfl

theorem ban177_n178 (_rows : SouthChain q) : hit177 q → ¬ hit178 q → False :=
  fun h177 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down178 h178)) (rowBound10 _rows)) (rowBound89 _rows)) rfl

theorem ban176_n178 (_rows : SouthChain q) : hit176 q → ¬ hit178 q → False :=
  fun h176 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down178 h178)) (rowBound10 _rows)) (rowBound91 _rows)) rfl

theorem ban175_n178 (_rows : SouthChain q) : hit175 q → ¬ hit178 q → False :=
  fun h175 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down178 h178)) (rowBound10 _rows)) (rowBound93 _rows)) rfl

theorem ban171_n160 (_rows : SouthChain q) : hit171 q → ¬ hit160 q → False :=
  fun h171 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (down160 h160)) (rowBound43 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) rfl

theorem ban170_n160 (_rows : SouthChain q) : hit170 q → ¬ hit160 q → False :=
  fun h170 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (down160 h160)) (rowBound43 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound46 _rows)) rfl

theorem ban169_219 (_rows : SouthChain q) : hit169 q → hit219 q → False :=
  fun h169 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up219 h219))) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban162_n160 (_rows : SouthChain q) : hit162 q → ¬ hit160 q → False :=
  fun h162 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down160 h160)) (rowBound43 _rows)) (rowBound17 _rows)) (rowBound89 _rows)) rfl

theorem ban161_n160 (_rows : SouthChain q) : hit161 q → ¬ hit160 q → False :=
  fun h161 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down160 h160)) (rowBound43 _rows)) (rowBound91 _rows)) (rowBound17 _rows)) rfl

theorem ban155_n150 (_rows : SouthChain q) : hit155 q → ¬ hit150 q → False :=
  fun h155 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (down150 h150)) (rowBound103 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban155_n152 (_rows : SouthChain q) : hit155 q → ¬ hit152 q → False :=
  fun h155 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (down152 h152)) (rowBound103 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban155_n160 (_rows : SouthChain q) : hit155 q → ¬ hit160 q → False :=
  fun h155 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (down160 h160)) (rowBound43 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban153_n152 (_rows : SouthChain q) : hit153 q → ¬ hit152 q → False :=
  fun h153 h152 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down152 h152)) (rowBound46 _rows)) rfl

theorem ban152_178_214 (_rows : SouthChain q) : hit152 q → hit178 q → hit214 q → False :=
  fun h152 h178 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up178 h178))) (Strict.weak (up214 h214))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) rfl

theorem ban152_169_217 (_rows : SouthChain q) : hit152 q → hit169 q → hit217 q → False :=
  fun h152 h169 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up169 h169))) (Strict.weak (up217 h217))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban152_169_214 (_rows : SouthChain q) : hit152 q → hit169 q → hit214 q → False :=
  fun h152 h169 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up169 h169))) (Strict.weak (up214 h214))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban151_n150 (_rows : SouthChain q) : hit151 q → ¬ hit150 q → False :=
  fun h151 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down150 h150)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban150_217 (_rows : SouthChain q) : hit150 q → hit217 q → False :=
  fun h150 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up217 h217))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban150_214 (_rows : SouthChain q) : hit150 q → hit214 q → False :=
  fun h150 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up214 h214))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban149_n152 (_rows : SouthChain q) : hit149 q → ¬ hit152 q → False :=
  fun h149 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down152 h152)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban148_n150 (_rows : SouthChain q) : hit148 q → ¬ hit150 q → False :=
  fun h148 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (down150 h150)) (rowBound99 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban135_188 (_rows : SouthChain q) : hit135 q → hit188 q → False :=
  fun h135 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up188 h188))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban132_188 (_rows : SouthChain q) : hit132 q → hit188 q → False :=
  fun h132 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up188 h188))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban123_219 (_rows : SouthChain q) : hit123 q → hit219 q → False :=
  fun h123 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up219 h219))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban123_152_217 (_rows : SouthChain q) : hit123 q → hit152 q → hit217 q → False :=
  fun h123 h152 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up152 h152))) (Strict.weak (up217 h217))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound89 _rows)) rfl

theorem ban123_152_214 (_rows : SouthChain q) : hit123 q → hit152 q → hit214 q → False :=
  fun h123 h152 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up152 h152))) (Strict.weak (up214 h214))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) rfl

theorem ban121_n110 (_rows : SouthChain q) : hit121 q → ¬ hit110 q → False :=
  fun h121 h110 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down110 h110)) (rowBound103 _rows)) rfl

theorem ban119_n106 (_rows : SouthChain q) : hit119 q → ¬ hit106 q → False :=
  fun h119 h106 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down106 h106)) (rowBound103 _rows)) rfl

theorem ban118_n103 (_rows : SouthChain q) : hit118 q → ¬ hit103 q → False :=
  fun h118 h103 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down103 h103)) (rowBound103 _rows)) rfl

theorem ban117_n102 (_rows : SouthChain q) : hit117 q → ¬ hit102 q → False :=
  fun h117 h102 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down102 h102)) (rowBound103 _rows)) rfl

theorem ban113_204 (_rows : SouthChain q) : hit113 q → hit204 q → False :=
  fun h113 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up204 h204))) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban113_202 (_rows : SouthChain q) : hit113 q → hit202 q → False :=
  fun h113 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up202 h202))) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) (rowBound17 _rows)) rfl

theorem ban113_160 (_rows : SouthChain q) : hit113 q → hit160 q → False :=
  fun h113 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up160 h160))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban111_n110 (_rows : SouthChain q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban110_152 (_rows : SouthChain q) : hit110 q → hit152 q → False :=
  fun h110 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up152 h152))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound89 _rows)) rfl

theorem ban110_150 (_rows : SouthChain q) : hit110 q → hit150 q → False :=
  fun h110 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up150 h150))) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban108_n106 (_rows : SouthChain q) : hit108 q → ¬ hit106 q → False :=
  fun h108 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down106 h106)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban106_160 (_rows : SouthChain q) : hit106 q → hit160 q → False :=
  fun h106 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up160 h160))) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban106_152 (_rows : SouthChain q) : hit106 q → hit152 q → False :=
  fun h106 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up152 h152))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) rfl

theorem ban106_150 (_rows : SouthChain q) : hit106 q → hit150 q → False :=
  fun h106 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up150 h150))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban103_n167 (_rows : SouthChain q) : hit103 q → ¬ hit167 q → False :=
  fun h103 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down167 h167)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban98_n95 (_rows : SouthChain q) : hit98 q → ¬ hit95 q → False :=
  fun h98 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down95 h95)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban97_n95 (_rows : SouthChain q) : hit97 q → ¬ hit95 q → False :=
  fun h97 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban96_n95 (_rows : SouthChain q) : hit96 q → ¬ hit95 q → False :=
  fun h96 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down95 h95)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban95_188 (_rows : SouthChain q) : hit95 q → hit188 q → False :=
  fun h95 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban94_n75 (_rows : SouthChain q) : hit94 q → ¬ hit75 q → False :=
  fun h94 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down75 h75)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban93_n88 (_rows : SouthChain q) : hit93 q → ¬ hit88 q → False :=
  fun h93 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down88 h88)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban91_n81 (_rows : SouthChain q) : hit91 q → ¬ hit81 q → False :=
  fun h91 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down81 h81)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound12 _rows)) rfl

theorem ban91_n88 (_rows : SouthChain q) : hit91 q → ¬ hit88 q → False :=
  fun h91 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (down88 h88)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban89_n88 (_rows : SouthChain q) : hit89 q → ¬ hit88 q → False :=
  fun h89 h88 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down88 h88)) (rowBound46 _rows)) rfl

theorem ban88_209 (_rows : SouthChain q) : hit88 q → hit209 q → False :=
  fun h88 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up209 h209))) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) rfl

theorem ban88_167 (_rows : SouthChain q) : hit88 q → hit167 q → False :=
  fun h88 h167 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up167 h167))) (rowBound109 _rows)) rfl

theorem ban88_147_217 (_rows : SouthChain q) : hit88 q → hit147 q → hit217 q → False :=
  fun h88 h147 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up147 h147))) (Strict.weak (up217 h217))) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound89 _rows)) rfl

theorem ban88_147_214 (_rows : SouthChain q) : hit88 q → hit147 q → hit214 q → False :=
  fun h88 h147 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up147 h147))) (Strict.weak (up214 h214))) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) rfl

theorem ban88_113_158 (_rows : SouthChain q) : hit88 q → hit113 q → hit158 q → False :=
  fun h88 h113 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up158 h158))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban88_110_147 (_rows : SouthChain q) : hit88 q → hit110 q → hit147 q → False :=
  fun h88 h110 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound89 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) rfl

theorem ban88_106_147 (_rows : SouthChain q) : hit88 q → hit106 q → hit147 q → False :=
  fun h88 h106 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up106 h106))) (Strict.weak (up147 h147))) (rowBound103 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) rfl

theorem ban88_94_188 (_rows : SouthChain q) : hit88 q → hit94 q → hit188 q → False :=
  fun h88 h94 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up94 h94))) (Strict.weak (up188 h188))) (rowBound103 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban87_n81 (_rows : SouthChain q) : hit87 q → ¬ hit81 q → False :=
  fun h87 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down81 h81)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban87_n88 (_rows : SouthChain q) : hit87 q → ¬ hit88 q → False :=
  fun h87 h88 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down88 h88)) (rowBound97 _rows)) rfl

theorem ban86_209 (_rows : SouthChain q) : hit86 q → hit209 q → False :=
  fun h86 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up209 h209))) (rowBound103 _rows)) (rowBound10 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound89 _rows)) rfl

theorem ban86_167_219 (_rows : SouthChain q) : hit86 q → hit167 q → hit219 q → False :=
  fun h86 h167 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up167 h167))) (Strict.weak (up219 h219))) (rowBound103 _rows)) (rowBound10 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound89 _rows)) rfl

theorem ban86_152_167 (_rows : SouthChain q) : hit86 q → hit152 q → hit167 q → False :=
  fun h86 h152 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up152 h152))) (Strict.weak (up167 h167))) (rowBound103 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound89 _rows)) rfl

theorem ban86_147 (_rows : SouthChain q) : hit86 q → hit147 q → False :=
  fun h86 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up147 h147))) (rowBound103 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound89 _rows)) rfl

theorem ban86_113_158 (_rows : SouthChain q) : hit86 q → hit113 q → hit158 q → False :=
  fun h86 h113 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up158 h158))) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban86_103 (_rows : SouthChain q) : hit86 q → hit103 q → False :=
  fun h86 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up103 h103))) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban86_94_188 (_rows : SouthChain q) : hit86 q → hit94 q → hit188 q → False :=
  fun h86 h94 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up94 h94))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) rfl

theorem ban85_n81 (_rows : SouthChain q) : hit85 q → ¬ hit81 q → False :=
  fun h85 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down81 h81)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban85_n86 (_rows : SouthChain q) : hit85 q → ¬ hit86 q → False :=
  fun h85 h86 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down86 h86)) (rowBound93 _rows)) rfl

theorem ban84_217 (_rows : SouthChain q) : hit84 q → hit217 q → False :=
  fun h84 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up217 h217))) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban84_209 (_rows : SouthChain q) : hit84 q → hit209 q → False :=
  fun h84 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up209 h209))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban84_167_219 (_rows : SouthChain q) : hit84 q → hit167 q → hit219 q → False :=
  fun h84 h167 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up167 h167))) (Strict.weak (up219 h219))) (rowBound103 _rows)) (rowBound10 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) rfl

theorem ban84_152_167 (_rows : SouthChain q) : hit84 q → hit152 q → hit167 q → False :=
  fun h84 h152 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up152 h152))) (Strict.weak (up167 h167))) (rowBound103 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) (rowBound19 _rows)) rfl

theorem ban84_147 (_rows : SouthChain q) : hit84 q → hit147 q → False :=
  fun h84 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up147 h147))) (rowBound103 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) (rowBound19 _rows)) rfl

theorem ban84_113_158 (_rows : SouthChain q) : hit84 q → hit113 q → hit158 q → False :=
  fun h84 h113 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up158 h158))) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban84_103 (_rows : SouthChain q) : hit84 q → hit103 q → False :=
  fun h84 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up103 h103))) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban84_94_188 (_rows : SouthChain q) : hit84 q → hit94 q → hit188 q → False :=
  fun h84 h94 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up94 h94))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban83_n81 (_rows : SouthChain q) : hit83 q → ¬ hit81 q → False :=
  fun h83 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down81 h81)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban82_n81 (_rows : SouthChain q) : hit82 q → ¬ hit81 q → False :=
  fun h82 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban82_n84 (_rows : SouthChain q) : hit82 q → ¬ hit84 q → False :=
  fun h82 h84 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down84 h84)) (rowBound93 _rows)) rfl

theorem ban81_209 (_rows : SouthChain q) : hit81 q → hit209 q → False :=
  fun h81 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up209 h209))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound9 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) rfl

theorem ban81_167_188 (_rows : SouthChain q) : hit81 q → hit167 q → hit188 q → False :=
  fun h81 h167 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up167 h167))) (Strict.weak (up188 h188))) (rowBound109 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban81_147_217 (_rows : SouthChain q) : hit81 q → hit147 q → hit217 q → False :=
  fun h81 h147 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up147 h147))) (Strict.weak (up217 h217))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban81_147_214 (_rows : SouthChain q) : hit81 q → hit147 q → hit214 q → False :=
  fun h81 h147 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up147 h147))) (Strict.weak (up214 h214))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban81_113_167 (_rows : SouthChain q) : hit81 q → hit113 q → hit167 q → False :=
  fun h81 h113 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up167 h167))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban81_113_158 (_rows : SouthChain q) : hit81 q → hit113 q → hit158 q → False :=
  fun h81 h113 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up158 h158))) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban81_110_147 (_rows : SouthChain q) : hit81 q → hit110 q → hit147 q → False :=
  fun h81 h110 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound89 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban81_106_147 (_rows : SouthChain q) : hit81 q → hit106 q → hit147 q → False :=
  fun h81 h106 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up106 h106))) (Strict.weak (up147 h147))) (rowBound103 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban81_103 (_rows : SouthChain q) : hit81 q → hit103 q → False :=
  fun h81 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up103 h103))) (rowBound103 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) rfl

theorem ban81_94_188 (_rows : SouthChain q) : hit81 q → hit94 q → hit188 q → False :=
  fun h81 h94 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up94 h94))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound95 _rows)) (rowBound46 _rows)) rfl

theorem ban80_n88 (_rows : SouthChain q) : hit80 q → ¬ hit88 q → False :=
  fun h80 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down88 h88)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban79_n81 (_rows : SouthChain q) : hit79 q → ¬ hit81 q → False :=
  fun h79 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down81 h81)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban79_n88 (_rows : SouthChain q) : hit79 q → ¬ hit88 q → False :=
  fun h79 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (down88 h88)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban78_209 (_rows : SouthChain q) : hit78 q → hit209 q → False :=
  fun h78 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound58 _rows)) rfl

theorem ban78_167 (_rows : SouthChain q) : hit78 q → hit167 q → False :=
  fun h78 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban78_147_217 (_rows : SouthChain q) : hit78 q → hit147 q → hit217 q → False :=
  fun h78 h147 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up217 h217))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound9 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound58 _rows)) rfl

theorem ban78_147_214 (_rows : SouthChain q) : hit78 q → hit147 q → hit214 q → False :=
  fun h78 h147 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up214 h214))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound9 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound58 _rows)) rfl

theorem ban78_113_158 (_rows : SouthChain q) : hit78 q → hit113 q → hit158 q → False :=
  fun h78 h113 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban78_110_147 (_rows : SouthChain q) : hit78 q → hit110 q → hit147 q → False :=
  fun h78 h110 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up147 h147))) (rowBound107 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound89 _rows)) (rowBound58 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) rfl

theorem ban78_106_147 (_rows : SouthChain q) : hit78 q → hit106 q → hit147 q → False :=
  fun h78 h106 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up106 h106))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (rowBound103 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound58 _rows)) rfl

theorem ban77_n76 (_rows : SouthChain q) : hit77 q → ¬ hit76 q → False :=
  fun h77 h76 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (rowBound97 _rows)) rfl

theorem ban76_208 (_rows : SouthChain q) : hit76 q → hit208 q → False :=
  fun h76 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up208 h208))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) rfl

theorem ban76_146_217 (_rows : SouthChain q) : hit76 q → hit146 q → hit217 q → False :=
  fun h76 h146 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up146 h146))) (Strict.weak (up217 h217))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound89 _rows)) rfl

theorem ban76_146_214 (_rows : SouthChain q) : hit76 q → hit146 q → hit214 q → False :=
  fun h76 h146 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up146 h146))) (Strict.weak (up214 h214))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) rfl

theorem ban76_113_166 (_rows : SouthChain q) : hit76 q → hit113 q → hit166 q → False :=
  fun h76 h113 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up113 h113))) (Strict.weak (up166 h166))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban76_113_157 (_rows : SouthChain q) : hit76 q → hit113 q → hit157 q → False :=
  fun h76 h113 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up157 h157))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban76_110_146 (_rows : SouthChain q) : hit76 q → hit110 q → hit146 q → False :=
  fun h76 h110 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound103 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban76_106_146 (_rows : SouthChain q) : hit76 q → hit106 q → hit146 q → False :=
  fun h76 h106 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound103 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban76_102 (_rows : SouthChain q) : hit76 q → hit102 q → False :=
  fun h76 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (rowBound103 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban76_93_188 (_rows : SouthChain q) : hit76 q → hit93 q → hit188 q → False :=
  fun h76 h93 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up93 h93))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban75_78_188 (_rows : SouthChain q) : hit75 q → hit78 q → hit188 q → False :=
  fun h75 h78 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up78 h78))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (rowBound107 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban75_n76 (_rows : SouthChain q) : hit75 q → ¬ hit76 q → False :=
  fun h75 h76 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down76 h76)) (rowBound99 _rows)) rfl

theorem ban74_n76 (_rows : SouthChain q) : hit74 q → ¬ hit76 q → False :=
  fun h74 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down76 h76)) (rowBound10 _rows)) (rowBound89 _rows)) rfl

theorem ban73_n76 (_rows : SouthChain q) : hit73 q → ¬ hit76 q → False :=
  fun h73 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down76 h76)) (rowBound10 _rows)) (rowBound91 _rows)) rfl

theorem ban72_n76 (_rows : SouthChain q) : hit72 q → ¬ hit76 q → False :=
  fun h72 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down76 h76)) (rowBound10 _rows)) (rowBound93 _rows)) rfl

theorem ban71_n76 (_rows : SouthChain q) : hit71 q → ¬ hit76 q → False :=
  fun h71 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (down76 h76)) (down76 h76)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Solo.SouthChainD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban230 (_rows : SouthChain q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (up230 h230) (rowBound126 _rows)) rfl

theorem ban231 (_rows : SouthChain q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (up231 h231) (rowBound128 _rows)) rfl

theorem ban232 (_rows : SouthChain q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (up232 h232) (rowBound130 _rows)) rfl

theorem ban233 (_rows : SouthChain q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (up233 h233) (rowBound118 _rows)) rfl

theorem ban235 (_rows : SouthChain q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (up235 h235) (rowBound52 _rows)) rfl

theorem ban236 (_rows : SouthChain q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (up236 h236) (rowBound110 _rows)) rfl

theorem ban237 (_rows : SouthChain q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (up237 h237) (rowBound27 _rows)) rfl

theorem ban238 (_rows : SouthChain q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (up238 h238) (rowBound28 _rows)) rfl

theorem ban239 (_rows : SouthChain q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (up239 h239) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban240 (_rows : SouthChain q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (up240 h240) (rowBound112 _rows)) rfl

theorem ban241 (_rows : SouthChain q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (up241 h241) (rowBound26 _rows)) rfl

theorem ban242 (_rows : SouthChain q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (up242 h242) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban243 (_rows : SouthChain q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (up243 h243) (rowBound116 _rows)) rfl

theorem ban245 (_rows : SouthChain q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (up245 h245) (rowBound54 _rows)) rfl

theorem ban246 (_rows : SouthChain q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (up246 h246) (rowBound53 _rows)) rfl

theorem ban247 (_rows : SouthChain q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (up247 h247) (rowBound114 _rows)) rfl

theorem ban248 (_rows : SouthChain q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (up248 h248) (rowBound120 _rows)) rfl

theorem ban251 (_rows : SouthChain q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban253 (_rows : SouthChain q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (up253 h253) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban255 (_rows : SouthChain q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban257 (_rows : SouthChain q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban258 (_rows : SouthChain q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound129 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban259 (_rows : SouthChain q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound127 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) rfl

theorem ban260 (_rows : SouthChain q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound117 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban262 (_rows : SouthChain q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound117 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban264 (_rows : SouthChain q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (rowBound122 _rows)) (rowBound42 _rows)) rfl

theorem ban265 (_rows : SouthChain q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (up265 h265) (rowBound42 _rows)) rfl

theorem ban266 (_rows : SouthChain q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound121 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban267 (_rows : SouthChain q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound121 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban269 (_rows : SouthChain q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban271 (_rows : SouthChain q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban273 (_rows : SouthChain q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban276 (_rows : SouthChain q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban277 (_rows : SouthChain q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound117 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban278 (_rows : SouthChain q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound31 _rows)) rfl

theorem ban290 (_rows : SouthChain q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban293 (_rows : SouthChain q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban298 (_rows : SouthChain q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban319 (_rows : SouthChain q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (up319 h319) (rowBound129 _rows)) (rowBound23 _rows)) rfl

theorem ban331 (_rows : SouthChain q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound129 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban332_n321 (_rows : SouthChain q) : hit332 q → ¬ hit321 q → False :=
  fun h332 h321 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down321 h321)) (rowBound119 _rows)) rfl

theorem ban328_n329 (_rows : SouthChain q) : hit328 q → ¬ hit329 q → False :=
  fun h328 h329 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down329 h329)) (rowBound119 _rows)) rfl

theorem ban327_n325 (_rows : SouthChain q) : hit327 q → ¬ hit325 q → False :=
  fun h327 h325 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down325 h325)) (rowBound48 _rows)) rfl

theorem ban326_n324 (_rows : SouthChain q) : hit326 q → ¬ hit324 q → False :=
  fun h326 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (down324 h324)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound48 _rows)) rfl

theorem ban323_n324 (_rows : SouthChain q) : hit323 q → ¬ hit324 q → False :=
  fun h323 h324 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down324 h324)) (rowBound113 _rows)) rfl

theorem ban322_n324 (_rows : SouthChain q) : hit322 q → ¬ hit324 q → False :=
  fun h322 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down324 h324)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban320_n321 (_rows : SouthChain q) : hit320 q → ¬ hit321 q → False :=
  fun h320 h321 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down321 h321)) (rowBound121 _rows)) rfl

theorem ban317_n312 (_rows : SouthChain q) : hit317 q → ¬ hit312 q → False :=
  fun h317 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down312 h312)) (rowBound119 _rows)) (rowBound41 _rows)) rfl

theorem ban316_n312 (_rows : SouthChain q) : hit316 q → ¬ hit312 q → False :=
  fun h316 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down312 h312)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban315_n312 (_rows : SouthChain q) : hit315 q → ¬ hit312 q → False :=
  fun h315 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down312 h312)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban314_n312 (_rows : SouthChain q) : hit314 q → ¬ hit312 q → False :=
  fun h314 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down312 h312)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban313_n312 (_rows : SouthChain q) : hit313 q → ¬ hit312 q → False :=
  fun h313 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down312 h312)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban311_n312 (_rows : SouthChain q) : hit311 q → ¬ hit312 q → False :=
  fun h311 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down312 h312)) (rowBound117 _rows)) (rowBound41 _rows)) rfl

theorem ban310_n307 (_rows : SouthChain q) : hit310 q → ¬ hit307 q → False :=
  fun h310 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (down307 h307)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban309_n307 (_rows : SouthChain q) : hit309 q → ¬ hit307 q → False :=
  fun h309 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down307 h307)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban308_n307 (_rows : SouthChain q) : hit308 q → ¬ hit307 q → False :=
  fun h308 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down307 h307)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban306_n303 (_rows : SouthChain q) : hit306 q → ¬ hit303 q → False :=
  fun h306 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (down303 h303)) (rowBound117 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban305_n303 (_rows : SouthChain q) : hit305 q → ¬ hit303 q → False :=
  fun h305 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down303 h303)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban304_n303 (_rows : SouthChain q) : hit304 q → ¬ hit303 q → False :=
  fun h304 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down303 h303)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban302_n299 (_rows : SouthChain q) : hit302 q → ¬ hit299 q → False :=
  fun h302 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (down299 h299)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban301_n299 (_rows : SouthChain q) : hit301 q → ¬ hit299 q → False :=
  fun h301 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down299 h299)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban300_n299 (_rows : SouthChain q) : hit300 q → ¬ hit299 q → False :=
  fun h300 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down299 h299)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban297_n256 (_rows : SouthChain q) : hit297 q → ¬ hit256 q → False :=
  fun h297 h256 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down256 h256)) (rowBound115 _rows)) rfl

theorem ban295_299 (_rows : SouthChain q) : hit295 q → hit299 q → False :=
  fun h295 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up299 h299))) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban294_n244 (_rows : SouthChain q) : hit294 q → ¬ hit244 q → False :=
  fun h294 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down244 h244)) (rowBound115 _rows)) (rowBound42 _rows)) rfl

theorem ban291_n252 (_rows : SouthChain q) : hit291 q → ¬ hit252 q → False :=
  fun h291 h252 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down252 h252)) (rowBound115 _rows)) rfl

theorem ban289_n250 (_rows : SouthChain q) : hit289 q → ¬ hit250 q → False :=
  fun h289 h250 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down250 h250)) (rowBound115 _rows)) rfl

theorem ban288_312 (_rows : SouthChain q) : hit288 q → hit312 q → False :=
  fun h288 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up312 h312))) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban285_n281 (_rows : SouthChain q) : hit285 q → ¬ hit281 q → False :=
  fun h285 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down281 h281)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban284_n281 (_rows : SouthChain q) : hit284 q → ¬ hit281 q → False :=
  fun h284 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down281 h281)) (rowBound42 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban280_n250 (_rows : SouthChain q) : hit280 q → ¬ hit250 q → False :=
  fun h280 h250 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down250 h250)) (rowBound119 _rows)) rfl

theorem ban279_n249 (_rows : SouthChain q) : hit279 q → ¬ hit249 q → False :=
  fun h279 h249 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down249 h249)) (rowBound119 _rows)) rfl

theorem ban275_n256 (_rows : SouthChain q) : hit275 q → ¬ hit256 q → False :=
  fun h275 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down256 h256)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban274_n244 (_rows : SouthChain q) : hit274 q → ¬ hit244 q → False :=
  fun h274 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down244 h244)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban272_n252 (_rows : SouthChain q) : hit272 q → ¬ hit252 q → False :=
  fun h272 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down252 h252)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem ban270_303 (_rows : SouthChain q) : hit270 q → hit303 q → False :=
  fun h270 h303 => Strict.close (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up303 h303))) (rowBound42 _rows)) rfl

theorem ban268_287 (_rows : SouthChain q) : hit268 q → hit287 q → False :=
  fun h268 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up287 h287))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban261_296 (_rows : SouthChain q) : hit261 q → hit296 q → False :=
  fun h261 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up296 h296))) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban261_286 (_rows : SouthChain q) : hit261 q → hit286 q → False :=
  fun h261 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up286 h286))) (rowBound117 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban261_283 (_rows : SouthChain q) : hit261 q → hit283 q → False :=
  fun h261 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up283 h283))) (rowBound121 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban261_282 (_rows : SouthChain q) : hit261 q → hit282 q → False :=
  fun h261 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up282 h282))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban261_281 (_rows : SouthChain q) : hit261 q → hit281 q → False :=
  fun h261 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up281 h281))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban256_307 (_rows : SouthChain q) : hit256 q → hit307 q → False :=
  fun h256 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up307 h307))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban254_n244 (_rows : SouthChain q) : hit254 q → ¬ hit244 q → False :=
  fun h254 h244 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down244 h244)) (rowBound42 _rows)) rfl

theorem ban252_n234 (_rows : SouthChain q) : hit252 q → ¬ hit234 q → False :=
  fun h252 h234 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down234 h234)) (rowBound42 _rows)) rfl

theorem ban250_330 (_rows : SouthChain q) : hit250 q → hit330 q → False :=
  fun h250 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up330 h330))) (rowBound119 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban250_329 (_rows : SouthChain q) : hit250 q → hit329 q → False :=
  fun h250 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up329 h329))) (rowBound121 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban250_325 (_rows : SouthChain q) : hit250 q → hit325 q → False :=
  fun h250 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up325 h325))) (rowBound113 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban250_324 (_rows : SouthChain q) : hit250 q → hit324 q → False :=
  fun h250 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up324 h324))) (rowBound127 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban250_321 (_rows : SouthChain q) : hit250 q → hit321 q → False :=
  fun h250 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up321 h321))) (rowBound117 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban250_318 (_rows : SouthChain q) : hit250 q → hit318 q → False :=
  fun h250 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up318 h318))) (rowBound127 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban249_312 (_rows : SouthChain q) : hit249 q → hit312 q → False :=
  fun h249 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up312 h312))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban244_303 (_rows : SouthChain q) : hit244 q → hit303 q → False :=
  fun h244 h303 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up303 h303))) (rowBound23 _rows)) rfl

theorem ban229_n226 (_rows : SouthChain q) : hit229 q → ¬ hit226 q → False :=
  fun h229 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (down226 h226)) (rowBound119 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban228_n226 (_rows : SouthChain q) : hit228 q → ¬ hit226 q → False :=
  fun h228 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down226 h226)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban227_n226 (_rows : SouthChain q) : hit227 q → ¬ hit226 q → False :=
  fun h227 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down226 h226)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban226_234 (_rows : SouthChain q) : hit226 q → hit234 q → False :=
  fun h226 h234 => Strict.close (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up234 h234))) (rowBound23 _rows)) rfl

theorem ban225_n222 (_rows : SouthChain q) : hit225 q → ¬ hit222 q → False :=
  fun h225 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down222 h222)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban224_n222 (_rows : SouthChain q) : hit224 q → ¬ hit222 q → False :=
  fun h224 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down222 h222)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban223_n222 (_rows : SouthChain q) : hit223 q → ¬ hit222 q → False :=
  fun h223 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down222 h222)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban222_292 (_rows : SouthChain q) : hit222 q → hit292 q → False :=
  fun h222 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up292 h292))) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban222_263 (_rows : SouthChain q) : hit222 q → hit263 q → False :=
  fun h222 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up263 h263))) (rowBound121 _rows)) (rowBound42 _rows)) rfl

end Submission.Eleven.Solo.SouthChainD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban335 (_rows : SouthChain q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (up335 h335) (rowBound55 _rows)) rfl

theorem ban338 (_rows : SouthChain q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (up338 h338) (rowBound32 _rows)) rfl

theorem ban339 (_rows : SouthChain q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (up339 h339) (rowBound39 _rows)) rfl

theorem ban341 (_rows : SouthChain q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (up341 h341) (rowBound40 _rows)) rfl

theorem ban343 (_rows : SouthChain q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (up343 h343) (rowBound135 _rows)) (rowBound33 _rows)) rfl

theorem ban344 (_rows : SouthChain q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (up344 h344) (rowBound38 _rows)) rfl

theorem ban347 (_rows : SouthChain q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (up347 h347) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban349 (_rows : SouthChain q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (up349 h349) (rowBound57 _rows)) rfl

theorem ban351 (_rows : SouthChain q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (up351 h351) (rowBound56 _rows)) rfl

theorem ban353 (_rows : SouthChain q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (up353 h353) (rowBound61 _rows)) rfl

theorem ban355 (_rows : SouthChain q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (up355 h355) (rowBound60 _rows)) rfl

theorem ban371 (_rows : SouthChain q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (up371 h371) (rowBound64 _rows)) rfl

theorem ban372 (_rows : SouthChain q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (up372 h372) (rowBound64 _rows)) (rowBound32 _rows)) rfl

theorem ban373 (_rows : SouthChain q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (rowBound64 _rows)) (rowBound39 _rows)) rfl

theorem ban374 (_rows : SouthChain q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (rowBound137 _rows)) (rowBound64 _rows)) (rowBound33 _rows)) rfl

theorem ban375 (_rows : SouthChain q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound135 _rows)) (rowBound64 _rows)) (rowBound33 _rows)) rfl

theorem ban376 (_rows : SouthChain q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (up376 h376) (rowBound64 _rows)) (rowBound38 _rows)) rfl

theorem ban377 (_rows : SouthChain q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound133 _rows)) (rowBound64 _rows)) (rowBound33 _rows)) rfl

theorem ban378 (_rows : SouthChain q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban379 (_rows : SouthChain q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (up379 h379) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban389_n386 (_rows : SouthChain q) : hit389 q → ¬ hit386 q → False :=
  fun h389 h386 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down386 h386)) (rowBound38 _rows)) rfl

theorem ban388_n386 (_rows : SouthChain q) : hit388 q → ¬ hit386 q → False :=
  fun h388 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down386 h386)) (rowBound137 _rows)) (rowBound33 _rows)) rfl

theorem ban387_n386 (_rows : SouthChain q) : hit387 q → ¬ hit386 q → False :=
  fun h387 h386 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down386 h386)) (rowBound39 _rows)) rfl

theorem ban384_n381 (_rows : SouthChain q) : hit384 q → ¬ hit381 q → False :=
  fun h384 h381 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down381 h381)) (rowBound38 _rows)) rfl

theorem ban383_n381 (_rows : SouthChain q) : hit383 q → ¬ hit381 q → False :=
  fun h383 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down381 h381)) (rowBound137 _rows)) (rowBound33 _rows)) rfl

theorem ban382_n381 (_rows : SouthChain q) : hit382 q → ¬ hit381 q → False :=
  fun h382 h381 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down381 h381)) (rowBound39 _rows)) rfl

theorem ban370_n367 (_rows : SouthChain q) : hit370 q → ¬ hit367 q → False :=
  fun h370 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down367 h367)) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban369_n367 (_rows : SouthChain q) : hit369 q → ¬ hit367 q → False :=
  fun h369 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down367 h367)) (rowBound135 _rows)) (rowBound33 _rows)) rfl

theorem ban368_n367 (_rows : SouthChain q) : hit368 q → ¬ hit367 q → False :=
  fun h368 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down367 h367)) (rowBound137 _rows)) (rowBound33 _rows)) rfl

theorem ban358_391 (_rows : SouthChain q) : hit358 q → hit391 q → False :=
  fun h358 h391 => Strict.close (Strict.combine (up358 h358) (Strict.weak (up391 h391))) rfl

theorem ban357_390 (_rows : SouthChain q) : hit357 q → hit390 q → False :=
  fun h357 h390 => Strict.close (Strict.combine (up357 h357) (Strict.weak (up390 h390))) rfl

theorem ban356_386 (_rows : SouthChain q) : hit356 q → hit386 q → False :=
  fun h356 h386 => Strict.close (Strict.combine (up356 h356) (Strict.weak (up386 h386))) rfl

theorem ban354_385 (_rows : SouthChain q) : hit354 q → hit385 q → False :=
  fun h354 h385 => Strict.close (Strict.combine (up354 h354) (Strict.weak (up385 h385))) rfl

theorem ban352_381 (_rows : SouthChain q) : hit352 q → hit381 q → False :=
  fun h352 h381 => Strict.close (Strict.combine (up352 h352) (Strict.weak (up381 h381))) rfl

theorem ban350_380 (_rows : SouthChain q) : hit350 q → hit380 q → False :=
  fun h350 h380 => Strict.close (Strict.combine (up350 h350) (Strict.weak (up380 h380))) rfl

theorem ban348_367 (_rows : SouthChain q) : hit348 q → hit367 q → False :=
  fun h348 h367 => Strict.close (Strict.combine (up348 h348) (Strict.weak (up367 h367))) rfl

theorem ban346_366 (_rows : SouthChain q) : hit346 q → hit366 q → False :=
  fun h346 h366 => Strict.close (Strict.combine (up346 h346) (Strict.weak (up366 h366))) rfl

theorem ban345_365 (_rows : SouthChain q) : hit345 q → hit365 q → False :=
  fun h345 h365 => Strict.close (Strict.combine (up345 h345) (Strict.weak (up365 h365))) rfl

theorem ban342_364 (_rows : SouthChain q) : hit342 q → hit364 q → False :=
  fun h342 h364 => Strict.close (Strict.combine (up342 h342) (Strict.weak (up364 h364))) rfl

theorem ban340_363 (_rows : SouthChain q) : hit340 q → hit363 q → False :=
  fun h340 h363 => Strict.close (Strict.combine (up340 h340) (Strict.weak (up363 h363))) rfl

theorem ban337_362 (_rows : SouthChain q) : hit337 q → hit362 q → False :=
  fun h337 h362 => Strict.close (Strict.combine (up337 h337) (Strict.weak (up362 h362))) rfl

theorem ban336_361 (_rows : SouthChain q) : hit336 q → hit361 q → False :=
  fun h336 h361 => Strict.close (Strict.combine (up336 h336) (Strict.weak (up361 h361))) rfl

theorem ban334_360 (_rows : SouthChain q) : hit334 q → hit360 q → False :=
  fun h334 h360 => Strict.close (Strict.combine (up334 h334) (Strict.weak (up360 h360))) rfl

theorem ban333_359 (_rows : SouthChain q) : hit333 q → hit359 q → False :=
  fun h333 h359 => Strict.close (Strict.combine (up333 h333) (Strict.weak (up359 h359))) rfl

end Submission.Eleven.Solo.SouthChainD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthChainD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthChainD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthChainD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthChainD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthChainD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.SouthChainD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : SouthChain q
  fail : ∀ (kind : Table.Rule), (kind = .lead 3 {0,1,2} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.SouthChainD

open Submission.Eleven.Deals
namespace Submission.Eleven.Solo.SouthChainD

structure Evidence (q : Rates) : Prop where
  rows : SouthChain q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 90 92 94 98 368 374 376
1 offer1 332 334 338 340 342 498 500 504 508 512 724
2 offer2 204 206 216 222 576 578 582 588 594 734 736 738 740
3 offer3 204 206 212 220 762 764 766 768
4 offer4 416 418 420 424 428 434 438 440
5 offer5 186 188 190 192 194 196 732
6 offer6 186 188 190 192 194 196 728
7 offer7 74 76 78 80 82 84 86 88 404 408 558 560 562 564 566 568 570 572 674 680 690 704 716
8 offer8 186 188 190 192 194 196 498 500 504 508 512 760
9 offer9 498 500 504 508 512 780
10 offer10 314 316 320 322 324 770
11 offer11 142 144 146 148 150 152 154
12 offer12 606 608 610 612
13 offer13 498 500 504 508 512 722
14 offer14 118 120 122 124 212 220 226
15 offer15 614 616 618 620
16 offer16 292 294 296 298 300 302 304 306 310
17 offer17 636 640 642 644 646 648 650 652 654 656 658 660 664
18 offer18 102 104 106 108 110 112 114 116 384 386 390 394 536 540 544 550 700 704 708 714
19 offer19 314 316 320 322 324 730
20 offer20 204 206 212 220 772 774 776 778
21 offer21 358 360 498 500 504 508 512 718
22 offer22 576 578 582 584 588 590 592 594
23 offer23 92 94 96 100 264 270 574 684 692
24 offer24 50 60 350 352 354 356 468 488 666 696
25 offer25 54 66 598 600 602 604 672 704
26 offer26 314 316 320 322 324 726
27 offer27 126 128 130 132 134 136 138 140 234 236 238 242 246 522 526 548 550 668 672 712 714
28 offer28 54 70 444 446 448 450 672 716
29 offer29 622 624 626 628 630 632 634
30 offer30 156 158 160 162 164 166 168 170 172 174 176 178 182
31 offer31 452 454 456 458
32 offer32 498 500 504 508 512 782
33 offer33 314 316 320 322 324 498 500 504 508 512 720
34 ban389_n386 779 772
35 ban388_n386 777 772
36 ban387_n386 775 772
37 ban384_n381 769 762
38 ban383_n381 767 762
39 ban382_n381 765 762
40 ban370_n367 741 734
41 ban369_n367 739 734
42 ban368_n367 737 734
43 ban358_391 717 783
44 ban357_390 715 781
45 ban356_386 713 773
46 ban354_385 709 771
47 ban352_381 705 763
48 ban350_380 701 761
49 ban348_367 697 735
50 ban346_366 693 733
51 ban345_365 691 731
52 ban342_364 685 729
53 ban340_363 681 727
54 ban337_362 675 725
55 ban336_361 673 723
56 ban334_360 669 721
57 ban333_359 667 719
58 ban332_n321 665 642
59 ban328_n329 657 658
60 ban327_n325 655 650
61 ban326_n324 653 648
62 ban323_n324 647 648
63 ban322_n324 645 648
64 ban320_n321 641 642
65 ban317_n312 635 624
66 ban316_n312 633 624
67 ban315_n312 631 624
68 ban314_n312 629 624
69 ban313_n312 627 624
70 ban311_n312 623 624
71 ban310_n307 621 614
72 ban309_n307 619 614
73 ban308_n307 617 614
74 ban306_n303 613 606
75 ban305_n303 611 606
76 ban304_n303 609 606
77 ban302_n299 605 598
78 ban301_n299 603 598
79 ban300_n299 601 598
80 ban297_n256 595 512
81 ban295_299 591 599
82 ban294_n244 589 488
83 ban291_n252 583 504
84 ban289_n250 579 500
85 ban288_312 577 625
86 ban285_n281 571 562
87 ban284_n281 569 562
88 ban280_n250 561 500
89 ban279_n249 559 498
90 ban275_n256 551 512
91 ban274_n244 549 488
92 ban272_n252 545 504
93 ban270_303 541 607
94 ban268_287 537 575
95 ban261_296 523 593
96 ban261_286 523 573
97 ban261_283 523 567
98 ban261_282 523 565
99 ban261_281 523 563
100 ban256_307 513 615
101 ban254_n244 509 488
102 ban252_n234 505 468
103 ban250_330 501 661
104 ban250_329 501 659
105 ban250_325 501 651
106 ban250_324 501 649
107 ban250_321 501 643
108 ban250_318 501 637
109 ban249_312 499 625
110 ban244_303 489 607
111 ban229_n226 459 452
112 ban228_n226 457 452
113 ban227_n226 455 452
114 ban226_234 453 469
115 ban225_n222 451 444
116 ban224_n222 449 444
117 ban223_n222 447 444
118 ban222_292 445 585
119 ban222_263 445 527
120 ban220_n113 441 226
121 ban220_n219 441 438
122 ban212_n113 425 226
123 ban212_n219 425 438
124 ban210_n113 421 226
126 ban210_n219 421 438
127 ban197_n110 395 220
128 ban195_n106 391 212
129 ban193_n180 387 360
130 ban192_n179 385 358
131 ban188_n113 377 226
132 ban187_n110 375 220
133 ban184_n106 369 212
134 ban180_n103 361 206
137 ban179_n102 359 204
138 ban178_219 357 439
139 ban178_n160 357 320
140 ban178_n169 357 338
142 ban177_n178 355 356
144 ban176_n178 353 356
146 ban175_n178 351 356
147 ban171_n160 343 320
148 ban170_n160 341 320
149 ban169_219 339 439
151 ban162_n160 325 320
152 ban161_n160 323 320
154 ban155_n150 311 300
155 ban155_n152 311 304
156 ban155_n160 311 320
157 ban153_n152 307 304
158 ban152_178_214 305 357 429
159 ban152_169_217 305 339 435
160 ban152_169_214 305 339 429
161 ban151_n150 303 300
163 ban150_217 301 435
164 ban150_214 301 429
165 ban149_n152 299 304
166 ban148_n150 297 300
168 ban135_188 271 377
169 ban132_188 265 377
170 ban123_219 247 439
171 ban123_152_217 247 305 435
172 ban123_152_214 247 305 429
173 ban121_n110 243 220
174 ban119_n106 239 212
175 ban118_n103 237 206
177 ban117_n102 235 204
178 ban113_204 227 409
179 ban113_202 227 405
180 ban113_160 227 321
181 ban111_n110 223 220
182 ban110_152 221 305
183 ban110_150 221 301
184 ban108_n106 217 212
185 ban106_160 213 321
186 ban106_152 213 305
187 ban106_150 213 301
188 ban103_n167 207 334
189 ban98_n95 197 190
190 ban97_n95 195 190
191 ban96_n95 193 190
192 ban95_188 191 377
194 ban94_n75 189 150
195 ban93_n88 187 176
197 ban91_n81 183 162
198 ban91_n88 183 176
201 ban89_n88 179 176
202 ban88_209 177 419
203 ban88_167 177 335
204 ban88_147_217 177 295 435
205 ban88_147_214 177 295 429
206 ban88_113_158 177 227 317
207 ban88_110_147 177 221 295
208 ban88_106_147 177 213 295
209 ban88_94_188 177 189 377
210 ban87_n81 175 162
211 ban87_n88 175 176
212 ban86_209 173 419
213 ban86_167_219 173 335 439
214 ban86_152_167 173 305 335
215 ban86_147 173 295
216 ban86_113_158 173 227 317
217 ban86_103 173 207
218 ban86_94_188 173 189 377
219 ban85_n81 171 162
220 ban85_n86 171 172
221 ban84_217 169 435
222 ban84_209 169 419
223 ban84_167_219 169 335 439
224 ban84_152_167 169 305 335
225 ban84_147 169 295
226 ban84_113_158 169 227 317
227 ban84_103 169 207
228 ban84_94_188 169 189 377
229 ban83_n81 167 162
230 ban82_n81 165 162
231 ban82_n84 165 168
232 ban81_209 163 419
233 ban81_167_188 163 335 377
234 ban81_147_217 163 295 435
235 ban81_147_214 163 295 429
236 ban81_113_167 163 227 335
237 ban81_113_158 163 227 317
238 ban81_110_147 163 221 295
239 ban81_106_147 163 213 295
240 ban81_103 163 207
241 ban81_94_188 163 189 377
244 ban80_n88 161 176
247 ban79_n81 159 162
248 ban79_n88 159 176
249 ban78_209 157 419
250 ban78_167 157 335
251 ban78_147_217 157 295 435
252 ban78_147_214 157 295 429
255 ban78_113_158 157 227 317
256 ban78_110_147 157 221 295
257 ban78_106_147 157 213 295
258 ban77_n76 155 152
259 ban76_208 153 417
260 ban76_146_217 153 293 435
261 ban76_146_214 153 293 429
262 ban76_113_166 153 227 333
263 ban76_113_157 153 227 315
264 ban76_110_146 153 221 293
265 ban76_106_146 153 213 293
266 ban76_102 153 205
267 ban76_93_188 153 187 377
268 ban75_78_188 151 157 377
269 ban75_n76 151 152
270 ban74_n76 149 152
271 ban73_n76 147 152
272 ban72_n76 145 152
273 ban71_n76 143 152
274 ban69_n61 139 122
275 ban68_n61 137 122
276 ban66_n61 133 122
277 ban65_n61 131 122
278 ban64_n61 129 122
279 ban63_n61 127 122
280 ban62_n61 125 122
281 ban60_n61 121 122
282 ban59_n61 119 122
283 ban58_n47 117 94
284 ban56_n47 113 94
285 ban55_n47 111 94
286 ban54_n47 109 94
287 ban53_n47 107 94
288 ban52_n47 105 94
289 ban51_n47 103 94
290 ban50_n47 101 94
291 ban49_n47 99 94
292 ban48_n47 97 94
293 ban46_n47 93 94
294 ban45_n47 91 94
295 ban41_n61 83 122
296 ban39_n44 79 88
297 ban33_44 67 89
298 ban33_43 67 87
299 ban33_38 67 77
300 ban33_37 67 75
301 ban30_70 61 141
302 ban30_67 61 135
303 ban30_61 61 123
304 ban30_35 61 71
305 ban30_33_42 61 67 85
306 ban30_33_40 61 67 81
307 ban27_30 55 61
308 ban25_57 51 115
309 ban25_47 51 95
310 learn310 610 606 612 0 608 12 0 76
311 learn311 606 612 0 610 310 0 75
312 learn312 606 0 612 311 0 74
313 learn313 541 0 606 312 0 93
314 learn314 489 0 606 312 0 110
315 learn315 589 0 489 314 0 82
316 learn316 549 0 489 314 0 91
317 learn317 509 0 489 314 0 101
318 learn318 144 146 148 150 152 154 0 142 11 0 273
319 learn319 146 148 150 152 154 0 144 318 0 272
320 learn320 148 150 152 154 0 146 319 0 271
321 learn321 150 152 154 0 148 320 0 270
323 learn323 152 0 155 258 151 269 0 321
324 learn324 417 0 152 323 0 259
325 learn325 205 0 152 323 0 266
326 learn326 359 0 205 325 0 137
327 learn327 235 0 205 325 0 177
328 learn328 385 0 359 326 0 130
329 learn329 156 162 158 164 166 168 170 172 174 176 178 182 0 160 30 0 244
330 learn330 156 162 158 164 166 168 170 172 174 176 182 0 178 329 0 201
332 learn332 156 162 164 168 170 172 174 176 182 0 167 229 159 247 0 330
333 learn333 156 162 164 168 170 172 176 182 0 175 210 167 229 159 247 0 330
336 learn336 156 162 168 172 176 0 183 197 175 210 171 219 167 229 165 230 159 247 0 330
337 learn337 207 0 334 188 173 217 169 227 163 240 177 203 157 250 171 220 165 231 183 197 175 210 167 229 159 247 0 330
338 learn338 361 0 207 337 0 134
339 learn339 237 0 207 337 0 175
340 learn340 387 0 361 338 0 129
341 learn341 762 766 220 206 204 212 768 0 765 39 0 3
342 learn342 762 768 206 204 212 220 0 767 38 0 341
343 learn343 762 212 204 206 220 0 769 37 767 38 0 341
344 learn344 122 120 124 212 220 226 0 119 282 0 14
346 learn346 122 212 220 226 0 125 280 121 281 0 344
347 learn347 94 92 98 368 374 376 0 91 294 0 0
348 learn348 94 98 368 374 376 0 93 293 0 347
349 learn349 94 368 374 376 0 99 291 93 293 0 347
350 learn350 626 624 628 630 632 634 0 622 29 0 70
351 learn351 624 628 630 632 634 0 626 350 0 69
352 learn352 624 630 632 634 0 628 351 0 68
353 learn353 624 632 634 0 630 352 0 67
354 learn354 624 634 0 632 353 0 66
355 learn355 624 0 634 354 0 65
356 learn356 577 0 624 355 0 85
357 learn357 499 0 624 355 0 109
358 learn358 559 0 499 357 0 89
359 learn359 636 642 644 646 648 650 652 654 656 658 660 664 0 640 17 0 64
360 learn360 636 642 644 646 648 650 652 654 656 658 660 0 665 58 0 359
361 learn361 636 642 646 648 650 652 654 656 658 660 0 644 360 0 63
362 learn362 636 642 648 650 652 654 656 658 660 0 646 361 0 62
363 learn363 636 642 648 650 654 656 658 660 0 652 362 0 61
364 learn364 636 642 648 650 656 658 660 0 654 363 0 60
366 learn366 501 0 661 103 659 104 651 105 649 106 643 107 637 108 657 59 0 364
367 learn367 579 0 501 366 0 84
368 learn368 561 0 501 366 0 88
369 learn369 734 738 582 578 576 216 222 206 204 588 594 740 0 737 42 0 2
371 learn371 734 594 576 578 582 206 204 588 222 216 0 741 40 739 41 0 369
372 learn372 762 293 0 152 323 205 325 207 337 769 37 213 265 221 264 0 342
373 learn373 294 298 292 300 302 304 306 310 0 296 16 0 166
374 learn374 294 300 292 302 304 306 310 0 298 373 0 165
375 learn375 294 300 292 304 306 310 0 303 161 0 374
376 learn376 294 300 292 304 310 0 306 375 0 157
377 learn377 294 300 292 304 0 311 154 0 376
378 learn378 292 163 221 0 305 182 301 183 295 238 311 155 307 157 0 375
379 learn379 163 762 0 205 325 207 337 769 37 767 38 765 39 293 372 221 378 212 3 321 185 305 186 301 187 295 239 311 156 307 157 0 375
380 learn380 456 452 458 0 454 31 0 113
381 learn381 452 458 0 456 380 0 112
382 learn382 452 0 458 381 0 111
383 learn383 469 0 452 382 0 114
384 learn384 505 0 469 383 0 102
385 learn385 583 0 505 384 0 83
386 learn386 545 0 505 384 0 92
387 learn387 618 614 620 0 616 15 0 73
388 learn388 614 620 0 618 387 0 72
389 learn389 614 0 620 388 0 71
390 learn390 513 0 614 389 0 100
391 learn391 595 0 513 390 0 80
392 learn392 551 0 513 390 0 90
393 learn393 718 0 509 317 359 326 361 338 499 357 501 366 505 384 513 390 0 21
394 learn394 780 0 509 317 499 357 501 366 505 384 513 390 0 9
395 learn395 722 0 509 317 499 357 501 366 505 384 513 390 0 13
396 learn396 782 0 509 317 499 357 501 366 505 384 513 390 0 32
397 learn397 667 0 718 393 0 57
398 learn398 715 0 780 394 0 44
399 learn399 673 0 722 395 0 55
400 learn400 717 0 782 396 0 43
401 learn401 352 354 696 666 468 60 50 356 488 0 350 24 0 146
402 learn402 354 356 666 468 696 50 60 488 0 352 401 0 144
403 learn403 356 50 468 666 696 60 488 0 355 142 0 402
404 learn404 335 220 163 305 0 489 314 589 315 417 324 205 325 207 337 577 356 579 367 469 383 583 385 595 391 667 397 227 236 377 233 375 132 223 181 419 232 213 186 441 120 425 122 421 124 369 133 217 184 122 346 94 349 734 371 61 303 51 309 697 49 356 403 439 138 338 140 429 158 435 159 0 4
405 learn405 444 448 70 54 450 672 716 0 447 117 0 28
407 learn407 444 54 70 672 716 0 451 115 449 116 0 405
410 learn410 772 212 204 206 220 0 779 34 777 35 775 36 0 20
411 learn411 74 88 76 80 82 84 86 404 408 558 560 562 564 566 568 570 572 674 680 690 704 716 0 79 296 0 7
412 learn412 523 704 408 404 61 690 680 674 0 589 315 577 356 559 358 579 367 561 368 583 385 595 391 673 399 717 400 593 95 573 96 567 97 565 98 563 99 123 303 71 304 55 307 571 86 569 87 83 295 444 407 585 118 590 22 599 81 605 77 603 78 601 79 66 25 89 297 87 298 77 299 75 300 85 305 81 306 0 411
413 learn413 428 438 434 424 418 416 440 0 421 126 0 4
414 learn414 428 438 434 418 416 440 0 425 123 0 413
415 learn415 418 440 305 247 0 417 324 439 170 435 171 429 172 425 123 0 413
416 learn416 440 242 418 704 305 334 712 408 404 332 342 340 61 690 680 668 0 549 316 509 317 417 324 235 327 237 339 499 357 501 366 505 384 513 390 551 392 715 398 673 399 717 400 247 415 213 186 141 301 135 302 123 303 71 304 55 307 239 174 139 274 137 275 133 276 131 277 129 278 127 279 444 407 527 119 522 27 674 412 725 54 338 1 439 149 435 159 429 160 425 123 0 413
417 learn417 227 242 163 305 696 334 712 50 0 489 314 549 316 509 317 152 323 235 327 237 339 499 357 501 366 469 383 505 384 513 390 551 392 667 397 715 398 673 399 717 400 409 178 405 179 321 180 315 263 333 262 419 232 762 379 317 237 213 186 357 139 343 147 341 148 325 151 323 152 705 47 730 19 726 26 720 33 239 174 60 403 691 51 681 53 669 56 141 301 135 302 123 303 71 304 55 307 440 416 139 274 137 275 133 276 131 277 129 278 127 279 444 407 438 121 527 119 339 149 247 170 522 27 724 1 674 412 0 54
418 learn418 50 220 163 305 0 489 314 589 315 417 324 205 325 207 337 577 356 579 367 469 383 583 385 595 391 667 397 243 173 223 181 419 232 335 404 213 186 217 184 772 410 734 371 713 45 697 49 227 417 441 120 122 346 61 303 356 403 439 138 338 140 429 158 435 159 0 414
419 learn419 305 163 0 541 313 509 317 152 323 385 328 387 340 499 357 501 366 505 384 545 386 513 390 551 392 715 398 221 182 213 186 762 379 395 127 375 132 50 418 391 128 369 133 705 47 115 308 95 309 117 283 113 284 111 285 109 286 107 287 105 288 103 289 101 290 97 292 93 293 376 349 226 131 271 168 265 169 191 192 187 267 189 241 321 180 315 263 317 237 197 189 195 190 193 191 732 5 728 6 760 8 325 151 323 152 770 10 693 50 685 52 701 48 709 46 574 23 536 18 0 94
420 learn420 212 163 114 94 708 394 374 0 541 313 509 317 152 323 385 328 387 340 499 357 501 366 505 384 545 386 513 390 551 392 715 398 391 128 369 133 762 379 117 283 113 284 111 285 109 286 107 287 105 288 103 289 101 290 97 292 93 293 376 349 705 47 271 168 265 169 191 192 187 267 189 241 197 189 195 190 193 191 732 5 728 6 760 8 693 50 685 52 701 48 574 23 536 18 0 94
421 learn421 304 163 213 0 152 323 311 155 307 157 301 187 293 265 295 239 0 375
422 learn422 221 163 0 152 323 293 264 0 378
423 learn423 314 320 770 316 324 0 323 152 0 10
424 learn424 314 320 770 316 0 325 151 0 423
425 learn425 51 163 212 0 152 323 115 308 95 309 221 422 369 133 99 291 395 127 375 132 376 348 708 420 226 131 771 46 321 180 315 263 317 237 325 151 0 423
426 learn426 304 163 435 0 152 323 311 155 307 157 301 163 293 260 295 234 0 375
428 learn428 304 163 429 0 152 323 311 155 307 157 301 164 293 261 295 235 0 375
429 learn429 438 428 434 418 416 0 441 121 0 414
430 learn430 304 163 0 489 314 589 315 549 316 509 317 152 323 417 324 205 325 235 327 207 337 237 339 577 356 499 357 501 366 579 367 469 383 505 384 583 385 513 390 595 391 551 392 667 397 715 398 673 399 717 400 213 421 419 232 762 379 221 422 51 425 435 426 429 428 239 174 217 184 705 47 243 173 223 181 772 410 438 429 734 371 713 45 357 138 339 149 247 170 697 49 60 403 141 301 135 302 123 303 71 304 55 307 139 274 137 275 133 276 131 277 129 278 127 279 226 346 444 407 409 178 405 179 321 180 315 263 333 262 335 236 317 237 527 119 343 147 341 148 325 151 323 152 724 1 720 33 730 19 726 26 675 54 669 56 691 51 681 53 523 412 0 27
431 learn431 162 227 317 0 183 197 175 210 171 219 165 230 177 206 173 216 169 226 157 255 0 332
432 learn432 439 238 242 712 704 334 61 162 227 0 549 316 509 317 152 323 235 327 237 339 499 357 501 366 505 384 513 390 551 392 715 398 673 399 717 400 339 149 247 170 141 301 135 302 123 303 71 304 55 307 409 178 405 179 321 180 315 263 333 262 317 431 139 274 137 275 133 276 131 277 129 278 127 279 444 407 343 147 341 148 325 151 323 152 724 1 720 33 730 19 726 26 527 119 675 54 669 56 691 51 681 53 523 412 0 27
433 learn433 221 0 152 323 305 182 301 183 293 264 163 422 311 155 307 157 294 375 157 256 177 207 173 215 169 225 0 336
434 learn434 395 0 221 433 0 127
435 learn435 375 0 221 433 0 132
436 learn436 243 0 221 433 0 173
437 learn437 223 0 221 433 0 181
438 learn438 162 304 213 0 152 323 311 155 307 157 301 187 293 265 294 375 177 208 173 215 169 225 157 257 0 336
439 learn439 226 212 356 0 489 314 589 315 205 325 207 337 577 356 579 367 469 383 583 385 595 391 667 397 221 433 375 435 223 437 377 131 122 346 369 133 217 184 355 142 94 349 61 303 734 371 51 309 696 402 0 49
440 learn440 176 162 212 295 0 541 313 489 314 589 315 509 317 152 323 417 324 205 325 385 328 207 337 387 340 577 356 499 357 501 366 579 367 469 383 505 384 583 385 545 386 513 390 595 391 551 392 667 397 715 398 221 433 395 434 375 435 243 436 223 437 187 195 183 198 179 201 175 211 159 248 171 219 167 229 165 230 391 128 369 133 239 174 217 184 772 410 762 343 173 215 169 225 156 329 734 371 713 45 705 47 419 249 335 250 435 251 429 252 697 49 438 429 357 138 355 142 226 439 321 180 315 263 317 431 61 432 770 424 50 402 709 46 115 308 95 309 117 283 113 284 111 285 109 286 107 287 105 288 103 289 101 290 97 292 93 293 376 349 271 168 265 169 191 192 151 268 197 189 195 190 193 191 189 194 732 5 728 6 760 8 693 50 685 52 701 48 574 23 536 18 0 94
441 learn441 295 162 212 0 541 313 489 314 589 315 509 317 152 323 417 324 205 325 385 328 207 337 387 340 577 356 499 357 501 366 579 367 469 383 505 384 583 385 545 386 513 390 595 391 551 392 667 397 715 398 221 433 395 434 375 435 243 436 223 437 176 440 391 128 369 133 239 174 217 184 772 410 762 343 419 202 335 203 435 204 429 205 734 371 713 45 705 47 438 429 697 49 357 138 355 142 226 439 321 180 315 263 317 431 61 432 770 424 50 402 709 46 115 308 95 309 117 283 113 284 111 285 109 286 107 287 105 288 103 289 101 290 97 292 93 293 376 349 271 168 265 169 191 192 187 267 189 209 197 189 195 190 193 191 732 5 728 6 760 8 693 50 685 52 701 48 574 23 536 18 0 94
442 learn442 188 390 704 708 114 94 270 264 190 186 0 541 313 509 317 385 328 387 340 499 357 501 366 505 384 545 386 513 390 551 392 715 398 395 434 117 283 113 284 111 285 109 286 107 287 105 288 103 289 101 290 97 292 93 293 197 189 195 190 193 191 732 5 728 6 760 8 693 50 685 52 701 48 574 23 536 18 0 94
443 learn443 51 162 390 368 704 708 0 152 323 375 435 115 308 95 309 183 197 171 219 165 230 376 349 271 168 265 169 191 192 187 267 188 442 150 194 177 209 173 218 169 228 157 268 0 333
445 learn445 439 162 238 712 704 227 61 169 0 243 436 334 432 0 223
446 learn446 429 304 294 0 152 323 301 164 293 261 0 377
447 learn447 169 162 212 428 0 489 314 589 315 152 323 417 324 205 325 207 337 577 356 579 367 469 383 583 385 595 391 667 397 221 433 243 436 223 437 435 221 419 222 391 128 369 133 239 174 217 184 772 410 762 343 438 429 734 371 713 45 705 47 357 138 335 223 697 49 355 142 226 439 61 432 321 180 315 263 317 431 50 402 770 424 708 443 0 46
448 learn448 439 162 238 712 704 168 227 61 0 243 436 183 197 171 219 165 230 334 432 177 203 157 250 173 213 0 333
449 learn449 438 168 162 335 0 152 323 417 324 177 203 157 250 172 336 419 212 305 214 295 215 311 155 307 157 429 446 434 429 301 163 293 260 0 375
450 learn450 305 408 404 332 342 340 690 680 668 61 440 334 418 0 205 325 207 337 221 433 243 436 213 186 772 410 762 343 713 45 705 47 0 416
452 learn452 418 162 408 404 332 342 340 690 680 668 61 438 334 0 152 323 417 324 441 121 305 450 311 155 307 157 213 438 295 441 429 446 434 429 301 163 293 260 0 375
454 learn454 168 162 419 0 177 202 173 212 157 249 0 336
455 learn455 212 162 168 61 439 0 205 325 207 337 221 433 239 174 772 410 762 343 123 303 713 45 705 47 226 346 0 448
456 learn456 213 162 0 305 186 0 438
457 learn457 168 162 61 0 509 317 152 323 499 357 501 366 505 384 513 390 221 433 419 454 213 456 123 303 439 455 226 346 335 449 409 178 405 179 321 180 315 263 333 262 317 431 343 147 341 148 325 151 323 152 720 33 726 26 730 19 669 56 681 53 691 51 0 452
458 learn458 61 162 0 509 317 152 323 205 325 207 337 499 357 501 366 505 384 513 390 221 433 123 303 213 456 168 457 226 346 239 174 772 410 762 343 295 441 419 222 428 447 409 178 405 179 321 180 315 263 333 262 317 431 713 45 705 47 304 446 343 147 341 148 325 151 323 152 720 33 726 26 730 19 439 445 335 224 669 56 681 53 691 51 0 452
459 learn459 169 162 0 489 314 589 315 152 323 205 325 207 337 577 356 579 367 469 383 583 385 595 391 667 397 221 433 223 437 295 225 213 456 61 458 391 128 369 133 217 184 762 343 428 447 734 371 705 47 304 446 357 158 697 49 226 439 50 403 321 180 315 263 317 431 708 443 770 424 0 46
460 learn460 227 162 0 489 314 589 315 152 323 205 325 207 337 577 356 579 367 469 383 583 385 595 391 667 397 221 433 223 437 321 180 315 263 317 431 213 456 61 458 357 139 770 424 391 128 369 133 217 184 762 343 709 46 734 371 705 47 51 443 697 49 0 403
461 learn461 305 0 417 324 213 186 163 419 169 459 227 460 419 454 356 439 439 138 338 140 429 158 435 159 0 429
462 learn462 311 0 305 461 0 155
463 learn463 307 0 305 461 0 157
467 learn467 163 0 305 461 0 430
474 learn474 213 0 305 461 163 467 0 438
476 learn476 169 0 163 467 0 459
477 learn477 227 0 163 467 0 460
484 learn484 356 0 213 474 227 477 0 439
485 learn485 295 0 163 467 213 474 0 441
486 learn486 419 0 163 467 169 476 0 454
487 learn487 441 0 227 477 0 120
488 learn488 425 0 227 477 0 122
489 learn489 421 0 227 477 0 124
495 learn495 439 0 356 484 0 138
498 learn498 429 0 305 461 295 485 0 446
502 learn502 434 0 417 324 419 486 441 487 425 488 421 489 439 495 429 498 0 4
504 learn504 301 0 434 502 0 163
505 learn505 293 0 152 323 434 502 0 260
506 impossible 0 305 461 311 462 307 463 295 485 301 504 293 505 0 375
"

end Submission.Eleven.Solo.SouthChainD

