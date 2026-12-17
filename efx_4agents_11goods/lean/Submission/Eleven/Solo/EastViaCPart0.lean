import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaC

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

theorem cost_pd (q : Rates) (row : Fin 4) :
    val q row {4, 8} = q row 4 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pde (q : Rates) (row : Fin 4) :
    val q row {4, 8, 9} = q row 4 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_uxg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uy (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uyg (q : Rates) (row : Fin 4) :
    val q row {0, 5, 10} = q row 0 + (q row 5 + (q row 10)) := by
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

theorem cost_ve (q : Rates) (row : Fin 4) :
    val q row {1, 9} = q row 1 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vp (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vq (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vw (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwp (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4} = q row 1 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwy (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5} = q row 1 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxp (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxq (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6} = q row 1 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxw (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxy (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vy (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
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

theorem cost_wpz (q : Rates) (row : Fin 4) :
    val q row {3, 4, 7} = q row 3 + (q row 4 + (q row 7)) := by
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

theorem cost_xqz (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7} = q row 2 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xw (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwp (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {4, 10} < val q 0 {8}

def hit10 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {9}

def hit11 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {6}

def hit12 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0}

def hit13 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 2}

def hit14 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1}

def hit15 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3}

def hit16 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2}

def hit17 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {5}

def hit18 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {7}

def hit19 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {8}

def hit20 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {9}

def hit21 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {10}

def hit22 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {6}

def hit23 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0}

def hit24 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {1}

def hit25 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {3}

def hit26 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {2}

def hit27 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {7}

def hit28 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {8}

def hit29 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {9}

def hit30 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4}

def hit31 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 5}

def hit32 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 7}

def hit33 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0}

def hit34 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1}

def hit35 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2}

def hit36 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2}

def hit37 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1}

def hit38 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2}

def hit39 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3}

def hit40 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 4}

def hit41 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 5}

def hit42 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 7}

def hit43 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2}

def hit44 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5}

def hit45 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5, 7}

def hit46 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {7}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {8, 9}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 8}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 9}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 5}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 4}

def hit54 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 3}

def hit55 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 5}

def hit56 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {5, 8}

def hit57 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {5, 9}

def hit58 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {7}

def hit59 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit60 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit61 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit62 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit63 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit64 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit65 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit66 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit67 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit68 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit69 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit70 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit71 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit72 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit73 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {8, 9}

def hit74 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 8}

def hit75 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 9}

def hit76 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {6}

def hit77 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 4}

def hit78 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 3}

def hit79 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 5}

def hit80 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4}

def hit81 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 5}

def hit82 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {5, 8}

def hit83 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {5, 9}

def hit84 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {7}

def hit85 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 1, 2}

def hit86 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 1, 2}

def hit87 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 1, 2}

def hit88 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {8, 9}

def hit89 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {6}

def hit90 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 10}

def hit91 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 5}

def hit92 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {3, 8}

def hit93 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {3, 9}

def hit94 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {5, 10}

def hit95 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {7}

def hit96 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {4, 5}

def hit97 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 1, 2}

def hit98 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 4}

def hit99 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 5}

def hit100 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0, 1, 2}

def hit101 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0, 1, 2}

def hit102 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0, 1, 2}

def hit103 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {8}

def hit104 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {9}

def hit105 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {4}

def hit106 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {6}

def hit107 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {0}

def hit108 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {0, 1, 2}

def hit109 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {1}

def hit110 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {2}

def hit111 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {5}

def hit112 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {7}

def hit113 (q : Rates) : Prop :=
  val q 0 {3, 5, 10} < val q 0 {0, 1, 2}

def hit114 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {4, 5}

def hit115 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 1, 2}

def hit116 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {3, 4}

def hit117 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {3, 5}

def hit118 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {8}

def hit119 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {9}

def hit120 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {4}

def hit121 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {6}

def hit122 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {0}

def hit123 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {0, 1, 2}

def hit124 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {1}

def hit125 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {3}

def hit126 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {2}

def hit127 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {7}

def hit128 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 1, 2}

def hit129 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit130 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit131 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 10}

def hit132 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit133 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 7}

def hit134 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit135 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6, 7}

def hit136 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit137 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit138 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2}

def hit139 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit140 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 6}

def hit141 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 3}

def hit142 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2}

def hit143 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 5}

def hit144 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit145 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 10}

def hit146 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4}

def hit147 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 5}

def hit148 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5}

def hit149 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 7}

def hit150 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit151 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 6}

def hit152 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 3}

def hit153 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 5}

def hit154 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 7}

def hit155 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit156 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 10}

def hit157 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 7}

def hit158 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit159 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 5}

def hit160 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1}

def hit161 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2}

def hit162 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2}

def hit163 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4}

def hit164 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4, 5}

def hit165 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 5}

def hit166 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 4, 5}

def hit167 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {4, 5}

def hit168 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {3, 4}

def hit169 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {3, 4, 5}

def hit170 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {3, 5}

def hit171 (q : Rates) : Prop :=
  val q 1 {1, 3} < val q 1 {8}

def hit172 (q : Rates) : Prop :=
  val q 1 {1, 3} < val q 1 {9}

def hit173 (q : Rates) : Prop :=
  val q 1 {1, 3} < val q 1 {10}

def hit174 (q : Rates) : Prop :=
  val q 1 {1, 3} < val q 1 {4}

def hit175 (q : Rates) : Prop :=
  val q 1 {1, 3} < val q 1 {6}

def hit176 (q : Rates) : Prop :=
  val q 1 {1, 3} < val q 1 {0}

def hit177 (q : Rates) : Prop :=
  val q 1 {1, 3} < val q 1 {2}

def hit178 (q : Rates) : Prop :=
  val q 1 {1, 3} < val q 1 {5}

def hit179 (q : Rates) : Prop :=
  val q 1 {1, 3} < val q 1 {7}

def hit180 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {8, 9}

def hit181 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {6}

def hit182 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {0, 10}

def hit183 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {0, 2}

def hit184 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {2, 10}

def hit185 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {5, 8}

def hit186 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {5, 9}

def hit187 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {7}

def hit188 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {8, 9}

def hit189 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {4, 8}

def hit190 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {4, 9}

def hit191 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {6}

def hit192 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {0, 10}

def hit193 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {0, 2}

def hit194 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {2, 10}

def hit195 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {7}

def hit196 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {3, 4, 5}

def hit197 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {6}

def hit198 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 10}

def hit199 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 5}

def hit200 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {1, 4}

def hit201 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {1, 2}

def hit202 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {2, 4}

def hit203 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {5, 10}

def hit204 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {7}

def hit205 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {3, 4, 5}

def hit206 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit207 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit208 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit209 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit210 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit211 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit212 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit213 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit214 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {8}

def hit215 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {9}

def hit216 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {10}

def hit217 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4}

def hit218 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0}

def hit219 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1}

def hit220 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2}

def hit221 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5}

def hit222 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {7}

def hit223 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4, 5}

def hit224 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 4}

def hit225 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 4, 5}

def hit226 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 5}

def hit227 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {4, 5}

def hit228 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3, 4}

def hit229 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3, 4, 5}

def hit230 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3, 5}

def hit231 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {4, 5}

def hit232 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {3, 4}

def hit233 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {3, 4, 5}

def hit234 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {3, 5}

def hit235 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {8}

def hit236 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {9}

def hit237 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {10}

def hit238 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {4}

def hit239 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {6}

def hit240 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {0}

def hit241 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {1}

def hit242 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {5}

def hit243 (q : Rates) : Prop :=
  val q 1 {2, 3} < val q 1 {7}

def hit244 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {8, 9}

def hit245 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6}

def hit246 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 10}

def hit247 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 1}

def hit248 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1, 10}

def hit249 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 8}

def hit250 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 9}

def hit251 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7}

def hit252 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {8, 9}

def hit253 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {4, 8}

def hit254 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {4, 9}

def hit255 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {6}

def hit256 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {0, 10}

def hit257 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {0, 1}

def hit258 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {1, 10}

def hit259 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {7}

def hit260 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4, 5}

def hit261 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3, 4}

def hit262 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3, 4, 5}

def hit263 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3, 5}

def hit264 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 7}

def hit265 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {6, 7}

def hit266 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1}

def hit267 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 2}

def hit268 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2}

def hit269 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {6, 7}

def hit270 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {6, 7}

def hit271 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit272 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 9}

def hit273 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 8}

def hit274 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 9}

def hit275 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit276 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit277 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit278 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit279 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit280 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 5}

def hit281 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit282 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4}

def hit283 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3}

def hit284 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit285 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5}

def hit286 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 8}

def hit287 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 9}

def hit288 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit289 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit290 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit291 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit292 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit293 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit294 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5}

def hit295 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 8}

def hit296 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 9}

def hit297 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit298 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {6, 7}

def hit299 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {6, 7}

def hit300 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6, 7}

def hit301 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1}

def hit302 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 2}

def hit303 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 6}

def hit304 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 2}

def hit305 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2, 6}

def hit306 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2, 7}

def hit307 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {6, 7}

def hit308 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {6, 7}

def hit309 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {6, 7}

def hit310 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {6, 7}

def hit311 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 7}

def hit312 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {6, 7}

def hit313 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {6, 7}

def hit314 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6, 7}

def hit315 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit316 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 7}

def hit317 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit318 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit319 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4, 5}

def hit320 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6, 7}

def hit321 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 4}

def hit322 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 5}

def hit323 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit324 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit325 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit326 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit327 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit328 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit329 (q : Rates) : Prop :=
  val q 3 {4, 8, 9} < val q 3 {6}

def hit330 (q : Rates) : Prop :=
  val q 3 {4, 8, 9} < val q 3 {0, 10}

def hit331 (q : Rates) : Prop :=
  val q 3 {4, 8, 9} < val q 3 {0, 1}

def hit332 (q : Rates) : Prop :=
  val q 3 {4, 8, 9} < val q 3 {0, 2}

def hit333 (q : Rates) : Prop :=
  val q 3 {4, 8, 9} < val q 3 {1, 10}

def hit334 (q : Rates) : Prop :=
  val q 3 {4, 8, 9} < val q 3 {1, 3}

def hit335 (q : Rates) : Prop :=
  val q 3 {4, 8, 9} < val q 3 {1, 5}

def hit336 (q : Rates) : Prop :=
  val q 3 {4, 8, 9} < val q 3 {3, 5}

def hit337 (q : Rates) : Prop :=
  val q 3 {4, 8, 9} < val q 3 {2, 10}

def hit338 (q : Rates) : Prop :=
  val q 3 {4, 8, 9} < val q 3 {2, 3}

def hit339 (q : Rates) : Prop :=
  val q 3 {4, 8, 9} < val q 3 {2, 5}

def hit340 (q : Rates) : Prop :=
  val q 3 {4, 8, 9} < val q 3 {7}

def hit341 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8, 9}

def hit342 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1}

def hit343 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2}

def hit344 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2}

def hit345 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {8, 9}

def hit346 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1}

def hit347 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2}

def hit348 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2}

def hit349 (q : Rates) : Prop :=
  val q 3 {0} < val q 3 {8}

def hit350 (q : Rates) : Prop :=
  val q 3 {0} < val q 3 {9}

def hit351 (q : Rates) : Prop :=
  val q 3 {0} < val q 3 {10}

def hit352 (q : Rates) : Prop :=
  val q 3 {0} < val q 3 {4}

def hit353 (q : Rates) : Prop :=
  val q 3 {0} < val q 3 {6}

def hit354 (q : Rates) : Prop :=
  val q 3 {0} < val q 3 {1}

def hit355 (q : Rates) : Prop :=
  val q 3 {0} < val q 3 {3}

def hit356 (q : Rates) : Prop :=
  val q 3 {0} < val q 3 {2}

def hit357 (q : Rates) : Prop :=
  val q 3 {0} < val q 3 {5}

def hit358 (q : Rates) : Prop :=
  val q 3 {0} < val q 3 {7}

def hit359 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit360 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit361 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit362 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit363 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit364 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6}

def hit365 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1}

def hit366 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3}

def hit367 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4}

def hit368 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5}

def hit369 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2}

def hit370 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5}

def hit371 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7}

def hit372 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8}

def hit373 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 9}

def hit374 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {10}

def hit375 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4}

def hit376 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 5}

def hit377 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {6}

def hit378 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1}

def hit379 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3}

def hit380 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 4}

def hit381 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 5}

def hit382 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2}

def hit383 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5}

def hit384 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {7}

def hit385 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8}

def hit386 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8, 9}

def hit387 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {9}

def hit388 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4}

def hit389 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 5}

def hit390 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {6}

def hit391 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {6, 7}

def hit392 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1}

def hit393 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 6}

def hit394 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 3}

def hit395 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2}

def hit396 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 5}

def hit397 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3}

def hit398 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 4}

def hit399 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 5}

def hit400 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2}

def hit401 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 6}

def hit402 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 3}

def hit403 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 5}

def hit404 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 7}

def hit405 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5}

def hit406 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {7}

def hit407 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {8}

def hit408 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {8, 9}

def hit409 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {9}

def hit410 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {10}

def hit411 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {6}

def hit412 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {1}

def hit413 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {3}

def hit414 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {3, 10}

def hit415 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {3, 5}

def hit416 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {3, 7}

def hit417 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {2}

def hit418 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {5}

def hit419 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {5, 10}

def hit420 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {5, 7}

def hit421 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {7}

def hit422 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {8}

def hit423 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {9}

def hit424 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {10}

def hit425 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4}

def hit426 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4, 5}

def hit427 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {6}

def hit428 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3}

def hit429 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 4}

def hit430 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 5}

def hit431 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {5}

def hit432 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {7}

def hit433 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {8}

def hit434 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {8, 9}

def hit435 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {9}

def hit436 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {10}

def hit437 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4}

def hit438 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4, 5}

def hit439 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4, 7}

def hit440 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {6}

def hit441 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1}

def hit442 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {2}

def hit443 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {5}

def hit444 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {5, 7}

def hit445 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {7}

def hit446 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {8}

def hit447 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {9}

def hit448 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {10}

def hit449 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {4}

def hit450 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {6}

def hit451 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {1}

def hit452 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {3}

def hit453 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {5}

def hit454 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {7}

def hit455 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {8}

def hit456 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {9}

def hit457 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {10}

def hit458 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {4}

def hit459 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {4, 7}

def hit460 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {6}

def hit461 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1}

def hit462 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {3}

def hit463 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {3, 4}

def hit464 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {3, 7}

def hit465 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2}

def hit466 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {7}

def hit467 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {8, 9}

def hit468 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {6}

def hit469 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1, 4}

def hit470 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1, 2}

def hit471 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {3, 8}

def hit472 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {3, 9}

def hit473 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2, 4}

def hit474 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {7}

def hit475 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8}

def hit476 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {9}

def hit477 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {10}

def hit478 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4}

def hit479 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 5}

def hit480 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {6}

def hit481 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1}

def hit482 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3}

def hit483 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 4}

def hit484 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 5}

def hit485 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2}

def hit486 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5}

def hit487 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {8}

def hit488 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {8, 9}

def hit489 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {9}

def hit490 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {4}

def hit491 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {6}

def hit492 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0}

def hit493 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 1}

def hit494 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 2}

def hit495 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1}

def hit496 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 2}

def hit497 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {2}

def hit498 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {5}

def hit499 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {7}

def hit500 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {8, 9}

def hit501 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 1}

def hit502 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 2}

def hit503 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 2}

def hit504 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8, 9}

def hit505 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1}

def hit506 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 2}

def hit507 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 2}

def hit508 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {8, 9}

def hit509 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 1}

def hit510 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 2}

def hit511 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1, 2}

def hit512 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {6}

def hit513 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 10}

def hit514 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 1}

def hit515 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 2}

def hit516 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {1, 10}

def hit517 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {1, 4}

def hit518 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {1, 3}

def hit519 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {3, 4}

def hit520 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {2, 10}

def hit521 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {2, 4}

def hit522 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {2, 3}

def hit523 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {7}

def hit524 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {8, 9}

def hit525 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0, 1}

def hit526 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0, 2}

def hit527 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 2}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit86 q → False
  offer1 : ¬ hit53 q → ¬ hit54 q → ¬ hit56 q → ¬ hit57 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit272 q → ¬ hit289 q → ¬ hit292 q → ¬ hit293 q → ¬ hit295 q → ¬ hit296 q → ¬ hit513 q → ¬ hit519 q → ¬ hit521 q → ¬ hit522 q → False
  offer2 : ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit276 q → ¬ hit289 q → ¬ hit290 q → ¬ hit363 q → ¬ hit367 q → ¬ hit368 q → False
  offer3 : ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit243 q → ¬ hit264 q → ¬ hit458 q → ¬ hit462 q → False
  offer4 : ¬ hit478 q → ¬ hit479 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit486 q → False
  offer5 : ¬ hit102 q → False
  offer6 : ¬ hit48 q → ¬ hit49 q → ¬ hit54 q → ¬ hit55 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit290 q → ¬ hit293 q → ¬ hit294 q → ¬ hit330 q → ¬ hit336 q → ¬ hit338 q → ¬ hit339 q → False
  offer7 : ¬ hit108 q → ¬ hit166 q → False
  offer8 : ¬ hit488 q → ¬ hit493 q → ¬ hit494 q → False
  offer9 : ¬ hit276 q → ¬ hit289 q → ¬ hit290 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → False
  offer10 : ¬ hit309 q → ¬ hit413 q → ¬ hit418 q → False
  offer11 : ¬ hit314 q → ¬ hit437 q → ¬ hit443 q → False
  offer12 : ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit298 q → False
  offer13 : ¬ hit77 q → ¬ hit78 q → ¬ hit82 q → ¬ hit83 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit272 q → ¬ hit282 q → ¬ hit283 q → ¬ hit289 q → ¬ hit295 q → ¬ hit296 q → ¬ hit513 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → False
  offer14 : ¬ hit100 q → ¬ hit141 q → ¬ hit152 q → ¬ hit283 q → ¬ hit293 q → ¬ hit394 q → ¬ hit402 q → False
  offer15 : ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit363 q → ¬ hit367 q → ¬ hit368 q → False
  offer16 : ¬ hit63 q → ¬ hit71 q → ¬ hit275 q → ¬ hit276 q → ¬ hit297 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → False
  offer17 : ¬ hit299 q → ¬ hit449 q → ¬ hit452 q → ¬ hit453 q → False
  offer18 : ¬ hit271 q → ¬ hit437 q → ¬ hit443 q → False
  offer19 : ¬ hit13 q → ¬ hit434 q → False
  offer20 : ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit363 q → ¬ hit367 q → ¬ hit368 q → False
  offer21 : ¬ hit67 q → ¬ hit71 q → ¬ hit288 q → ¬ hit290 q → ¬ hit297 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → False
  offer22 : ¬ hit32 q → ¬ hit45 q → ¬ hit133 q → ¬ hit157 q → ¬ hit270 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit443 q → ¬ hit444 q → False
  offer23 : ¬ hit128 q → ¬ hit312 q → False
  offer24 : ¬ hit85 q → ¬ hit205 q → False
  offer25 : ¬ hit42 q → ¬ hit45 q → ¬ hit149 q → ¬ hit157 q → ¬ hit310 q → ¬ hit413 q → ¬ hit415 q → ¬ hit416 q → ¬ hit418 q → ¬ hit420 q → False
  offer26 : ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit179 q → ¬ hit264 q → ¬ hit413 q → ¬ hit418 q → False
  offer27 : ¬ hit269 q → ¬ hit352 q → ¬ hit355 q → ¬ hit357 q → False
  offer28 : ¬ hit123 q → ¬ hit196 q → False
  offer29 : ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → False
  offer30 : ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit15 q → ¬ hit17 q → ¬ hit313 q → ¬ hit437 q → ¬ hit443 q → False
  offer31 : ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit15 q → ¬ hit17 q → ¬ hit312 q → ¬ hit437 q → ¬ hit443 q → False
  offer32 : ¬ hit63 q → ¬ hit67 q → ¬ hit275 q → ¬ hit288 q → ¬ hit289 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → False
  offer33 : ¬ hit140 q → ¬ hit151 q → ¬ hit303 q → ¬ hit305 q → ¬ hit389 q → ¬ hit398 q → ¬ hit399 q → False
  offer34 : ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit111 q → ¬ hit312 q → ¬ hit352 q → ¬ hit355 q → ¬ hit357 q → False
  offer35 : ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit111 q → ¬ hit313 q → ¬ hit413 q → ¬ hit418 q → False
  offer36 : ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit151 q → ¬ hit154 q → ¬ hit305 q → ¬ hit389 q → ¬ hit398 q → ¬ hit399 q → False
  offer37 : ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit15 q → ¬ hit17 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit222 q → ¬ hit264 q → ¬ hit458 q → ¬ hit462 q → False
  offer38 : ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit198 q → ¬ hit272 q → ¬ hit280 q → ¬ hit282 q → ¬ hit286 q → ¬ hit287 q → ¬ hit292 q → ¬ hit297 q → ¬ hit469 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → False
  offer39 : ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit125 q → ¬ hit265 q → ¬ hit437 q → ¬ hit443 q → False
  offer40 : ¬ hit311 q → ¬ hit458 q → ¬ hit462 q → False
  offer41 : ¬ hit32 q → ¬ hit42 q → ¬ hit133 q → ¬ hit149 q → ¬ hit307 q → ¬ hit458 q → ¬ hit459 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → False
  offer42 : ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit376 q → ¬ hit380 q → ¬ hit381 q → False
  offer43 : ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit487 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit498 q → False
  offer44 : ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit376 q → ¬ hit380 q → ¬ hit381 q → False
  offer45 : ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit125 q → ¬ hit308 q → ¬ hit413 q → ¬ hit418 q → False
  offer46 : ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit376 q → ¬ hit380 q → ¬ hit381 q → False
  offer47 : ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit323 q → ¬ hit327 q → ¬ hit328 q → False
  offer48 : ¬ hit101 q → ¬ hit143 q → ¬ hit153 q → ¬ hit285 q → ¬ hit294 q → ¬ hit396 q → ¬ hit403 q → False
  offer49 : ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit111 q → ¬ hit298 q → ¬ hit458 q → ¬ hit462 q → False
  offer50 : ¬ hit425 q → ¬ hit426 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → False
  offer51 : ¬ hit113 q → ¬ hit288 q → ¬ hit290 q → ¬ hit297 q → ¬ hit408 q → ¬ hit414 q → ¬ hit415 q → ¬ hit419 q → False
  offer52 : ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit15 q → ¬ hit17 q → ¬ hit308 q → ¬ hit458 q → ¬ hit462 q → False
  offer53 : ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit15 q → ¬ hit17 q → ¬ hit298 q → ¬ hit458 q → ¬ hit462 q → False
  offer54 : ¬ hit87 q → False
  offer55 : ¬ hit123 q → ¬ hit205 q → False
  offer56 : ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → False
  offer57 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit376 q → ¬ hit380 q → ¬ hit381 q → False
  offer58 : ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit363 q → ¬ hit367 q → ¬ hit368 q → False
  offer59 : ¬ hit74 q → ¬ hit75 q → ¬ hit78 q → ¬ hit79 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit283 q → ¬ hit285 q → ¬ hit290 q → ¬ hit330 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → False

end Submission.Eleven.Solo.EastViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaC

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

theorem weigh_pd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,1,0,0⟩ = rates 4 + (rates 8) := by
  simp [mass]

theorem weigh_pde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,1,1,0⟩ = rates 4 + (rates 8 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_pe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,1,0⟩ = rates 4 + (rates 9) := by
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

theorem weigh_uz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 7) := by
  simp [mass]

theorem weigh_v (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,0⟩ = rates 1 := by
  simp [mass]

theorem weigh_vd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,1,0,0⟩ = rates 1 + (rates 8) := by
  simp [mass]

theorem weigh_ve (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,1,0⟩ = rates 1 + (rates 9) := by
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

theorem weigh_vwp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,0,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_vwy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_vx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
  simp [mass]

theorem weigh_vxp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_vy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 5) := by
  simp [mass]

theorem weigh_w (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,0⟩ = rates 3 := by
  simp [mass]

theorem weigh_wd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,1,0,0⟩ = rates 3 + (rates 8) := by
  simp [mass]

theorem weigh_wde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,1,1,0⟩ = rates 3 + (rates 8 + (rates 9)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_wpz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,1,0,0,0⟩ = rates 3 + (rates 4 + (rates 7)) := by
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

theorem weigh_xwp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,0,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 4)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_yd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,1,0,0⟩ = rates 5 + (rates 8) := by
  simp [mass]

theorem weigh_yde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,1,1,0⟩ = rates 5 + (rates 8 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_ye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,1,0⟩ = rates 5 + (rates 9) := by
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

theorem weigh_zu (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,1,0,0,0⟩ = rates 7 + (rates 0) := by
  simp [mass]
  ac_rfl

theorem weigh_zv (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,0,0⟩ = rates 7 + (rates 1) := by
  simp [mass]
  ac_rfl

theorem weigh_zx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 7 + (rates 2) := by
  simp [mass]
  ac_rfl

end Submission.Eleven.Solo.EastViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up527 (term : hit527 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit527, cost_yg, cost_vx] at term
  exact strict_of (weigh_yg _) (weigh_vx _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit526, cost_yg, cost_ux] at term
  exact strict_of (weigh_yg _) (weigh_ux _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit525, cost_yg, cost_uv] at term
  exact strict_of (weigh_yg _) (weigh_uv _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit524, cost_yg, cost_de] at term
  exact strict_of (weigh_yg _) (weigh_de _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit523, cost_yde, cost_z] at term
  exact strict_of (weigh_yde _) (weigh_z _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit522, cost_yde, cost_xw] at term
  exact strict_of (weigh_yde _) (weigh_xw _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit521, cost_yde, cost_xp] at term
  exact strict_of (weigh_yde _) (weigh_xp _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit520, cost_yde, cost_xg] at term
  exact strict_of (weigh_yde _) (weigh_xg _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit519, cost_yde, cost_wp] at term
  exact strict_of (weigh_yde _) (weigh_wp _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit518, cost_yde, cost_vw] at term
  exact strict_of (weigh_yde _) (weigh_vw _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit517, cost_yde, cost_vp] at term
  exact strict_of (weigh_yde _) (weigh_vp _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit516, cost_yde, cost_vg] at term
  exact strict_of (weigh_yde _) (weigh_vg _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit515, cost_yde, cost_ux] at term
  exact strict_of (weigh_yde _) (weigh_ux _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit514, cost_yde, cost_uv] at term
  exact strict_of (weigh_yde _) (weigh_uv _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit513, cost_yde, cost_ug] at term
  exact strict_of (weigh_yde _) (weigh_ug _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit512, cost_yde, cost_q] at term
  exact strict_of (weigh_yde _) (weigh_q _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit511, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit510, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit509, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit508, cost_wyg, cost_de] at term
  exact strict_of (weigh_wyg _) (weigh_de _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit507, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit506, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit505, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit504, cost_wpy, cost_de] at term
  exact strict_of (weigh_wpy _) (weigh_de _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit503, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit502, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit501, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit500, cost_wpg, cost_de] at term
  exact strict_of (weigh_wpg _) (weigh_de _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit499, cost_wg, cost_z] at term
  exact strict_of (weigh_wg _) (weigh_z _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit498, cost_wg, cost_y] at term
  exact strict_of (weigh_wg _) (weigh_y _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit497, cost_wg, cost_x] at term
  exact strict_of (weigh_wg _) (weigh_x _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit496, cost_wg, cost_vx] at term
  exact strict_of (weigh_wg _) (weigh_vx _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit495, cost_wg, cost_v] at term
  exact strict_of (weigh_wg _) (weigh_v _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit494, cost_wg, cost_ux] at term
  exact strict_of (weigh_wg _) (weigh_ux _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit493, cost_wg, cost_uv] at term
  exact strict_of (weigh_wg _) (weigh_uv _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit492, cost_wg, cost_u] at term
  exact strict_of (weigh_wg _) (weigh_u _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit491, cost_wg, cost_q] at term
  exact strict_of (weigh_wg _) (weigh_q _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit490, cost_wg, cost_p] at term
  exact strict_of (weigh_wg _) (weigh_p _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit489, cost_wg, cost_e] at term
  exact strict_of (weigh_wg _) (weigh_e _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit488, cost_wg, cost_de] at term
  exact strict_of (weigh_wg _) (weigh_de _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit487, cost_wg, cost_d] at term
  exact strict_of (weigh_wg _) (weigh_d _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit486, cost_uz, cost_y] at term
  exact strict_of (weigh_uz _) (weigh_y _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit485, cost_uz, cost_x] at term
  exact strict_of (weigh_uz _) (weigh_x _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit484, cost_uz, cost_wy] at term
  exact strict_of (weigh_uz _) (weigh_wy _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit483, cost_uz, cost_wp] at term
  exact strict_of (weigh_uz _) (weigh_wp _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit482, cost_uz, cost_w] at term
  exact strict_of (weigh_uz _) (weigh_w _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit481, cost_uz, cost_v] at term
  exact strict_of (weigh_uz _) (weigh_v _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit480, cost_uz, cost_q] at term
  exact strict_of (weigh_uz _) (weigh_q _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit479, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit478, cost_uz, cost_p] at term
  exact strict_of (weigh_uz _) (weigh_p _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit477, cost_uz, cost_g] at term
  exact strict_of (weigh_uz _) (weigh_g _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit476, cost_uz, cost_e] at term
  exact strict_of (weigh_uz _) (weigh_e _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit475, cost_uz, cost_d] at term
  exact strict_of (weigh_uz _) (weigh_d _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit474, cost_uyg, cost_z] at term
  exact strict_of (weigh_uyg _) (weigh_z _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit473, cost_uyg, cost_xp] at term
  exact strict_of (weigh_uyg _) (weigh_xp _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit472, cost_uyg, cost_we] at term
  exact strict_of (weigh_uyg _) (weigh_we _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit471, cost_uyg, cost_wd] at term
  exact strict_of (weigh_uyg _) (weigh_wd _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit470, cost_uyg, cost_vx] at term
  exact strict_of (weigh_uyg _) (weigh_vx _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit469, cost_uyg, cost_vp] at term
  exact strict_of (weigh_uyg _) (weigh_vp _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit468, cost_uyg, cost_q] at term
  exact strict_of (weigh_uyg _) (weigh_q _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit467, cost_uyg, cost_de] at term
  exact strict_of (weigh_uyg _) (weigh_de _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit466, cost_uy, cost_z] at term
  exact strict_of (weigh_uy _) (weigh_z _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit465, cost_uy, cost_x] at term
  exact strict_of (weigh_uy _) (weigh_x _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit464, cost_uy, cost_wz] at term
  exact strict_of (weigh_uy _) (weigh_wz _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit463, cost_uy, cost_wp] at term
  exact strict_of (weigh_uy _) (weigh_wp _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit462, cost_uy, cost_w] at term
  exact strict_of (weigh_uy _) (weigh_w _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit461, cost_uy, cost_v] at term
  exact strict_of (weigh_uy _) (weigh_v _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit460, cost_uy, cost_q] at term
  exact strict_of (weigh_uy _) (weigh_q _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit459, cost_uy, cost_pz] at term
  exact strict_of (weigh_uy _) (weigh_pz _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit458, cost_uy, cost_p] at term
  exact strict_of (weigh_uy _) (weigh_p _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit457, cost_uy, cost_g] at term
  exact strict_of (weigh_uy _) (weigh_g _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit456, cost_uy, cost_e] at term
  exact strict_of (weigh_uy _) (weigh_e _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit455, cost_uy, cost_d] at term
  exact strict_of (weigh_uy _) (weigh_d _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit454, cost_ux, cost_z] at term
  exact strict_of (weigh_ux _) (weigh_z _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit453, cost_ux, cost_y] at term
  exact strict_of (weigh_ux _) (weigh_y _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit452, cost_ux, cost_w] at term
  exact strict_of (weigh_ux _) (weigh_w _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit451, cost_ux, cost_v] at term
  exact strict_of (weigh_ux _) (weigh_v _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit450, cost_ux, cost_q] at term
  exact strict_of (weigh_ux _) (weigh_q _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit449, cost_ux, cost_p] at term
  exact strict_of (weigh_ux _) (weigh_p _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit448, cost_ux, cost_g] at term
  exact strict_of (weigh_ux _) (weigh_g _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit447, cost_ux, cost_e] at term
  exact strict_of (weigh_ux _) (weigh_e _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit446, cost_ux, cost_d] at term
  exact strict_of (weigh_ux _) (weigh_d _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit445, cost_uw, cost_z] at term
  exact strict_of (weigh_uw _) (weigh_z _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit444, cost_uw, cost_yz] at term
  exact strict_of (weigh_uw _) (weigh_yz _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit443, cost_uw, cost_y] at term
  exact strict_of (weigh_uw _) (weigh_y _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit442, cost_uw, cost_x] at term
  exact strict_of (weigh_uw _) (weigh_x _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit441, cost_uw, cost_v] at term
  exact strict_of (weigh_uw _) (weigh_v _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit440, cost_uw, cost_q] at term
  exact strict_of (weigh_uw _) (weigh_q _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit439, cost_uw, cost_pz] at term
  exact strict_of (weigh_uw _) (weigh_pz _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit438, cost_uw, cost_py] at term
  exact strict_of (weigh_uw _) (weigh_py _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit437, cost_uw, cost_p] at term
  exact strict_of (weigh_uw _) (weigh_p _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit436, cost_uw, cost_g] at term
  exact strict_of (weigh_uw _) (weigh_g _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit435, cost_uw, cost_e] at term
  exact strict_of (weigh_uw _) (weigh_e _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit434, cost_uw, cost_de] at term
  exact strict_of (weigh_uw _) (weigh_de _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit433, cost_uw, cost_d] at term
  exact strict_of (weigh_uw _) (weigh_d _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit432, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit431, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit430, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit429, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit428, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit427, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit426, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit425, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit424, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit423, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit422, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit421, cost_up, cost_z] at term
  exact strict_of (weigh_up _) (weigh_z _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit420, cost_up, cost_yz] at term
  exact strict_of (weigh_up _) (weigh_yz _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit419, cost_up, cost_yg] at term
  exact strict_of (weigh_up _) (weigh_yg _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit418, cost_up, cost_y] at term
  exact strict_of (weigh_up _) (weigh_y _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit417, cost_up, cost_x] at term
  exact strict_of (weigh_up _) (weigh_x _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit416, cost_up, cost_wz] at term
  exact strict_of (weigh_up _) (weigh_wz _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit415, cost_up, cost_wy] at term
  exact strict_of (weigh_up _) (weigh_wy _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit414, cost_up, cost_wg] at term
  exact strict_of (weigh_up _) (weigh_wg _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit413, cost_up, cost_w] at term
  exact strict_of (weigh_up _) (weigh_w _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit412, cost_up, cost_v] at term
  exact strict_of (weigh_up _) (weigh_v _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit411, cost_up, cost_q] at term
  exact strict_of (weigh_up _) (weigh_q _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit410, cost_up, cost_g] at term
  exact strict_of (weigh_up _) (weigh_g _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit409, cost_up, cost_e] at term
  exact strict_of (weigh_up _) (weigh_e _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit408, cost_up, cost_de] at term
  exact strict_of (weigh_up _) (weigh_de _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit407, cost_up, cost_d] at term
  exact strict_of (weigh_up _) (weigh_d _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit406, cost_ug, cost_z] at term
  exact strict_of (weigh_ug _) (weigh_z _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit405, cost_ug, cost_y] at term
  exact strict_of (weigh_ug _) (weigh_y _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit404, cost_ug, cost_xz] at term
  exact strict_of (weigh_ug _) (weigh_xz _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit403, cost_ug, cost_xy] at term
  exact strict_of (weigh_ug _) (weigh_xy _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit402, cost_ug, cost_xw] at term
  exact strict_of (weigh_ug _) (weigh_xw _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit401, cost_ug, cost_xq] at term
  exact strict_of (weigh_ug _) (weigh_xq _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit400, cost_ug, cost_x] at term
  exact strict_of (weigh_ug _) (weigh_x _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit399, cost_ug, cost_wy] at term
  exact strict_of (weigh_ug _) (weigh_wy _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit398, cost_ug, cost_wp] at term
  exact strict_of (weigh_ug _) (weigh_wp _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit397, cost_ug, cost_w] at term
  exact strict_of (weigh_ug _) (weigh_w _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit396, cost_ug, cost_vy] at term
  exact strict_of (weigh_ug _) (weigh_vy _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit395, cost_ug, cost_vx] at term
  exact strict_of (weigh_ug _) (weigh_vx _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit394, cost_ug, cost_vw] at term
  exact strict_of (weigh_ug _) (weigh_vw _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit393, cost_ug, cost_vq] at term
  exact strict_of (weigh_ug _) (weigh_vq _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit392, cost_ug, cost_v] at term
  exact strict_of (weigh_ug _) (weigh_v _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit391, cost_ug, cost_qz] at term
  exact strict_of (weigh_ug _) (weigh_qz _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit390, cost_ug, cost_q] at term
  exact strict_of (weigh_ug _) (weigh_q _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit389, cost_ug, cost_py] at term
  exact strict_of (weigh_ug _) (weigh_py _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit388, cost_ug, cost_p] at term
  exact strict_of (weigh_ug _) (weigh_p _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit387, cost_ug, cost_e] at term
  exact strict_of (weigh_ug _) (weigh_e _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit386, cost_ug, cost_de] at term
  exact strict_of (weigh_ug _) (weigh_de _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit385, cost_ug, cost_d] at term
  exact strict_of (weigh_ug _) (weigh_d _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit384, cost_ue, cost_z] at term
  exact strict_of (weigh_ue _) (weigh_z _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit383, cost_ue, cost_y] at term
  exact strict_of (weigh_ue _) (weigh_y _) (term)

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
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit378, cost_ue, cost_v] at term
  exact strict_of (weigh_ue _) (weigh_v _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit377, cost_ue, cost_q] at term
  exact strict_of (weigh_ue _) (weigh_q _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit376, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit375, cost_ue, cost_p] at term
  exact strict_of (weigh_ue _) (weigh_p _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit374, cost_ue, cost_g] at term
  exact strict_of (weigh_ue _) (weigh_g _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit373, cost_ue, cost_de] at term
  exact strict_of (weigh_ue _) (weigh_de _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit372, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit371, cost_ud, cost_z] at term
  exact strict_of (weigh_ud _) (weigh_z _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit370, cost_ud, cost_y] at term
  exact strict_of (weigh_ud _) (weigh_y _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit369, cost_ud, cost_x] at term
  exact strict_of (weigh_ud _) (weigh_x _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit368, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit367, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit366, cost_ud, cost_w] at term
  exact strict_of (weigh_ud _) (weigh_w _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit365, cost_ud, cost_v] at term
  exact strict_of (weigh_ud _) (weigh_v _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit364, cost_ud, cost_q] at term
  exact strict_of (weigh_ud _) (weigh_q _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit363, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit362, cost_ud, cost_p] at term
  exact strict_of (weigh_ud _) (weigh_p _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit361, cost_ud, cost_g] at term
  exact strict_of (weigh_ud _) (weigh_g _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit360, cost_ud, cost_e] at term
  exact strict_of (weigh_ud _) (weigh_e _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit359, cost_ud, cost_de] at term
  exact strict_of (weigh_ud _) (weigh_de _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit358, cost_u, cost_z] at term
  exact strict_of (weigh_u _) (weigh_z _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit357, cost_u, cost_y] at term
  exact strict_of (weigh_u _) (weigh_y _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit356, cost_u, cost_x] at term
  exact strict_of (weigh_u _) (weigh_x _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit355, cost_u, cost_w] at term
  exact strict_of (weigh_u _) (weigh_w _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit354, cost_u, cost_v] at term
  exact strict_of (weigh_u _) (weigh_v _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit353, cost_u, cost_q] at term
  exact strict_of (weigh_u _) (weigh_q _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit352, cost_u, cost_p] at term
  exact strict_of (weigh_u _) (weigh_p _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit351, cost_u, cost_g] at term
  exact strict_of (weigh_u _) (weigh_g _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit350, cost_u, cost_e] at term
  exact strict_of (weigh_u _) (weigh_e _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit349, cost_u, cost_d] at term
  exact strict_of (weigh_u _) (weigh_d _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit348, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit347, cost_pyg, cost_ux] at term
  exact strict_of (weigh_pyg _) (weigh_ux _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit346, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit345, cost_pyg, cost_de] at term
  exact strict_of (weigh_pyg _) (weigh_de _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit344, cost_pg, cost_vx] at term
  exact strict_of (weigh_pg _) (weigh_vx _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit343, cost_pg, cost_ux] at term
  exact strict_of (weigh_pg _) (weigh_ux _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit342, cost_pg, cost_uv] at term
  exact strict_of (weigh_pg _) (weigh_uv _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit341, cost_pg, cost_de] at term
  exact strict_of (weigh_pg _) (weigh_de _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit340, cost_pde, cost_z] at term
  exact strict_of (weigh_pde _) (weigh_z _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit339, cost_pde, cost_xy] at term
  exact strict_of (weigh_pde _) (weigh_xy _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit338, cost_pde, cost_xw] at term
  exact strict_of (weigh_pde _) (weigh_xw _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit337, cost_pde, cost_xg] at term
  exact strict_of (weigh_pde _) (weigh_xg _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit336, cost_pde, cost_wy] at term
  exact strict_of (weigh_pde _) (weigh_wy _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit335, cost_pde, cost_vy] at term
  exact strict_of (weigh_pde _) (weigh_vy _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit334, cost_pde, cost_vw] at term
  exact strict_of (weigh_pde _) (weigh_vw _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit333, cost_pde, cost_vg] at term
  exact strict_of (weigh_pde _) (weigh_vg _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit332, cost_pde, cost_ux] at term
  exact strict_of (weigh_pde _) (weigh_ux _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit331, cost_pde, cost_uv] at term
  exact strict_of (weigh_pde _) (weigh_uv _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit330, cost_pde, cost_ug] at term
  exact strict_of (weigh_pde _) (weigh_ug _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit329, cost_pde, cost_q] at term
  exact strict_of (weigh_pde _) (weigh_q _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit328, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit327, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit326, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit325, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit324, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit323, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit322, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit321, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit320, cost_ze, cost_qz] at term
  exact strict_of (weigh_ze _) (weigh_qz _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit319, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit318, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit317, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit316, cost_zd, cost_qz] at term
  exact strict_of (weigh_zd _) (weigh_qz _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit315, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit314, cost_yz, cost_qz] at term
  exact strict_of (weigh_yz _) (weigh_qz _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit313, cost_yq, cost_qz] at term
  exact strict_of (weigh_yq _) (weigh_qz _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit312, cost_xq, cost_qz] at term
  exact strict_of (weigh_xq _) (weigh_qz _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit311, cost_wz, cost_qz] at term
  exact strict_of (weigh_wz _) (weigh_qz _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit310, cost_wyz, cost_qz] at term
  exact strict_of (weigh_wyz _) (weigh_qz _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit309, cost_wy, cost_qz] at term
  exact strict_of (weigh_wy _) (weigh_qz _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit308, cost_wq, cost_qz] at term
  exact strict_of (weigh_wq _) (weigh_qz _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit307, cost_wpz, cost_qz] at term
  exact strict_of (weigh_wpz _) (weigh_qz _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit306, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit305, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit304, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit303, cost_wpy, cost_vq] at term
  exact strict_of (weigh_wpy _) (weigh_vq _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit302, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit301, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit300, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit299, cost_wp, cost_qz] at term
  exact strict_of (weigh_wp _) (weigh_qz _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit298, cost_vq, cost_qz] at term
  exact strict_of (weigh_vq _) (weigh_qz _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit297, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit296, cost_qz, cost_ye] at term
  exact strict_of (weigh_qz _) (weigh_ye _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit295, cost_qz, cost_yd] at term
  exact strict_of (weigh_qz _) (weigh_yd _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit294, cost_qz, cost_xy] at term
  exact strict_of (weigh_qz _) (weigh_xy _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit293, cost_qz, cost_xw] at term
  exact strict_of (weigh_qz _) (weigh_xw _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit292, cost_qz, cost_xp] at term
  exact strict_of (weigh_qz _) (weigh_xp _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit291, cost_qz, cost_xg] at term
  exact strict_of (weigh_qz _) (weigh_xg _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit290, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit289, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit288, cost_qz, cost_wg] at term
  exact strict_of (weigh_qz _) (weigh_wg _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit287, cost_qz, cost_we] at term
  exact strict_of (weigh_qz _) (weigh_we _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit286, cost_qz, cost_wd] at term
  exact strict_of (weigh_qz _) (weigh_wd _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit285, cost_qz, cost_vy] at term
  exact strict_of (weigh_qz _) (weigh_vy _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit284, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit283, cost_qz, cost_vw] at term
  exact strict_of (weigh_qz _) (weigh_vw _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit282, cost_qz, cost_vp] at term
  exact strict_of (weigh_qz _) (weigh_vp _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit281, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit280, cost_qz, cost_uy] at term
  exact strict_of (weigh_qz _) (weigh_uy _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit279, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit278, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit277, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit276, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit275, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit274, cost_qz, cost_pe] at term
  exact strict_of (weigh_qz _) (weigh_pe _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit273, cost_qz, cost_pd] at term
  exact strict_of (weigh_qz _) (weigh_pd _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit272, cost_qz, cost_de] at term
  exact strict_of (weigh_qz _) (weigh_de _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit271, cost_pz, cost_qz] at term
  exact strict_of (weigh_pz _) (weigh_qz _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit270, cost_pyz, cost_qz] at term
  exact strict_of (weigh_pyz _) (weigh_qz _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit269, cost_py, cost_qz] at term
  exact strict_of (weigh_py _) (weigh_qz _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit268, cost_pq, cost_vx] at term
  exact strict_of (weigh_pq _) (weigh_vx _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit267, cost_pq, cost_ux] at term
  exact strict_of (weigh_pq _) (weigh_ux _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit266, cost_pq, cost_uv] at term
  exact strict_of (weigh_pq _) (weigh_uv _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit265, cost_pq, cost_qz] at term
  exact strict_of (weigh_pq _) (weigh_qz _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit264, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit263, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit262, cost_zd, cost_wpy] at term
  exact strict_of (weigh_zd _) (weigh_wpy _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit261, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit260, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit259, cost_xwy, cost_z] at term
  exact strict_of (weigh_xwy _) (weigh_z _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit258, cost_xwy, cost_vg] at term
  exact strict_of (weigh_xwy _) (weigh_vg _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit257, cost_xwy, cost_uv] at term
  exact strict_of (weigh_xwy _) (weigh_uv _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit256, cost_xwy, cost_ug] at term
  exact strict_of (weigh_xwy _) (weigh_ug _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit255, cost_xwy, cost_q] at term
  exact strict_of (weigh_xwy _) (weigh_q _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit254, cost_xwy, cost_pe] at term
  exact strict_of (weigh_xwy _) (weigh_pe _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit253, cost_xwy, cost_pd] at term
  exact strict_of (weigh_xwy _) (weigh_pd _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit252, cost_xwy, cost_de] at term
  exact strict_of (weigh_xwy _) (weigh_de _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit251, cost_xwp, cost_z] at term
  exact strict_of (weigh_xwp _) (weigh_z _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit250, cost_xwp, cost_ye] at term
  exact strict_of (weigh_xwp _) (weigh_ye _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit249, cost_xwp, cost_yd] at term
  exact strict_of (weigh_xwp _) (weigh_yd _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit248, cost_xwp, cost_vg] at term
  exact strict_of (weigh_xwp _) (weigh_vg _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit247, cost_xwp, cost_uv] at term
  exact strict_of (weigh_xwp _) (weigh_uv _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit246, cost_xwp, cost_ug] at term
  exact strict_of (weigh_xwp _) (weigh_ug _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit245, cost_xwp, cost_q] at term
  exact strict_of (weigh_xwp _) (weigh_q _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit244, cost_xwp, cost_de] at term
  exact strict_of (weigh_xwp _) (weigh_de _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit243, cost_xw, cost_z] at term
  exact strict_of (weigh_xw _) (weigh_z _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit242, cost_xw, cost_y] at term
  exact strict_of (weigh_xw _) (weigh_y _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit241, cost_xw, cost_v] at term
  exact strict_of (weigh_xw _) (weigh_v _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit240, cost_xw, cost_u] at term
  exact strict_of (weigh_xw _) (weigh_u _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit239, cost_xw, cost_q] at term
  exact strict_of (weigh_xw _) (weigh_q _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit238, cost_xw, cost_p] at term
  exact strict_of (weigh_xw _) (weigh_p _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit237, cost_xw, cost_g] at term
  exact strict_of (weigh_xw _) (weigh_g _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit236, cost_xw, cost_e] at term
  exact strict_of (weigh_xw _) (weigh_e _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit235, cost_xw, cost_d] at term
  exact strict_of (weigh_xw _) (weigh_d _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit234, cost_xq, cost_wy] at term
  exact strict_of (weigh_xq _) (weigh_wy _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit233, cost_xq, cost_wpy] at term
  exact strict_of (weigh_xq _) (weigh_wpy _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit232, cost_xq, cost_wp] at term
  exact strict_of (weigh_xq _) (weigh_wp _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit231, cost_xq, cost_py] at term
  exact strict_of (weigh_xq _) (weigh_py _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit230, cost_xe, cost_wy] at term
  exact strict_of (weigh_xe _) (weigh_wy _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit229, cost_xe, cost_wpy] at term
  exact strict_of (weigh_xe _) (weigh_wpy _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit228, cost_xe, cost_wp] at term
  exact strict_of (weigh_xe _) (weigh_wp _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit227, cost_xe, cost_py] at term
  exact strict_of (weigh_xe _) (weigh_py _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit226, cost_xd, cost_wy] at term
  exact strict_of (weigh_xd _) (weigh_wy _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit225, cost_xd, cost_wpy] at term
  exact strict_of (weigh_xd _) (weigh_wpy _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit224, cost_xd, cost_wp] at term
  exact strict_of (weigh_xd _) (weigh_wp _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit223, cost_xd, cost_py] at term
  exact strict_of (weigh_xd _) (weigh_py _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit222, cost_wq, cost_z] at term
  exact strict_of (weigh_wq _) (weigh_z _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit221, cost_wq, cost_y] at term
  exact strict_of (weigh_wq _) (weigh_y _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit220, cost_wq, cost_x] at term
  exact strict_of (weigh_wq _) (weigh_x _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit219, cost_wq, cost_v] at term
  exact strict_of (weigh_wq _) (weigh_v _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_wq, cost_u] at term
  exact strict_of (weigh_wq _) (weigh_u _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit217, cost_wq, cost_p] at term
  exact strict_of (weigh_wq _) (weigh_p _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit216, cost_wq, cost_g] at term
  exact strict_of (weigh_wq _) (weigh_g _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit215, cost_wq, cost_e] at term
  exact strict_of (weigh_wq _) (weigh_e _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit214, cost_wq, cost_d] at term
  exact strict_of (weigh_wq _) (weigh_d _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit213, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit212, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit211, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit210, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit209, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit208, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit207, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit206, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit205, cost_we, cost_wpy] at term
  exact strict_of (weigh_we _) (weigh_wpy _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit204, cost_wde, cost_z] at term
  exact strict_of (weigh_wde _) (weigh_z _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit203, cost_wde, cost_yg] at term
  exact strict_of (weigh_wde _) (weigh_yg _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit202, cost_wde, cost_xp] at term
  exact strict_of (weigh_wde _) (weigh_xp _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit201, cost_wde, cost_vx] at term
  exact strict_of (weigh_wde _) (weigh_vx _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit200, cost_wde, cost_vp] at term
  exact strict_of (weigh_wde _) (weigh_vp _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit199, cost_wde, cost_uy] at term
  exact strict_of (weigh_wde _) (weigh_uy _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit198, cost_wde, cost_ug] at term
  exact strict_of (weigh_wde _) (weigh_ug _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit197, cost_wde, cost_q] at term
  exact strict_of (weigh_wde _) (weigh_q _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit196, cost_wd, cost_wpy] at term
  exact strict_of (weigh_wd _) (weigh_wpy _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit195, cost_vwy, cost_z] at term
  exact strict_of (weigh_vwy _) (weigh_z _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit194, cost_vwy, cost_xg] at term
  exact strict_of (weigh_vwy _) (weigh_xg _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_vwy, cost_ux] at term
  exact strict_of (weigh_vwy _) (weigh_ux _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit192, cost_vwy, cost_ug] at term
  exact strict_of (weigh_vwy _) (weigh_ug _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit191, cost_vwy, cost_q] at term
  exact strict_of (weigh_vwy _) (weigh_q _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit190, cost_vwy, cost_pe] at term
  exact strict_of (weigh_vwy _) (weigh_pe _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit189, cost_vwy, cost_pd] at term
  exact strict_of (weigh_vwy _) (weigh_pd _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit188, cost_vwy, cost_de] at term
  exact strict_of (weigh_vwy _) (weigh_de _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit187, cost_vwp, cost_z] at term
  exact strict_of (weigh_vwp _) (weigh_z _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit186, cost_vwp, cost_ye] at term
  exact strict_of (weigh_vwp _) (weigh_ye _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit185, cost_vwp, cost_yd] at term
  exact strict_of (weigh_vwp _) (weigh_yd _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit184, cost_vwp, cost_xg] at term
  exact strict_of (weigh_vwp _) (weigh_xg _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_vwp, cost_ux] at term
  exact strict_of (weigh_vwp _) (weigh_ux _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit182, cost_vwp, cost_ug] at term
  exact strict_of (weigh_vwp _) (weigh_ug _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit181, cost_vwp, cost_q] at term
  exact strict_of (weigh_vwp _) (weigh_q _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit180, cost_vwp, cost_de] at term
  exact strict_of (weigh_vwp _) (weigh_de _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit179, cost_vw, cost_z] at term
  exact strict_of (weigh_vw _) (weigh_z _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit178, cost_vw, cost_y] at term
  exact strict_of (weigh_vw _) (weigh_y _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_vw, cost_x] at term
  exact strict_of (weigh_vw _) (weigh_x _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_vw, cost_u] at term
  exact strict_of (weigh_vw _) (weigh_u _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit175, cost_vw, cost_q] at term
  exact strict_of (weigh_vw _) (weigh_q _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit174, cost_vw, cost_p] at term
  exact strict_of (weigh_vw _) (weigh_p _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit173, cost_vw, cost_g] at term
  exact strict_of (weigh_vw _) (weigh_g _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit172, cost_vw, cost_e] at term
  exact strict_of (weigh_vw _) (weigh_e _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit171, cost_vw, cost_d] at term
  exact strict_of (weigh_vw _) (weigh_d _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit170, cost_ve, cost_wy] at term
  exact strict_of (weigh_ve _) (weigh_wy _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit169, cost_ve, cost_wpy] at term
  exact strict_of (weigh_ve _) (weigh_wpy _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_ve, cost_wp] at term
  exact strict_of (weigh_ve _) (weigh_wp _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit167, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit166, cost_vd, cost_wpy] at term
  exact strict_of (weigh_vd _) (weigh_wpy _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit165, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit164, cost_qg, cost_wpy] at term
  exact strict_of (weigh_qg _) (weigh_wpy _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit163, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit162, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit161, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit160, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit159, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit158, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit157, cost_de, cost_yz] at term
  exact strict_of (weigh_de _) (weigh_yz _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit156, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit155, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit154, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit153, cost_de, cost_xy] at term
  exact strict_of (weigh_de _) (weigh_xy _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit152, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit151, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit150, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit149, cost_de, cost_wz] at term
  exact strict_of (weigh_de _) (weigh_wz _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit148, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit147, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit145, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit144, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit143, cost_de, cost_vy] at term
  exact strict_of (weigh_de _) (weigh_vy _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit142, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit141, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit140, cost_de, cost_vq] at term
  exact strict_of (weigh_de _) (weigh_vq _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit137, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit135, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit134, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit133, cost_de, cost_pz] at term
  exact strict_of (weigh_de _) (weigh_pz _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit132, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit131, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit130, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit129, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit128, cost_yz, cost_uvx] at term
  exact strict_of (weigh_yz _) (weigh_uvx _) (term)

end Submission.Eleven.Solo.EastViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit127, cost_yg, cost_z] at term
  exact strict_of (weigh_yg _) (weigh_z _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_yg, cost_x] at term
  exact strict_of (weigh_yg _) (weigh_x _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit125, cost_yg, cost_w] at term
  exact strict_of (weigh_yg _) (weigh_w _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit124, cost_yg, cost_v] at term
  exact strict_of (weigh_yg _) (weigh_v _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_yg, cost_uvx] at term
  exact strict_of (weigh_yg _) (weigh_uvx _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_yg, cost_u] at term
  exact strict_of (weigh_yg _) (weigh_u _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit121, cost_yg, cost_q] at term
  exact strict_of (weigh_yg _) (weigh_q _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit120, cost_yg, cost_p] at term
  exact strict_of (weigh_yg _) (weigh_p _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit119, cost_yg, cost_e] at term
  exact strict_of (weigh_yg _) (weigh_e _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit118, cost_yg, cost_d] at term
  exact strict_of (weigh_yg _) (weigh_d _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit117, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit116, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_xqz, cost_uvx] at term
  exact strict_of (weigh_xqz _) (weigh_uvx _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit114, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit113, cost_wyg, cost_uvx] at term
  exact strict_of (weigh_wyg _) (weigh_uvx _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit112, cost_wg, cost_z] at term
  exact strict_of (weigh_wg _) (weigh_z _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit111, cost_wg, cost_y] at term
  exact strict_of (weigh_wg _) (weigh_y _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit110, cost_wg, cost_x] at term
  exact strict_of (weigh_wg _) (weigh_x _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_wg, cost_v] at term
  exact strict_of (weigh_wg _) (weigh_v _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_wg, cost_uvx] at term
  exact strict_of (weigh_wg _) (weigh_uvx _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_wg, cost_u] at term
  exact strict_of (weigh_wg _) (weigh_u _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit106, cost_wg, cost_q] at term
  exact strict_of (weigh_wg _) (weigh_q _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit105, cost_wg, cost_p] at term
  exact strict_of (weigh_wg _) (weigh_p _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit104, cost_wg, cost_e] at term
  exact strict_of (weigh_wg _) (weigh_e _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit103, cost_wg, cost_d] at term
  exact strict_of (weigh_wg _) (weigh_d _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_vy, cost_uvx] at term
  exact strict_of (weigh_vy _) (weigh_uvx _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_vxy, cost_uvx] at term
  exact strict_of (weigh_vxy _) (weigh_uvx _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_vxw, cost_uvx] at term
  exact strict_of (weigh_vxw _) (weigh_uvx _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit99, cost_vxq, cost_wy] at term
  exact strict_of (weigh_vxq _) (weigh_wy _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_vxq, cost_wp] at term
  exact strict_of (weigh_vxq _) (weigh_wp _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit97, cost_vxq, cost_uvx] at term
  exact strict_of (weigh_vxq _) (weigh_uvx _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit96, cost_vxq, cost_py] at term
  exact strict_of (weigh_vxq _) (weigh_py _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit95, cost_vxp, cost_z] at term
  exact strict_of (weigh_vxp _) (weigh_z _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit94, cost_vxp, cost_yg] at term
  exact strict_of (weigh_vxp _) (weigh_yg _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit93, cost_vxp, cost_we] at term
  exact strict_of (weigh_vxp _) (weigh_we _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit92, cost_vxp, cost_wd] at term
  exact strict_of (weigh_vxp _) (weigh_wd _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit91, cost_vxp, cost_uy] at term
  exact strict_of (weigh_vxp _) (weigh_uy _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit90, cost_vxp, cost_ug] at term
  exact strict_of (weigh_vxp _) (weigh_ug _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit89, cost_vxp, cost_q] at term
  exact strict_of (weigh_vxp _) (weigh_q _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit88, cost_vxp, cost_de] at term
  exact strict_of (weigh_vxp _) (weigh_de _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_vw, cost_uvx] at term
  exact strict_of (weigh_vw _) (weigh_uvx _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit86, cost_vp, cost_uvx] at term
  exact strict_of (weigh_vp _) (weigh_uvx _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_vd, cost_uvx] at term
  exact strict_of (weigh_vd _) (weigh_uvx _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit84, cost_uxg, cost_z] at term
  exact strict_of (weigh_uxg _) (weigh_z _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit83, cost_uxg, cost_ye] at term
  exact strict_of (weigh_uxg _) (weigh_ye _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit82, cost_uxg, cost_yd] at term
  exact strict_of (weigh_uxg _) (weigh_yd _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit81, cost_uxg, cost_wy] at term
  exact strict_of (weigh_uxg _) (weigh_wy _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_uxg, cost_wp] at term
  exact strict_of (weigh_uxg _) (weigh_wp _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit79, cost_uxg, cost_vy] at term
  exact strict_of (weigh_uxg _) (weigh_vy _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_uxg, cost_vw] at term
  exact strict_of (weigh_uxg _) (weigh_vw _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_uxg, cost_vp] at term
  exact strict_of (weigh_uxg _) (weigh_vp _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit76, cost_uxg, cost_q] at term
  exact strict_of (weigh_uxg _) (weigh_q _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit75, cost_uxg, cost_pe] at term
  exact strict_of (weigh_uxg _) (weigh_pe _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit74, cost_uxg, cost_pd] at term
  exact strict_of (weigh_uxg _) (weigh_pd _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit73, cost_uxg, cost_de] at term
  exact strict_of (weigh_uxg _) (weigh_de _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit72, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit71, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit70, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit69, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit68, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit67, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit65, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit64, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit63, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit61, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit60, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit59, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit58, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit57, cost_uvg, cost_ye] at term
  exact strict_of (weigh_uvg _) (weigh_ye _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit56, cost_uvg, cost_yd] at term
  exact strict_of (weigh_uvg _) (weigh_yd _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit55, cost_uvg, cost_xy] at term
  exact strict_of (weigh_uvg _) (weigh_xy _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_uvg, cost_xw] at term
  exact strict_of (weigh_uvg _) (weigh_xw _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit53, cost_uvg, cost_xp] at term
  exact strict_of (weigh_uvg _) (weigh_xp _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit52, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit51, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit50, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit49, cost_uvg, cost_pe] at term
  exact strict_of (weigh_uvg _) (weigh_pe _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit48, cost_uvg, cost_pd] at term
  exact strict_of (weigh_uvg _) (weigh_pd _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit47, cost_uvg, cost_de] at term
  exact strict_of (weigh_uvg _) (weigh_de _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit46, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit45, cost_qg, cost_yz] at term
  exact strict_of (weigh_qg _) (weigh_yz _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit44, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit43, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit42, cost_qg, cost_wz] at term
  exact strict_of (weigh_qg _) (weigh_wz _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit41, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit40, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit39, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit38, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit37, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit36, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit35, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit33, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit32, cost_qg, cost_pz] at term
  exact strict_of (weigh_qg _) (weigh_pz _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit31, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit30, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit29, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit28, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit27, cost_py, cost_z] at term
  exact strict_of (weigh_py _) (weigh_z _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit26, cost_py, cost_x] at term
  exact strict_of (weigh_py _) (weigh_x _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit25, cost_py, cost_w] at term
  exact strict_of (weigh_py _) (weigh_w _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit24, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit23, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit22, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit21, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit20, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit19, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit18, cost_pg, cost_z] at term
  exact strict_of (weigh_pg _) (weigh_z _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit17, cost_pg, cost_y] at term
  exact strict_of (weigh_pg _) (weigh_y _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_pg, cost_x] at term
  exact strict_of (weigh_pg _) (weigh_x _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_pg, cost_w] at term
  exact strict_of (weigh_pg _) (weigh_w _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit14, cost_pg, cost_v] at term
  exact strict_of (weigh_pg _) (weigh_v _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_pg, cost_uvx] at term
  exact strict_of (weigh_pg _) (weigh_uvx _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit12, cost_pg, cost_u] at term
  exact strict_of (weigh_pg _) (weigh_u _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit11, cost_pg, cost_q] at term
  exact strict_of (weigh_pg _) (weigh_q _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit10, cost_pg, cost_e] at term
  exact strict_of (weigh_pg _) (weigh_e _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit9, cost_pg, cost_d] at term
  exact strict_of (weigh_pg _) (weigh_d _) (term)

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

theorem down11 (term : ¬ hit11 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit11, cost_pg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pg _) (le_of_not_gt term)

theorem down13 (term : ¬ hit13 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit13, cost_pg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pg _) (le_of_not_gt term)

theorem down21 (term : ¬ hit21 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit21, cost_py, cost_g] at term
  exact weak_of (weigh_g _) (weigh_py _) (le_of_not_gt term)

theorem down22 (term : ¬ hit22 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit22, cost_py, cost_q] at term
  exact weak_of (weigh_q _) (weigh_py _) (le_of_not_gt term)

theorem down63 (term : ¬ hit63 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit63, cost_uvx, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvx _) (le_of_not_gt term)

theorem down67 (term : ¬ hit67 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_uvx, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_uvx _) (le_of_not_gt term)

theorem down71 (term : ¬ hit71 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_uvx, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_uvx _) (le_of_not_gt term)

theorem down74 (term : ¬ hit74 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit74, cost_uxg, cost_pd] at term
  exact weak_of (weigh_pd _) (weigh_uxg _) (le_of_not_gt term)

theorem down75 (term : ¬ hit75 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit75, cost_uxg, cost_pe] at term
  exact weak_of (weigh_pe _) (weigh_uxg _) (le_of_not_gt term)

theorem down77 (term : ¬ hit77 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit77, cost_uxg, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_uxg _) (le_of_not_gt term)

theorem down78 (term : ¬ hit78 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit78, cost_uxg, cost_vw] at term
  exact weak_of (weigh_vw _) (weigh_uxg _) (le_of_not_gt term)

theorem down82 (term : ¬ hit82 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit82, cost_uxg, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_uxg _) (le_of_not_gt term)

theorem down83 (term : ¬ hit83 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit83, cost_uxg, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_uxg _) (le_of_not_gt term)

theorem down108 (term : ¬ hit108 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit108, cost_wg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wg _) (le_of_not_gt term)

theorem down115 (term : ¬ hit115 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit115, cost_xqz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xqz _) (le_of_not_gt term)

theorem down123 (term : ¬ hit123 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit123, cost_yg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_yg _) (le_of_not_gt term)

theorem down133 (term : ¬ hit133 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit133, cost_de, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_de _) (le_of_not_gt term)

theorem down149 (term : ¬ hit149 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit149, cost_de, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_de _) (le_of_not_gt term)

theorem down164 (term : ¬ hit164 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit164, cost_qg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_qg _) (le_of_not_gt term)

theorem down169 (term : ¬ hit169 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit169, cost_ve, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_ve _) (le_of_not_gt term)

theorem down171 (term : ¬ hit171 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit171, cost_vw, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vw _) (le_of_not_gt term)

theorem down172 (term : ¬ hit172 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit172, cost_vw, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vw _) (le_of_not_gt term)

theorem down175 (term : ¬ hit175 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_vw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vw _) (le_of_not_gt term)

theorem down179 (term : ¬ hit179 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit179, cost_vw, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vw _) (le_of_not_gt term)

theorem down180 (term : ¬ hit180 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit180, cost_vwp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vwp _) (le_of_not_gt term)

theorem down188 (term : ¬ hit188 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit188, cost_vwy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vwy _) (le_of_not_gt term)

theorem down225 (term : ¬ hit225 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit225, cost_xd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xd _) (le_of_not_gt term)

theorem down229 (term : ¬ hit229 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit229, cost_xe, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xe _) (le_of_not_gt term)

theorem down231 (term : ¬ hit231 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit231, cost_xq, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xq _) (le_of_not_gt term)

theorem down232 (term : ¬ hit232 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit232, cost_xq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xq _) (le_of_not_gt term)

theorem down233 (term : ¬ hit233 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit233, cost_xq, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_xq _) (le_of_not_gt term)

theorem down236 (term : ¬ hit236 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit236, cost_xw, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xw _) (le_of_not_gt term)

theorem down239 (term : ¬ hit239 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit239, cost_xw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xw _) (le_of_not_gt term)

theorem down243 (term : ¬ hit243 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit243, cost_xw, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xw _) (le_of_not_gt term)

theorem down244 (term : ¬ hit244 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit244, cost_xwp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xwp _) (le_of_not_gt term)

theorem down252 (term : ¬ hit252 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit252, cost_xwy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xwy _) (le_of_not_gt term)

theorem down253 (term : ¬ hit253 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit253, cost_xwy, cost_pd] at term
  exact weak_of (weigh_pd _) (weigh_xwy _) (le_of_not_gt term)

theorem down256 (term : ¬ hit256 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit256, cost_xwy, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xwy _) (le_of_not_gt term)

theorem down258 (term : ¬ hit258 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit258, cost_xwy, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xwy _) (le_of_not_gt term)

theorem down262 (term : ¬ hit262 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit262, cost_zd, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_zd _) (le_of_not_gt term)

theorem down265 (term : ¬ hit265 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit265, cost_pq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pq _) (le_of_not_gt term)

theorem down323 (term : ¬ hit323 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit323, cost_de, cost_py] at term
  exact weak_of (weigh_py _) (weigh_de _) (le_of_not_gt term)

theorem down327 (term : ¬ hit327 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit327, cost_de, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_de _) (le_of_not_gt term)

theorem down341 (term : ¬ hit341 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit341, cost_pg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pg _) (le_of_not_gt term)

theorem down345 (term : ¬ hit345 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit345, cost_pyg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pyg _) (le_of_not_gt term)

theorem down352 (term : ¬ hit352 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit352, cost_u, cost_p] at term
  exact weak_of (weigh_p _) (weigh_u _) (le_of_not_gt term)

theorem down355 (term : ¬ hit355 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit355, cost_u, cost_w] at term
  exact weak_of (weigh_w _) (weigh_u _) (le_of_not_gt term)

theorem down357 (term : ¬ hit357 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit357, cost_u, cost_y] at term
  exact weak_of (weigh_y _) (weigh_u _) (le_of_not_gt term)

theorem down430 (term : ¬ hit430 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit430, cost_uvx, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvx _) (le_of_not_gt term)

theorem down458 (term : ¬ hit458 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit458, cost_uy, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uy _) (le_of_not_gt term)

theorem down462 (term : ¬ hit462 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit462, cost_uy, cost_w] at term
  exact weak_of (weigh_w _) (weigh_uy _) (le_of_not_gt term)

theorem down471 (term : ¬ hit471 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit471, cost_uyg, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_uyg _) (le_of_not_gt term)

theorem down488 (term : ¬ hit488 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit488, cost_wg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wg _) (le_of_not_gt term)

theorem down493 (term : ¬ hit493 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit493, cost_wg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wg _) (le_of_not_gt term)

theorem down500 (term : ¬ hit500 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit500, cost_wpg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpg _) (le_of_not_gt term)

theorem down504 (term : ¬ hit504 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit504, cost_wpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpy _) (le_of_not_gt term)

theorem down508 (term : ¬ hit508 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit508, cost_wyg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wyg _) (le_of_not_gt term)

theorem down524 (term : ¬ hit524 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit524, cost_yg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yg _) (le_of_not_gt term)

theorem rowBound0 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_uvx _) (_rows.A_uvx_qz)

theorem rowBound1 (_rows : EastVia q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound2 (_rows : EastVia q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound3 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound4 (_rows : EastVia q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vq _) (weigh_uvx _) (_rows.A_uvx_vq)

theorem rowBound6 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xq _) (weigh_uvx _) (_rows.A_uvx_xq)

theorem rowBound8 (_rows : EastVia q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound9 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_wpy _) (_rows.B_wpy_qz)

theorem rowBound10 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound11 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound12 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound13 (_rows : EastVia q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound15 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound18 (_rows : EastVia q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zu _) (weigh_qz _) (_rows.C_qz_zu)

theorem rowBound20 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zx _) (weigh_qz _) (_rows.C_qz_zx)

theorem rowBound21 (_rows : EastVia q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_qz _) (_rows.C_qz_ug)

theorem rowBound22 (_rows : EastVia q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_qz _) (_rows.C_qz_vg)

theorem rowBound23 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_qz _) (_rows.C_qz_xg)

theorem rowBound24 (_rows : EastVia q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound25 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.D_de_qz)

theorem rowBound26 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound27 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound30 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qg _) (weigh_de _) (_rows.D_de_qg)

theorem rowBound31 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_zg _) (weigh_de _) (_rows.D_de_zg)

theorem rowBound32 (_rows : EastVia q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_zu _) (weigh_de _) (_rows.D_de_zu)

theorem rowBound33 (_rows : EastVia q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_zv _) (weigh_de _) (_rows.D_de_zv)

theorem rowBound35 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_uvx _) (_rows.A_uvx_de)

theorem rowBound36 (_rows : EastVia q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ :=
  weak_of (weigh_uvx _) (weigh_qg _) (_rows.A_qg_uvx)

theorem rowBound37 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_de _) (weigh_ug _) (_rows.D_ug_de)

theorem rowBound39 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_w _) (_rows.B_w_p)

theorem rowBound40 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.B_p_y)

theorem rowBound41 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

theorem rowBound42 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_v _) (_rows.A_v_x)

theorem rowBound43 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_wpy _) (_rows.C_wpy_qz)

theorem rowBound44 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wpy _) (weigh_de _) (_rows.B_de_wpy)

theorem rowBound45 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_uvx _) (_rows.A_uvx_wpy)

theorem rowBound47 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound49 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound51 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound52 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_uvx _) (_rows.capA 3)

theorem rowBound53 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound54 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_uvx _) (_rows.capA 4)

theorem rowBound55 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound56 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_uvx _) (_rows.capA 5)

theorem rowBound57 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound58 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound59 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 0 6)

theorem rowBound60 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound61 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound62 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound63 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 0 8)

theorem rowBound64 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound65 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound66 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound67 (_rows : EastVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 0 10)

theorem rowBound68 (_rows : EastVia q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound69 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound70 (_rows : EastVia q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound71 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound72 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound73 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound75 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound77 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound79 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound80 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound81 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

theorem rowBound82 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound83 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound84 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound85 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound86 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound87 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound88 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound89 (_rows : EastVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 1 10)

theorem rowBound91 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound93 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound95 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound106 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound108 (_rows : EastVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound113 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound115 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound117 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound118 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound119 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound120 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound121 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound122 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_y _) (weigh_de _) (_rows.capD 5)

theorem rowBound123 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound125 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound127 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound128 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound129 (_rows : EastVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 8)

end Submission.Eleven.Solo.EastViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban14 (_rows : EastVia q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) rfl

theorem ban16 (_rows : EastVia q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) rfl

theorem ban18 (_rows : EastVia q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) rfl

theorem ban28 (_rows : EastVia q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound65 _rows)) rfl

theorem ban29 (_rows : EastVia q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound63 _rows)) rfl

theorem ban30 (_rows : EastVia q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban31 (_rows : EastVia q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban33 (_rows : EastVia q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound36 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban34 (_rows : EastVia q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound36 _rows)) (rowBound51 _rows)) rfl

theorem ban35 (_rows : EastVia q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (up35 h35) (rowBound36 _rows)) rfl

theorem ban36 (_rows : EastVia q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban37 (_rows : EastVia q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban38 (_rows : EastVia q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban39 (_rows : EastVia q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban40 (_rows : EastVia q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban41 (_rows : EastVia q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban43 (_rows : EastVia q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban44 (_rows : EastVia q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban46 (_rows : EastVia q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound36 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban47 (_rows : EastVia q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban50 (_rows : EastVia q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban51 (_rows : EastVia q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban52 (_rows : EastVia q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban58 (_rows : EastVia q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban59 (_rows : EastVia q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (up59 h59) (rowBound62 _rows)) rfl

theorem ban60 (_rows : EastVia q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (up60 h60) (rowBound64 _rows)) rfl

theorem ban61 (_rows : EastVia q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (up61 h61) (rowBound66 _rows)) rfl

theorem ban62 (_rows : EastVia q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (up62 h62) (rowBound54 _rows)) rfl

theorem ban64 (_rows : EastVia q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban65 (_rows : EastVia q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (up65 h65) (rowBound58 _rows)) rfl

theorem ban66 (_rows : EastVia q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (up66 h66) (rowBound52 _rows)) rfl

theorem ban68 (_rows : EastVia q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban69 (_rows : EastVia q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban70 (_rows : EastVia q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (up70 h70) (rowBound56 _rows)) rfl

theorem ban72 (_rows : EastVia q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (up72 h72) (rowBound60 _rows)) rfl

theorem ban73 (_rows : EastVia q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban76 (_rows : EastVia q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (rowBound4 _rows)) (rowBound67 _rows)) rfl

theorem ban80 (_rows : EastVia q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban81 (_rows : EastVia q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban84 (_rows : EastVia q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban95 (_rows : EastVia q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban96 (_rows : EastVia q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban97 (_rows : EastVia q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban98 (_rows : EastVia q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban99 (_rows : EastVia q) : hit99 q → False :=
  fun h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban109 (_rows : EastVia q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) rfl

theorem ban110 (_rows : EastVia q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) rfl

theorem ban112 (_rows : EastVia q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound36 _rows)) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban124 (_rows : EastVia q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound57 _rows)) rfl

theorem ban126 (_rows : EastVia q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound57 _rows)) rfl

theorem ban127 (_rows : EastVia q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound36 _rows)) (rowBound57 _rows)) (rowBound0 _rows)) rfl

theorem ban125_n123 (_rows : EastVia q) : hit125 q → ¬ hit123 q → False :=
  fun h125 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down123 h123)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban122_n123 (_rows : EastVia q) : hit122 q → ¬ hit123 q → False :=
  fun h122 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down123 h123)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban121_n123 (_rows : EastVia q) : hit121 q → ¬ hit123 q → False :=
  fun h121 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down123 h123)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban120_n123 (_rows : EastVia q) : hit120 q → ¬ hit123 q → False :=
  fun h120 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down123 h123)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban119_n123 (_rows : EastVia q) : hit119 q → ¬ hit123 q → False :=
  fun h119 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down123 h123)) (rowBound35 _rows)) (rowBound63 _rows)) rfl

theorem ban118_n123 (_rows : EastVia q) : hit118 q → ¬ hit123 q → False :=
  fun h118 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down123 h123)) (rowBound35 _rows)) (rowBound65 _rows)) rfl

theorem ban117_n115 (_rows : EastVia q) : hit117 q → ¬ hit115 q → False :=
  fun h117 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down115 h115)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban116_n115 (_rows : EastVia q) : hit116 q → ¬ hit115 q → False :=
  fun h116 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down115 h115)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban114_n115 (_rows : EastVia q) : hit114 q → ¬ hit115 q → False :=
  fun h114 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down115 h115)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban113_n108 (_rows : EastVia q) : hit113 q → ¬ hit108 q → False :=
  fun h113 h108 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down108 h108)) (rowBound57 _rows)) rfl

theorem ban111_n108 (_rows : EastVia q) : hit111 q → ¬ hit108 q → False :=
  fun h111 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down108 h108)) (down108 h108)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban107_n108 (_rows : EastVia q) : hit107 q → ¬ hit108 q → False :=
  fun h107 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down108 h108)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban106_n108 (_rows : EastVia q) : hit106 q → ¬ hit108 q → False :=
  fun h106 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down108 h108)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban105_n108 (_rows : EastVia q) : hit105 q → ¬ hit108 q → False :=
  fun h105 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down108 h108)) (down108 h108)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban104_n108 (_rows : EastVia q) : hit104 q → ¬ hit108 q → False :=
  fun h104 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down108 h108)) (rowBound35 _rows)) (rowBound63 _rows)) rfl

theorem ban103_n108 (_rows : EastVia q) : hit103 q → ¬ hit108 q → False :=
  fun h103 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down108 h108)) (rowBound35 _rows)) (rowBound65 _rows)) rfl

theorem ban101_n123 (_rows : EastVia q) : hit101 q → ¬ hit123 q → False :=
  fun h101 h123 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down123 h123)) (rowBound1 _rows)) rfl

theorem ban100_n108 (_rows : EastVia q) : hit100 q → ¬ hit108 q → False :=
  fun h100 h108 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down108 h108)) (rowBound1 _rows)) rfl

theorem ban91_n13 (_rows : EastVia q) : hit91 q → ¬ hit13 q → False :=
  fun h91 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down13 h13)) (down13 h13)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban90_n13 (_rows : EastVia q) : hit90 q → ¬ hit13 q → False :=
  fun h90 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down13 h13)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban89_n13 (_rows : EastVia q) : hit89 q → ¬ hit13 q → False :=
  fun h89 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down13 h13)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban88_n13 (_rows : EastVia q) : hit88 q → ¬ hit13 q → False :=
  fun h88 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down13 h13)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban79_n108 (_rows : EastVia q) : hit79 q → ¬ hit108 q → False :=
  fun h79 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down108 h108)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban78_87 (_rows : EastVia q) : hit78 q → hit87 q → False :=
  fun h78 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up87 h87))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban77_86 (_rows : EastVia q) : hit77 q → hit86 q → False :=
  fun h77 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up86 h86))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban71_123 (_rows : EastVia q) : hit71 q → hit123 q → False :=
  fun h71 h123 => Strict.close (Strict.combine (up71 h71) (Strict.weak (up123 h123))) rfl

theorem ban67_108 (_rows : EastVia q) : hit67 q → hit108 q → False :=
  fun h67 h108 => Strict.close (Strict.combine (up67 h67) (Strict.weak (up108 h108))) rfl

theorem ban67_82_85 (_rows : EastVia q) : hit67 q → hit82 q → hit85 q → False :=
  fun h67 h82 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up82 h82))) (Strict.weak (up85 h85))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban67_74_85 (_rows : EastVia q) : hit67 q → hit74 q → hit85 q → False :=
  fun h67 h74 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up74 h74))) (Strict.weak (up85 h85))) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban63_94_123 (_rows : EastVia q) : hit63 q → hit94 q → hit123 q → False :=
  fun h63 h94 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up94 h94))) (Strict.weak (up123 h123))) (rowBound1 _rows)) rfl

theorem ban63_82_85 (_rows : EastVia q) : hit63 q → hit82 q → hit85 q → False :=
  fun h63 h82 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up82 h82))) (Strict.weak (up85 h85))) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban57_n83 (_rows : EastVia q) : hit57 q → ¬ hit83 q → False :=
  fun h57 h83 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down83 h83)) (rowBound42 _rows)) rfl

theorem ban56_n82 (_rows : EastVia q) : hit56 q → ¬ hit82 q → False :=
  fun h56 h82 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down82 h82)) (rowBound42 _rows)) rfl

theorem ban55_n108 (_rows : EastVia q) : hit55 q → ¬ hit108 q → False :=
  fun h55 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down108 h108)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban54_n78 (_rows : EastVia q) : hit54 q → ¬ hit78 q → False :=
  fun h54 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down78 h78)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban53_n77 (_rows : EastVia q) : hit53 q → ¬ hit77 q → False :=
  fun h53 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down77 h77)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban49_n75 (_rows : EastVia q) : hit49 q → ¬ hit75 q → False :=
  fun h49 h75 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down75 h75)) (rowBound42 _rows)) rfl

theorem ban48_n74 (_rows : EastVia q) : hit48 q → ¬ hit74 q → False :=
  fun h48 h74 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down74 h74)) (rowBound42 _rows)) rfl

theorem ban45_128 (_rows : EastVia q) : hit45 q → hit128 q → False :=
  fun h45 h128 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up128 h128))) (rowBound36 _rows)) rfl

theorem ban45_123 (_rows : EastVia q) : hit45 q → hit123 q → False :=
  fun h45 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up123 h123))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban45_102_115 (_rows : EastVia q) : hit45 q → hit102 q → hit115 q → False :=
  fun h45 h102 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up102 h102))) (Strict.weak (up115 h115))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban45_n71 (_rows : EastVia q) : hit45 q → ¬ hit71 q → False :=
  fun h45 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down71 h71)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban42_n67 (_rows : EastVia q) : hit42 q → ¬ hit67 q → False :=
  fun h42 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down67 h67)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban32_86_115 (_rows : EastVia q) : hit32 q → hit86 q → hit115 q → False :=
  fun h32 h86 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up86 h86))) (Strict.weak (up115 h115))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban32_n63 (_rows : EastVia q) : hit32 q → ¬ hit63 q → False :=
  fun h32 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down63 h63)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban27_n21 (_rows : EastVia q) : hit27 q → ¬ hit21 q → False :=
  fun h27 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down21 h21)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban26_n123 (_rows : EastVia q) : hit26 q → ¬ hit123 q → False :=
  fun h26 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down123 h123)) (rowBound3 _rows)) (rowBound55 _rows)) rfl

theorem ban25_71_108 (_rows : EastVia q) : hit25 q → hit71 q → hit108 q → False :=
  fun h25 h71 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up71 h71))) (Strict.weak (up108 h108))) (rowBound55 _rows)) rfl

theorem ban24_n123 (_rows : EastVia q) : hit24 q → ¬ hit123 q → False :=
  fun h24 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down123 h123)) (rowBound2 _rows)) (rowBound55 _rows)) rfl

theorem ban23_n123 (_rows : EastVia q) : hit23 q → ¬ hit123 q → False :=
  fun h23 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down123 h123)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban22_45 (_rows : EastVia q) : hit22 q → hit45 q → False :=
  fun h22 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up45 h45))) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) rfl

theorem ban17_21 (_rows : EastVia q) : hit17 q → hit21 q → False :=
  fun h17 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up21 h21))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban17_n13 (_rows : EastVia q) : hit17 q → ¬ hit13 q → False :=
  fun h17 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down13 h13)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban15_n13 (_rows : EastVia q) : hit15 q → ¬ hit13 q → False :=
  fun h15 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down13 h13)) (down13 h13)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban15_n22 (_rows : EastVia q) : hit15 q → ¬ hit22 q → False :=
  fun h15 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down22 h22)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban13_63 (_rows : EastVia q) : hit13 q → hit63 q → False :=
  fun h13 h63 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up63 h63))) rfl

theorem ban12_n11 (_rows : EastVia q) : hit12 q → ¬ hit11 q → False :=
  fun h12 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down11 h11)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban12_n13 (_rows : EastVia q) : hit12 q → ¬ hit13 q → False :=
  fun h12 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down13 h13)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban11_21_45 (_rows : EastVia q) : hit11 q → hit21 q → hit45 q → False :=
  fun h11 h21 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up21 h21))) (Strict.weak (up45 h45))) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) rfl

theorem ban11_n13 (_rows : EastVia q) : hit11 q → ¬ hit13 q → False :=
  fun h11 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down13 h13)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban10_n13 (_rows : EastVia q) : hit10 q → ¬ hit13 q → False :=
  fun h10 h13 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down13 h13)) (rowBound64 _rows)) rfl

theorem ban9_63 (_rows : EastVia q) : hit9 q → hit63 q → False :=
  fun h9 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up63 h63))) (rowBound35 _rows)) (rowBound65 _rows)) rfl

theorem ban8_n6 (_rows : EastVia q) : hit8 q → ¬ hit6 q → False :=
  fun h8 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down6 h6)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban7_n6 (_rows : EastVia q) : hit7 q → ¬ hit6 q → False :=
  fun h7 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down6 h6)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban6_67_83 (_rows : EastVia q) : hit6 q → hit67 q → hit83 q → False :=
  fun h6 h67 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up67 h67))) (Strict.weak (up83 h83))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban6_67_75 (_rows : EastVia q) : hit6 q → hit67 q → hit75 q → False :=
  fun h6 h67 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up67 h67))) (Strict.weak (up75 h75))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban6_63_93 (_rows : EastVia q) : hit6 q → hit63 q → hit93 q → False :=
  fun h6 h63 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up93 h93))) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban6_63_83 (_rows : EastVia q) : hit6 q → hit63 q → hit83 q → False :=
  fun h6 h63 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up63 h63))) (Strict.weak (up83 h83))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban6_20_71 (_rows : EastVia q) : hit6 q → hit20 q → hit71 q → False :=
  fun h6 h20 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up20 h20))) (Strict.weak (up71 h71))) (rowBound55 _rows)) rfl

theorem ban6_10_21_45 (_rows : EastVia q) : hit6 q → hit10 q → hit21 q → hit45 q → False :=
  fun h6 h10 h21 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up10 h10))) (Strict.weak (up21 h21))) (Strict.weak (up45 h45))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) rfl

theorem ban5_n6 (_rows : EastVia q) : hit5 q → ¬ hit6 q → False :=
  fun h5 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down6 h6)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban4_n2 (_rows : EastVia q) : hit4 q → ¬ hit2 q → False :=
  fun h4 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down2 h2)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban3_n2 (_rows : EastVia q) : hit3 q → ¬ hit2 q → False :=
  fun h3 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down2 h2)) (rowBound45 _rows)) (rowBound57 _rows)) rfl

theorem ban2_63_92 (_rows : EastVia q) : hit2 q → hit63 q → hit92 q → False :=
  fun h2 h63 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up92 h92))) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban2_19_45 (_rows : EastVia q) : hit2 q → hit19 q → hit45 q → False :=
  fun h2 h19 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up19 h19))) (Strict.weak (up45 h45))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound0 _rows)) rfl

theorem ban2_9_21_71 (_rows : EastVia q) : hit2 q → hit9 q → hit21 q → hit71 q → False :=
  fun h2 h9 h21 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up9 h9))) (Strict.weak (up21 h21))) (Strict.weak (up71 h71))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1_n2 (_rows : EastVia q) : hit1 q → ¬ hit2 q → False :=
  fun h1 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down2 h2)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

end Submission.Eleven.Solo.EastViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban129 (_rows : EastVia q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban130 (_rows : EastVia q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound44 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban131 (_rows : EastVia q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (rowBound11 _rows)) (rowBound44 _rows)) rfl

theorem ban132 (_rows : EastVia q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (rowBound44 _rows)) (rowBound75 _rows)) rfl

theorem ban134 (_rows : EastVia q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound83 _rows)) rfl

theorem ban135 (_rows : EastVia q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (rowBound44 _rows)) (rowBound9 _rows)) rfl

theorem ban136 (_rows : EastVia q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound8 _rows)) rfl

theorem ban137 (_rows : EastVia q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound8 _rows)) rfl

theorem ban138 (_rows : EastVia q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound8 _rows)) rfl

theorem ban139 (_rows : EastVia q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound8 _rows)) rfl

theorem ban142 (_rows : EastVia q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban144 (_rows : EastVia q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban145 (_rows : EastVia q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (up145 h145) (rowBound10 _rows)) (rowBound44 _rows)) rfl

theorem ban146 (_rows : EastVia q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban147 (_rows : EastVia q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (up147 h147) (rowBound44 _rows)) rfl

theorem ban148 (_rows : EastVia q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban150 (_rows : EastVia q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound8 _rows)) rfl

theorem ban155 (_rows : EastVia q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound44 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban156 (_rows : EastVia q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban158 (_rows : EastVia q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound44 _rows)) (rowBound81 _rows)) (rowBound9 _rows)) rfl

theorem ban174 (_rows : EastVia q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (up174 h174) (rowBound39 _rows)) (rowBound71 _rows)) rfl

theorem ban178 (_rows : EastVia q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound71 _rows)) rfl

theorem ban197 (_rows : EastVia q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound87 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound85 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban199 (_rows : EastVia q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound8 _rows)) rfl

theorem ban200 (_rows : EastVia q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound39 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound8 _rows)) rfl

theorem ban201 (_rows : EastVia q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (rowBound87 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound85 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban202 (_rows : EastVia q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound39 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound8 _rows)) rfl

theorem ban203 (_rows : EastVia q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (rowBound87 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound85 _rows)) rfl

theorem ban204 (_rows : EastVia q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound9 _rows)) rfl

theorem ban206 (_rows : EastVia q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (up206 h206) (rowBound84 _rows)) rfl

theorem ban207 (_rows : EastVia q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (up207 h207) (rowBound86 _rows)) rfl

theorem ban208 (_rows : EastVia q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (up208 h208) (rowBound88 _rows)) rfl

theorem ban209 (_rows : EastVia q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (up209 h209) (rowBound80 _rows)) rfl

theorem ban210 (_rows : EastVia q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (up210 h210) (rowBound68 _rows)) rfl

theorem ban211 (_rows : EastVia q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (up211 h211) (rowBound70 _rows)) rfl

theorem ban212 (_rows : EastVia q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (up212 h212) (rowBound72 _rows)) rfl

theorem ban213 (_rows : EastVia q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (up213 h213) (rowBound82 _rows)) rfl

theorem ban217 (_rows : EastVia q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (up217 h217) (rowBound39 _rows)) (rowBound81 _rows)) rfl

theorem ban221 (_rows : EastVia q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound81 _rows)) rfl

theorem ban238 (_rows : EastVia q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (up238 h238) (rowBound39 _rows)) (rowBound73 _rows)) rfl

theorem ban242 (_rows : EastVia q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound73 _rows)) rfl

theorem ban263_n262 (_rows : EastVia q) : hit263 q → ¬ hit262 q → False :=
  fun h263 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down262 h262)) (rowBound40 _rows)) (rowBound79 _rows)) rfl

theorem ban261_n262 (_rows : EastVia q) : hit261 q → ¬ hit262 q → False :=
  fun h261 h262 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down262 h262)) (rowBound79 _rows)) rfl

theorem ban260_n262 (_rows : EastVia q) : hit260 q → ¬ hit262 q → False :=
  fun h260 h262 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down262 h262)) (rowBound75 _rows)) rfl

theorem ban259_n252 (_rows : EastVia q) : hit259 q → ¬ hit252 q → False :=
  fun h259 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down252 h252)) (rowBound44 _rows)) (rowBound81 _rows)) (rowBound9 _rows)) rfl

theorem ban257_n252 (_rows : EastVia q) : hit257 q → ¬ hit252 q → False :=
  fun h257 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down252 h252)) (down252 h252)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound8 _rows)) rfl

theorem ban255_n252 (_rows : EastVia q) : hit255 q → ¬ hit252 q → False :=
  fun h255 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down252 h252)) (rowBound44 _rows)) (rowBound80 _rows)) rfl

theorem ban251_n243 (_rows : EastVia q) : hit251 q → ¬ hit243 q → False :=
  fun h251 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (down243 h243)) (rowBound40 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound9 _rows)) rfl

theorem ban250_n236 (_rows : EastVia q) : hit250 q → ¬ hit236 q → False :=
  fun h250 h236 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down236 h236)) (rowBound40 _rows)) rfl

theorem ban249_n253 (_rows : EastVia q) : hit249 q → ¬ hit253 q → False :=
  fun h249 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down253 h253)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban248_n258 (_rows : EastVia q) : hit248 q → ¬ hit258 q → False :=
  fun h248 h258 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down258 h258)) (rowBound40 _rows)) rfl

theorem ban247_n244 (_rows : EastVia q) : hit247 q → ¬ hit244 q → False :=
  fun h247 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down244 h244)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound8 _rows)) rfl

theorem ban246_n256 (_rows : EastVia q) : hit246 q → ¬ hit256 q → False :=
  fun h246 h256 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down256 h256)) (rowBound40 _rows)) rfl

theorem ban245_n239 (_rows : EastVia q) : hit245 q → ¬ hit239 q → False :=
  fun h245 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (down239 h239)) (rowBound40 _rows)) (rowBound73 _rows)) (rowBound9 _rows)) (rowBound83 _rows)) rfl

theorem ban235_n253 (_rows : EastVia q) : hit235 q → ¬ hit253 q → False :=
  fun h235 h253 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down253 h253)) (rowBound40 _rows)) rfl

theorem ban234_n232 (_rows : EastVia q) : hit234 q → ¬ hit232 q → False :=
  fun h234 h232 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down232 h232)) (rowBound40 _rows)) rfl

theorem ban230_n229 (_rows : EastVia q) : hit230 q → ¬ hit229 q → False :=
  fun h230 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down229 h229)) (rowBound40 _rows)) (rowBound79 _rows)) rfl

theorem ban228_n229 (_rows : EastVia q) : hit228 q → ¬ hit229 q → False :=
  fun h228 h229 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down229 h229)) (rowBound79 _rows)) rfl

theorem ban227_n229 (_rows : EastVia q) : hit227 q → ¬ hit229 q → False :=
  fun h227 h229 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down229 h229)) (rowBound75 _rows)) rfl

theorem ban226_n225 (_rows : EastVia q) : hit226 q → ¬ hit225 q → False :=
  fun h226 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down225 h225)) (rowBound40 _rows)) (rowBound79 _rows)) rfl

theorem ban224_n225 (_rows : EastVia q) : hit224 q → ¬ hit225 q → False :=
  fun h224 h225 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down225 h225)) (rowBound79 _rows)) rfl

theorem ban223_n225 (_rows : EastVia q) : hit223 q → ¬ hit225 q → False :=
  fun h223 h225 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down225 h225)) (rowBound75 _rows)) rfl

theorem ban219_n231 (_rows : EastVia q) : hit219 q → ¬ hit231 q → False :=
  fun h219 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down231 h231)) (rowBound69 _rows)) (rowBound8 _rows)) rfl

theorem ban195_n179 (_rows : EastVia q) : hit195 q → ¬ hit179 q → False :=
  fun h195 h179 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down179 h179)) (rowBound79 _rows)) rfl

theorem ban193_n188 (_rows : EastVia q) : hit193 q → ¬ hit188 q → False :=
  fun h193 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down188 h188)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound8 _rows)) rfl

theorem ban191_n175 (_rows : EastVia q) : hit191 q → ¬ hit175 q → False :=
  fun h191 h175 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down175 h175)) (rowBound79 _rows)) rfl

theorem ban187_n179 (_rows : EastVia q) : hit187 q → ¬ hit179 q → False :=
  fun h187 h179 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down179 h179)) (rowBound77 _rows)) rfl

theorem ban186_n172 (_rows : EastVia q) : hit186 q → ¬ hit172 q → False :=
  fun h186 h172 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down172 h172)) (rowBound40 _rows)) rfl

theorem ban185_n171 (_rows : EastVia q) : hit185 q → ¬ hit171 q → False :=
  fun h185 h171 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down171 h171)) (rowBound40 _rows)) rfl

theorem ban183_n188 (_rows : EastVia q) : hit183 q → ¬ hit188 q → False :=
  fun h183 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down188 h188)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound8 _rows)) rfl

theorem ban181_n175 (_rows : EastVia q) : hit181 q → ¬ hit175 q → False :=
  fun h181 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (down175 h175)) (rowBound40 _rows)) (rowBound71 _rows)) (rowBound9 _rows)) (rowBound83 _rows)) rfl

theorem ban180_n188 (_rows : EastVia q) : hit180 q → ¬ hit188 q → False :=
  fun h180 h188 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down188 h188)) (rowBound40 _rows)) rfl

theorem ban177_n188 (_rows : EastVia q) : hit177 q → ¬ hit188 q → False :=
  fun h177 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down188 h188)) (down188 h188)) (rowBound69 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) rfl

theorem ban173_n180 (_rows : EastVia q) : hit173 q → ¬ hit180 q → False :=
  fun h173 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down180 h180)) (rowBound11 _rows)) (rowBound44 _rows)) rfl

theorem ban170_n169 (_rows : EastVia q) : hit170 q → ¬ hit169 q → False :=
  fun h170 h169 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down169 h169)) (rowBound77 _rows)) rfl

theorem ban168_n169 (_rows : EastVia q) : hit168 q → ¬ hit169 q → False :=
  fun h168 h169 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down169 h169)) (rowBound79 _rows)) rfl

theorem ban167_n169 (_rows : EastVia q) : hit167 q → ¬ hit169 q → False :=
  fun h167 h169 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down169 h169)) (rowBound75 _rows)) rfl

theorem ban165_n164 (_rows : EastVia q) : hit165 q → ¬ hit164 q → False :=
  fun h165 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down164 h164)) (rowBound40 _rows)) (rowBound79 _rows)) rfl

theorem ban163_n164 (_rows : EastVia q) : hit163 q → ¬ hit164 q → False :=
  fun h163 h164 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down164 h164)) (rowBound79 _rows)) rfl

theorem ban162_n164 (_rows : EastVia q) : hit162 q → ¬ hit164 q → False :=
  fun h162 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down164 h164)) (rowBound69 _rows)) (rowBound8 _rows)) rfl

theorem ban161_n164 (_rows : EastVia q) : hit161 q → ¬ hit164 q → False :=
  fun h161 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down164 h164)) (rowBound71 _rows)) (rowBound8 _rows)) rfl

theorem ban160_n233 (_rows : EastVia q) : hit160 q → ¬ hit233 q → False :=
  fun h160 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down233 h233)) (rowBound89 _rows)) (rowBound8 _rows)) rfl

theorem ban159_n164 (_rows : EastVia q) : hit159 q → ¬ hit164 q → False :=
  fun h159 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (down164 h164)) (down164 h164)) (rowBound89 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound81 _rows)) rfl

theorem ban157_n133 (_rows : EastVia q) : hit157 q → ¬ hit133 q → False :=
  fun h157 h133 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down133 h133)) (rowBound40 _rows)) rfl

theorem ban157_n149 (_rows : EastVia q) : hit157 q → ¬ hit149 q → False :=
  fun h157 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down149 h149)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban154_229_262 (_rows : EastVia q) : hit154 q → hit229 q → hit262 q → False :=
  fun h154 h229 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up229 h229))) (Strict.weak (up262 h262))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban153_225_229 (_rows : EastVia q) : hit153 q → hit225 q → hit229 q → False :=
  fun h153 h225 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up225 h225))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (rowBound87 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban152_258 (_rows : EastVia q) : hit152 q → hit258 q → False :=
  fun h152 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up258 h258))) (rowBound10 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound8 _rows)) rfl

theorem ban152_256 (_rows : EastVia q) : hit152 q → hit256 q → False :=
  fun h152 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up256 h256))) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound8 _rows)) rfl

theorem ban152_252 (_rows : EastVia q) : hit152 q → hit252 q → False :=
  fun h152 h252 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up252 h252))) (rowBound79 _rows)) rfl

theorem ban152_244 (_rows : EastVia q) : hit152 q → hit244 q → False :=
  fun h152 h244 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up244 h244))) (rowBound77 _rows)) rfl

theorem ban152_243 (_rows : EastVia q) : hit152 q → hit243 q → False :=
  fun h152 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up243 h243))) (rowBound44 _rows)) (rowBound81 _rows)) (rowBound9 _rows)) rfl

theorem ban152_241 (_rows : EastVia q) : hit152 q → hit241 q → False :=
  fun h152 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up241 h241))) (rowBound69 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound8 _rows)) rfl

theorem ban152_240 (_rows : EastVia q) : hit152 q → hit240 q → False :=
  fun h152 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up240 h240))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound8 _rows)) rfl

theorem ban152_239 (_rows : EastVia q) : hit152 q → hit239 q → False :=
  fun h152 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up239 h239))) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound83 _rows)) rfl

theorem ban152_237 (_rows : EastVia q) : hit152 q → hit237 q → False :=
  fun h152 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up237 h237))) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban152_236 (_rows : EastVia q) : hit152 q → hit236 q → False :=
  fun h152 h236 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up236 h236))) (rowBound85 _rows)) rfl

theorem ban152_229_254 (_rows : EastVia q) : hit152 q → hit229 q → hit254 q → False :=
  fun h152 h229 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up229 h229))) (Strict.weak (up254 h254))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban152_225_253 (_rows : EastVia q) : hit152 q → hit225 q → hit253 q → False :=
  fun h152 h225 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up225 h225))) (Strict.weak (up253 h253))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban152_205_225 (_rows : EastVia q) : hit152 q → hit205 q → hit225 q → False :=
  fun h152 h205 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up205 h205))) (Strict.weak (up225 h225))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban151_233 (_rows : EastVia q) : hit151 q → hit233 q → False :=
  fun h151 h233 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up233 h233))) (rowBound44 _rows)) rfl

theorem ban151_232 (_rows : EastVia q) : hit151 q → hit232 q → False :=
  fun h151 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up232 h232))) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem ban151_231 (_rows : EastVia q) : hit151 q → hit231 q → False :=
  fun h151 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up231 h231))) (rowBound44 _rows)) (rowBound75 _rows)) rfl

theorem ban151_222_225_229 (_rows : EastVia q) : hit151 q → hit222 q → hit225 q → hit229 q → False :=
  fun h151 h222 h225 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban151_220_225_229 (_rows : EastVia q) : hit151 q → hit220 q → hit225 q → hit229 q → False :=
  fun h151 h220 h225 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban151_218 (_rows : EastVia q) : hit151 q → hit218 q → False :=
  fun h151 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up218 h218))) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound8 _rows)) rfl

theorem ban151_216_225_229 (_rows : EastVia q) : hit151 q → hit216 q → hit225 q → hit229 q → False :=
  fun h151 h216 h225 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up229 h229))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound85 _rows)) rfl

theorem ban151_215_229 (_rows : EastVia q) : hit151 q → hit215 q → hit229 q → False :=
  fun h151 h215 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up215 h215))) (Strict.weak (up229 h229))) (rowBound44 _rows)) (rowBound75 _rows)) rfl

theorem ban151_214_225 (_rows : EastVia q) : hit151 q → hit214 q → hit225 q → False :=
  fun h151 h214 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (rowBound87 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound69 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound8 _rows)) rfl

theorem ban151_164_198 (_rows : EastVia q) : hit151 q → hit164 q → hit198 q → False :=
  fun h151 h164 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up164 h164))) (Strict.weak (up198 h198))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound8 _rows)) rfl

theorem ban149_205_262 (_rows : EastVia q) : hit149 q → hit205 q → hit262 q → False :=
  fun h149 h205 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up205 h205))) (Strict.weak (up262 h262))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban149_175 (_rows : EastVia q) : hit149 q → hit175 q → False :=
  fun h149 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up175 h175))) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound9 _rows)) rfl

theorem ban149_171_262 (_rows : EastVia q) : hit149 q → hit171 q → hit262 q → False :=
  fun h149 h171 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up171 h171))) (Strict.weak (up262 h262))) (rowBound44 _rows)) (rowBound71 _rows)) rfl

theorem ban143_169_196 (_rows : EastVia q) : hit143 q → hit169 q → hit196 q → False :=
  fun h143 h169 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up169 h169))) (Strict.weak (up196 h196))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban141_194 (_rows : EastVia q) : hit141 q → hit194 q → False :=
  fun h141 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up194 h194))) (rowBound10 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound8 _rows)) rfl

theorem ban141_192 (_rows : EastVia q) : hit141 q → hit192 q → False :=
  fun h141 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up192 h192))) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound8 _rows)) rfl

theorem ban141_188 (_rows : EastVia q) : hit141 q → hit188 q → False :=
  fun h141 h188 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up188 h188))) (rowBound79 _rows)) rfl

theorem ban141_184 (_rows : EastVia q) : hit141 q → hit184 q → False :=
  fun h141 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up184 h184))) (rowBound10 _rows)) (rowBound69 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound8 _rows)) rfl

theorem ban141_182 (_rows : EastVia q) : hit141 q → hit182 q → False :=
  fun h141 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up182 h182))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound8 _rows)) rfl

theorem ban141_179 (_rows : EastVia q) : hit141 q → hit179 q → False :=
  fun h141 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up179 h179))) (rowBound44 _rows)) (rowBound81 _rows)) (rowBound9 _rows)) rfl

theorem ban141_177 (_rows : EastVia q) : hit141 q → hit177 q → False :=
  fun h141 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up177 h177))) (rowBound69 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound8 _rows)) rfl

theorem ban141_176 (_rows : EastVia q) : hit141 q → hit176 q → False :=
  fun h141 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up176 h176))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound8 _rows)) rfl

theorem ban141_175 (_rows : EastVia q) : hit141 q → hit175 q → False :=
  fun h141 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up175 h175))) (rowBound44 _rows)) (rowBound9 _rows)) (rowBound83 _rows)) rfl

theorem ban141_173 (_rows : EastVia q) : hit141 q → hit173 q → False :=
  fun h141 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up173 h173))) (rowBound10 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound8 _rows)) rfl

theorem ban141_172 (_rows : EastVia q) : hit141 q → hit172 q → False :=
  fun h141 h172 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up172 h172))) (rowBound85 _rows)) rfl

theorem ban141_171 (_rows : EastVia q) : hit141 q → hit171 q → False :=
  fun h141 h171 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up171 h171))) (rowBound87 _rows)) rfl

theorem ban141_169_190 (_rows : EastVia q) : hit141 q → hit169 q → hit190 q → False :=
  fun h141 h169 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up169 h169))) (Strict.weak (up190 h190))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban141_166_205 (_rows : EastVia q) : hit141 q → hit166 q → hit205 q → False :=
  fun h141 h166 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up166 h166))) (Strict.weak (up205 h205))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban141_166_189 (_rows : EastVia q) : hit141 q → hit166 q → hit189 q → False :=
  fun h141 h166 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up166 h166))) (Strict.weak (up189 h189))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban140_179 (_rows : EastVia q) : hit140 q → hit179 q → False :=
  fun h140 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up179 h179))) (rowBound44 _rows)) (rowBound75 _rows)) (rowBound9 _rows)) rfl

theorem ban140_149_188 (_rows : EastVia q) : hit140 q → hit149 q → hit188 q → False :=
  fun h140 h149 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up149 h149))) (Strict.weak (up188 h188))) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound9 _rows)) rfl

theorem ban140_149_184 (_rows : EastVia q) : hit140 q → hit149 q → hit184 q → False :=
  fun h140 h149 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up184 h184))) (rowBound10 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban140_149_182 (_rows : EastVia q) : hit140 q → hit149 q → hit182 q → False :=
  fun h140 h149 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up182 h182))) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban140_149_180 (_rows : EastVia q) : hit140 q → hit149 q → hit180 q → False :=
  fun h140 h149 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up149 h149))) (Strict.weak (up180 h180))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound9 _rows)) rfl

theorem ban140_149_176 (_rows : EastVia q) : hit140 q → hit149 q → hit176 q → False :=
  fun h140 h149 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up176 h176))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban140_149_172 (_rows : EastVia q) : hit140 q → hit149 q → hit172 q → False :=
  fun h140 h149 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up149 h149))) (Strict.weak (up172 h172))) (rowBound44 _rows)) (rowBound85 _rows)) (rowBound9 _rows)) rfl

theorem ban133_151_225_229 (_rows : EastVia q) : hit133 q → hit151 q → hit225 q → hit229 q → False :=
  fun h133 h151 h225 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up225 h225))) (Strict.weak (up229 h229))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban133_140_169_262 (_rows : EastVia q) : hit133 q → hit140 q → hit169 q → hit262 q → False :=
  fun h133 h140 h169 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up140 h140))) (Strict.weak (up169 h169))) (Strict.weak (up262 h262))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound9 _rows)) rfl

theorem ban133_n149 (_rows : EastVia q) : hit133 q → ¬ hit149 q → False :=
  fun h133 h149 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down149 h149)) (rowBound39 _rows)) rfl

end Submission.Eleven.Solo.EastViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban277 (_rows : EastVia q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (up277 h277) (rowBound21 _rows)) rfl

theorem ban278 (_rows : EastVia q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (up278 h278) (rowBound95 _rows)) (rowBound13 _rows)) rfl

theorem ban279 (_rows : EastVia q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (rowBound93 _rows)) (rowBound13 _rows)) rfl

theorem ban281 (_rows : EastVia q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (up281 h281) (rowBound22 _rows)) rfl

theorem ban284 (_rows : EastVia q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (up284 h284) (rowBound91 _rows)) (rowBound13 _rows)) rfl

theorem ban291 (_rows : EastVia q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (up291 h291) (rowBound23 _rows)) rfl

theorem ban300 (_rows : EastVia q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (up300 h300) (rowBound43 _rows)) rfl

theorem ban301 (_rows : EastVia q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound95 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban302 (_rows : EastVia q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban304 (_rows : EastVia q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound91 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban306 (_rows : EastVia q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (up306 h306) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban307_313 (_rows : EastVia q) : hit307 q → hit313 q → False :=
  fun h307 h313 => Strict.close (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up313 h313))) (rowBound43 _rows)) rfl

theorem ban305_312 (_rows : EastVia q) : hit305 q → hit312 q → False :=
  fun h305 h312 => Strict.close (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up312 h312))) (rowBound43 _rows)) rfl

theorem ban298_303 (_rows : EastVia q) : hit298 q → hit303 q → False :=
  fun h298 h303 => Strict.close (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up303 h303))) (rowBound43 _rows)) rfl

theorem ban297_314 (_rows : EastVia q) : hit297 q → hit314 q → False :=
  fun h297 h314 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up314 h314))) (rowBound15 _rows)) rfl

theorem ban296_313_320 (_rows : EastVia q) : hit296 q → hit313 q → hit320 q → False :=
  fun h296 h313 h320 => Strict.close (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up313 h313))) (Strict.weak (up320 h320))) rfl

theorem ban296_311_313_322 (_rows : EastVia q) : hit296 q → hit311 q → hit313 q → hit322 q → False :=
  fun h296 h311 h313 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up311 h311))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up322 h322))) rfl

theorem ban296_299_313_321 (_rows : EastVia q) : hit296 q → hit299 q → hit313 q → hit321 q → False :=
  fun h296 h299 h313 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up299 h299))) (Strict.weak (up313 h313))) (Strict.weak (up321 h321))) rfl

theorem ban295_313_316 (_rows : EastVia q) : hit295 q → hit313 q → hit316 q → False :=
  fun h295 h313 h316 => Strict.close (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up313 h313))) (Strict.weak (up316 h316))) rfl

theorem ban295_311_313_318 (_rows : EastVia q) : hit295 q → hit311 q → hit313 q → hit318 q → False :=
  fun h295 h311 h313 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up311 h311))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up318 h318))) rfl

theorem ban295_299_313_317 (_rows : EastVia q) : hit295 q → hit299 q → hit313 q → hit317 q → False :=
  fun h295 h299 h313 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up299 h299))) (Strict.weak (up313 h313))) (Strict.weak (up317 h317))) rfl

theorem ban294_312_314 (_rows : EastVia q) : hit294 q → hit312 q → hit314 q → False :=
  fun h294 h312 h314 => Strict.close (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up312 h312))) (Strict.weak (up314 h314))) rfl

theorem ban293_311_312 (_rows : EastVia q) : hit293 q → hit311 q → hit312 q → False :=
  fun h293 h311 h312 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up311 h311))) (Strict.weak (up312 h312))) rfl

theorem ban293_308 (_rows : EastVia q) : hit293 q → hit308 q → False :=
  fun h293 h308 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up308 h308))) (rowBound20 _rows)) rfl

theorem ban290_309 (_rows : EastVia q) : hit290 q → hit309 q → False :=
  fun h290 h309 => Strict.close (Strict.combine (up290 h290) (Strict.weak (up309 h309))) rfl

theorem ban289_299 (_rows : EastVia q) : hit289 q → hit299 q → False :=
  fun h289 h299 => Strict.close (Strict.combine (up289 h289) (Strict.weak (up299 h299))) rfl

theorem ban288_311 (_rows : EastVia q) : hit288 q → hit311 q → False :=
  fun h288 h311 => Strict.close (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up311 h311))) (rowBound15 _rows)) rfl

theorem ban287_308_320 (_rows : EastVia q) : hit287 q → hit308 q → hit320 q → False :=
  fun h287 h308 h320 => Strict.close (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up308 h308))) (Strict.weak (up320 h320))) rfl

theorem ban287_308_309_322 (_rows : EastVia q) : hit287 q → hit308 q → hit309 q → hit322 q → False :=
  fun h287 h308 h309 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up308 h308))) (Strict.weak (up309 h309))) (Strict.weak (up322 h322))) rfl

theorem ban286_308_316 (_rows : EastVia q) : hit286 q → hit308 q → hit316 q → False :=
  fun h286 h308 h316 => Strict.close (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up308 h308))) (Strict.weak (up316 h316))) rfl

theorem ban286_308_311_313_318 (_rows : EastVia q) : hit286 q → hit308 q → hit311 q → hit313 q → hit318 q → False :=
  fun h286 h308 h311 h313 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up308 h308))) (Strict.weak (up311 h311))) (Strict.weak (up313 h313))) (Strict.weak (up318 h318))) rfl

theorem ban286_299_308_317 (_rows : EastVia q) : hit286 q → hit299 q → hit308 q → hit317 q → False :=
  fun h286 h299 h308 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up299 h299))) (Strict.weak (up308 h308))) (Strict.weak (up317 h317))) rfl

theorem ban285_298_314 (_rows : EastVia q) : hit285 q → hit298 q → hit314 q → False :=
  fun h285 h298 h314 => Strict.close (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up298 h298))) (Strict.weak (up314 h314))) rfl

theorem ban283_298_311 (_rows : EastVia q) : hit283 q → hit298 q → hit311 q → False :=
  fun h283 h298 h311 => Strict.close (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up298 h298))) (Strict.weak (up311 h311))) rfl

theorem ban280_313 (_rows : EastVia q) : hit280 q → hit313 q → False :=
  fun h280 h313 => Strict.close (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up313 h313))) (rowBound18 _rows)) rfl

theorem ban271_292_312 (_rows : EastVia q) : hit271 q → hit292 q → hit312 q → False :=
  fun h271 h292 h312 => Strict.close (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up292 h292))) (Strict.weak (up312 h312))) rfl

theorem ban271_287_308_321 (_rows : EastVia q) : hit271 q → hit287 q → hit308 q → hit321 q → False :=
  fun h271 h287 h308 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up287 h287))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up321 h321))) rfl

theorem ban271_287_308_313_319 (_rows : EastVia q) : hit271 q → hit287 q → hit308 q → hit313 q → hit319 q → False :=
  fun h271 h287 h308 h313 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up287 h287))) (Strict.weak (up308 h308))) (Strict.weak (up313 h313))) (Strict.weak (up319 h319))) rfl

theorem ban271_282_298 (_rows : EastVia q) : hit271 q → hit282 q → hit298 q → False :=
  fun h271 h282 h298 => Strict.close (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up282 h282))) (Strict.weak (up298 h298))) rfl

theorem ban271_275 (_rows : EastVia q) : hit271 q → hit275 q → False :=
  fun h271 h275 => Strict.close (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up275 h275))) (rowBound15 _rows)) rfl

theorem ban270_308 (_rows : EastVia q) : hit270 q → hit308 q → False :=
  fun h270 h308 => Strict.close (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up308 h308))) (rowBound43 _rows)) rfl

theorem ban269_296_313_319 (_rows : EastVia q) : hit269 q → hit296 q → hit313 q → hit319 q → False :=
  fun h269 h296 h313 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up296 h296))) (Strict.weak (up313 h313))) (Strict.weak (up319 h319))) rfl

theorem ban269_295_313_315 (_rows : EastVia q) : hit269 q → hit295 q → hit313 q → hit315 q → False :=
  fun h269 h295 h313 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up295 h295))) (Strict.weak (up313 h313))) (Strict.weak (up315 h315))) rfl

theorem ban269_286_308_315 (_rows : EastVia q) : hit269 q → hit286 q → hit308 q → hit315 q → False :=
  fun h269 h286 h308 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up286 h286))) (Strict.weak (up308 h308))) (Strict.weak (up315 h315))) rfl

theorem ban269_276 (_rows : EastVia q) : hit269 q → hit276 q → False :=
  fun h269 h276 => Strict.close (Strict.combine (up269 h269) (Strict.weak (up276 h276))) rfl

theorem ban268_n265 (_rows : EastVia q) : hit268 q → ¬ hit265 q → False :=
  fun h268 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down265 h265)) (rowBound91 _rows)) (rowBound13 _rows)) rfl

theorem ban267_n265 (_rows : EastVia q) : hit267 q → ¬ hit265 q → False :=
  fun h267 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down265 h265)) (rowBound93 _rows)) (rowBound13 _rows)) rfl

theorem ban266_n265 (_rows : EastVia q) : hit266 q → ¬ hit265 q → False :=
  fun h266 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down265 h265)) (rowBound95 _rows)) (rowBound13 _rows)) rfl

theorem ban265_310 (_rows : EastVia q) : hit265 q → hit310 q → False :=
  fun h265 h310 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up310 h310))) (rowBound43 _rows)) rfl

theorem ban265_274_320 (_rows : EastVia q) : hit265 q → hit274 q → hit320 q → False :=
  fun h265 h274 h320 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up274 h274))) (Strict.weak (up320 h320))) rfl

theorem ban265_274_311_321 (_rows : EastVia q) : hit265 q → hit274 q → hit311 q → hit321 q → False :=
  fun h265 h274 h311 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up274 h274))) (Strict.weak (up311 h311))) (Strict.weak (up321 h321))) rfl

theorem ban265_274_309_322 (_rows : EastVia q) : hit265 q → hit274 q → hit309 q → hit322 q → False :=
  fun h265 h274 h309 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up274 h274))) (Strict.weak (up309 h309))) (Strict.weak (up322 h322))) rfl

theorem ban265_273_316 (_rows : EastVia q) : hit265 q → hit273 q → hit316 q → False :=
  fun h265 h273 h316 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up273 h273))) (Strict.weak (up316 h316))) rfl

theorem ban265_273_311_317 (_rows : EastVia q) : hit265 q → hit273 q → hit311 q → hit317 q → False :=
  fun h265 h273 h311 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up273 h273))) (Strict.weak (up311 h311))) (Strict.weak (up317 h317))) rfl

theorem ban265_273_311_313_318 (_rows : EastVia q) : hit265 q → hit273 q → hit311 q → hit313 q → hit318 q → False :=
  fun h265 h273 h311 h313 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up273 h273))) (Strict.weak (up311 h311))) (Strict.weak (up313 h313))) (Strict.weak (up318 h318))) rfl

theorem ban265_270_274_319 (_rows : EastVia q) : hit265 q → hit270 q → hit274 q → hit319 q → False :=
  fun h265 h270 h274 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up270 h270))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up319 h319))) (rowBound108 _rows)) rfl

theorem ban265_270_273_315 (_rows : EastVia q) : hit265 q → hit270 q → hit273 q → hit315 q → False :=
  fun h265 h270 h273 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up270 h270))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up315 h315))) (rowBound106 _rows)) rfl

theorem ban264_272 (_rows : EastVia q) : hit264 q → hit272 q → False :=
  fun h264 h272 => Strict.close (Strict.combine (up264 h264) (Strict.weak (up272 h272))) rfl

end Submission.Eleven.Solo.EastViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban324 (_rows : EastVia q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (up324 h324) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban325 (_rows : EastVia q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban326 (_rows : EastVia q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (rowBound113 _rows)) (rowBound24 _rows)) rfl

theorem ban329 (_rows : EastVia q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban331 (_rows : EastVia q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban332 (_rows : EastVia q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban333 (_rows : EastVia q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban337 (_rows : EastVia q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban340 (_rows : EastVia q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound33 _rows)) rfl

theorem ban344 (_rows : EastVia q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban348 (_rows : EastVia q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban349 (_rows : EastVia q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (up349 h349) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban350 (_rows : EastVia q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban351 (_rows : EastVia q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban353 (_rows : EastVia q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban354 (_rows : EastVia q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban356 (_rows : EastVia q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban358 (_rows : EastVia q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (up358 h358) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban359 (_rows : EastVia q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (up359 h359) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban360 (_rows : EastVia q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound129 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban361 (_rows : EastVia q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (up361 h361) (rowBound113 _rows)) (rowBound26 _rows)) rfl

theorem ban362 (_rows : EastVia q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound120 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban364 (_rows : EastVia q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound127 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban365 (_rows : EastVia q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban366 (_rows : EastVia q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound118 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban369 (_rows : EastVia q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban370 (_rows : EastVia q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban371 (_rows : EastVia q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound125 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban372 (_rows : EastVia q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban373 (_rows : EastVia q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban374 (_rows : EastVia q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (up374 h374) (rowBound113 _rows)) (rowBound27 _rows)) rfl

theorem ban375 (_rows : EastVia q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound120 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban377 (_rows : EastVia q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound127 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban378 (_rows : EastVia q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban379 (_rows : EastVia q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound118 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban382 (_rows : EastVia q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban383 (_rows : EastVia q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban384 (_rows : EastVia q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound125 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban385 (_rows : EastVia q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (up385 h385) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem ban386 (_rows : EastVia q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (up386 h386) (rowBound37 _rows)) rfl

theorem ban387 (_rows : EastVia q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (up387 h387) (rowBound129 _rows)) (rowBound37 _rows)) rfl

theorem ban388 (_rows : EastVia q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (up388 h388) (rowBound120 _rows)) (rowBound37 _rows)) rfl

theorem ban390 (_rows : EastVia q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound127 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban391 (_rows : EastVia q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban392 (_rows : EastVia q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban393 (_rows : EastVia q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban395 (_rows : EastVia q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound113 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban397 (_rows : EastVia q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (up397 h397) (rowBound118 _rows)) (rowBound37 _rows)) rfl

theorem ban400 (_rows : EastVia q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban401 (_rows : EastVia q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban404 (_rows : EastVia q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban405 (_rows : EastVia q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (up405 h405) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban406 (_rows : EastVia q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound125 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban407 (_rows : EastVia q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban409 (_rows : EastVia q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban410 (_rows : EastVia q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban411 (_rows : EastVia q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban412 (_rows : EastVia q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban417 (_rows : EastVia q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban421 (_rows : EastVia q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban422 (_rows : EastVia q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban423 (_rows : EastVia q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban424 (_rows : EastVia q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban427 (_rows : EastVia q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban432 (_rows : EastVia q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban433 (_rows : EastVia q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban435 (_rows : EastVia q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban436 (_rows : EastVia q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban440 (_rows : EastVia q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban441 (_rows : EastVia q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban442 (_rows : EastVia q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban445 (_rows : EastVia q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban446 (_rows : EastVia q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban447 (_rows : EastVia q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban448 (_rows : EastVia q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban450 (_rows : EastVia q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban451 (_rows : EastVia q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban454 (_rows : EastVia q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban455 (_rows : EastVia q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound123 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban456 (_rows : EastVia q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound123 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban457 (_rows : EastVia q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound123 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban460 (_rows : EastVia q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound123 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban461 (_rows : EastVia q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban465 (_rows : EastVia q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban466 (_rows : EastVia q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (rowBound123 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban467 (_rows : EastVia q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (up467 h467) (rowBound123 _rows)) (rowBound37 _rows)) rfl

theorem ban468 (_rows : EastVia q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban470 (_rows : EastVia q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban474 (_rows : EastVia q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban475 (_rows : EastVia q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound127 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban476 (_rows : EastVia q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound127 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban477 (_rows : EastVia q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound127 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban480 (_rows : EastVia q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (rowBound127 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban481 (_rows : EastVia q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban485 (_rows : EastVia q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban495 (_rows : EastVia q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban496 (_rows : EastVia q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban497 (_rows : EastVia q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban499 (_rows : EastVia q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban503 (_rows : EastVia q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban511 (_rows : EastVia q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban512 (_rows : EastVia q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban514 (_rows : EastVia q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban515 (_rows : EastVia q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban516 (_rows : EastVia q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban520 (_rows : EastVia q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban523 (_rows : EastVia q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban527 (_rows : EastVia q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound123 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban526_n524 (_rows : EastVia q) : hit526 q → ¬ hit524 q → False :=
  fun h526 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down524 h524)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban525_n524 (_rows : EastVia q) : hit525 q → ¬ hit524 q → False :=
  fun h525 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down524 h524)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban522_n462 (_rows : EastVia q) : hit522 q → ¬ hit462 q → False :=
  fun h522 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down462 h462)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban521_n458 (_rows : EastVia q) : hit521 q → ¬ hit458 q → False :=
  fun h521 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down458 h458)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban519_n327 (_rows : EastVia q) : hit519 q → ¬ hit327 q → False :=
  fun h519 h327 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down327 h327)) (rowBound123 _rows)) rfl

theorem ban518_n462 (_rows : EastVia q) : hit518 q → ¬ hit462 q → False :=
  fun h518 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down462 h462)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban517_n458 (_rows : EastVia q) : hit517 q → ¬ hit458 q → False :=
  fun h517 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down458 h458)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban510_n508 (_rows : EastVia q) : hit510 q → ¬ hit508 q → False :=
  fun h510 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down508 h508)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban509_n508 (_rows : EastVia q) : hit509 q → ¬ hit508 q → False :=
  fun h509 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down508 h508)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban507_n504 (_rows : EastVia q) : hit507 q → ¬ hit504 q → False :=
  fun h507 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down504 h504)) (rowBound113 _rows)) (rowBound24 _rows)) rfl

theorem ban506_n504 (_rows : EastVia q) : hit506 q → ¬ hit504 q → False :=
  fun h506 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down504 h504)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban505_n504 (_rows : EastVia q) : hit505 q → ¬ hit504 q → False :=
  fun h505 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down504 h504)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban502_n500 (_rows : EastVia q) : hit502 q → ¬ hit500 q → False :=
  fun h502 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down500 h500)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban501_n500 (_rows : EastVia q) : hit501 q → ¬ hit500 q → False :=
  fun h501 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down500 h500)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban494_n488 (_rows : EastVia q) : hit494 q → ¬ hit488 q → False :=
  fun h494 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down488 h488)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban493_n488 (_rows : EastVia q) : hit493 q → ¬ hit488 q → False :=
  fun h493 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down488 h488)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban492_n493 (_rows : EastVia q) : hit492 q → ¬ hit493 q → False :=
  fun h492 h493 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down493 h493)) (rowBound115 _rows)) rfl

theorem ban491_n493 (_rows : EastVia q) : hit491 q → ¬ hit493 q → False :=
  fun h491 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down493 h493)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban489_n493 (_rows : EastVia q) : hit489 q → ¬ hit493 q → False :=
  fun h489 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up489 h489))) (down493 h493)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban487_n493 (_rows : EastVia q) : hit487 q → ¬ hit493 q → False :=
  fun h487 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down493 h493)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban486_n357 (_rows : EastVia q) : hit486 q → ¬ hit357 q → False :=
  fun h486 h357 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down357 h357)) (rowBound127 _rows)) rfl

theorem ban484_508 (_rows : EastVia q) : hit484 q → hit508 q → False :=
  fun h484 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up508 h508))) (rowBound127 _rows)) (rowBound37 _rows)) rfl

theorem ban482_n355 (_rows : EastVia q) : hit482 q → ¬ hit355 q → False :=
  fun h482 h355 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down355 h355)) (rowBound127 _rows)) rfl

theorem ban478_n352 (_rows : EastVia q) : hit478 q → ¬ hit352 q → False :=
  fun h478 h352 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down352 h352)) (rowBound127 _rows)) rfl

theorem ban473_n458 (_rows : EastVia q) : hit473 q → ¬ hit458 q → False :=
  fun h473 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down458 h458)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban472_n471 (_rows : EastVia q) : hit472 q → ¬ hit471 q → False :=
  fun h472 h471 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down471 h471)) (rowBound41 _rows)) rfl

theorem ban469_n458 (_rows : EastVia q) : hit469 q → ¬ hit458 q → False :=
  fun h469 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down458 h458)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban464_479_504 (_rows : EastVia q) : hit464 q → hit479 q → hit504 q → False :=
  fun h464 h479 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up479 h479))) (Strict.weak (up504 h504))) (rowBound123 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban462_n355 (_rows : EastVia q) : hit462 q → ¬ hit355 q → False :=
  fun h462 h355 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down355 h355)) (rowBound123 _rows)) rfl

theorem ban458_n352 (_rows : EastVia q) : hit458 q → ¬ hit352 q → False :=
  fun h458 h352 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down352 h352)) (rowBound123 _rows)) rfl

theorem ban453_n357 (_rows : EastVia q) : hit453 q → ¬ hit357 q → False :=
  fun h453 h357 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down357 h357)) (rowBound117 _rows)) rfl

theorem ban452_488 (_rows : EastVia q) : hit452 q → hit488 q → False :=
  fun h452 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up488 h488))) (rowBound117 _rows)) (rowBound37 _rows)) rfl

theorem ban449_n352 (_rows : EastVia q) : hit449 q → ¬ hit352 q → False :=
  fun h449 h352 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down352 h352)) (rowBound117 _rows)) rfl

theorem ban444_513 (_rows : EastVia q) : hit444 q → hit513 q → False :=
  fun h444 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up513 h513))) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban444_484_524 (_rows : EastVia q) : hit444 q → hit484 q → hit524 q → False :=
  fun h444 h484 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up484 h484))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban444_483_504 (_rows : EastVia q) : hit444 q → hit483 q → hit504 q → False :=
  fun h444 h483 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up483 h483))) (Strict.weak (up504 h504))) (rowBound119 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban443_n357 (_rows : EastVia q) : hit443 q → ¬ hit357 q → False :=
  fun h443 h357 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down357 h357)) (rowBound119 _rows)) rfl

theorem ban434_471 (_rows : EastVia q) : hit434 q → hit471 q → False :=
  fun h434 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up471 h471))) (rowBound123 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban431_n357 (_rows : EastVia q) : hit431 q → ¬ hit357 q → False :=
  fun h431 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down357 h357)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban430_508 (_rows : EastVia q) : hit430 q → hit508 q → False :=
  fun h430 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up508 h508))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) rfl

theorem ban430_488_513 (_rows : EastVia q) : hit430 q → hit488 q → hit513 q → False :=
  fun h430 h488 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up488 h488))) (Strict.weak (up513 h513))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban429_500 (_rows : EastVia q) : hit429 q → hit500 q → False :=
  fun h429 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up500 h500))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) rfl

theorem ban429_498_504 (_rows : EastVia q) : hit429 q → hit498 q → hit504 q → False :=
  fun h429 h498 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up498 h498))) (Strict.weak (up504 h504))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) rfl

theorem ban428_n355 (_rows : EastVia q) : hit428 q → ¬ hit355 q → False :=
  fun h428 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down355 h355)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban425_n352 (_rows : EastVia q) : hit425 q → ¬ hit352 q → False :=
  fun h425 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down352 h352)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban420_483_504 (_rows : EastVia q) : hit420 q → hit483 q → hit504 q → False :=
  fun h420 h483 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up483 h483))) (Strict.weak (up504 h504))) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban420_479_524 (_rows : EastVia q) : hit420 q → hit479 q → hit524 q → False :=
  fun h420 h479 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up479 h479))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban420_438_484_524 (_rows : EastVia q) : hit420 q → hit438 q → hit484 q → hit524 q → False :=
  fun h420 h438 h484 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up438 h438))) (Strict.weak (up484 h484))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban419_490_504 (_rows : EastVia q) : hit419 q → hit490 q → hit504 q → False :=
  fun h419 h490 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up504 h504))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound37 _rows)) rfl

theorem ban419_429_493_504 (_rows : EastVia q) : hit419 q → hit429 q → hit493 q → hit504 q → False :=
  fun h419 h429 h493 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up493 h493))) (Strict.weak (up504 h504))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban418_n357 (_rows : EastVia q) : hit418 q → ¬ hit357 q → False :=
  fun h418 h357 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down357 h357)) (rowBound121 _rows)) rfl

theorem ban416_483_488 (_rows : EastVia q) : hit416 q → hit483 q → hit488 q → False :=
  fun h416 h483 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up483 h483))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban416_479_504 (_rows : EastVia q) : hit416 q → hit479 q → hit504 q → False :=
  fun h416 h479 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up479 h479))) (Strict.weak (up504 h504))) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban416_438_524 (_rows : EastVia q) : hit416 q → hit438 q → hit524 q → False :=
  fun h416 h438 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up438 h438))) (Strict.weak (up524 h524))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban415_488_513 (_rows : EastVia q) : hit415 q → hit488 q → hit513 q → False :=
  fun h415 h488 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up488 h488))) (Strict.weak (up513 h513))) (rowBound121 _rows)) rfl

theorem ban415_444_479_524 (_rows : EastVia q) : hit415 q → hit444 q → hit479 q → hit524 q → False :=
  fun h415 h444 h479 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up444 h444))) (Strict.weak (up479 h479))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban415_439_524 (_rows : EastVia q) : hit415 q → hit439 q → hit524 q → False :=
  fun h415 h439 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up439 h439))) (Strict.weak (up524 h524))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban415_438_524 (_rows : EastVia q) : hit415 q → hit438 q → hit524 q → False :=
  fun h415 h438 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up438 h438))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban414_490 (_rows : EastVia q) : hit414 q → hit490 q → False :=
  fun h414 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound37 _rows)) rfl

theorem ban414_429_494 (_rows : EastVia q) : hit414 q → hit429 q → hit494 q → False :=
  fun h414 h429 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up429 h429))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban414_429_493 (_rows : EastVia q) : hit414 q → hit429 q → hit493 q → False :=
  fun h414 h429 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up429 h429))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban413_n355 (_rows : EastVia q) : hit413 q → ¬ hit355 q → False :=
  fun h413 h355 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down355 h355)) (rowBound121 _rows)) rfl

theorem ban408_490 (_rows : EastVia q) : hit408 q → hit490 q → False :=
  fun h408 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up490 h490))) (rowBound119 _rows)) (rowBound37 _rows)) rfl

theorem ban408_429_494 (_rows : EastVia q) : hit408 q → hit429 q → hit494 q → False :=
  fun h408 h429 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up429 h429))) (Strict.weak (up494 h494))) (rowBound115 _rows)) (rowBound37 _rows)) rfl

theorem ban408_429_493 (_rows : EastVia q) : hit408 q → hit429 q → hit493 q → False :=
  fun h408 h429 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up429 h429))) (Strict.weak (up493 h493))) (rowBound117 _rows)) (rowBound37 _rows)) rfl

theorem ban403_n357 (_rows : EastVia q) : hit403 q → ¬ hit357 q → False :=
  fun h403 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down357 h357)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban402_n355 (_rows : EastVia q) : hit402 q → ¬ hit355 q → False :=
  fun h402 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down355 h355)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban399_504 (_rows : EastVia q) : hit399 q → hit504 q → False :=
  fun h399 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up504 h504))) (rowBound121 _rows)) (rowBound37 _rows)) rfl

theorem ban398_504 (_rows : EastVia q) : hit398 q → hit504 q → False :=
  fun h398 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up504 h504))) (rowBound123 _rows)) (rowBound37 _rows)) rfl

theorem ban396_n357 (_rows : EastVia q) : hit396 q → ¬ hit357 q → False :=
  fun h396 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down357 h357)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban394_n355 (_rows : EastVia q) : hit394 q → ¬ hit355 q → False :=
  fun h394 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down355 h355)) (rowBound117 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban389_504 (_rows : EastVia q) : hit389 q → hit504 q → False :=
  fun h389 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up504 h504))) (rowBound119 _rows)) (rowBound37 _rows)) rfl

theorem ban381_504 (_rows : EastVia q) : hit381 q → hit504 q → False :=
  fun h381 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up504 h504))) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban380_504 (_rows : EastVia q) : hit380 q → hit504 q → False :=
  fun h380 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up504 h504))) (rowBound123 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban376_n323 (_rows : EastVia q) : hit376 q → ¬ hit323 q → False :=
  fun h376 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down323 h323)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban368_504 (_rows : EastVia q) : hit368 q → hit504 q → False :=
  fun h368 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up504 h504))) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban367_504 (_rows : EastVia q) : hit367 q → hit504 q → False :=
  fun h367 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up504 h504))) (rowBound123 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban363_n323 (_rows : EastVia q) : hit363 q → ¬ hit323 q → False :=
  fun h363 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down323 h323)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban357_524 (_rows : EastVia q) : hit357 q → hit524 q → False :=
  fun h357 h524 => Strict.close (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up524 h524))) (rowBound37 _rows)) rfl

theorem ban355_488 (_rows : EastVia q) : hit355 q → hit488 q → False :=
  fun h355 h488 => Strict.close (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up488 h488))) (rowBound37 _rows)) rfl

theorem ban347_n345 (_rows : EastVia q) : hit347 q → ¬ hit345 q → False :=
  fun h347 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down345 h345)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban346_n345 (_rows : EastVia q) : hit346 q → ¬ hit345 q → False :=
  fun h346 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down345 h345)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban345_479 (_rows : EastVia q) : hit345 q → hit479 q → False :=
  fun h345 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up479 h479))) (rowBound127 _rows)) (rowBound37 _rows)) rfl

theorem ban345_438 (_rows : EastVia q) : hit345 q → hit438 q → False :=
  fun h345 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up438 h438))) (rowBound119 _rows)) (rowBound37 _rows)) rfl

theorem ban345_426 (_rows : EastVia q) : hit345 q → hit426 q → False :=
  fun h345 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up426 h426))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) rfl

theorem ban345_419_429_494 (_rows : EastVia q) : hit345 q → hit419 q → hit429 q → hit494 q → False :=
  fun h345 h419 h429 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up419 h419))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban343_n341 (_rows : EastVia q) : hit343 q → ¬ hit341 q → False :=
  fun h343 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down341 h341)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban342_n341 (_rows : EastVia q) : hit342 q → ¬ hit341 q → False :=
  fun h342 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down341 h341)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban341_479_513 (_rows : EastVia q) : hit341 q → hit479 q → hit513 q → False :=
  fun h341 h479 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up479 h479))) (Strict.weak (up513 h513))) (rowBound127 _rows)) rfl

theorem ban341_459_479 (_rows : EastVia q) : hit341 q → hit459 q → hit479 q → False :=
  fun h341 h459 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up459 h459))) (Strict.weak (up479 h479))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban341_444_463 (_rows : EastVia q) : hit341 q → hit444 q → hit463 q → False :=
  fun h341 h444 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up444 h444))) (Strict.weak (up463 h463))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban341_439_484_524 (_rows : EastVia q) : hit341 q → hit439 q → hit484 q → hit524 q → False :=
  fun h341 h439 h484 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up439 h439))) (Strict.weak (up484 h484))) (Strict.weak (up524 h524))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban341_439_483 (_rows : EastVia q) : hit341 q → hit439 q → hit483 q → False :=
  fun h341 h439 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up439 h439))) (Strict.weak (up483 h483))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban341_439_463_479 (_rows : EastVia q) : hit341 q → hit439 q → hit463 q → hit479 q → False :=
  fun h341 h439 h463 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up439 h439))) (Strict.weak (up463 h463))) (Strict.weak (up479 h479))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban341_438_513 (_rows : EastVia q) : hit341 q → hit438 q → hit513 q → False :=
  fun h341 h438 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up438 h438))) (Strict.weak (up513 h513))) (rowBound119 _rows)) rfl

theorem ban341_438_464 (_rows : EastVia q) : hit341 q → hit438 q → hit464 q → False :=
  fun h341 h438 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up438 h438))) (Strict.weak (up464 h464))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban341_438_463 (_rows : EastVia q) : hit341 q → hit438 q → hit463 q → False :=
  fun h341 h438 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up438 h438))) (Strict.weak (up463 h463))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban341_438_459_483 (_rows : EastVia q) : hit341 q → hit438 q → hit459 q → hit483 q → False :=
  fun h341 h438 h459 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up438 h438))) (Strict.weak (up459 h459))) (Strict.weak (up483 h483))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban341_437 (_rows : EastVia q) : hit341 q → hit437 q → False :=
  fun h341 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up437 h437))) (rowBound119 _rows)) (rowBound37 _rows)) rfl

theorem ban341_352 (_rows : EastVia q) : hit341 q → hit352 q → False :=
  fun h341 h352 => Strict.close (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up352 h352))) (rowBound37 _rows)) rfl

theorem ban339_n357 (_rows : EastVia q) : hit339 q → ¬ hit357 q → False :=
  fun h339 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down357 h357)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban338_n355 (_rows : EastVia q) : hit338 q → ¬ hit355 q → False :=
  fun h338 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down355 h355)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban336_504 (_rows : EastVia q) : hit336 q → hit504 q → False :=
  fun h336 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up504 h504))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban335_n357 (_rows : EastVia q) : hit335 q → ¬ hit357 q → False :=
  fun h335 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down357 h357)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban334_n355 (_rows : EastVia q) : hit334 q → ¬ hit355 q → False :=
  fun h334 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down355 h355)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban330_429_488 (_rows : EastVia q) : hit330 q → hit429 q → hit488 q → False :=
  fun h330 h429 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up429 h429))) (Strict.weak (up488 h488))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban328_n430 (_rows : EastVia q) : hit328 q → ¬ hit430 q → False :=
  fun h328 h430 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down430 h430)) (rowBound24 _rows)) rfl

theorem ban327_504 (_rows : EastVia q) : hit327 q → hit504 q → False :=
  fun h327 h504 => Strict.close (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up504 h504))) (rowBound123 _rows)) rfl

theorem ban323_504 (_rows : EastVia q) : hit323 q → hit504 q → False :=
  fun h323 h504 => Strict.close (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up504 h504))) (rowBound119 _rows)) rfl

end Submission.Eleven.Solo.EastViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.EastViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.EastViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : EastVia q
  fail : ∀ (kind : Table.Rule), (kind = .lead 2 {0,1,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.EastViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{1, 4}, {8, 9}, {6, 7}, {0, 10}]

private def tests0 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss0 (ctx : Setting q) : ¬ hit86 q → False := by
  intro h86
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1, 10}, {2, 3, 4}, {6, 7}, {5, 8, 9}]

private def tests1 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {7})]

theorem miss1 (ctx : Setting q) : ¬ hit53 q → ¬ hit54 q → ¬ hit56 q → ¬ hit57 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit272 q → ¬ hit289 q → ¬ hit292 q → ¬ hit293 q → ¬ hit295 q → ¬ hit296 q → ¬ hit513 q → ¬ hit519 q → ¬ hit521 q → ¬ hit522 q → False := by
  intro h53 h54 h56 h57 h244 h245 h246 h247 h248 h249 h250 h251 h272 h289 h292 h293 h295 h296 h513 h519 h521 h522
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  exact failed

private def deal2 : Deal := ![{9, 10}, {3, 4, 5}, {6, 7}, {0, 8}]

private def tests2 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss2 (ctx : Setting q) : ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit276 q → ¬ hit289 q → ¬ hit290 q → ¬ hit363 q → ¬ hit367 q → ¬ hit368 q → False := by
  intro h5 h6 h7 h8 h276 h289 h290 h363 h367 h368
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  exact failed

private def deal3 : Deal := ![{6, 10}, {2, 3}, {8, 9}, {0, 5}]

private def tests3 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss3 (ctx : Setting q) : ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit243 q → ¬ hit264 q → ¬ hit458 q → ¬ hit462 q → False := by
  intro h235 h236 h237 h239 h240 h241 h243 h264 h458 h462
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  exact failed

private def deal4 : Deal := ![{6, 10}, {8, 9}, {3, 4, 5}, {0, 7}]

private def tests4 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5})]

theorem miss4 (ctx : Setting q) : ¬ hit478 q → ¬ hit479 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit486 q → False := by
  intro h478 h479 h482 h483 h484 h486
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h486
  exact failed

private def deal5 : Deal := ![{1, 5}, {8, 9}, {6, 7}, {0, 10}]

private def tests5 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss5 (ctx : Setting q) : ¬ hit102 q → False := by
  intro h102
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 1, 10}, {2, 3, 5}, {6, 7}, {4, 8, 9}]

private def tests6 : List Test :=
  [(0, {8, 9}),
    (0, {4, 8}),
    (0, {4, 9}),
    (0, {6}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {4, 8}),
    (1, {4, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 8}),
    (2, {4, 9}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {7})]

theorem miss6 (ctx : Setting q) : ¬ hit48 q → ¬ hit49 q → ¬ hit54 q → ¬ hit55 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit290 q → ¬ hit293 q → ¬ hit294 q → ¬ hit330 q → ¬ hit336 q → ¬ hit338 q → ¬ hit339 q → False := by
  intro h48 h49 h54 h55 h252 h253 h254 h255 h256 h257 h258 h259 h272 h273 h274 h290 h293 h294 h330 h336 h338 h339
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  exact failed

private def deal7 : Deal := ![{3, 10}, {1, 8}, {6, 7}, {0, 9}]

private def tests7 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss7 (ctx : Setting q) : ¬ hit108 q → ¬ hit166 q → False := by
  intro h108 h166
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 10}]

private def tests8 : List Test :=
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

theorem miss8 (ctx : Setting q) : ¬ hit488 q → ¬ hit493 q → ¬ hit494 q → False := by
  intro h488 h493 h494
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 4, 5}]

private def tests9 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss9 (ctx : Setting q) : ¬ hit276 q → ¬ hit289 q → ¬ hit290 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → False := by
  intro h276 h289 h290 h504 h505 h506 h507
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  exact failed

private def deal10 : Deal := ![{6, 10}, {8, 9}, {3, 5}, {0, 4}]

private def tests10 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss10 (ctx : Setting q) : ¬ hit309 q → ¬ hit413 q → ¬ hit418 q → False := by
  intro h309 h413 h418
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  exact failed

private def deal11 : Deal := ![{6, 10}, {8, 9}, {5, 7}, {0, 3}]

private def tests11 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss11 (ctx : Setting q) : ¬ hit314 q → ¬ hit437 q → ¬ hit443 q → False := by
  intro h314 h437 h443
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  exact failed

private def deal12 : Deal := ![{4, 5}, {8, 9}, {1, 6}, {0, 10}]

private def tests12 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss12 (ctx : Setting q) : ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit298 q → False := by
  intro h19 h20 h21 h22 h23 h24 h25 h26 h27 h298
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 2, 10}, {1, 3, 4}, {6, 7}, {5, 8, 9}]

private def tests13 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {2, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {2, 10}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {2, 10}),
    (3, {7})]

theorem miss13 (ctx : Setting q) : ¬ hit77 q → ¬ hit78 q → ¬ hit82 q → ¬ hit83 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit272 q → ¬ hit282 q → ¬ hit283 q → ¬ hit289 q → ¬ hit295 q → ¬ hit296 q → ¬ hit513 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → False := by
  intro h77 h78 h82 h83 h180 h181 h182 h183 h184 h185 h186 h187 h272 h282 h283 h289 h295 h296 h513 h517 h518 h519
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  exact failed

private def deal14 : Deal := ![{1, 2, 3}, {8, 9}, {6, 7}, {0, 10}]

private def tests14 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 3}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {2, 3}),
    (3, {8, 9}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {2, 3})]

theorem miss14 (ctx : Setting q) : ¬ hit100 q → ¬ hit141 q → ¬ hit152 q → ¬ hit283 q → ¬ hit293 q → ¬ hit394 q → ¬ hit402 q → False := by
  intro h100 h141 h152 h283 h293 h394 h402
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed h402
  exact failed

private def deal15 : Deal := ![{6, 10}, {3, 4, 5}, {7, 9}, {0, 8}]

private def tests15 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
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
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {9}),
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

theorem miss15 (ctx : Setting q) : ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit363 q → ¬ hit367 q → ¬ hit368 q → False := by
  intro h319 h320 h321 h322 h363 h367 h368
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {4, 5, 10}]

private def tests16 : List Test :=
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

theorem miss16 (ctx : Setting q) : ¬ hit63 q → ¬ hit71 q → ¬ hit275 q → ¬ hit276 q → ¬ hit297 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → False := by
  intro h63 h71 h275 h276 h297 h345 h346 h347
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  exact failed

private def deal17 : Deal := ![{6, 10}, {8, 9}, {3, 4}, {0, 2}]

private def tests17 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {7})]

theorem miss17 (ctx : Setting q) : ¬ hit299 q → ¬ hit449 q → ¬ hit452 q → ¬ hit453 q → False := by
  intro h299 h449 h452 h453
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  exact failed

private def deal18 : Deal := ![{6, 10}, {8, 9}, {4, 7}, {0, 3}]

private def tests18 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss18 (ctx : Setting q) : ¬ hit271 q → ¬ hit437 q → ¬ hit443 q → False := by
  intro h271 h437 h443
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  exact failed

private def deal19 : Deal := ![{4, 10}, {8, 9}, {6, 7}, {0, 3}]

private def tests19 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss19 (ctx : Setting q) : ¬ hit13 q → ¬ hit434 q → False := by
  intro h13 h434
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed h434
  exact failed

private def deal20 : Deal := ![{6, 10}, {1, 9}, {3, 4, 5}, {0, 8}]

private def tests20 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss20 (ctx : Setting q) : ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit363 q → ¬ hit367 q → ¬ hit368 q → False := by
  intro h167 h168 h169 h170 h363 h367 h368
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal20 tests20
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  exact failed

private def deal21 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 5, 10}]

private def tests21 : List Test :=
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

theorem miss21 (ctx : Setting q) : ¬ hit67 q → ¬ hit71 q → ¬ hit288 q → ¬ hit290 q → ¬ hit297 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → False := by
  intro h67 h71 h288 h290 h297 h508 h509 h510
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal21 tests21
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  exact failed

private def deal22 : Deal := ![{6, 10}, {8, 9}, {4, 5, 7}, {0, 3}]

private def tests22 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {5, 7}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 7}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7})]

theorem miss22 (ctx : Setting q) : ¬ hit32 q → ¬ hit45 q → ¬ hit133 q → ¬ hit157 q → ¬ hit270 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit443 q → ¬ hit444 q → False := by
  intro h32 h45 h133 h157 h270 h437 h438 h439 h443 h444
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal22 tests22
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  exact failed

private def deal23 : Deal := ![{5, 7}, {8, 9}, {2, 6}, {0, 10}]

private def tests23 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss23 (ctx : Setting q) : ¬ hit128 q → ¬ hit312 q → False := by
  intro h128 h312
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal23 tests23
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{1, 8}, {3, 9}, {6, 7}, {0, 10}]

private def tests24 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss24 (ctx : Setting q) : ¬ hit85 q → ¬ hit205 q → False := by
  intro h85 h205
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  exact failed

private def deal25 : Deal := ![{6, 10}, {8, 9}, {3, 5, 7}, {0, 4}]

private def tests25 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {2}),
    (0, {5}),
    (0, {5, 7}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {2}),
    (1, {5}),
    (1, {5, 7}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {2}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7})]

theorem miss25 (ctx : Setting q) : ¬ hit42 q → ¬ hit45 q → ¬ hit149 q → ¬ hit157 q → ¬ hit310 q → ¬ hit413 q → ¬ hit415 q → ¬ hit416 q → ¬ hit418 q → ¬ hit420 q → False := by
  intro h42 h45 h149 h157 h310 h413 h415 h416 h418 h420
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  exact failed

private def deal26 : Deal := ![{6, 10}, {1, 3}, {8, 9}, {0, 4}]

private def tests26 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss26 (ctx : Setting q) : ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit179 q → ¬ hit264 q → ¬ hit413 q → ¬ hit418 q → False := by
  intro h171 h172 h173 h175 h176 h177 h179 h264 h413 h418
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  exact failed

private def deal27 : Deal := ![{6, 10}, {8, 9}, {4, 5}, {0}]

private def tests27 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss27 (ctx : Setting q) : ¬ hit269 q → ¬ hit352 q → ¬ hit355 q → ¬ hit357 q → False := by
  intro h269 h352 h355 h357
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  exact failed

private def deal28 : Deal := ![{5, 10}, {3, 8}, {6, 7}, {0, 9}]

private def tests28 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss28 (ctx : Setting q) : ¬ hit123 q → ¬ hit196 q → False := by
  intro h123 h196
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  exact failed

private def deal29 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {5, 10}]

private def tests29 : List Test :=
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

theorem miss29 (ctx : Setting q) : ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → False := by
  intro h524 h525 h526
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  exact failed

private def deal30 : Deal := ![{4, 10}, {8, 9}, {5, 6}, {0, 3}]

private def tests30 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss30 (ctx : Setting q) : ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit15 q → ¬ hit17 q → ¬ hit313 q → ¬ hit437 q → ¬ hit443 q → False := by
  intro h9 h10 h11 h12 h15 h17 h313 h437 h443
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  exact failed

private def deal31 : Deal := ![{4, 10}, {8, 9}, {2, 6}, {0, 3}]

private def tests31 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss31 (ctx : Setting q) : ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit15 q → ¬ hit17 q → ¬ hit312 q → ¬ hit437 q → ¬ hit443 q → False := by
  intro h9 h10 h11 h12 h15 h17 h312 h437 h443
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 4, 10}]

private def tests32 : List Test :=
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

theorem miss32 (ctx : Setting q) : ¬ hit63 q → ¬ hit67 q → ¬ hit275 q → ¬ hit288 q → ¬ hit289 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → False := by
  intro h63 h67 h275 h288 h289 h500 h501 h502
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal32 tests32
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  exact failed

private def deal33 : Deal := ![{1, 2, 6}, {8, 9}, {3, 4, 5}, {0, 10}]

private def tests33 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {2, 6}),
    (2, {6, 7}),
    (2, {1, 6}),
    (2, {1, 2}),
    (2, {2, 6}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6})]

theorem miss33 (ctx : Setting q) : ¬ hit140 q → ¬ hit151 q → ¬ hit303 q → ¬ hit305 q → ¬ hit389 q → ¬ hit398 q → ¬ hit399 q → False := by
  intro h140 h151 h303 h305 h389 h398 h399
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal33 tests33
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  exact failed

private def deal34 : Deal := ![{3, 10}, {8, 9}, {2, 6}, {0}]

private def tests34 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss34 (ctx : Setting q) : ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit111 q → ¬ hit312 q → ¬ hit352 q → ¬ hit355 q → ¬ hit357 q → False := by
  intro h103 h104 h105 h106 h107 h111 h312 h352 h355 h357
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal34 tests34
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  exact failed

private def deal35 : Deal := ![{3, 10}, {8, 9}, {5, 6}, {0, 4}]

private def tests35 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss35 (ctx : Setting q) : ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit111 q → ¬ hit313 q → ¬ hit413 q → ¬ hit418 q → False := by
  intro h103 h104 h105 h106 h107 h111 h313 h413 h418
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal35 tests35
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  exact failed

private def deal36 : Deal := ![{2, 6, 7}, {8, 9}, {3, 4, 5}, {0, 10}]

private def tests36 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {6, 7}),
    (2, {2, 6}),
    (2, {2, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss36 (ctx : Setting q) : ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit151 q → ¬ hit154 q → ¬ hit305 q → ¬ hit389 q → ¬ hit398 q → ¬ hit399 q → False := by
  intro h114 h115 h116 h117 h151 h154 h305 h389 h398 h399
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal36 tests36
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  exact failed

private def deal37 : Deal := ![{4, 10}, {3, 6}, {8, 9}, {0, 5}]

private def tests37 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss37 (ctx : Setting q) : ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit15 q → ¬ hit17 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit222 q → ¬ hit264 q → ¬ hit458 q → ¬ hit462 q → False := by
  intro h9 h10 h11 h12 h15 h17 h214 h215 h216 h218 h219 h220 h222 h264 h458 h462
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal37 tests37
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  exact failed

private def deal38 : Deal := ![{1, 2, 4}, {3, 8, 9}, {6, 7}, {0, 5, 10}]

private def tests38 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {5, 10}),
    (0, {7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {2, 4}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 4}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2, 4}),
    (3, {7})]

theorem miss38 (ctx : Setting q) : ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit198 q → ¬ hit272 q → ¬ hit280 q → ¬ hit282 q → ¬ hit286 q → ¬ hit287 q → ¬ hit292 q → ¬ hit297 q → ¬ hit469 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → False := by
  intro h88 h89 h90 h91 h92 h93 h94 h198 h272 h280 h282 h286 h287 h292 h297 h469 h471 h472 h473
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal38 tests38
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  exact failed

private def deal39 : Deal := ![{5, 10}, {8, 9}, {4, 6}, {0, 3}]

private def tests39 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss39 (ctx : Setting q) : ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit125 q → ¬ hit265 q → ¬ hit437 q → ¬ hit443 q → False := by
  intro h118 h119 h120 h121 h122 h125 h265 h437 h443
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal39 tests39
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{6, 10}, {8, 9}, {3, 7}, {0, 5}]

private def tests40 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss40 (ctx : Setting q) : ¬ hit311 q → ¬ hit458 q → ¬ hit462 q → False := by
  intro h311 h458 h462
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal40 tests40
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  exact failed

private def deal41 : Deal := ![{6, 10}, {8, 9}, {3, 4, 7}, {0, 5}]

private def tests41 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 7}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2}),
    (3, {7})]

theorem miss41 (ctx : Setting q) : ¬ hit32 q → ¬ hit42 q → ¬ hit133 q → ¬ hit149 q → ¬ hit307 q → ¬ hit458 q → ¬ hit459 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → False := by
  intro h32 h42 h133 h149 h307 h458 h459 h462 h463 h464
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal41 tests41
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  exact failed

private def deal42 : Deal := ![{6, 10}, {2, 8}, {3, 4, 5}, {0, 9}]

private def tests42 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss42 (ctx : Setting q) : ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit376 q → ¬ hit380 q → ¬ hit381 q → False := by
  intro h223 h224 h225 h226 h376 h380 h381
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal42 tests42
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  exact failed

private def deal43 : Deal := ![{0, 1, 2}, {8, 9}, {4, 6}, {3, 10}]

private def tests43 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss43 (ctx : Setting q) : ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit487 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit498 q → False := by
  intro h265 h266 h267 h268 h487 h489 h490 h491 h492 h493 h494 h498
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal43 tests43
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  exact failed

private def deal44 : Deal := ![{6, 10}, {7, 8}, {3, 4, 5}, {0, 9}]

private def tests44 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss44 (ctx : Setting q) : ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit376 q → ¬ hit380 q → ¬ hit381 q → False := by
  intro h260 h261 h262 h263 h376 h380 h381
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal44 tests44
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  exact failed

private def deal45 : Deal := ![{5, 10}, {8, 9}, {3, 6}, {0, 4}]

private def tests45 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss45 (ctx : Setting q) : ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit125 q → ¬ hit308 q → ¬ hit413 q → ¬ hit418 q → False := by
  intro h118 h119 h120 h121 h122 h125 h308 h413 h418
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal45 tests45
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  exact failed

private def deal46 : Deal := ![{6, 10}, {3, 4, 5}, {7, 8}, {0, 9}]

private def tests46 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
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
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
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

theorem miss46 (ctx : Setting q) : ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit376 q → ¬ hit380 q → ¬ hit381 q → False := by
  intro h315 h316 h317 h318 h376 h380 h381
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal46 tests46
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  exact failed

private def deal47 : Deal := ![{0, 1, 2}, {6, 10}, {3, 4, 5}, {8, 9}]

private def tests47 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss47 (ctx : Setting q) : ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit323 q → ¬ hit327 q → ¬ hit328 q → False := by
  intro h159 h160 h161 h162 h163 h164 h165 h323 h327 h328
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal47 tests47
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  exact failed

end Submission.Eleven.Solo.EastViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{1, 2, 5}, {8, 9}, {6, 7}, {0, 10}]

private def tests48 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (1, {2, 5}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2, 5})]

theorem miss48 (ctx : Setting q) : ¬ hit101 q → ¬ hit143 q → ¬ hit153 q → ¬ hit285 q → ¬ hit294 q → ¬ hit396 q → ¬ hit403 q → False := by
  intro h101 h143 h153 h285 h294 h396 h403
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal48 tests48
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h403
  exact failed

private def deal49 : Deal := ![{3, 10}, {8, 9}, {1, 6}, {0, 5}]

private def tests49 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss49 (ctx : Setting q) : ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit111 q → ¬ hit298 q → ¬ hit458 q → ¬ hit462 q → False := by
  intro h103 h104 h105 h106 h107 h111 h298 h458 h462
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal49 tests49
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  exact failed

private def deal50 : Deal := ![{6, 10}, {8, 9}, {3, 4, 5}, {0, 1, 2}]

private def tests50 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1}),
    (0, {1, 2}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {5}),
    (3, {7})]

theorem miss50 (ctx : Setting q) : ¬ hit425 q → ¬ hit426 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → False := by
  intro h425 h426 h428 h429 h430 h431
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal50 tests50
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  exact failed

private def deal51 : Deal := ![{3, 5, 10}, {8, 9}, {6, 7}, {0, 4}]

private def tests51 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {5, 10}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {3, 10}),
    (3, {3, 5}),
    (3, {5, 10})]

theorem miss51 (ctx : Setting q) : ¬ hit113 q → ¬ hit288 q → ¬ hit290 q → ¬ hit297 q → ¬ hit408 q → ¬ hit414 q → ¬ hit415 q → ¬ hit419 q → False := by
  intro h113 h288 h290 h297 h408 h414 h415 h419
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal51 tests51
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h419
  exact failed

private def deal52 : Deal := ![{4, 10}, {8, 9}, {3, 6}, {0, 5}]

private def tests52 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss52 (ctx : Setting q) : ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit15 q → ¬ hit17 q → ¬ hit308 q → ¬ hit458 q → ¬ hit462 q → False := by
  intro h9 h10 h11 h12 h15 h17 h308 h458 h462
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal52 tests52
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  exact failed

private def deal53 : Deal := ![{4, 10}, {8, 9}, {1, 6}, {0, 5}]

private def tests53 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss53 (ctx : Setting q) : ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit15 q → ¬ hit17 q → ¬ hit298 q → ¬ hit458 q → ¬ hit462 q → False := by
  intro h9 h10 h11 h12 h15 h17 h298 h458 h462
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal53 tests53
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  exact failed

private def deal54 : Deal := ![{1, 3}, {8, 9}, {6, 7}, {0, 10}]

private def tests54 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss54 (ctx : Setting q) : ¬ hit87 q → False := by
  intro h87
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal54 tests54
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  exact failed

private def deal55 : Deal := ![{5, 10}, {3, 9}, {6, 7}, {0, 8}]

private def tests55 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss55 (ctx : Setting q) : ¬ hit123 q → ¬ hit205 q → False := by
  intro h123 h205
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal55 tests55
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {4, 10}]

private def tests56 : List Test :=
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

theorem miss56 (ctx : Setting q) : ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → False := by
  intro h341 h342 h343
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal56 tests56
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  exact failed

private def deal57 : Deal := ![{8, 10}, {2, 6}, {3, 4, 5}, {0, 9}]

private def tests57 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss57 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit376 q → ¬ hit380 q → ¬ hit381 q → False := by
  intro h1 h2 h3 h4 h231 h232 h233 h234 h376 h380 h381
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal57 tests57
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  exact failed

private def deal58 : Deal := ![{6, 10}, {2, 9}, {3, 4, 5}, {0, 8}]

private def tests58 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss58 (ctx : Setting q) : ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit363 q → ¬ hit367 q → ¬ hit368 q → False := by
  intro h227 h228 h229 h230 h363 h367 h368
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal58 tests58
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  exact failed

private def deal59 : Deal := ![{0, 2, 10}, {1, 3, 5}, {6, 7}, {4, 8, 9}]

private def tests59 : List Test :=
  [(0, {8, 9}),
    (0, {4, 8}),
    (0, {4, 9}),
    (0, {6}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {4, 8}),
    (1, {4, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {2, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 8}),
    (2, {4, 9}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {2, 10}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5}),
    (3, {2, 10}),
    (3, {7})]

theorem miss59 (ctx : Setting q) : ¬ hit74 q → ¬ hit75 q → ¬ hit78 q → ¬ hit79 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit283 q → ¬ hit285 q → ¬ hit290 q → ¬ hit330 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → False := by
  intro h74 h75 h78 h79 h188 h189 h190 h191 h192 h193 h194 h195 h272 h273 h274 h283 h285 h290 h330 h334 h335 h336
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal59 tests59
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastViaC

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
    miss34 ctx,
    miss35 ctx,
    miss36 ctx,
    miss37 ctx,
    miss38 ctx,
    miss39 ctx,
    miss40 ctx,
    miss41 ctx,
    miss42 ctx,
    miss43 ctx,
    miss44 ctx,
    miss45 ctx,
    miss46 ctx,
    miss47 ctx,
    miss48 ctx,
    miss49 ctx,
    miss50 ctx,
    miss51 ctx,
    miss52 ctx,
    miss53 ctx,
    miss54 ctx,
    miss55 ctx,
    miss56 ctx,
    miss57 ctx,
    miss58 ctx,
    miss59 ctx⟩

end Submission.Eleven.Solo.EastViaC

