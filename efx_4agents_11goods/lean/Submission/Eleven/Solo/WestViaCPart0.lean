import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaC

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

theorem cost_upy (q : Rates) (row : Fin 4) :
    val q row {0, 4, 5} = q row 0 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uv (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvp (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4} = q row 0 + (q row 1 + (q row 4)) := by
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

theorem cost_v (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_vd (q : Rates) (row : Fin 4) :
    val q row {1, 8} = q row 1 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ve (q : Rates) (row : Fin 4) :
    val q row {1, 9} = q row 1 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vp (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vpy (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5} = q row 1 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_xw (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xy (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_yd (q : Rates) (row : Fin 4) :
    val q row {5, 8} = q row 5 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

def hit1 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 1, 2}

def hit2 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1, 2}

def hit3 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {8}

def hit4 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {9}

def hit5 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {10}

def hit6 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0}

def hit7 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {1}

def hit8 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {3}

def hit9 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {2}

def hit10 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {5}

def hit11 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {7}

def hit12 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {8}

def hit13 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {9}

def hit14 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4}

def hit15 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 5}

def hit16 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0}

def hit17 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 4}

def hit18 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1}

def hit19 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2}

def hit20 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 5}

def hit21 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1}

def hit22 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 4}

def hit23 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2}

def hit24 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3}

def hit25 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 4}

def hit26 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 5}

def hit27 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2}

def hit28 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5}

def hit29 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {7}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {8}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {9}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {4}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {6}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {5}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {7}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit53 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {9}

def hit54 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {10}

def hit55 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4}

def hit56 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4, 5}

def hit57 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {6}

def hit58 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0}

def hit59 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 1, 2}

def hit60 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3}

def hit61 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4}

def hit62 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 5}

def hit63 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2}

def hit64 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {5}

def hit65 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {7}

def hit66 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {8}

def hit67 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {10}

def hit68 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {4}

def hit69 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {4, 5}

def hit70 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {6}

def hit71 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0}

def hit72 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0, 1, 2}

def hit73 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3}

def hit74 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3, 4}

def hit75 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3, 5}

def hit76 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {2}

def hit77 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {5}

def hit78 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {7}

def hit79 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 1, 2}

def hit80 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 1, 2}

def hit81 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {8}

def hit82 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {9}

def hit83 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {10}

def hit84 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4}

def hit85 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5}

def hit86 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0}

def hit87 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3}

def hit88 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4}

def hit89 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 5}

def hit90 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2}

def hit91 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {5}

def hit92 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7}

def hit93 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {8}

def hit94 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {9}

def hit95 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {10}

def hit96 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {4}

def hit97 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {6}

def hit98 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0}

def hit99 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 1, 2}

def hit100 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {2}

def hit101 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {5}

def hit102 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {7}

def hit103 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {8}

def hit104 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {9}

def hit105 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {10}

def hit106 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {6}

def hit107 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0}

def hit108 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 1, 2}

def hit109 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {2}

def hit110 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {5}

def hit111 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {7}

def hit112 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {0, 1, 2}

def hit113 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {8}

def hit114 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {9}

def hit115 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {10}

def hit116 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {6}

def hit117 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0}

def hit118 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 1, 2}

def hit119 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {3}

def hit120 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {5}

def hit121 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {7}

def hit122 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {8}

def hit123 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {9}

def hit124 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {10}

def hit125 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {4}

def hit126 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0}

def hit127 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3}

def hit128 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {5}

def hit129 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {7}

def hit130 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {8}

def hit131 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {9}

def hit132 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {10}

def hit133 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {4}

def hit134 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {6}

def hit135 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0}

def hit136 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0, 1, 2}

def hit137 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {5}

def hit138 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {7}

def hit139 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {8}

def hit140 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {9}

def hit141 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {10}

def hit142 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {4}

def hit143 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {6}

def hit144 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0}

def hit145 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {3}

def hit146 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {7}

def hit147 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0, 1, 2}

def hit148 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {0, 1, 2}

def hit149 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {9}

def hit150 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {10}

def hit151 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4}

def hit152 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4, 5}

def hit153 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {6}

def hit154 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0}

def hit155 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1, 2}

def hit156 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1}

def hit157 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3}

def hit158 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 4}

def hit159 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 5}

def hit160 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {5}

def hit161 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {7}

def hit162 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {8}

def hit163 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {10}

def hit164 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4}

def hit165 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4, 5}

def hit166 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {6}

def hit167 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0}

def hit168 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1}

def hit169 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3}

def hit170 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3, 4}

def hit171 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3, 5}

def hit172 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {5}

def hit173 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {7}

def hit174 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {8}

def hit175 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {9}

def hit176 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {10}

def hit177 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4}

def hit178 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0}

def hit179 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1}

def hit180 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3}

def hit181 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {5}

def hit182 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {7}

def hit183 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {0, 1, 2}

def hit184 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {8}

def hit185 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {9}

def hit186 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {10}

def hit187 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {4}

def hit188 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0}

def hit189 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {1}

def hit190 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {3}

def hit191 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {2}

def hit192 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {7}

def hit193 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {4, 5}

def hit194 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 1}

def hit195 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 2}

def hit196 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 2}

def hit197 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 4}

def hit198 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 4, 5}

def hit199 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 5}

def hit200 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {4, 5}

def hit201 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0, 1}

def hit202 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0, 2}

def hit203 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {1, 2}

def hit204 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 4}

def hit205 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 4, 5}

def hit206 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 5}

def hit207 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {9}

def hit208 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {10}

def hit209 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4}

def hit210 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6}

def hit211 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1}

def hit212 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3}

def hit213 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2}

def hit214 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5}

def hit215 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {7}

def hit216 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {8}

def hit217 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {10}

def hit218 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {4}

def hit219 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {6}

def hit220 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {1}

def hit221 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {3}

def hit222 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {2}

def hit223 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {5}

def hit224 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {7}

def hit225 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {8}

def hit226 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {9}

def hit227 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4}

def hit228 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 5}

def hit229 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6}

def hit230 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1}

def hit231 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 4}

def hit232 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 6}

def hit233 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3}

def hit234 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2}

def hit235 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 5}

def hit236 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3}

def hit237 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4}

def hit238 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4, 5}

def hit239 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 5}

def hit240 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2}

def hit241 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 4}

def hit242 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 6}

def hit243 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3}

def hit244 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 5}

def hit245 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5}

def hit246 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7}

def hit247 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {8}

def hit248 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {9}

def hit249 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {10}

def hit250 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6}

def hit251 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1}

def hit252 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3}

def hit253 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2}

def hit254 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5}

def hit255 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7}

def hit256 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {8}

def hit257 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {9}

def hit258 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {10}

def hit259 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {6}

def hit260 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1}

def hit261 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {3}

def hit262 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2}

def hit263 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {7}

def hit264 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {8}

def hit265 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {9}

def hit266 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {10}

def hit267 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {6}

def hit268 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {3}

def hit269 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2}

def hit270 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5}

def hit271 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {7}

def hit272 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {8}

def hit273 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {9}

def hit274 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {10}

def hit275 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4}

def hit276 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 5}

def hit277 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6}

def hit278 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3}

def hit279 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 4}

def hit280 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 5}

def hit281 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5}

def hit282 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {7}

def hit283 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {8}

def hit284 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {9}

def hit285 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {10}

def hit286 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4}

def hit287 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6}

def hit288 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1}

def hit289 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2}

def hit290 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5}

def hit291 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {7}

def hit292 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {8}

def hit293 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {9}

def hit294 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {10}

def hit295 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4}

def hit296 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {6}

def hit297 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1}

def hit298 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3}

def hit299 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2}

def hit300 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {7}

def hit301 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {8}

def hit302 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {9}

def hit303 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {10}

def hit304 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {6}

def hit305 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0}

def hit306 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1}

def hit307 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {2}

def hit308 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5}

def hit309 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {7}

def hit310 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {8}

def hit311 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {9}

def hit312 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {6}

def hit313 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0}

def hit314 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit315 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit316 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1}

def hit317 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit318 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {3, 4, 5}

def hit319 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {2}

def hit320 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {5}

def hit321 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {7}

def hit322 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {8}

def hit323 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {9}

def hit324 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {10}

def hit325 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {4}

def hit326 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {6}

def hit327 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {0}

def hit328 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {1}

def hit329 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {2}

def hit330 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {7}

def hit331 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {8}

def hit332 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {9}

def hit333 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {4}

def hit334 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {6}

def hit335 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0}

def hit336 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1}

def hit337 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 2}

def hit338 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1}

def hit339 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1, 2}

def hit340 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {2}

def hit341 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {7}

def hit342 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit343 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 7}

def hit344 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1}

def hit345 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2}

def hit346 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2}

def hit347 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit348 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5}

def hit349 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {6, 7}

def hit350 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1}

def hit351 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 2}

def hit352 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2}

def hit353 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 5}

def hit354 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 10}

def hit355 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 5}

def hit356 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 5}

def hit357 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 10}

def hit358 (q : Rates) : Prop :=
  val q 2 {4, 5} < val q 2 {6, 7}

def hit359 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit360 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit361 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit362 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit363 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit364 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4}

def hit365 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3}

def hit366 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit367 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5}

def hit368 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit369 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit370 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit371 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit372 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit373 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {6, 7}

def hit374 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 5}

def hit375 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {6, 7}

def hit376 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4}

def hit377 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 5}

def hit378 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {6, 7}

def hit379 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1, 6}

def hit380 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1, 2}

def hit381 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {2, 6}

def hit382 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {6, 7}

def hit383 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {1, 6}

def hit384 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {1, 2}

def hit385 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {2, 6}

def hit386 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4, 5}

def hit387 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 7}

def hit388 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 4}

def hit389 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1}

def hit390 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 2}

def hit391 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 5}

def hit392 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 4}

def hit393 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 2}

def hit394 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 5}

def hit395 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {6, 7}

def hit396 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 4}

def hit397 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 5}

def hit398 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4, 10}

def hit399 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {6, 7}

def hit400 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1}

def hit401 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 2}

def hit402 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 4}

def hit403 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 3}

def hit404 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 2}

def hit405 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3, 10}

def hit406 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3, 4}

def hit407 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 4}

def hit408 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 3}

def hit409 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6, 7}

def hit410 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit411 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit412 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit413 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit414 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit415 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit416 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 4}

def hit417 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit418 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit419 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 5}

def hit420 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit421 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 4}

def hit422 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 6}

def hit423 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit424 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit425 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5}

def hit426 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit427 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit428 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit429 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit430 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit431 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4}

def hit432 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 6}

def hit433 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit434 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 5}

def hit435 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit436 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit437 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit438 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {8, 9}

def hit439 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {9}

def hit440 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {10}

def hit441 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {6}

def hit442 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0}

def hit443 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 1}

def hit444 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 2}

def hit445 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1}

def hit446 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1, 6}

def hit447 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1, 2}

def hit448 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {3}

def hit449 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {2}

def hit450 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {2, 6}

def hit451 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {5}

def hit452 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {7}

def hit453 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {8, 9}

def hit454 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 1}

def hit455 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 2}

def hit456 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {1, 2}

def hit457 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {8}

def hit458 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {9}

def hit459 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {10}

def hit460 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {6}

def hit461 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0}

def hit462 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {1}

def hit463 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {3}

def hit464 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {2}

def hit465 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {7}

def hit466 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {9}

def hit467 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {10}

def hit468 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4}

def hit469 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0}

def hit470 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1}

def hit471 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3}

def hit472 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {2}

def hit473 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {5}

def hit474 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {7}

def hit475 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8}

def hit476 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {10}

def hit477 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4}

def hit478 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0}

def hit479 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1}

def hit480 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3}

def hit481 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {2}

def hit482 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {5}

def hit483 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {7}

def hit484 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {8}

def hit485 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {9}

def hit486 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {10}

def hit487 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {6}

def hit488 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {1}

def hit489 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {3}

def hit490 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {2}

def hit491 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {5}

def hit492 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {7}

def hit493 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {8, 9}

def hit494 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {9}

def hit495 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {10}

def hit496 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4}

def hit497 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {6}

def hit498 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0}

def hit499 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3}

def hit500 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2}

def hit501 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {5}

def hit502 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {7}

def hit503 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {8}

def hit504 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {8, 9}

def hit505 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {9}

def hit506 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {10}

def hit507 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {6}

def hit508 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0}

def hit509 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {3}

def hit510 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {2}

def hit511 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {5}

def hit512 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {7}

def hit513 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {8}

def hit514 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {9}

def hit515 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {10}

def hit516 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4}

def hit517 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0}

def hit518 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3}

def hit519 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2}

def hit520 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {5}

def hit521 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {7}

def hit522 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {8}

def hit523 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {8, 9}

def hit524 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {9}

def hit525 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {10}

def hit526 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {4}

def hit527 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {6}

def hit528 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {0}

def hit529 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {2}

def hit530 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {5}

def hit531 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {7}

def hit532 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {8}

def hit533 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {8, 9}

def hit534 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {9}

def hit535 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {10}

def hit536 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {4}

def hit537 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {6}

def hit538 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {0}

def hit539 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {3}

def hit540 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {2}

def hit541 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {7}

def hit542 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {8, 9}

def hit543 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 1}

def hit544 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 2}

def hit545 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 2}

def hit546 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {8, 9}

def hit547 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 1}

def hit548 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 2}

def hit549 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {1, 2}

def hit550 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {8}

def hit551 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {8, 9}

def hit552 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {9}

def hit553 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {10}

def hit554 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {6}

def hit555 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0}

def hit556 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 1}

def hit557 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 2}

def hit558 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1}

def hit559 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1, 2}

def hit560 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {2}

def hit561 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {5}

def hit562 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {7}

def hit563 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8}

def hit564 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8, 9}

def hit565 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {9}

def hit566 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {10}

def hit567 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6}

def hit568 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0}

def hit569 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1}

def hit570 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 2}

def hit571 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1}

def hit572 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 2}

def hit573 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {2}

def hit574 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {7}

def hit575 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {8}

def hit576 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {8, 9}

def hit577 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {9}

def hit578 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {10}

def hit579 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {4}

def hit580 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {6}

def hit581 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0}

def hit582 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1}

def hit583 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {2}

def hit584 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {7}

def hit585 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {8, 9}

def hit586 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {8, 9}

def hit587 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {8}

def hit588 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {9}

def hit589 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {10}

def hit590 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {4}

def hit591 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0}

def hit592 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {1}

def hit593 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {3}

def hit594 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {5}

def hit595 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {7}

def hit596 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {8, 9}

def hit597 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {8, 9}

def hit598 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {8, 9}

def hit599 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1}

def hit600 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 2}

def hit601 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 2}

def hit602 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {8, 9}

def hit603 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {0, 1}

def hit604 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {0, 2}

def hit605 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {1, 2}

def hit606 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {8, 9}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit43 q → ¬ hit47 q → ¬ hit314 q → ¬ hit315 q → ¬ hit318 q → ¬ hit360 q → ¬ hit368 q → ¬ hit369 q → ¬ hit412 q → ¬ hit427 q → ¬ hit428 q → False
  offer1 : ¬ hit112 q → ¬ hit365 q → ¬ hit367 q → ¬ hit370 q → ¬ hit423 q → ¬ hit425 q → ¬ hit429 q → False
  offer2 : ¬ hit194 q → ¬ hit195 q → ¬ hit198 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → False
  offer3 : ¬ hit43 q → ¬ hit47 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit412 q → ¬ hit427 q → ¬ hit428 q → False
  offer4 : ¬ hit174 q → ¬ hit175 q → ¬ hit177 q → ¬ hit180 q → ¬ hit181 q → ¬ hit522 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → False
  offer5 : ¬ hit1 q → ¬ hit533 q → False
  offer6 : ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit387 q → ¬ hit389 q → ¬ hit390 q → ¬ hit393 q → False
  offer7 : ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit8 q → ¬ hit10 q → ¬ hit11 q → ¬ hit387 q → False
  offer8 : ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit190 q → ¬ hit192 q → ¬ hit387 q → False
  offer9 : ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit110 q → ¬ hit111 q → ¬ hit399 q → ¬ hit402 q → ¬ hit403 q → ¬ hit406 q → ¬ hit421 q → ¬ hit423 q → ¬ hit428 q → False
  offer10 : ¬ hit72 q → ¬ hit438 q → False
  offer11 : ¬ hit148 q → ¬ hit493 q → False
  offer12 : ¬ hit283 q → ¬ hit284 q → ¬ hit358 q → False
  offer13 : ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit276 q → ¬ hit279 q → ¬ hit280 q → ¬ hit342 q → ¬ hit347 q → ¬ hit348 q → False
  offer14 : ¬ hit183 q → ¬ hit504 q → False
  offer15 : ¬ hit81 q → ¬ hit82 q → ¬ hit84 q → ¬ hit87 q → ¬ hit91 q → ¬ hit378 q → False
  offer16 : ¬ hit207 q → ¬ hit208 q → ¬ hit211 q → ¬ hit213 q → ¬ hit378 q → ¬ hit532 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → False
  offer17 : ¬ hit79 q → False
  offer18 : ¬ hit81 q → ¬ hit82 q → ¬ hit84 q → ¬ hit87 q → ¬ hit91 q → ¬ hit575 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → False
  offer19 : ¬ hit108 q → ¬ hit364 q → ¬ hit365 q → ¬ hit369 q → ¬ hit421 q → ¬ hit423 q → ¬ hit428 q → False
  offer20 : ¬ hit174 q → ¬ hit175 q → ¬ hit177 q → ¬ hit180 q → ¬ hit181 q → ¬ hit503 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → False
  offer21 : ¬ hit118 q → ¬ hit364 q → ¬ hit371 q → ¬ hit421 q → ¬ hit431 q → False
  offer22 : ¬ hit17 q → ¬ hit22 q → ¬ hit264 q → ¬ hit265 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit392 q → ¬ hit416 q → ¬ hit421 q → False
  offer23 : ¬ hit201 q → ¬ hit202 q → ¬ hit205 q → ¬ hit438 q → ¬ hit443 q → ¬ hit444 q → ¬ hit447 q → False
  offer24 : ¬ hit56 q → ¬ hit59 q → ¬ hit61 q → ¬ hit62 q → ¬ hit361 q → ¬ hit369 q → ¬ hit370 q → False
  offer25 : ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit35 q → ¬ hit37 q → ¬ hit301 q → ¬ hit302 q → ¬ hit304 q → ¬ hit305 q → ¬ hit375 q → False
  offer26 : ¬ hit81 q → ¬ hit82 q → ¬ hit84 q → ¬ hit85 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit91 q → ¬ hit342 q → ¬ hit347 q → ¬ hit348 q → False
  offer27 : ¬ hit17 q → ¬ hit20 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit391 q → ¬ hit413 q → ¬ hit416 q → ¬ hit419 q → False
  offer28 : ¬ hit81 q → ¬ hit82 q → ¬ hit84 q → ¬ hit87 q → ¬ hit91 q → ¬ hit382 q → False
  offer29 : ¬ hit283 q → ¬ hit284 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → False
  offer30 : ¬ hit201 q → ¬ hit202 q → ¬ hit205 q → ¬ hit542 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → False
  offer31 : ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit422 q → ¬ hit432 q → False
  offer32 : ¬ hit139 q → ¬ hit140 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit349 q → ¬ hit352 q → ¬ hit353 q → ¬ hit356 q → ¬ hit425 q → ¬ hit434 q → False
  offer33 : ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit422 q → ¬ hit432 q → False
  offer34 : ¬ hit147 q → False
  offer35 : ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit101 q → ¬ hit102 q → ¬ hit399 q → False
  offer36 : ¬ hit283 q → ¬ hit284 q → ¬ hit532 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → False
  offer37 : ¬ hit194 q → ¬ hit195 q → ¬ hit198 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → False
  offer38 : ¬ hit99 q → False
  offer39 : ¬ hit247 q → ¬ hit248 q → ¬ hit382 q → False
  offer40 : ¬ hit59 q → ¬ hit586 q → False
  offer41 : ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit361 q → ¬ hit369 q → ¬ hit370 q → False
  offer42 : ¬ hit2 q → ¬ hit493 q → False
  offer43 : ¬ hit81 q → ¬ hit82 q → ¬ hit84 q → ¬ hit87 q → ¬ hit91 q → ¬ hit359 q → False
  offer44 : ¬ hit201 q → ¬ hit202 q → ¬ hit205 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → False
  offer45 : ¬ hit69 q → ¬ hit72 q → ¬ hit74 q → ¬ hit75 q → ¬ hit361 q → ¬ hit369 q → ¬ hit370 q → False
  offer46 : ¬ hit174 q → ¬ hit175 q → ¬ hit177 q → ¬ hit180 q → ¬ hit181 q → ¬ hit373 q → False
  offer47 : ¬ hit81 q → ¬ hit82 q → ¬ hit84 q → ¬ hit87 q → ¬ hit91 q → ¬ hit409 q → False
  offer48 : ¬ hit130 q → ¬ hit131 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit137 q → ¬ hit399 q → ¬ hit403 q → ¬ hit404 q → ¬ hit408 q → ¬ hit423 q → ¬ hit433 q → False
  offer49 : ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit361 q → ¬ hit369 q → ¬ hit370 q → False
  offer50 : ¬ hit322 q → ¬ hit323 q → ¬ hit326 q → ¬ hit327 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → False
  offer51 : ¬ hit72 q → ¬ hit585 q → False
  offer52 : ¬ hit113 q → ¬ hit114 q → ¬ hit116 q → ¬ hit117 q → ¬ hit119 q → ¬ hit120 q → ¬ hit399 q → ¬ hit402 q → ¬ hit404 q → ¬ hit407 q → ¬ hit421 q → ¬ hit431 q → False
  offer53 : ¬ hit136 q → ¬ hit365 q → ¬ hit372 q → ¬ hit423 q → ¬ hit433 q → False
  offer54 : ¬ hit59 q → ¬ hit576 q → False
  offer55 : ¬ hit59 q → ¬ hit596 q → False
  offer56 : ¬ hit59 q → ¬ hit597 q → False
  offer57 : ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit70 q → ¬ hit71 q → ¬ hit73 q → ¬ hit77 q → ¬ hit78 q → ¬ hit382 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → False
  offer58 : ¬ hit216 q → ¬ hit217 q → ¬ hit220 q → ¬ hit222 q → ¬ hit359 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → False
  offer59 : ¬ hit216 q → ¬ hit217 q → ¬ hit220 q → ¬ hit222 q → ¬ hit378 q → ¬ hit532 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → False
  offer60 : ¬ hit72 q → ¬ hit542 q → False
  offer61 : ¬ hit194 q → ¬ hit195 q → ¬ hit198 q → ¬ hit551 q → ¬ hit556 q → ¬ hit557 q → ¬ hit559 q → False
  offer62 : ¬ hit194 q → ¬ hit195 q → ¬ hit198 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → False
  offer63 : ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit441 q → ¬ hit442 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → False
  offer64 : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit64 q → ¬ hit65 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → False
  offer65 : ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → False
  offer66 : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit57 q → ¬ hit58 q → ¬ hit60 q → ¬ hit64 q → ¬ hit65 q → ¬ hit382 q → ¬ hit475 q → ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit483 q → False
  offer67 : ¬ hit155 q → ¬ hit523 q → False
  offer68 : ¬ hit155 q → ¬ hit504 q → False
  offer69 : ¬ hit47 q → ¬ hit51 q → ¬ hit331 q → ¬ hit332 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit354 q → ¬ hit355 q → ¬ hit357 q → ¬ hit427 q → ¬ hit429 q → ¬ hit436 q → False
  offer70 : ¬ hit207 q → ¬ hit208 q → ¬ hit211 q → ¬ hit213 q → ¬ hit359 q → ¬ hit532 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → False
  offer71 : ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → False
  offer72 : ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit70 q → ¬ hit71 q → ¬ hit73 q → ¬ hit77 q → ¬ hit78 q → ¬ hit378 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → False
  offer73 : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit57 q → ¬ hit58 q → ¬ hit60 q → ¬ hit64 q → ¬ hit65 q → ¬ hit378 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → False
  offer74 : ¬ hit59 q → ¬ hit387 q → ¬ hit606 q → False
  offer75 : ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit77 q → ¬ hit78 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → False
  offer76 : ¬ hit292 q → ¬ hit293 q → ¬ hit550 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit558 q → ¬ hit560 q → ¬ hit561 q → ¬ hit562 q → False
  offer77 : ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit153 q → ¬ hit154 q → ¬ hit156 q → ¬ hit157 q → ¬ hit160 q → ¬ hit161 q → ¬ hit378 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → False
  offer78 : ¬ hit80 q → ¬ hit361 q → ¬ hit364 q → ¬ hit367 q → ¬ hit413 q → ¬ hit421 q → ¬ hit425 q → False

end Submission.Eleven.Solo.WestViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaC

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

theorem weigh_upy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,1,0,0,0,0,0⟩ = rates 0 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_uv (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1) := by
  simp [mass]

theorem weigh_uvp (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 4)) := by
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

theorem weigh_vpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,1,0,0,0,0,0⟩ = rates 1 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_vz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 7) := by
  simp [mass]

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

theorem weigh_xw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,0⟩ = rates 2 + (rates 3) := by
  simp [mass]

theorem weigh_xy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,0,0,0⟩ = rates 2 + (rates 5) := by
  simp [mass]

theorem weigh_y (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,0⟩ = rates 5 := by
  simp [mass]

theorem weigh_yd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,1,0,0⟩ = rates 5 + (rates 8) := by
  simp [mass]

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

end Submission.Eleven.Solo.WestViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up606 (term : hit606 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit606, cost_yq, cost_de] at term
  exact strict_of (weigh_yq _) (weigh_de _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit605, cost_ye, cost_vx] at term
  exact strict_of (weigh_ye _) (weigh_vx _) (term)

theorem up604 (term : hit604 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit604, cost_ye, cost_ux] at term
  exact strict_of (weigh_ye _) (weigh_ux _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit603, cost_ye, cost_uv] at term
  exact strict_of (weigh_ye _) (weigh_uv _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit602, cost_ye, cost_de] at term
  exact strict_of (weigh_ye _) (weigh_de _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit601, cost_yd, cost_vx] at term
  exact strict_of (weigh_yd _) (weigh_vx _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit600, cost_yd, cost_ux] at term
  exact strict_of (weigh_yd _) (weigh_ux _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit599, cost_yd, cost_uv] at term
  exact strict_of (weigh_yd _) (weigh_uv _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit598, cost_yd, cost_de] at term
  exact strict_of (weigh_yd _) (weigh_de _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit597, cost_xy, cost_de] at term
  exact strict_of (weigh_xy _) (weigh_de _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit596, cost_xw, cost_de] at term
  exact strict_of (weigh_xw _) (weigh_de _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit595, cost_xq, cost_z] at term
  exact strict_of (weigh_xq _) (weigh_z _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit594, cost_xq, cost_y] at term
  exact strict_of (weigh_xq _) (weigh_y _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit593, cost_xq, cost_w] at term
  exact strict_of (weigh_xq _) (weigh_w _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit592, cost_xq, cost_v] at term
  exact strict_of (weigh_xq _) (weigh_v _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit591, cost_xq, cost_u] at term
  exact strict_of (weigh_xq _) (weigh_u _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit590, cost_xq, cost_p] at term
  exact strict_of (weigh_xq _) (weigh_p _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit589, cost_xq, cost_g] at term
  exact strict_of (weigh_xq _) (weigh_g _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit588, cost_xq, cost_e] at term
  exact strict_of (weigh_xq _) (weigh_e _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit587, cost_xq, cost_d] at term
  exact strict_of (weigh_xq _) (weigh_d _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit586, cost_xp, cost_de] at term
  exact strict_of (weigh_xp _) (weigh_de _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit585, cost_xd, cost_de] at term
  exact strict_of (weigh_xd _) (weigh_de _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit584, cost_wy, cost_z] at term
  exact strict_of (weigh_wy _) (weigh_z _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit583, cost_wy, cost_x] at term
  exact strict_of (weigh_wy _) (weigh_x _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit582, cost_wy, cost_v] at term
  exact strict_of (weigh_wy _) (weigh_v _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit581, cost_wy, cost_u] at term
  exact strict_of (weigh_wy _) (weigh_u _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit580, cost_wy, cost_q] at term
  exact strict_of (weigh_wy _) (weigh_q _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit579, cost_wy, cost_p] at term
  exact strict_of (weigh_wy _) (weigh_p _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit578, cost_wy, cost_g] at term
  exact strict_of (weigh_wy _) (weigh_g _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit577, cost_wy, cost_e] at term
  exact strict_of (weigh_wy _) (weigh_e _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit576, cost_wy, cost_de] at term
  exact strict_of (weigh_wy _) (weigh_de _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit575, cost_wy, cost_d] at term
  exact strict_of (weigh_wy _) (weigh_d _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit574, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit573, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit572, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit571, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit570, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit569, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit568, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit567, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit566, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit565, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit564, cost_wpy, cost_de] at term
  exact strict_of (weigh_wpy _) (weigh_de _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit563, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit562, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit561, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit560, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit559, cost_wp, cost_vx] at term
  exact strict_of (weigh_wp _) (weigh_vx _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit558, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit557, cost_wp, cost_ux] at term
  exact strict_of (weigh_wp _) (weigh_ux _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit556, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit555, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit554, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit553, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit552, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit551, cost_wp, cost_de] at term
  exact strict_of (weigh_wp _) (weigh_de _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit550, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit549, cost_we, cost_vx] at term
  exact strict_of (weigh_we _) (weigh_vx _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit548, cost_we, cost_ux] at term
  exact strict_of (weigh_we _) (weigh_ux _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit547, cost_we, cost_uv] at term
  exact strict_of (weigh_we _) (weigh_uv _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit546, cost_we, cost_de] at term
  exact strict_of (weigh_we _) (weigh_de _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit545, cost_wd, cost_vx] at term
  exact strict_of (weigh_wd _) (weigh_vx _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit544, cost_wd, cost_ux] at term
  exact strict_of (weigh_wd _) (weigh_ux _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit543, cost_wd, cost_uv] at term
  exact strict_of (weigh_wd _) (weigh_uv _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit542, cost_wd, cost_de] at term
  exact strict_of (weigh_wd _) (weigh_de _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit541, cost_vy, cost_z] at term
  exact strict_of (weigh_vy _) (weigh_z _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit540, cost_vy, cost_x] at term
  exact strict_of (weigh_vy _) (weigh_x _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit539, cost_vy, cost_w] at term
  exact strict_of (weigh_vy _) (weigh_w _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit538, cost_vy, cost_u] at term
  exact strict_of (weigh_vy _) (weigh_u _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit537, cost_vy, cost_q] at term
  exact strict_of (weigh_vy _) (weigh_q _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit536, cost_vy, cost_p] at term
  exact strict_of (weigh_vy _) (weigh_p _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit535, cost_vy, cost_g] at term
  exact strict_of (weigh_vy _) (weigh_g _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit534, cost_vy, cost_e] at term
  exact strict_of (weigh_vy _) (weigh_e _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit533, cost_vy, cost_de] at term
  exact strict_of (weigh_vy _) (weigh_de _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit532, cost_vy, cost_d] at term
  exact strict_of (weigh_vy _) (weigh_d _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit531, cost_vw, cost_z] at term
  exact strict_of (weigh_vw _) (weigh_z _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit530, cost_vw, cost_y] at term
  exact strict_of (weigh_vw _) (weigh_y _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit529, cost_vw, cost_x] at term
  exact strict_of (weigh_vw _) (weigh_x _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit528, cost_vw, cost_u] at term
  exact strict_of (weigh_vw _) (weigh_u _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit527, cost_vw, cost_q] at term
  exact strict_of (weigh_vw _) (weigh_q _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit526, cost_vw, cost_p] at term
  exact strict_of (weigh_vw _) (weigh_p _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit525, cost_vw, cost_g] at term
  exact strict_of (weigh_vw _) (weigh_g _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit524, cost_vw, cost_e] at term
  exact strict_of (weigh_vw _) (weigh_e _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit523, cost_vw, cost_de] at term
  exact strict_of (weigh_vw _) (weigh_de _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit522, cost_vw, cost_d] at term
  exact strict_of (weigh_vw _) (weigh_d _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit521, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit520, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit519, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit518, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit517, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit516, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit515, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit514, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit513, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit512, cost_vp, cost_z] at term
  exact strict_of (weigh_vp _) (weigh_z _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit511, cost_vp, cost_y] at term
  exact strict_of (weigh_vp _) (weigh_y _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit510, cost_vp, cost_x] at term
  exact strict_of (weigh_vp _) (weigh_x _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit509, cost_vp, cost_w] at term
  exact strict_of (weigh_vp _) (weigh_w _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit508, cost_vp, cost_u] at term
  exact strict_of (weigh_vp _) (weigh_u _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit507, cost_vp, cost_q] at term
  exact strict_of (weigh_vp _) (weigh_q _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit506, cost_vp, cost_g] at term
  exact strict_of (weigh_vp _) (weigh_g _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit505, cost_vp, cost_e] at term
  exact strict_of (weigh_vp _) (weigh_e _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit504, cost_vp, cost_de] at term
  exact strict_of (weigh_vp _) (weigh_de _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit503, cost_vp, cost_d] at term
  exact strict_of (weigh_vp _) (weigh_d _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit502, cost_vd, cost_z] at term
  exact strict_of (weigh_vd _) (weigh_z _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit501, cost_vd, cost_y] at term
  exact strict_of (weigh_vd _) (weigh_y _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit500, cost_vd, cost_x] at term
  exact strict_of (weigh_vd _) (weigh_x _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit499, cost_vd, cost_w] at term
  exact strict_of (weigh_vd _) (weigh_w _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit498, cost_vd, cost_u] at term
  exact strict_of (weigh_vd _) (weigh_u _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit497, cost_vd, cost_q] at term
  exact strict_of (weigh_vd _) (weigh_q _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit496, cost_vd, cost_p] at term
  exact strict_of (weigh_vd _) (weigh_p _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit495, cost_vd, cost_g] at term
  exact strict_of (weigh_vd _) (weigh_g _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit494, cost_vd, cost_e] at term
  exact strict_of (weigh_vd _) (weigh_e _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit493, cost_vd, cost_de] at term
  exact strict_of (weigh_vd _) (weigh_de _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit492, cost_up, cost_z] at term
  exact strict_of (weigh_up _) (weigh_z _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit491, cost_up, cost_y] at term
  exact strict_of (weigh_up _) (weigh_y _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit490, cost_up, cost_x] at term
  exact strict_of (weigh_up _) (weigh_x _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit489, cost_up, cost_w] at term
  exact strict_of (weigh_up _) (weigh_w _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit488, cost_up, cost_v] at term
  exact strict_of (weigh_up _) (weigh_v _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit487, cost_up, cost_q] at term
  exact strict_of (weigh_up _) (weigh_q _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit486, cost_up, cost_g] at term
  exact strict_of (weigh_up _) (weigh_g _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit485, cost_up, cost_e] at term
  exact strict_of (weigh_up _) (weigh_e _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit484, cost_up, cost_d] at term
  exact strict_of (weigh_up _) (weigh_d _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit483, cost_qe, cost_z] at term
  exact strict_of (weigh_qe _) (weigh_z _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit482, cost_qe, cost_y] at term
  exact strict_of (weigh_qe _) (weigh_y _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit481, cost_qe, cost_x] at term
  exact strict_of (weigh_qe _) (weigh_x _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit480, cost_qe, cost_w] at term
  exact strict_of (weigh_qe _) (weigh_w _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit479, cost_qe, cost_v] at term
  exact strict_of (weigh_qe _) (weigh_v _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit478, cost_qe, cost_u] at term
  exact strict_of (weigh_qe _) (weigh_u _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit477, cost_qe, cost_p] at term
  exact strict_of (weigh_qe _) (weigh_p _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit476, cost_qe, cost_g] at term
  exact strict_of (weigh_qe _) (weigh_g _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit475, cost_qe, cost_d] at term
  exact strict_of (weigh_qe _) (weigh_d _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit474, cost_qd, cost_z] at term
  exact strict_of (weigh_qd _) (weigh_z _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit473, cost_qd, cost_y] at term
  exact strict_of (weigh_qd _) (weigh_y _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit472, cost_qd, cost_x] at term
  exact strict_of (weigh_qd _) (weigh_x _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit471, cost_qd, cost_w] at term
  exact strict_of (weigh_qd _) (weigh_w _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit470, cost_qd, cost_v] at term
  exact strict_of (weigh_qd _) (weigh_v _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit469, cost_qd, cost_u] at term
  exact strict_of (weigh_qd _) (weigh_u _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit468, cost_qd, cost_p] at term
  exact strict_of (weigh_qd _) (weigh_p _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit467, cost_qd, cost_g] at term
  exact strict_of (weigh_qd _) (weigh_g _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit466, cost_qd, cost_e] at term
  exact strict_of (weigh_qd _) (weigh_e _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit465, cost_py, cost_z] at term
  exact strict_of (weigh_py _) (weigh_z _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit464, cost_py, cost_x] at term
  exact strict_of (weigh_py _) (weigh_x _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit463, cost_py, cost_w] at term
  exact strict_of (weigh_py _) (weigh_w _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit462, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit461, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit460, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit459, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit458, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit457, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit456, cost_pe, cost_vx] at term
  exact strict_of (weigh_pe _) (weigh_vx _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit455, cost_pe, cost_ux] at term
  exact strict_of (weigh_pe _) (weigh_ux _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit454, cost_pe, cost_uv] at term
  exact strict_of (weigh_pe _) (weigh_uv _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit453, cost_pe, cost_de] at term
  exact strict_of (weigh_pe _) (weigh_de _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit452, cost_pd, cost_z] at term
  exact strict_of (weigh_pd _) (weigh_z _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit451, cost_pd, cost_y] at term
  exact strict_of (weigh_pd _) (weigh_y _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit450, cost_pd, cost_xq] at term
  exact strict_of (weigh_pd _) (weigh_xq _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit449, cost_pd, cost_x] at term
  exact strict_of (weigh_pd _) (weigh_x _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit448, cost_pd, cost_w] at term
  exact strict_of (weigh_pd _) (weigh_w _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit447, cost_pd, cost_vx] at term
  exact strict_of (weigh_pd _) (weigh_vx _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit446, cost_pd, cost_vq] at term
  exact strict_of (weigh_pd _) (weigh_vq _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit445, cost_pd, cost_v] at term
  exact strict_of (weigh_pd _) (weigh_v _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit444, cost_pd, cost_ux] at term
  exact strict_of (weigh_pd _) (weigh_ux _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit443, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit442, cost_pd, cost_u] at term
  exact strict_of (weigh_pd _) (weigh_u _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit441, cost_pd, cost_q] at term
  exact strict_of (weigh_pd _) (weigh_q _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit440, cost_pd, cost_g] at term
  exact strict_of (weigh_pd _) (weigh_g _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit439, cost_pd, cost_e] at term
  exact strict_of (weigh_pd _) (weigh_e _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit438, cost_pd, cost_de] at term
  exact strict_of (weigh_pd _) (weigh_de _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit437, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit436, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit435, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit434, cost_de, cost_xy] at term
  exact strict_of (weigh_de _) (weigh_xy _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit433, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit432, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit431, cost_de, cost_xp] at term
  exact strict_of (weigh_de _) (weigh_xp _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit430, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit429, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit428, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit427, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit426, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit425, cost_de, cost_vy] at term
  exact strict_of (weigh_de _) (weigh_vy _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit424, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit423, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit422, cost_de, cost_vq] at term
  exact strict_of (weigh_de _) (weigh_vq _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit421, cost_de, cost_vp] at term
  exact strict_of (weigh_de _) (weigh_vp _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit420, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit419, cost_de, cost_uy] at term
  exact strict_of (weigh_de _) (weigh_uy _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit418, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit417, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit416, cost_de, cost_up] at term
  exact strict_of (weigh_de _) (weigh_up _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit415, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit414, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit413, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit412, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit411, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit410, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit409, cost_yz, cost_qz] at term
  exact strict_of (weigh_yz _) (weigh_qz _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit408, cost_yq, cost_xw] at term
  exact strict_of (weigh_yq _) (weigh_xw _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit407, cost_yq, cost_xp] at term
  exact strict_of (weigh_yq _) (weigh_xp _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit406, cost_yq, cost_wp] at term
  exact strict_of (weigh_yq _) (weigh_wp _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit405, cost_yq, cost_wg] at term
  exact strict_of (weigh_yq _) (weigh_wg _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit404, cost_yq, cost_vx] at term
  exact strict_of (weigh_yq _) (weigh_vx _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit403, cost_yq, cost_vw] at term
  exact strict_of (weigh_yq _) (weigh_vw _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit402, cost_yq, cost_vp] at term
  exact strict_of (weigh_yq _) (weigh_vp _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit401, cost_yq, cost_ux] at term
  exact strict_of (weigh_yq _) (weigh_ux _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit400, cost_yq, cost_uv] at term
  exact strict_of (weigh_yq _) (weigh_uv _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit399, cost_yq, cost_qz] at term
  exact strict_of (weigh_yq _) (weigh_qz _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit398, cost_yq, cost_pg] at term
  exact strict_of (weigh_yq _) (weigh_pg _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit397, cost_xq, cost_wy] at term
  exact strict_of (weigh_xq _) (weigh_wy _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit396, cost_xq, cost_wp] at term
  exact strict_of (weigh_xq _) (weigh_wp _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit395, cost_xq, cost_qz] at term
  exact strict_of (weigh_xq _) (weigh_qz _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit394, cost_xq, cost_py] at term
  exact strict_of (weigh_xq _) (weigh_py _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit393, cost_wz, cost_vx] at term
  exact strict_of (weigh_wz _) (weigh_vx _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit392, cost_wz, cost_vp] at term
  exact strict_of (weigh_wz _) (weigh_vp _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit391, cost_wz, cost_uy] at term
  exact strict_of (weigh_wz _) (weigh_uy _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit390, cost_wz, cost_ux] at term
  exact strict_of (weigh_wz _) (weigh_ux _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit389, cost_wz, cost_uv] at term
  exact strict_of (weigh_wz _) (weigh_uv _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit388, cost_wz, cost_up] at term
  exact strict_of (weigh_wz _) (weigh_up _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit387, cost_wz, cost_qz] at term
  exact strict_of (weigh_wz _) (weigh_qz _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit386, cost_wz, cost_py] at term
  exact strict_of (weigh_wz _) (weigh_py _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit385, cost_wy, cost_xq] at term
  exact strict_of (weigh_wy _) (weigh_xq _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit384, cost_wy, cost_vx] at term
  exact strict_of (weigh_wy _) (weigh_vx _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit383, cost_wy, cost_vq] at term
  exact strict_of (weigh_wy _) (weigh_vq _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit382, cost_wy, cost_qz] at term
  exact strict_of (weigh_wy _) (weigh_qz _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit381, cost_wp, cost_xq] at term
  exact strict_of (weigh_wp _) (weigh_xq _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit380, cost_wp, cost_vx] at term
  exact strict_of (weigh_wp _) (weigh_vx _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit379, cost_wp, cost_vq] at term
  exact strict_of (weigh_wp _) (weigh_vq _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit378, cost_wp, cost_qz] at term
  exact strict_of (weigh_wp _) (weigh_qz _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit377, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit376, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit375, cost_vq, cost_qz] at term
  exact strict_of (weigh_vq _) (weigh_qz _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit374, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit373, cost_vp, cost_qz] at term
  exact strict_of (weigh_vp _) (weigh_qz _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit372, cost_qz, cost_xw] at term
  exact strict_of (weigh_qz _) (weigh_xw _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit371, cost_qz, cost_xp] at term
  exact strict_of (weigh_qz _) (weigh_xp _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit370, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit369, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit368, cost_qz, cost_wg] at term
  exact strict_of (weigh_qz _) (weigh_wg _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit367, cost_qz, cost_vy] at term
  exact strict_of (weigh_qz _) (weigh_vy _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit366, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit365, cost_qz, cost_vw] at term
  exact strict_of (weigh_qz _) (weigh_vw _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit364, cost_qz, cost_vp] at term
  exact strict_of (weigh_qz _) (weigh_vp _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit363, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit362, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit361, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit360, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit359, cost_pz, cost_qz] at term
  exact strict_of (weigh_pz _) (weigh_qz _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit358, cost_py, cost_qz] at term
  exact strict_of (weigh_py _) (weigh_qz _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit357, cost_pq, cost_yg] at term
  exact strict_of (weigh_pq _) (weigh_yg _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit356, cost_pq, cost_xy] at term
  exact strict_of (weigh_pq _) (weigh_xy _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit355, cost_pq, cost_wy] at term
  exact strict_of (weigh_pq _) (weigh_wy _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit354, cost_pq, cost_wg] at term
  exact strict_of (weigh_pq _) (weigh_wg _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit353, cost_pq, cost_vy] at term
  exact strict_of (weigh_pq _) (weigh_vy _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit352, cost_pq, cost_vx] at term
  exact strict_of (weigh_pq _) (weigh_vx _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit351, cost_pq, cost_ux] at term
  exact strict_of (weigh_pq _) (weigh_ux _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit350, cost_pq, cost_uv] at term
  exact strict_of (weigh_pq _) (weigh_uv _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit349, cost_pq, cost_qz] at term
  exact strict_of (weigh_pq _) (weigh_qz _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit348, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit347, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit346, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit345, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit344, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit343, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit342, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit341, cost_wyg, cost_z] at term
  exact strict_of (weigh_wyg _) (weigh_z _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit340, cost_wyg, cost_x] at term
  exact strict_of (weigh_wyg _) (weigh_x _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit339, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit338, cost_wyg, cost_v] at term
  exact strict_of (weigh_wyg _) (weigh_v _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit337, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit336, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit335, cost_wyg, cost_u] at term
  exact strict_of (weigh_wyg _) (weigh_u _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit334, cost_wyg, cost_q] at term
  exact strict_of (weigh_wyg _) (weigh_q _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit333, cost_wyg, cost_p] at term
  exact strict_of (weigh_wyg _) (weigh_p _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit332, cost_wyg, cost_e] at term
  exact strict_of (weigh_wyg _) (weigh_e _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit331, cost_wyg, cost_d] at term
  exact strict_of (weigh_wyg _) (weigh_d _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit330, cost_wy, cost_z] at term
  exact strict_of (weigh_wy _) (weigh_z _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit329, cost_wy, cost_x] at term
  exact strict_of (weigh_wy _) (weigh_x _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit328, cost_wy, cost_v] at term
  exact strict_of (weigh_wy _) (weigh_v _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit327, cost_wy, cost_u] at term
  exact strict_of (weigh_wy _) (weigh_u _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit326, cost_wy, cost_q] at term
  exact strict_of (weigh_wy _) (weigh_q _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit325, cost_wy, cost_p] at term
  exact strict_of (weigh_wy _) (weigh_p _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit324, cost_wy, cost_g] at term
  exact strict_of (weigh_wy _) (weigh_g _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit323, cost_wy, cost_e] at term
  exact strict_of (weigh_wy _) (weigh_e _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit322, cost_wy, cost_d] at term
  exact strict_of (weigh_wy _) (weigh_d _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit321, cost_wpg, cost_z] at term
  exact strict_of (weigh_wpg _) (weigh_z _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit320, cost_wpg, cost_y] at term
  exact strict_of (weigh_wpg _) (weigh_y _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit319, cost_wpg, cost_x] at term
  exact strict_of (weigh_wpg _) (weigh_x _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit318, cost_wpg, cost_wpy] at term
  exact strict_of (weigh_wpg _) (weigh_wpy _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit317, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit316, cost_wpg, cost_v] at term
  exact strict_of (weigh_wpg _) (weigh_v _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit315, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit314, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit313, cost_wpg, cost_u] at term
  exact strict_of (weigh_wpg _) (weigh_u _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit312, cost_wpg, cost_q] at term
  exact strict_of (weigh_wpg _) (weigh_q _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit311, cost_wpg, cost_e] at term
  exact strict_of (weigh_wpg _) (weigh_e _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit310, cost_wpg, cost_d] at term
  exact strict_of (weigh_wpg _) (weigh_d _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit309, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit308, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit307, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit306, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit305, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit304, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit303, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit302, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit301, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit300, cost_uy, cost_z] at term
  exact strict_of (weigh_uy _) (weigh_z _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit299, cost_uy, cost_x] at term
  exact strict_of (weigh_uy _) (weigh_x _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit298, cost_uy, cost_w] at term
  exact strict_of (weigh_uy _) (weigh_w _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit297, cost_uy, cost_v] at term
  exact strict_of (weigh_uy _) (weigh_v _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit296, cost_uy, cost_q] at term
  exact strict_of (weigh_uy _) (weigh_q _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit295, cost_uy, cost_p] at term
  exact strict_of (weigh_uy _) (weigh_p _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit294, cost_uy, cost_g] at term
  exact strict_of (weigh_uy _) (weigh_g _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit293, cost_uy, cost_e] at term
  exact strict_of (weigh_uy _) (weigh_e _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit292, cost_uy, cost_d] at term
  exact strict_of (weigh_uy _) (weigh_d _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit291, cost_uw, cost_z] at term
  exact strict_of (weigh_uw _) (weigh_z _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit290, cost_uw, cost_y] at term
  exact strict_of (weigh_uw _) (weigh_y _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit289, cost_uw, cost_x] at term
  exact strict_of (weigh_uw _) (weigh_x _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit288, cost_uw, cost_v] at term
  exact strict_of (weigh_uw _) (weigh_v _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit287, cost_uw, cost_q] at term
  exact strict_of (weigh_uw _) (weigh_q _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit286, cost_uw, cost_p] at term
  exact strict_of (weigh_uw _) (weigh_p _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit285, cost_uw, cost_g] at term
  exact strict_of (weigh_uw _) (weigh_g _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit284, cost_uw, cost_e] at term
  exact strict_of (weigh_uw _) (weigh_e _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit283, cost_uw, cost_d] at term
  exact strict_of (weigh_uw _) (weigh_d _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit282, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit281, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit280, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit279, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit278, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit277, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit276, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit275, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit274, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit273, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit272, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit271, cost_uvp, cost_z] at term
  exact strict_of (weigh_uvp _) (weigh_z _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit270, cost_uvp, cost_y] at term
  exact strict_of (weigh_uvp _) (weigh_y _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit269, cost_uvp, cost_x] at term
  exact strict_of (weigh_uvp _) (weigh_x _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit268, cost_uvp, cost_w] at term
  exact strict_of (weigh_uvp _) (weigh_w _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit267, cost_uvp, cost_q] at term
  exact strict_of (weigh_uvp _) (weigh_q _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit266, cost_uvp, cost_g] at term
  exact strict_of (weigh_uvp _) (weigh_g _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit265, cost_uvp, cost_e] at term
  exact strict_of (weigh_uvp _) (weigh_e _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit264, cost_uvp, cost_d] at term
  exact strict_of (weigh_uvp _) (weigh_d _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit263, cost_upy, cost_z] at term
  exact strict_of (weigh_upy _) (weigh_z _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit262, cost_upy, cost_x] at term
  exact strict_of (weigh_upy _) (weigh_x _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit261, cost_upy, cost_w] at term
  exact strict_of (weigh_upy _) (weigh_w _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit260, cost_upy, cost_v] at term
  exact strict_of (weigh_upy _) (weigh_v _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit259, cost_upy, cost_q] at term
  exact strict_of (weigh_upy _) (weigh_q _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit258, cost_upy, cost_g] at term
  exact strict_of (weigh_upy _) (weigh_g _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit257, cost_upy, cost_e] at term
  exact strict_of (weigh_upy _) (weigh_e _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit256, cost_upy, cost_d] at term
  exact strict_of (weigh_upy _) (weigh_d _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit255, cost_up, cost_z] at term
  exact strict_of (weigh_up _) (weigh_z _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit254, cost_up, cost_y] at term
  exact strict_of (weigh_up _) (weigh_y _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit253, cost_up, cost_x] at term
  exact strict_of (weigh_up _) (weigh_x _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit252, cost_up, cost_w] at term
  exact strict_of (weigh_up _) (weigh_w _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit251, cost_up, cost_v] at term
  exact strict_of (weigh_up _) (weigh_v _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit250, cost_up, cost_q] at term
  exact strict_of (weigh_up _) (weigh_q _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit249, cost_up, cost_g] at term
  exact strict_of (weigh_up _) (weigh_g _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit248, cost_up, cost_e] at term
  exact strict_of (weigh_up _) (weigh_e _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit247, cost_up, cost_d] at term
  exact strict_of (weigh_up _) (weigh_d _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit246, cost_ug, cost_z] at term
  exact strict_of (weigh_ug _) (weigh_z _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit245, cost_ug, cost_y] at term
  exact strict_of (weigh_ug _) (weigh_y _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit244, cost_ug, cost_xy] at term
  exact strict_of (weigh_ug _) (weigh_xy _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit243, cost_ug, cost_xw] at term
  exact strict_of (weigh_ug _) (weigh_xw _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit242, cost_ug, cost_xq] at term
  exact strict_of (weigh_ug _) (weigh_xq _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit241, cost_ug, cost_xp] at term
  exact strict_of (weigh_ug _) (weigh_xp _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit240, cost_ug, cost_x] at term
  exact strict_of (weigh_ug _) (weigh_x _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit239, cost_ug, cost_wy] at term
  exact strict_of (weigh_ug _) (weigh_wy _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit238, cost_ug, cost_wpy] at term
  exact strict_of (weigh_ug _) (weigh_wpy _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit237, cost_ug, cost_wp] at term
  exact strict_of (weigh_ug _) (weigh_wp _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit236, cost_ug, cost_w] at term
  exact strict_of (weigh_ug _) (weigh_w _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit235, cost_ug, cost_vy] at term
  exact strict_of (weigh_ug _) (weigh_vy _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit234, cost_ug, cost_vx] at term
  exact strict_of (weigh_ug _) (weigh_vx _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit233, cost_ug, cost_vw] at term
  exact strict_of (weigh_ug _) (weigh_vw _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit232, cost_ug, cost_vq] at term
  exact strict_of (weigh_ug _) (weigh_vq _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit231, cost_ug, cost_vp] at term
  exact strict_of (weigh_ug _) (weigh_vp _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_ug, cost_v] at term
  exact strict_of (weigh_ug _) (weigh_v _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit229, cost_ug, cost_q] at term
  exact strict_of (weigh_ug _) (weigh_q _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit228, cost_ug, cost_py] at term
  exact strict_of (weigh_ug _) (weigh_py _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit227, cost_ug, cost_p] at term
  exact strict_of (weigh_ug _) (weigh_p _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit226, cost_ug, cost_e] at term
  exact strict_of (weigh_ug _) (weigh_e _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit225, cost_ug, cost_d] at term
  exact strict_of (weigh_ug _) (weigh_d _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit224, cost_ue, cost_z] at term
  exact strict_of (weigh_ue _) (weigh_z _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit223, cost_ue, cost_y] at term
  exact strict_of (weigh_ue _) (weigh_y _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit222, cost_ue, cost_x] at term
  exact strict_of (weigh_ue _) (weigh_x _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit221, cost_ue, cost_w] at term
  exact strict_of (weigh_ue _) (weigh_w _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit220, cost_ue, cost_v] at term
  exact strict_of (weigh_ue _) (weigh_v _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit219, cost_ue, cost_q] at term
  exact strict_of (weigh_ue _) (weigh_q _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_ue, cost_p] at term
  exact strict_of (weigh_ue _) (weigh_p _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit217, cost_ue, cost_g] at term
  exact strict_of (weigh_ue _) (weigh_g _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit216, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit215, cost_ud, cost_z] at term
  exact strict_of (weigh_ud _) (weigh_z _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit214, cost_ud, cost_y] at term
  exact strict_of (weigh_ud _) (weigh_y _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit213, cost_ud, cost_x] at term
  exact strict_of (weigh_ud _) (weigh_x _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit212, cost_ud, cost_w] at term
  exact strict_of (weigh_ud _) (weigh_w _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit211, cost_ud, cost_v] at term
  exact strict_of (weigh_ud _) (weigh_v _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit210, cost_ud, cost_q] at term
  exact strict_of (weigh_ud _) (weigh_q _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit209, cost_ud, cost_p] at term
  exact strict_of (weigh_ud _) (weigh_p _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit208, cost_ud, cost_g] at term
  exact strict_of (weigh_ud _) (weigh_g _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit207, cost_ud, cost_e] at term
  exact strict_of (weigh_ud _) (weigh_e _) (term)

end Submission.Eleven.Solo.WestViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up206 (term : hit206 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit206, cost_eg, cost_wy] at term
  exact strict_of (weigh_eg _) (weigh_wy _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit205, cost_eg, cost_wpy] at term
  exact strict_of (weigh_eg _) (weigh_wpy _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit204, cost_eg, cost_wp] at term
  exact strict_of (weigh_eg _) (weigh_wp _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit203, cost_eg, cost_vx] at term
  exact strict_of (weigh_eg _) (weigh_vx _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit202, cost_eg, cost_ux] at term
  exact strict_of (weigh_eg _) (weigh_ux _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit201, cost_eg, cost_uv] at term
  exact strict_of (weigh_eg _) (weigh_uv _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit200, cost_eg, cost_py] at term
  exact strict_of (weigh_eg _) (weigh_py _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit199, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit198, cost_dg, cost_wpy] at term
  exact strict_of (weigh_dg _) (weigh_wpy _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_dg, cost_vx] at term
  exact strict_of (weigh_dg _) (weigh_vx _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit195, cost_dg, cost_ux] at term
  exact strict_of (weigh_dg _) (weigh_ux _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit194, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit193, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit192, cost_yq, cost_z] at term
  exact strict_of (weigh_yq _) (weigh_z _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit191, cost_yq, cost_x] at term
  exact strict_of (weigh_yq _) (weigh_x _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit190, cost_yq, cost_w] at term
  exact strict_of (weigh_yq _) (weigh_w _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit189, cost_yq, cost_v] at term
  exact strict_of (weigh_yq _) (weigh_v _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit188, cost_yq, cost_u] at term
  exact strict_of (weigh_yq _) (weigh_u _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit187, cost_yq, cost_p] at term
  exact strict_of (weigh_yq _) (weigh_p _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit186, cost_yq, cost_g] at term
  exact strict_of (weigh_yq _) (weigh_g _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit185, cost_yq, cost_e] at term
  exact strict_of (weigh_yq _) (weigh_e _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit184, cost_yq, cost_d] at term
  exact strict_of (weigh_yq _) (weigh_d _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_yd, cost_uvx] at term
  exact strict_of (weigh_yd _) (weigh_uvx _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit182, cost_xq, cost_z] at term
  exact strict_of (weigh_xq _) (weigh_z _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit181, cost_xq, cost_y] at term
  exact strict_of (weigh_xq _) (weigh_y _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit180, cost_xq, cost_w] at term
  exact strict_of (weigh_xq _) (weigh_w _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit179, cost_xq, cost_v] at term
  exact strict_of (weigh_xq _) (weigh_v _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit178, cost_xq, cost_u] at term
  exact strict_of (weigh_xq _) (weigh_u _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_xq, cost_p] at term
  exact strict_of (weigh_xq _) (weigh_p _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit176, cost_xq, cost_g] at term
  exact strict_of (weigh_xq _) (weigh_g _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit175, cost_xq, cost_e] at term
  exact strict_of (weigh_xq _) (weigh_e _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit174, cost_xq, cost_d] at term
  exact strict_of (weigh_xq _) (weigh_d _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit173, cost_xe, cost_z] at term
  exact strict_of (weigh_xe _) (weigh_z _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit172, cost_xe, cost_y] at term
  exact strict_of (weigh_xe _) (weigh_y _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit171, cost_xe, cost_wy] at term
  exact strict_of (weigh_xe _) (weigh_wy _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_xe, cost_wp] at term
  exact strict_of (weigh_xe _) (weigh_wp _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit169, cost_xe, cost_w] at term
  exact strict_of (weigh_xe _) (weigh_w _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_xe, cost_v] at term
  exact strict_of (weigh_xe _) (weigh_v _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit167, cost_xe, cost_u] at term
  exact strict_of (weigh_xe _) (weigh_u _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit166, cost_xe, cost_q] at term
  exact strict_of (weigh_xe _) (weigh_q _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit165, cost_xe, cost_py] at term
  exact strict_of (weigh_xe _) (weigh_py _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit164, cost_xe, cost_p] at term
  exact strict_of (weigh_xe _) (weigh_p _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit163, cost_xe, cost_g] at term
  exact strict_of (weigh_xe _) (weigh_g _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit162, cost_xe, cost_d] at term
  exact strict_of (weigh_xe _) (weigh_d _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit161, cost_xd, cost_z] at term
  exact strict_of (weigh_xd _) (weigh_z _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit160, cost_xd, cost_y] at term
  exact strict_of (weigh_xd _) (weigh_y _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit159, cost_xd, cost_wy] at term
  exact strict_of (weigh_xd _) (weigh_wy _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_xd, cost_wp] at term
  exact strict_of (weigh_xd _) (weigh_wp _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit157, cost_xd, cost_w] at term
  exact strict_of (weigh_xd _) (weigh_w _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit156, cost_xd, cost_v] at term
  exact strict_of (weigh_xd _) (weigh_v _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit155, cost_xd, cost_uvx] at term
  exact strict_of (weigh_xd _) (weigh_uvx _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_xd, cost_u] at term
  exact strict_of (weigh_xd _) (weigh_u _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit153, cost_xd, cost_q] at term
  exact strict_of (weigh_xd _) (weigh_q _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit152, cost_xd, cost_py] at term
  exact strict_of (weigh_xd _) (weigh_py _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit151, cost_xd, cost_p] at term
  exact strict_of (weigh_xd _) (weigh_p _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit150, cost_xd, cost_g] at term
  exact strict_of (weigh_xd _) (weigh_g _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit149, cost_xd, cost_e] at term
  exact strict_of (weigh_xd _) (weigh_e _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_we, cost_uvx] at term
  exact strict_of (weigh_we _) (weigh_uvx _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit147, cost_vy, cost_uvx] at term
  exact strict_of (weigh_vy _) (weigh_uvx _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit146, cost_vxy, cost_z] at term
  exact strict_of (weigh_vxy _) (weigh_z _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit145, cost_vxy, cost_w] at term
  exact strict_of (weigh_vxy _) (weigh_w _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit144, cost_vxy, cost_u] at term
  exact strict_of (weigh_vxy _) (weigh_u _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit143, cost_vxy, cost_q] at term
  exact strict_of (weigh_vxy _) (weigh_q _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit142, cost_vxy, cost_p] at term
  exact strict_of (weigh_vxy _) (weigh_p _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit141, cost_vxy, cost_g] at term
  exact strict_of (weigh_vxy _) (weigh_g _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit140, cost_vxy, cost_e] at term
  exact strict_of (weigh_vxy _) (weigh_e _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit139, cost_vxy, cost_d] at term
  exact strict_of (weigh_vxy _) (weigh_d _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit138, cost_vxw, cost_z] at term
  exact strict_of (weigh_vxw _) (weigh_z _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit137, cost_vxw, cost_y] at term
  exact strict_of (weigh_vxw _) (weigh_y _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_vxw, cost_uvx] at term
  exact strict_of (weigh_vxw _) (weigh_uvx _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit135, cost_vxw, cost_u] at term
  exact strict_of (weigh_vxw _) (weigh_u _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit134, cost_vxw, cost_q] at term
  exact strict_of (weigh_vxw _) (weigh_q _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit133, cost_vxw, cost_p] at term
  exact strict_of (weigh_vxw _) (weigh_p _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit132, cost_vxw, cost_g] at term
  exact strict_of (weigh_vxw _) (weigh_g _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit131, cost_vxw, cost_e] at term
  exact strict_of (weigh_vxw _) (weigh_e _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit130, cost_vxw, cost_d] at term
  exact strict_of (weigh_vxw _) (weigh_d _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit129, cost_vxq, cost_z] at term
  exact strict_of (weigh_vxq _) (weigh_z _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit128, cost_vxq, cost_y] at term
  exact strict_of (weigh_vxq _) (weigh_y _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_vxq, cost_w] at term
  exact strict_of (weigh_vxq _) (weigh_w _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_vxq, cost_u] at term
  exact strict_of (weigh_vxq _) (weigh_u _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit125, cost_vxq, cost_p] at term
  exact strict_of (weigh_vxq _) (weigh_p _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit124, cost_vxq, cost_g] at term
  exact strict_of (weigh_vxq _) (weigh_g _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit123, cost_vxq, cost_e] at term
  exact strict_of (weigh_vxq _) (weigh_e _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit122, cost_vxq, cost_d] at term
  exact strict_of (weigh_vxq _) (weigh_d _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit121, cost_vxp, cost_z] at term
  exact strict_of (weigh_vxp _) (weigh_z _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit120, cost_vxp, cost_y] at term
  exact strict_of (weigh_vxp _) (weigh_y _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit119, cost_vxp, cost_w] at term
  exact strict_of (weigh_vxp _) (weigh_w _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit118, cost_vxp, cost_uvx] at term
  exact strict_of (weigh_vxp _) (weigh_uvx _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit117, cost_vxp, cost_u] at term
  exact strict_of (weigh_vxp _) (weigh_u _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit116, cost_vxp, cost_q] at term
  exact strict_of (weigh_vxp _) (weigh_q _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit115, cost_vxp, cost_g] at term
  exact strict_of (weigh_vxp _) (weigh_g _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit114, cost_vxp, cost_e] at term
  exact strict_of (weigh_vxp _) (weigh_e _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit113, cost_vxp, cost_d] at term
  exact strict_of (weigh_vxp _) (weigh_d _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_vwy, cost_uvx] at term
  exact strict_of (weigh_vwy _) (weigh_uvx _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit111, cost_vwp, cost_z] at term
  exact strict_of (weigh_vwp _) (weigh_z _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit110, cost_vwp, cost_y] at term
  exact strict_of (weigh_vwp _) (weigh_y _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_vwp, cost_x] at term
  exact strict_of (weigh_vwp _) (weigh_x _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_vwp, cost_uvx] at term
  exact strict_of (weigh_vwp _) (weigh_uvx _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_vwp, cost_u] at term
  exact strict_of (weigh_vwp _) (weigh_u _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit106, cost_vwp, cost_q] at term
  exact strict_of (weigh_vwp _) (weigh_q _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit105, cost_vwp, cost_g] at term
  exact strict_of (weigh_vwp _) (weigh_g _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit104, cost_vwp, cost_e] at term
  exact strict_of (weigh_vwp _) (weigh_e _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit103, cost_vwp, cost_d] at term
  exact strict_of (weigh_vwp _) (weigh_d _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit102, cost_vw, cost_z] at term
  exact strict_of (weigh_vw _) (weigh_z _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit101, cost_vw, cost_y] at term
  exact strict_of (weigh_vw _) (weigh_y _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_vw, cost_x] at term
  exact strict_of (weigh_vw _) (weigh_x _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_vw, cost_uvx] at term
  exact strict_of (weigh_vw _) (weigh_uvx _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_vw, cost_u] at term
  exact strict_of (weigh_vw _) (weigh_u _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit97, cost_vw, cost_q] at term
  exact strict_of (weigh_vw _) (weigh_q _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit96, cost_vw, cost_p] at term
  exact strict_of (weigh_vw _) (weigh_p _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit95, cost_vw, cost_g] at term
  exact strict_of (weigh_vw _) (weigh_g _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit94, cost_vw, cost_e] at term
  exact strict_of (weigh_vw _) (weigh_e _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit93, cost_vw, cost_d] at term
  exact strict_of (weigh_vw _) (weigh_d _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit92, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit91, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit90, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit89, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit86, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit85, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit83, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit82, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit81, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_vpy, cost_uvx] at term
  exact strict_of (weigh_vpy _) (weigh_uvx _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_vp, cost_uvx] at term
  exact strict_of (weigh_vp _) (weigh_uvx _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit78, cost_ve, cost_z] at term
  exact strict_of (weigh_ve _) (weigh_z _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit77, cost_ve, cost_y] at term
  exact strict_of (weigh_ve _) (weigh_y _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_ve, cost_x] at term
  exact strict_of (weigh_ve _) (weigh_x _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit75, cost_ve, cost_wy] at term
  exact strict_of (weigh_ve _) (weigh_wy _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit74, cost_ve, cost_wp] at term
  exact strict_of (weigh_ve _) (weigh_wp _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_ve, cost_w] at term
  exact strict_of (weigh_ve _) (weigh_w _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit72, cost_ve, cost_uvx] at term
  exact strict_of (weigh_ve _) (weigh_uvx _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_ve, cost_u] at term
  exact strict_of (weigh_ve _) (weigh_u _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit70, cost_ve, cost_q] at term
  exact strict_of (weigh_ve _) (weigh_q _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit69, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit68, cost_ve, cost_p] at term
  exact strict_of (weigh_ve _) (weigh_p _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit67, cost_ve, cost_g] at term
  exact strict_of (weigh_ve _) (weigh_g _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit66, cost_ve, cost_d] at term
  exact strict_of (weigh_ve _) (weigh_d _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit65, cost_vd, cost_z] at term
  exact strict_of (weigh_vd _) (weigh_z _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit64, cost_vd, cost_y] at term
  exact strict_of (weigh_vd _) (weigh_y _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit63, cost_vd, cost_x] at term
  exact strict_of (weigh_vd _) (weigh_x _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit62, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit60, cost_vd, cost_w] at term
  exact strict_of (weigh_vd _) (weigh_w _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit59, cost_vd, cost_uvx] at term
  exact strict_of (weigh_vd _) (weigh_uvx _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit58, cost_vd, cost_u] at term
  exact strict_of (weigh_vd _) (weigh_u _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit57, cost_vd, cost_q] at term
  exact strict_of (weigh_vd _) (weigh_q _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit56, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_vd, cost_p] at term
  exact strict_of (weigh_vd _) (weigh_p _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit54, cost_vd, cost_g] at term
  exact strict_of (weigh_vd _) (weigh_g _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit53, cost_vd, cost_e] at term
  exact strict_of (weigh_vd _) (weigh_e _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit52, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit51, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit50, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit49, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit47, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit45, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit44, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit43, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit42, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit41, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit40, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit39, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit38, cost_ug, cost_z] at term
  exact strict_of (weigh_ug _) (weigh_z _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit37, cost_ug, cost_y] at term
  exact strict_of (weigh_ug _) (weigh_y _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit36, cost_ug, cost_x] at term
  exact strict_of (weigh_ug _) (weigh_x _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit35, cost_ug, cost_w] at term
  exact strict_of (weigh_ug _) (weigh_w _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_ug, cost_v] at term
  exact strict_of (weigh_ug _) (weigh_v _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit33, cost_ug, cost_q] at term
  exact strict_of (weigh_ug _) (weigh_q _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit32, cost_ug, cost_p] at term
  exact strict_of (weigh_ug _) (weigh_p _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit31, cost_ug, cost_e] at term
  exact strict_of (weigh_ug _) (weigh_e _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit30, cost_ug, cost_d] at term
  exact strict_of (weigh_ug _) (weigh_d _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit29, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit28, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit27, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit26, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit25, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit24, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit23, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_qg, cost_vp] at term
  exact strict_of (weigh_qg _) (weigh_vp _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit21, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit20, cost_qg, cost_uy] at term
  exact strict_of (weigh_qg _) (weigh_uy _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit17, cost_qg, cost_up] at term
  exact strict_of (weigh_qg _) (weigh_up _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit15, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit14, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit13, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit12, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit11, cost_pq, cost_z] at term
  exact strict_of (weigh_pq _) (weigh_z _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit10, cost_pq, cost_y] at term
  exact strict_of (weigh_pq _) (weigh_y _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_pq, cost_x] at term
  exact strict_of (weigh_pq _) (weigh_x _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_pq, cost_w] at term
  exact strict_of (weigh_pq _) (weigh_w _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_pq, cost_v] at term
  exact strict_of (weigh_pq _) (weigh_v _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_pq, cost_u] at term
  exact strict_of (weigh_pq _) (weigh_u _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5, cost_pq, cost_g] at term
  exact strict_of (weigh_pq _) (weigh_g _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4, cost_pq, cost_e] at term
  exact strict_of (weigh_pq _) (weigh_e _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3, cost_pq, cost_d] at term
  exact strict_of (weigh_pq _) (weigh_d _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_pe, cost_uvx] at term
  exact strict_of (weigh_pe _) (weigh_uvx _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1, cost_pd, cost_uvx] at term
  exact strict_of (weigh_pd _) (weigh_uvx _) (term)

theorem down5 (term : ¬ hit5 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit5, cost_pq, cost_g] at term
  exact weak_of (weigh_g _) (weigh_pq _) (le_of_not_gt term)

theorem down22 (term : ¬ hit22 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit22, cost_qg, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_qg _) (le_of_not_gt term)

theorem down43 (term : ¬ hit43 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit43, cost_uvx, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvx _) (le_of_not_gt term)

theorem down47 (term : ¬ hit47 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit47, cost_uvx, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_uvx _) (le_of_not_gt term)

theorem down54 (term : ¬ hit54 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit54, cost_vd, cost_g] at term
  exact weak_of (weigh_g _) (weigh_vd _) (le_of_not_gt term)

theorem down57 (term : ¬ hit57 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit57, cost_vd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vd _) (le_of_not_gt term)

theorem down59 (term : ¬ hit59 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit59, cost_vd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vd _) (le_of_not_gt term)

theorem down61 (term : ¬ hit61 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit61, cost_vd, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vd _) (le_of_not_gt term)

theorem down66 (term : ¬ hit66 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit66, cost_ve, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ve _) (le_of_not_gt term)

theorem down67 (term : ¬ hit67 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit67, cost_ve, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ve _) (le_of_not_gt term)

theorem down69 (term : ¬ hit69 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit69, cost_ve, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ve _) (le_of_not_gt term)

theorem down72 (term : ¬ hit72 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit72, cost_ve, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_ve _) (le_of_not_gt term)

theorem down95 (term : ¬ hit95 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_vw, cost_g] at term
  exact weak_of (weigh_g _) (weigh_vw _) (le_of_not_gt term)

theorem down97 (term : ¬ hit97 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit97, cost_vw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vw _) (le_of_not_gt term)

theorem down101 (term : ¬ hit101 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_vw, cost_y] at term
  exact weak_of (weigh_y _) (weigh_vw _) (le_of_not_gt term)

theorem down118 (term : ¬ hit118 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit118, cost_vxp, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vxp _) (le_of_not_gt term)

theorem down136 (term : ¬ hit136 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_vxw, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vxw _) (le_of_not_gt term)

theorem down143 (term : ¬ hit143 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit143, cost_vxy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxy _) (le_of_not_gt term)

theorem down155 (term : ¬ hit155 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit155, cost_xd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xd _) (le_of_not_gt term)

theorem down162 (term : ¬ hit162 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit162, cost_xe, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xe _) (le_of_not_gt term)

theorem down163 (term : ¬ hit163 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit163, cost_xe, cost_g] at term
  exact weak_of (weigh_g _) (weigh_xe _) (le_of_not_gt term)

theorem down165 (term : ¬ hit165 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit165, cost_xe, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xe _) (le_of_not_gt term)

theorem down170 (term : ¬ hit170 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit170, cost_xe, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xe _) (le_of_not_gt term)

theorem down174 (term : ¬ hit174 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit174, cost_xq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xq _) (le_of_not_gt term)

theorem down175 (term : ¬ hit175 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit175, cost_xq, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xq _) (le_of_not_gt term)

theorem down180 (term : ¬ hit180 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit180, cost_xq, cost_w] at term
  exact weak_of (weigh_w _) (weigh_xq _) (le_of_not_gt term)

theorem down186 (term : ¬ hit186 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit186, cost_yq, cost_g] at term
  exact weak_of (weigh_g _) (weigh_yq _) (le_of_not_gt term)

theorem down198 (term : ¬ hit198 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit198, cost_dg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_dg _) (le_of_not_gt term)

theorem down205 (term : ¬ hit205 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit205, cost_eg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_eg _) (le_of_not_gt term)

theorem down247 (term : ¬ hit247 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit247, cost_up, cost_d] at term
  exact weak_of (weigh_d _) (weigh_up _) (le_of_not_gt term)

theorem down248 (term : ¬ hit248 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit248, cost_up, cost_e] at term
  exact weak_of (weigh_e _) (weigh_up _) (le_of_not_gt term)

theorem down279 (term : ¬ hit279 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit279, cost_uvx, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvx _) (le_of_not_gt term)

theorem down292 (term : ¬ hit292 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit292, cost_uy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uy _) (le_of_not_gt term)

theorem down293 (term : ¬ hit293 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit293, cost_uy, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uy _) (le_of_not_gt term)

theorem down305 (term : ¬ hit305 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit305, cost_wp, cost_u] at term
  exact weak_of (weigh_u _) (weigh_wp _) (le_of_not_gt term)

theorem down318 (term : ¬ hit318 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit318, cost_wpg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wpg _) (le_of_not_gt term)

theorem down327 (term : ¬ hit327 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit327, cost_wy, cost_u] at term
  exact weak_of (weigh_u _) (weigh_wy _) (le_of_not_gt term)

theorem down336 (term : ¬ hit336 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit336, cost_wyg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wyg _) (le_of_not_gt term)

theorem down349 (term : ¬ hit349 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit349, cost_pq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pq _) (le_of_not_gt term)

theorem down359 (term : ¬ hit359 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit359, cost_pz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pz _) (le_of_not_gt term)

theorem down361 (term : ¬ hit361 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit361, cost_qz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qz _) (le_of_not_gt term)

theorem down369 (term : ¬ hit369 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit369, cost_qz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qz _) (le_of_not_gt term)

theorem down370 (term : ¬ hit370 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit370, cost_qz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_qz _) (le_of_not_gt term)

theorem down373 (term : ¬ hit373 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit373, cost_vp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vp _) (le_of_not_gt term)

theorem down378 (term : ¬ hit378 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit378, cost_wp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wp _) (le_of_not_gt term)

theorem down379 (term : ¬ hit379 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit379, cost_wp, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_wp _) (le_of_not_gt term)

theorem down381 (term : ¬ hit381 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit381, cost_wp, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_wp _) (le_of_not_gt term)

theorem down382 (term : ¬ hit382 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit382, cost_wy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wy _) (le_of_not_gt term)

theorem down387 (term : ¬ hit387 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit387, cost_wz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wz _) (le_of_not_gt term)

theorem down399 (term : ¬ hit399 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit399, cost_yq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yq _) (le_of_not_gt term)

theorem down419 (term : ¬ hit419 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit419, cost_de, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_de _) (le_of_not_gt term)

theorem down423 (term : ¬ hit423 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit423, cost_de, cost_vw] at term
  exact weak_of (weigh_vw _) (weigh_de _) (le_of_not_gt term)

theorem down434 (term : ¬ hit434 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit434, cost_de, cost_xy] at term
  exact weak_of (weigh_xy _) (weigh_de _) (le_of_not_gt term)

theorem down436 (term : ¬ hit436 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit436, cost_de, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_de _) (le_of_not_gt term)

theorem down438 (term : ¬ hit438 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit438, cost_pd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pd _) (le_of_not_gt term)

theorem down446 (term : ¬ hit446 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit446, cost_pd, cost_vq] at term
  exact weak_of (weigh_vq _) (weigh_pd _) (le_of_not_gt term)

theorem down447 (term : ¬ hit447 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit447, cost_pd, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_pd _) (le_of_not_gt term)

theorem down450 (term : ¬ hit450 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit450, cost_pd, cost_xq] at term
  exact weak_of (weigh_xq _) (weigh_pd _) (le_of_not_gt term)

theorem down453 (term : ¬ hit453 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit453, cost_pe, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pe _) (le_of_not_gt term)

theorem down457 (term : ¬ hit457 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit457, cost_py, cost_d] at term
  exact weak_of (weigh_d _) (weigh_py _) (le_of_not_gt term)

theorem down481 (term : ¬ hit481 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit481, cost_qe, cost_x] at term
  exact weak_of (weigh_x _) (weigh_qe _) (le_of_not_gt term)

theorem down482 (term : ¬ hit482 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit482, cost_qe, cost_y] at term
  exact weak_of (weigh_y _) (weigh_qe _) (le_of_not_gt term)

theorem down484 (term : ¬ hit484 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit484, cost_up, cost_d] at term
  exact weak_of (weigh_d _) (weigh_up _) (le_of_not_gt term)

theorem down493 (term : ¬ hit493 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit493, cost_vd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vd _) (le_of_not_gt term)

theorem down504 (term : ¬ hit504 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit504, cost_vp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vp _) (le_of_not_gt term)

theorem down513 (term : ¬ hit513 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit513, cost_vq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vq _) (le_of_not_gt term)

theorem down522 (term : ¬ hit522 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit522, cost_vw, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vw _) (le_of_not_gt term)

theorem down532 (term : ¬ hit532 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit532, cost_vy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vy _) (le_of_not_gt term)

theorem down533 (term : ¬ hit533 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit533, cost_vy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vy _) (le_of_not_gt term)

theorem down542 (term : ¬ hit542 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit542, cost_wd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wd _) (le_of_not_gt term)

theorem down546 (term : ¬ hit546 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit546, cost_we, cost_de] at term
  exact weak_of (weigh_de _) (weigh_we _) (le_of_not_gt term)

theorem down550 (term : ¬ hit550 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit550, cost_wp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wp _) (le_of_not_gt term)

theorem down551 (term : ¬ hit551 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit551, cost_wp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wp _) (le_of_not_gt term)

theorem down576 (term : ¬ hit576 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit576, cost_wy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wy _) (le_of_not_gt term)

theorem down587 (term : ¬ hit587 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit587, cost_xq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xq _) (le_of_not_gt term)

theorem down598 (term : ¬ hit598 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit598, cost_yd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yd _) (le_of_not_gt term)

theorem down602 (term : ¬ hit602 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit602, cost_ye, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ye _) (le_of_not_gt term)

theorem rowBound0 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_uvx _) (_rows.A_uvx_qz)

theorem rowBound1 (_rows : WestVia q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound2 (_rows : WestVia q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound3 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound4 (_rows : WestVia q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vq _) (weigh_uvx _) (_rows.A_uvx_vq)

theorem rowBound5 (_rows : WestVia q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vz _) (weigh_uvx _) (_rows.A_uvx_vz)

theorem rowBound6 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xq _) (weigh_uvx _) (_rows.A_uvx_xq)

theorem rowBound8 (_rows : WestVia q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound9 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_wpy _) (_rows.B_wpy_qz)

theorem rowBound10 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound11 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound12 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound13 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qg _) (weigh_wpy _) (_rows.B_wpy_qg)

theorem rowBound14 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_zg _) (weigh_wpy _) (_rows.B_wpy_zg)

theorem rowBound15 (_rows : WestVia q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_zu _) (weigh_wpy _) (_rows.B_wpy_zu)

theorem rowBound18 (_rows : WestVia q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound19 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound20 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound23 (_rows : WestVia q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zu _) (weigh_qz _) (_rows.C_qz_zu)

theorem rowBound24 (_rows : WestVia q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zv _) (weigh_qz _) (_rows.C_qz_zv)

theorem rowBound25 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zx _) (weigh_qz _) (_rows.C_qz_zx)

theorem rowBound29 (_rows : WestVia q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound30 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.D_de_qz)

theorem rowBound31 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound32 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound35 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_uvx _) (_rows.A_uvx_wpy)

theorem rowBound36 (_rows : WestVia q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ :=
  weak_of (weigh_uvx _) (weigh_qg _) (_rows.A_qg_uvx)

theorem rowBound37 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_wpy _) (weigh_ug _) (_rows.B_ug_wpy)

theorem rowBound39 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_w _) (_rows.B_w_p)

theorem rowBound40 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.B_p_y)

theorem rowBound41 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

theorem rowBound42 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_v _) (_rows.A_v_x)

theorem rowBound43 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.C_de_qz)

theorem rowBound44 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_wpy _) (_rows.D_wpy_de)

theorem rowBound45 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_uvx _) (_rows.A_uvx_de)

theorem rowBound47 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound49 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound51 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound52 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_uvx _) (_rows.capA 3)

theorem rowBound53 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound54 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_uvx _) (_rows.capA 4)

theorem rowBound55 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound56 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_uvx _) (_rows.capA 5)

theorem rowBound57 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound58 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound59 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 0 6)

theorem rowBound60 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound61 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound62 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound63 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 0 8)

theorem rowBound64 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound65 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound66 (_rows : WestVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound69 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound71 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound73 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound75 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound77 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound79 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound81 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

theorem rowBound83 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound84 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound85 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound86 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound87 (_rows : WestVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound91 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound93 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound95 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound101 (_rows : WestVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound112 (_rows : WestVia q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound113 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound114 (_rows : WestVia q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound115 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound116 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_x _) (weigh_de _) (_rows.capD 2)

theorem rowBound117 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound118 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound119 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound120 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound121 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound122 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_y _) (weigh_de _) (_rows.capD 5)

theorem rowBound123 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound124 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound125 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound126 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound127 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound128 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound129 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 8)

theorem rowBound132 (_rows : WestVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

end Submission.Eleven.Solo.WestViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban6 (_rows : WestVia q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban7 (_rows : WestVia q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound2 _rows)) rfl

theorem ban9 (_rows : WestVia q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound3 _rows)) rfl

theorem ban12 (_rows : WestVia q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) rfl

theorem ban13 (_rows : WestVia q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban14 (_rows : WestVia q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban15 (_rows : WestVia q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) rfl

theorem ban16 (_rows : WestVia q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban18 (_rows : WestVia q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound36 _rows)) (rowBound51 _rows)) rfl

theorem ban19 (_rows : WestVia q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban21 (_rows : WestVia q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban23 (_rows : WestVia q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban24 (_rows : WestVia q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban25 (_rows : WestVia q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound57 _rows)) rfl

theorem ban26 (_rows : WestVia q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) rfl

theorem ban27 (_rows : WestVia q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban28 (_rows : WestVia q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban29 (_rows : WestVia q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound36 _rows)) (rowBound59 _rows)) (rowBound0 _rows)) rfl

theorem ban33 (_rows : WestVia q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban34 (_rows : WestVia q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban36 (_rows : WestVia q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban38 (_rows : WestVia q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban39 (_rows : WestVia q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (up39 h39) (rowBound62 _rows)) rfl

theorem ban40 (_rows : WestVia q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (up40 h40) (rowBound64 _rows)) rfl

theorem ban41 (_rows : WestVia q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (up41 h41) (rowBound66 _rows)) rfl

theorem ban42 (_rows : WestVia q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (up42 h42) (rowBound54 _rows)) rfl

theorem ban44 (_rows : WestVia q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (rowBound35 _rows)) (rowBound53 _rows)) rfl

theorem ban45 (_rows : WestVia q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (up45 h45) (rowBound58 _rows)) rfl

theorem ban46 (_rows : WestVia q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (up46 h46) (rowBound52 _rows)) rfl

theorem ban48 (_rows : WestVia q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (rowBound35 _rows)) (rowBound57 _rows)) rfl

theorem ban49 (_rows : WestVia q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound35 _rows)) (rowBound55 _rows)) rfl

theorem ban50 (_rows : WestVia q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (up50 h50) (rowBound56 _rows)) rfl

theorem ban52 (_rows : WestVia q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (up52 h52) (rowBound60 _rows)) rfl

theorem ban63 (_rows : WestVia q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (rowBound42 _rows)) (rowBound63 _rows)) rfl

theorem ban76 (_rows : WestVia q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (rowBound42 _rows)) (rowBound65 _rows)) rfl

theorem ban83 (_rows : WestVia q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban86 (_rows : WestVia q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban90 (_rows : WestVia q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban92 (_rows : WestVia q) : hit92 q → False :=
  fun h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban100 (_rows : WestVia q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound42 _rows)) (rowBound53 _rows)) rfl

theorem ban109 (_rows : WestVia q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban115 (_rows : WestVia q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban121 (_rows : WestVia q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban122 (_rows : WestVia q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban123 (_rows : WestVia q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban124 (_rows : WestVia q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban125 (_rows : WestVia q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban126 (_rows : WestVia q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban127 (_rows : WestVia q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban128 (_rows : WestVia q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban129 (_rows : WestVia q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban132 (_rows : WestVia q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban138 (_rows : WestVia q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound36 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban141 (_rows : WestVia q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (up141 h141) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban146 (_rows : WestVia q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (rowBound36 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban176 (_rows : WestVia q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban178 (_rows : WestVia q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound36 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban179 (_rows : WestVia q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound36 _rows)) (rowBound51 _rows)) (rowBound2 _rows)) rfl

theorem ban182 (_rows : WestVia q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound5 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban188 (_rows : WestVia q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound36 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban189 (_rows : WestVia q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound36 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban191 (_rows : WestVia q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound36 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) rfl

theorem ban192_n186 (_rows : WestVia q) : hit192 q → ¬ hit186 q → False :=
  fun h192 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down186 h186)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban190_n47 (_rows : WestVia q) : hit190 q → ¬ hit47 q → False :=
  fun h190 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down47 h47)) (rowBound36 _rows)) (rowBound57 _rows)) rfl

theorem ban187_n43 (_rows : WestVia q) : hit187 q → ¬ hit43 q → False :=
  fun h187 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down43 h43)) (rowBound36 _rows)) (rowBound57 _rows)) rfl

theorem ban177_n22 (_rows : WestVia q) : hit177 q → ¬ hit22 q → False :=
  fun h177 h22 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down22 h22)) (rowBound1 _rows)) rfl

theorem ban174_n72 (_rows : WestVia q) : hit174 q → ¬ hit72 q → False :=
  fun h174 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down72 h72)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound2 _rows)) rfl

theorem ban173_n72 (_rows : WestVia q) : hit173 q → ¬ hit72 q → False :=
  fun h173 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down72 h72)) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban172_n165 (_rows : WestVia q) : hit172 q → ¬ hit165 q → False :=
  fun h172 h165 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down165 h165)) (rowBound55 _rows)) rfl

theorem ban169_n170 (_rows : WestVia q) : hit169 q → ¬ hit170 q → False :=
  fun h169 h170 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down170 h170)) (rowBound55 _rows)) rfl

theorem ban168_n72 (_rows : WestVia q) : hit168 q → ¬ hit72 q → False :=
  fun h168 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down72 h72)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound51 _rows)) (rowBound2 _rows)) rfl

theorem ban167_n72 (_rows : WestVia q) : hit167 q → ¬ hit72 q → False :=
  fun h167 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down72 h72)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban166_n72 (_rows : WestVia q) : hit166 q → ¬ hit72 q → False :=
  fun h166 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down72 h72)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban164_n165 (_rows : WestVia q) : hit164 q → ¬ hit165 q → False :=
  fun h164 h165 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down165 h165)) (rowBound57 _rows)) rfl

theorem ban163_n72 (_rows : WestVia q) : hit163 q → ¬ hit72 q → False :=
  fun h163 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down72 h72)) (rowBound51 _rows)) (rowBound2 _rows)) rfl

theorem ban162_n72 (_rows : WestVia q) : hit162 q → ¬ hit72 q → False :=
  fun h162 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down72 h72)) (down72 h72)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound2 _rows)) rfl

theorem ban161_n155 (_rows : WestVia q) : hit161 q → ¬ hit155 q → False :=
  fun h161 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down155 h155)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban160_n155 (_rows : WestVia q) : hit160 q → ¬ hit155 q → False :=
  fun h160 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down155 h155)) (rowBound35 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban159_n155 (_rows : WestVia q) : hit159 q → ¬ hit155 q → False :=
  fun h159 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down155 h155)) (rowBound35 _rows)) (rowBound55 _rows)) rfl

theorem ban158_n155 (_rows : WestVia q) : hit158 q → ¬ hit155 q → False :=
  fun h158 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down155 h155)) (rowBound35 _rows)) (rowBound57 _rows)) rfl

theorem ban157_n155 (_rows : WestVia q) : hit157 q → ¬ hit155 q → False :=
  fun h157 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down155 h155)) (rowBound35 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban156_n155 (_rows : WestVia q) : hit156 q → ¬ hit155 q → False :=
  fun h156 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down155 h155)) (rowBound36 _rows)) (rowBound61 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban154_n155 (_rows : WestVia q) : hit154 q → ¬ hit155 q → False :=
  fun h154 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down155 h155)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban153_n155 (_rows : WestVia q) : hit153 q → ¬ hit155 q → False :=
  fun h153 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down155 h155)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban152_n155 (_rows : WestVia q) : hit152 q → ¬ hit155 q → False :=
  fun h152 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down155 h155)) (rowBound35 _rows)) (rowBound53 _rows)) rfl

theorem ban151_n155 (_rows : WestVia q) : hit151 q → ¬ hit155 q → False :=
  fun h151 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down155 h155)) (rowBound35 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban150_n155 (_rows : WestVia q) : hit150 q → ¬ hit155 q → False :=
  fun h150 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (down155 h155)) (rowBound63 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban149_162 (_rows : WestVia q) : hit149 q → hit162 q → False :=
  fun h149 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up162 h162))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban147_181 (_rows : WestVia q) : hit147 q → hit181 q → False :=
  fun h147 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up181 h181))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban144_n143 (_rows : WestVia q) : hit144 q → ¬ hit143 q → False :=
  fun h144 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down143 h143)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban139_n72 (_rows : WestVia q) : hit139 q → ¬ hit72 q → False :=
  fun h139 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down72 h72)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban137_n101 (_rows : WestVia q) : hit137 q → ¬ hit101 q → False :=
  fun h137 h101 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down101 h101)) (rowBound51 _rows)) rfl

theorem ban137_n136 (_rows : WestVia q) : hit137 q → ¬ hit136 q → False :=
  fun h137 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down136 h136)) (rowBound35 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban135_n97 (_rows : WestVia q) : hit135 q → ¬ hit97 q → False :=
  fun h135 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down97 h97)) (rowBound36 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban135_n136 (_rows : WestVia q) : hit135 q → ¬ hit136 q → False :=
  fun h135 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down136 h136)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban134_n97 (_rows : WestVia q) : hit134 q → ¬ hit97 q → False :=
  fun h134 h97 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down97 h97)) (rowBound51 _rows)) rfl

theorem ban134_n136 (_rows : WestVia q) : hit134 q → ¬ hit136 q → False :=
  fun h134 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down136 h136)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban133_n136 (_rows : WestVia q) : hit133 q → ¬ hit136 q → False :=
  fun h133 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down136 h136)) (rowBound35 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban130_n72 (_rows : WestVia q) : hit130 q → ¬ hit72 q → False :=
  fun h130 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down72 h72)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban130_n136 (_rows : WestVia q) : hit130 q → ¬ hit136 q → False :=
  fun h130 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down136 h136)) (rowBound45 _rows)) (rowBound65 _rows)) rfl

theorem ban120_n118 (_rows : WestVia q) : hit120 q → ¬ hit118 q → False :=
  fun h120 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down118 h118)) (down118 h118)) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban119_n118 (_rows : WestVia q) : hit119 q → ¬ hit118 q → False :=
  fun h119 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down118 h118)) (rowBound35 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban117_n118 (_rows : WestVia q) : hit117 q → ¬ hit118 q → False :=
  fun h117 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down118 h118)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban116_n118 (_rows : WestVia q) : hit116 q → ¬ hit118 q → False :=
  fun h116 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down118 h118)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban114_n118 (_rows : WestVia q) : hit114 q → ¬ hit118 q → False :=
  fun h114 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down118 h118)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban114_n155 (_rows : WestVia q) : hit114 q → ¬ hit155 q → False :=
  fun h114 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down155 h155)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban113_n72 (_rows : WestVia q) : hit113 q → ¬ hit72 q → False :=
  fun h113 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down72 h72)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban113_n118 (_rows : WestVia q) : hit113 q → ¬ hit118 q → False :=
  fun h113 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down118 h118)) (rowBound45 _rows)) (rowBound65 _rows)) rfl

theorem ban111_n118 (_rows : WestVia q) : hit111 q → ¬ hit118 q → False :=
  fun h111 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down118 h118)) (rowBound36 _rows)) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban107_n118 (_rows : WestVia q) : hit107 q → ¬ hit118 q → False :=
  fun h107 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down118 h118)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban106_n118 (_rows : WestVia q) : hit106 q → ¬ hit118 q → False :=
  fun h106 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down118 h118)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban105_n118 (_rows : WestVia q) : hit105 q → ¬ hit118 q → False :=
  fun h105 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down118 h118)) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban102_n95 (_rows : WestVia q) : hit102 q → ¬ hit95 q → False :=
  fun h102 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down95 h95)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban99_180 (_rows : WestVia q) : hit99 q → hit180 q → False :=
  fun h99 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up180 h180))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban98_n97 (_rows : WestVia q) : hit98 q → ¬ hit97 q → False :=
  fun h98 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down97 h97)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban91_147 (_rows : WestVia q) : hit91 q → hit147 q → False :=
  fun h91 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up147 h147))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban89_112 (_rows : WestVia q) : hit89 q → hit112 q → False :=
  fun h89 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up112 h112))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban88_108 (_rows : WestVia q) : hit88 q → hit108 q → False :=
  fun h88 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up108 h108))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban87_n180 (_rows : WestVia q) : hit87 q → ¬ hit180 q → False :=
  fun h87 h180 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down180 h180)) (rowBound42 _rows)) rfl

theorem ban82_171 (_rows : WestVia q) : hit82 q → hit171 q → False :=
  fun h82 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up171 h171))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban82_170 (_rows : WestVia q) : hit82 q → hit170 q → False :=
  fun h82 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up170 h170))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban82_165 (_rows : WestVia q) : hit82 q → hit165 q → False :=
  fun h82 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up165 h165))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban82_n54 (_rows : WestVia q) : hit82 q → ¬ hit54 q → False :=
  fun h82 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down54 h54)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban82_n175 (_rows : WestVia q) : hit82 q → ¬ hit175 q → False :=
  fun h82 h175 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down175 h175)) (rowBound42 _rows)) rfl

theorem ban81_155 (_rows : WestVia q) : hit81 q → hit155 q → False :=
  fun h81 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up155 h155))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban81_n66 (_rows : WestVia q) : hit81 q → ¬ hit66 q → False :=
  fun h81 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (down66 h66)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban81_n67 (_rows : WestVia q) : hit81 q → ¬ hit67 q → False :=
  fun h81 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down67 h67)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban81_n72 (_rows : WestVia q) : hit81 q → ¬ hit72 q → False :=
  fun h81 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (down72 h72)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban81_n162 (_rows : WestVia q) : hit81 q → ¬ hit162 q → False :=
  fun h81 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (down162 h162)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban81_n174 (_rows : WestVia q) : hit81 q → ¬ hit174 q → False :=
  fun h81 h174 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down174 h174)) (rowBound42 _rows)) rfl

theorem ban80_85 (_rows : WestVia q) : hit80 q → hit85 q → False :=
  fun h80 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up85 h85))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban79_84 (_rows : WestVia q) : hit79 q → hit84 q → False :=
  fun h79 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up84 h84))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban78_n67 (_rows : WestVia q) : hit78 q → ¬ hit67 q → False :=
  fun h78 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down67 h67)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban78_n72 (_rows : WestVia q) : hit78 q → ¬ hit72 q → False :=
  fun h78 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (down72 h72)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound65 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban77_n69 (_rows : WestVia q) : hit77 q → ¬ hit69 q → False :=
  fun h77 h69 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down69 h69)) (rowBound55 _rows)) rfl

theorem ban77_n72 (_rows : WestVia q) : hit77 q → ¬ hit72 q → False :=
  fun h77 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down72 h72)) (rowBound35 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban75_n72 (_rows : WestVia q) : hit75 q → ¬ hit72 q → False :=
  fun h75 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down72 h72)) (rowBound35 _rows)) (rowBound55 _rows)) rfl

theorem ban74_n72 (_rows : WestVia q) : hit74 q → ¬ hit72 q → False :=
  fun h74 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down72 h72)) (rowBound35 _rows)) (rowBound57 _rows)) rfl

theorem ban73_n72 (_rows : WestVia q) : hit73 q → ¬ hit72 q → False :=
  fun h73 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down72 h72)) (rowBound35 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban72_175 (_rows : WestVia q) : hit72 q → hit175 q → False :=
  fun h72 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up175 h175))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban72_82 (_rows : WestVia q) : hit72 q → hit82 q → False :=
  fun h72 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up82 h82))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban71_n72 (_rows : WestVia q) : hit71 q → ¬ hit72 q → False :=
  fun h71 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down72 h72)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban70_n72 (_rows : WestVia q) : hit70 q → ¬ hit72 q → False :=
  fun h70 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down72 h72)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban69_82 (_rows : WestVia q) : hit69 q → hit82 q → False :=
  fun h69 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up82 h82))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban69_n72 (_rows : WestVia q) : hit69 q → ¬ hit72 q → False :=
  fun h69 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down72 h72)) (rowBound35 _rows)) (rowBound53 _rows)) rfl

theorem ban68_n69 (_rows : WestVia q) : hit68 q → ¬ hit69 q → False :=
  fun h68 h69 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down69 h69)) (rowBound57 _rows)) rfl

theorem ban68_n72 (_rows : WestVia q) : hit68 q → ¬ hit72 q → False :=
  fun h68 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down72 h72)) (rowBound35 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban67_149 (_rows : WestVia q) : hit67 q → hit149 q → False :=
  fun h67 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up149 h149))) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban67_140 (_rows : WestVia q) : hit67 q → hit140 q → False :=
  fun h67 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up140 h140))) (rowBound42 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban67_n72 (_rows : WestVia q) : hit67 q → ¬ hit72 q → False :=
  fun h67 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (down72 h72)) (rowBound42 _rows)) (rowBound65 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban67_n163 (_rows : WestVia q) : hit67 q → ¬ hit163 q → False :=
  fun h67 h163 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down163 h163)) (rowBound42 _rows)) rfl

theorem ban66_185 (_rows : WestVia q) : hit66 q → hit185 q → False :=
  fun h66 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban66_n72 (_rows : WestVia q) : hit66 q → ¬ hit72 q → False :=
  fun h66 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down72 h72)) (down72 h72)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban66_n162 (_rows : WestVia q) : hit66 q → ¬ hit162 q → False :=
  fun h66 h162 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down162 h162)) (rowBound42 _rows)) rfl

theorem ban65_n54 (_rows : WestVia q) : hit65 q → ¬ hit54 q → False :=
  fun h65 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down54 h54)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban65_n155 (_rows : WestVia q) : hit65 q → ¬ hit155 q → False :=
  fun h65 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (down155 h155)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban64_n155 (_rows : WestVia q) : hit64 q → ¬ hit155 q → False :=
  fun h64 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down155 h155)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban62_n59 (_rows : WestVia q) : hit62 q → ¬ hit59 q → False :=
  fun h62 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down59 h59)) (rowBound35 _rows)) (rowBound55 _rows)) rfl

theorem ban62_n155 (_rows : WestVia q) : hit62 q → ¬ hit155 q → False :=
  fun h62 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down155 h155)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) rfl

theorem ban61_n59 (_rows : WestVia q) : hit61 q → ¬ hit59 q → False :=
  fun h61 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down59 h59)) (rowBound35 _rows)) (rowBound57 _rows)) rfl

theorem ban61_n155 (_rows : WestVia q) : hit61 q → ¬ hit155 q → False :=
  fun h61 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down155 h155)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound57 _rows)) rfl

theorem ban60_n61 (_rows : WestVia q) : hit60 q → ¬ hit61 q → False :=
  fun h60 h61 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down61 h61)) (rowBound55 _rows)) rfl

theorem ban60_n155 (_rows : WestVia q) : hit60 q → ¬ hit155 q → False :=
  fun h60 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down155 h155)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban59_174 (_rows : WestVia q) : hit59 q → hit174 q → False :=
  fun h59 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up174 h174))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban59_n155 (_rows : WestVia q) : hit59 q → ¬ hit155 q → False :=
  fun h59 h155 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down155 h155)) (rowBound42 _rows)) rfl

theorem ban58_n57 (_rows : WestVia q) : hit58 q → ¬ hit57 q → False :=
  fun h58 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down57 h57)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban58_n59 (_rows : WestVia q) : hit58 q → ¬ hit59 q → False :=
  fun h58 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down59 h59)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban58_n155 (_rows : WestVia q) : hit58 q → ¬ hit155 q → False :=
  fun h58 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down155 h155)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban57_n59 (_rows : WestVia q) : hit57 q → ¬ hit59 q → False :=
  fun h57 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down59 h59)) (rowBound61 _rows)) (rowBound0 _rows)) rfl

theorem ban57_n155 (_rows : WestVia q) : hit57 q → ¬ hit155 q → False :=
  fun h57 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down155 h155)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban56_n59 (_rows : WestVia q) : hit56 q → ¬ hit59 q → False :=
  fun h56 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down59 h59)) (rowBound35 _rows)) (rowBound53 _rows)) rfl

theorem ban56_n155 (_rows : WestVia q) : hit56 q → ¬ hit155 q → False :=
  fun h56 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down155 h155)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) rfl

theorem ban55_n59 (_rows : WestVia q) : hit55 q → ¬ hit59 q → False :=
  fun h55 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down59 h59)) (rowBound35 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban55_n61 (_rows : WestVia q) : hit55 q → ¬ hit61 q → False :=
  fun h55 h61 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down61 h61)) (rowBound53 _rows)) rfl

theorem ban55_n155 (_rows : WestVia q) : hit55 q → ¬ hit155 q → False :=
  fun h55 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down155 h155)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban54_n59 (_rows : WestVia q) : hit54 q → ¬ hit59 q → False :=
  fun h54 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (down59 h59)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban54_n155 (_rows : WestVia q) : hit54 q → ¬ hit155 q → False :=
  fun h54 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (down155 h155)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban53_163 (_rows : WestVia q) : hit53 q → hit163 q → False :=
  fun h53 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up163 h163))) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban53_162 (_rows : WestVia q) : hit53 q → hit162 q → False :=
  fun h53 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up162 h162))) (rowBound36 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban51_174_183 (_rows : WestVia q) : hit51 q → hit174 q → hit183 q → False :=
  fun h51 h174 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up174 h174))) (Strict.weak (up183 h183))) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban51_145 (_rows : WestVia q) : hit51 q → hit145 q → False :=
  fun h51 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up145 h145))) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban51_143 (_rows : WestVia q) : hit51 q → hit143 q → False :=
  fun h51 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up143 h143))) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban51_142 (_rows : WestVia q) : hit51 q → hit142 q → False :=
  fun h51 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban51_140 (_rows : WestVia q) : hit51 q → hit140 q → False :=
  fun h51 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up140 h140))) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban51_139 (_rows : WestVia q) : hit51 q → hit139 q → False :=
  fun h51 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up139 h139))) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban51_119 (_rows : WestVia q) : hit51 q → hit119 q → False :=
  fun h51 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up119 h119))) (rowBound35 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban47_148_175 (_rows : WestVia q) : hit47 q → hit148 q → hit175 q → False :=
  fun h47 h148 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up148 h148))) (Strict.weak (up175 h175))) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban47_136 (_rows : WestVia q) : hit47 q → hit136 q → False :=
  fun h47 h136 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up136 h136))) (rowBound1 _rows)) rfl

theorem ban47_133 (_rows : WestVia q) : hit47 q → hit133 q → False :=
  fun h47 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban47_131 (_rows : WestVia q) : hit47 q → hit131 q → False :=
  fun h47 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up131 h131))) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban47_130 (_rows : WestVia q) : hit47 q → hit130 q → False :=
  fun h47 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up130 h130))) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban47_101 (_rows : WestVia q) : hit47 q → hit101 q → False :=
  fun h47 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up101 h101))) (rowBound35 _rows)) (rowBound55 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban47_97 (_rows : WestVia q) : hit47 q → hit97 q → False :=
  fun h47 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up97 h97))) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban47_96 (_rows : WestVia q) : hit47 q → hit96 q → False :=
  fun h47 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up96 h96))) (rowBound35 _rows)) (rowBound57 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban47_95 (_rows : WestVia q) : hit47 q → hit95 q → False :=
  fun h47 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up95 h95))) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban47_93_155 (_rows : WestVia q) : hit47 q → hit93 q → hit155 q → False :=
  fun h47 h93 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up93 h93))) (Strict.weak (up155 h155))) (rowBound1 _rows)) rfl

theorem ban47_82_148 (_rows : WestVia q) : hit47 q → hit82 q → hit148 q → False :=
  fun h47 h82 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up82 h82))) (Strict.weak (up148 h148))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban47_72_94 (_rows : WestVia q) : hit47 q → hit72 q → hit94 q → False :=
  fun h47 h72 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up72 h72))) (Strict.weak (up94 h94))) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban47_56_162 (_rows : WestVia q) : hit47 q → hit56 q → hit162 q → False :=
  fun h47 h56 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up56 h56))) (Strict.weak (up162 h162))) (rowBound35 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban43_118 (_rows : WestVia q) : hit43 q → hit118 q → False :=
  fun h43 h118 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up118 h118))) (rowBound1 _rows)) rfl

theorem ban43_110 (_rows : WestVia q) : hit43 q → hit110 q → False :=
  fun h43 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up110 h110))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban43_72_104 (_rows : WestVia q) : hit43 q → hit72 q → hit104 q → False :=
  fun h43 h72 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up72 h72))) (Strict.weak (up104 h104))) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban43_59_103 (_rows : WestVia q) : hit43 q → hit59 q → hit103 q → False :=
  fun h43 h59 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up59 h59))) (Strict.weak (up103 h103))) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban37_147 (_rows : WestVia q) : hit37 q → hit147 q → False :=
  fun h37 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up147 h147))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban35_99 (_rows : WestVia q) : hit35 q → hit99 q → False :=
  fun h35 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up99 h99))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban32_n22 (_rows : WestVia q) : hit32 q → ¬ hit22 q → False :=
  fun h32 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down22 h22)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban31_72 (_rows : WestVia q) : hit31 q → hit72 q → False :=
  fun h31 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up72 h72))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban30_59 (_rows : WestVia q) : hit30 q → hit59 q → False :=
  fun h30 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up59 h59))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban22_79 (_rows : WestVia q) : hit22 q → hit79 q → False :=
  fun h22 h79 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up79 h79))) (rowBound36 _rows)) rfl

theorem ban20_186 (_rows : WestVia q) : hit20 q → hit186 q → False :=
  fun h20 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up186 h186))) (rowBound36 _rows)) (rowBound59 _rows)) (rowBound1 _rows)) rfl

theorem ban20_185 (_rows : WestVia q) : hit20 q → hit185 q → False :=
  fun h20 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up185 h185))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban20_184 (_rows : WestVia q) : hit20 q → hit184 q → False :=
  fun h20 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up184 h184))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban20_47 (_rows : WestVia q) : hit20 q → hit47 q → False :=
  fun h20 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up47 h47))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban20_n118 (_rows : WestVia q) : hit20 q → ¬ hit118 q → False :=
  fun h20 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down118 h118)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound53 _rows)) rfl

theorem ban17_47 (_rows : WestVia q) : hit17 q → hit47 q → False :=
  fun h17 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up47 h47))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound57 _rows)) (rowBound1 _rows)) rfl

theorem ban11_n5 (_rows : WestVia q) : hit11 q → ¬ hit5 q → False :=
  fun h11 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down5 h5)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban10_17 (_rows : WestVia q) : hit10 q → hit17 q → False :=
  fun h10 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban8_n47 (_rows : WestVia q) : hit8 q → ¬ hit47 q → False :=
  fun h8 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down47 h47)) (rowBound36 _rows)) (rowBound55 _rows)) rfl

theorem ban5_17 (_rows : WestVia q) : hit5 q → hit17 q → False :=
  fun h5 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up17 h17))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban4_66 (_rows : WestVia q) : hit4 q → hit66 q → False :=
  fun h4 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up66 h66))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban4_17 (_rows : WestVia q) : hit4 q → hit17 q → False :=
  fun h4 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up17 h17))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound63 _rows)) (rowBound1 _rows)) rfl

theorem ban3_17 (_rows : WestVia q) : hit3 q → hit17 q → False :=
  fun h3 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up17 h17))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban2_43_175 (_rows : WestVia q) : hit2 q → hit43 q → hit175 q → False :=
  fun h2 h43 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up43 h43))) (Strict.weak (up175 h175))) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban2_43_104 (_rows : WestVia q) : hit2 q → hit43 q → hit104 q → False :=
  fun h2 h43 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up104 h104))) (rowBound53 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban2_43_82 (_rows : WestVia q) : hit2 q → hit43 q → hit82 q → False :=
  fun h2 h43 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up43 h43))) (Strict.weak (up82 h82))) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban2_17_82 (_rows : WestVia q) : hit2 q → hit17 q → hit82 q → False :=
  fun h2 h17 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound61 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban1_43_174 (_rows : WestVia q) : hit1 q → hit43 q → hit174 q → False :=
  fun h1 h43 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up43 h43))) (Strict.weak (up174 h174))) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban1_43_103 (_rows : WestVia q) : hit1 q → hit43 q → hit103 q → False :=
  fun h1 h43 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up103 h103))) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban1_43_81 (_rows : WestVia q) : hit1 q → hit43 q → hit81 q → False :=
  fun h1 h43 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up43 h43))) (Strict.weak (up81 h81))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

end Submission.Eleven.Solo.WestViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban196 (_rows : WestVia q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound85 _rows)) rfl

theorem ban203 (_rows : WestVia q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound8 _rows)) rfl

theorem ban209 (_rows : WestVia q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound37 _rows)) (rowBound85 _rows)) (rowBound11 _rows)) rfl

theorem ban210 (_rows : WestVia q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound85 _rows)) rfl

theorem ban212 (_rows : WestVia q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound37 _rows)) (rowBound85 _rows)) (rowBound10 _rows)) rfl

theorem ban214 (_rows : WestVia q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound85 _rows)) rfl

theorem ban215 (_rows : WestVia q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound37 _rows)) (rowBound85 _rows)) (rowBound14 _rows)) rfl

theorem ban218 (_rows : WestVia q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound11 _rows)) rfl

theorem ban219 (_rows : WestVia q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) rfl

theorem ban221 (_rows : WestVia q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound10 _rows)) rfl

theorem ban223 (_rows : WestVia q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) rfl

theorem ban224 (_rows : WestVia q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound14 _rows)) rfl

theorem ban225 (_rows : WestVia q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (rowBound37 _rows)) (rowBound84 _rows)) rfl

theorem ban226 (_rows : WestVia q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban227 (_rows : WestVia q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound11 _rows)) rfl

theorem ban228 (_rows : WestVia q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (rowBound75 _rows)) (rowBound37 _rows)) rfl

theorem ban229 (_rows : WestVia q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound37 _rows)) (rowBound83 _rows)) (rowBound9 _rows)) rfl

theorem ban230 (_rows : WestVia q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound69 _rows)) rfl

theorem ban231 (_rows : WestVia q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound11 _rows)) rfl

theorem ban232 (_rows : WestVia q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound73 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban233 (_rows : WestVia q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban234 (_rows : WestVia q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound69 _rows)) rfl

theorem ban235 (_rows : WestVia q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound12 _rows)) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban236 (_rows : WestVia q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound71 _rows)) rfl

theorem ban237 (_rows : WestVia q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (rowBound79 _rows)) (rowBound37 _rows)) rfl

theorem ban238 (_rows : WestVia q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (up238 h238) (rowBound37 _rows)) rfl

theorem ban239 (_rows : WestVia q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (up239 h239) (rowBound77 _rows)) (rowBound37 _rows)) rfl

theorem ban240 (_rows : WestVia q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban241 (_rows : WestVia q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound11 _rows)) rfl

theorem ban242 (_rows : WestVia q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) rfl

theorem ban243 (_rows : WestVia q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound71 _rows)) rfl

theorem ban244 (_rows : WestVia q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) rfl

theorem ban245 (_rows : WestVia q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound12 _rows)) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) rfl

theorem ban246 (_rows : WestVia q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound81 _rows)) (rowBound37 _rows)) (rowBound9 _rows)) rfl

theorem ban249 (_rows : WestVia q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban250 (_rows : WestVia q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound13 _rows)) (rowBound77 _rows)) (rowBound37 _rows)) rfl

theorem ban251 (_rows : WestVia q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound11 _rows)) rfl

theorem ban252 (_rows : WestVia q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound79 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban253 (_rows : WestVia q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound71 _rows)) rfl

theorem ban254 (_rows : WestVia q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound12 _rows)) (rowBound77 _rows)) (rowBound37 _rows)) rfl

theorem ban255 (_rows : WestVia q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound77 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) rfl

theorem ban256 (_rows : WestVia q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban257 (_rows : WestVia q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban258 (_rows : WestVia q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (rowBound10 _rows)) (rowBound69 _rows)) rfl

theorem ban259 (_rows : WestVia q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound37 _rows)) (rowBound83 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) rfl

theorem ban260 (_rows : WestVia q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound12 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban261 (_rows : WestVia q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban262 (_rows : WestVia q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound12 _rows)) (rowBound79 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound71 _rows)) rfl

theorem ban263 (_rows : WestVia q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound81 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) rfl

theorem ban266 (_rows : WestVia q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound71 _rows)) rfl

theorem ban267 (_rows : WestVia q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound13 _rows)) (rowBound77 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban268 (_rows : WestVia q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound77 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound71 _rows)) rfl

theorem ban269 (_rows : WestVia q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban270 (_rows : WestVia q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound12 _rows)) (rowBound77 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban271 (_rows : WestVia q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound77 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) (rowBound14 _rows)) rfl

theorem ban275 (_rows : WestVia q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) (rowBound11 _rows)) rfl

theorem ban277 (_rows : WestVia q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound73 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban278 (_rows : WestVia q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound71 _rows)) rfl

theorem ban281 (_rows : WestVia q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound12 _rows)) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban282 (_rows : WestVia q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) (rowBound14 _rows)) rfl

theorem ban285 (_rows : WestVia q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban286 (_rows : WestVia q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound75 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban287 (_rows : WestVia q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound13 _rows)) (rowBound75 _rows)) (rowBound37 _rows)) rfl

theorem ban288 (_rows : WestVia q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound12 _rows)) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound11 _rows)) rfl

theorem ban289 (_rows : WestVia q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound11 _rows)) rfl

theorem ban290 (_rows : WestVia q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound12 _rows)) (rowBound75 _rows)) (rowBound37 _rows)) rfl

theorem ban291 (_rows : WestVia q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound75 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) rfl

theorem ban294 (_rows : WestVia q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban295 (_rows : WestVia q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound79 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban296 (_rows : WestVia q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound13 _rows)) (rowBound79 _rows)) (rowBound37 _rows)) rfl

theorem ban297 (_rows : WestVia q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban298 (_rows : WestVia q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound79 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban299 (_rows : WestVia q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound71 _rows)) (rowBound11 _rows)) rfl

theorem ban300 (_rows : WestVia q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound79 _rows)) (rowBound37 _rows)) (rowBound14 _rows)) rfl

theorem ban303 (_rows : WestVia q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (up303 h303) (rowBound12 _rows)) rfl

theorem ban306 (_rows : WestVia q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound12 _rows)) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban307 (_rows : WestVia q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) rfl

theorem ban308 (_rows : WestVia q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (up308 h308) (rowBound75 _rows)) (rowBound40 _rows)) rfl

theorem ban309 (_rows : WestVia q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban316 (_rows : WestVia q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban317 (_rows : WestVia q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban319 (_rows : WestVia q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) rfl

theorem ban320 (_rows : WestVia q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound71 _rows)) rfl

theorem ban321 (_rows : WestVia q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound15 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound37 _rows)) rfl

theorem ban324 (_rows : WestVia q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (up324 h324) (rowBound11 _rows)) rfl

theorem ban325 (_rows : WestVia q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (rowBound79 _rows)) (rowBound39 _rows)) rfl

theorem ban328 (_rows : WestVia q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban329 (_rows : WestVia q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound71 _rows)) rfl

theorem ban330 (_rows : WestVia q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (rowBound15 _rows)) (rowBound79 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound14 _rows)) rfl

theorem ban333 (_rows : WestVia q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) rfl

theorem ban338 (_rows : WestVia q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban339 (_rows : WestVia q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban340 (_rows : WestVia q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban341 (_rows : WestVia q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (rowBound73 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound79 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban335_n336 (_rows : WestVia q) : hit335 q → ¬ hit336 q → False :=
  fun h335 h336 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down336 h336)) (rowBound71 _rows)) rfl

theorem ban334_n336 (_rows : WestVia q) : hit334 q → ¬ hit336 q → False :=
  fun h334 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down336 h336)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban326_n327 (_rows : WestVia q) : hit326 q → ¬ hit327 q → False :=
  fun h326 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down327 h327)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban315_n318 (_rows : WestVia q) : hit315 q → ¬ hit318 q → False :=
  fun h315 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down318 h318)) (rowBound8 _rows)) (rowBound71 _rows)) rfl

theorem ban314_n318 (_rows : WestVia q) : hit314 q → ¬ hit318 q → False :=
  fun h314 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down318 h318)) (rowBound73 _rows)) (rowBound8 _rows)) rfl

theorem ban313_n318 (_rows : WestVia q) : hit313 q → ¬ hit318 q → False :=
  fun h313 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down318 h318)) (rowBound73 _rows)) (rowBound8 _rows)) (rowBound71 _rows)) rfl

theorem ban312_n318 (_rows : WestVia q) : hit312 q → ¬ hit318 q → False :=
  fun h312 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down318 h318)) (down318 h318)) (rowBound13 _rows)) (rowBound79 _rows)) rfl

theorem ban311_n318 (_rows : WestVia q) : hit311 q → ¬ hit318 q → False :=
  fun h311 h318 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down318 h318)) (rowBound86 _rows)) rfl

theorem ban310_n318 (_rows : WestVia q) : hit310 q → ¬ hit318 q → False :=
  fun h310 h318 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down318 h318)) (rowBound84 _rows)) rfl

theorem ban304_n305 (_rows : WestVia q) : hit304 q → ¬ hit305 q → False :=
  fun h304 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down305 h305)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban292_318 (_rows : WestVia q) : hit292 q → hit318 q → False :=
  fun h292 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up318 h318))) (rowBound37 _rows)) (rowBound84 _rows)) rfl

theorem ban284_337 (_rows : WestVia q) : hit284 q → hit337 q → False :=
  fun h284 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up337 h337))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban284_336 (_rows : WestVia q) : hit284 q → hit336 q → False :=
  fun h284 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up336 h336))) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound86 _rows)) rfl

theorem ban284_332 (_rows : WestVia q) : hit284 q → hit332 q → False :=
  fun h284 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up332 h332))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban284_n248 (_rows : WestVia q) : hit284 q → ¬ hit248 q → False :=
  fun h284 h248 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down248 h248)) (rowBound39 _rows)) rfl

theorem ban283_332 (_rows : WestVia q) : hit283 q → hit332 q → False :=
  fun h283 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up332 h332))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban283_n247 (_rows : WestVia q) : hit283 q → ¬ hit247 q → False :=
  fun h283 h247 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down247 h247)) (rowBound39 _rows)) rfl

theorem ban283_n292 (_rows : WestVia q) : hit283 q → ¬ hit292 q → False :=
  fun h283 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down292 h292)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban280_n279 (_rows : WestVia q) : hit280 q → ¬ hit279 q → False :=
  fun h280 h279 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down279 h279)) (rowBound40 _rows)) rfl

theorem ban279_305 (_rows : WestVia q) : hit279 q → hit305 q → False :=
  fun h279 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up305 h305))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban276_n279 (_rows : WestVia q) : hit276 q → ¬ hit279 q → False :=
  fun h276 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down279 h279)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban274_327 (_rows : WestVia q) : hit274 q → hit327 q → False :=
  fun h274 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up327 h327))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound11 _rows)) rfl

theorem ban274_n279 (_rows : WestVia q) : hit274 q → ¬ hit279 q → False :=
  fun h274 h279 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down279 h279)) (rowBound12 _rows)) rfl

theorem ban265_n293 (_rows : WestVia q) : hit265 q → ¬ hit293 q → False :=
  fun h265 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down293 h293)) (rowBound40 _rows)) (rowBound71 _rows)) rfl

theorem ban264_n292 (_rows : WestVia q) : hit264 q → ¬ hit292 q → False :=
  fun h264 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down292 h292)) (rowBound40 _rows)) (rowBound71 _rows)) rfl

theorem ban248_337 (_rows : WestVia q) : hit248 q → hit337 q → False :=
  fun h248 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up337 h337))) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban248_336 (_rows : WestVia q) : hit248 q → hit336 q → False :=
  fun h248 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up336 h336))) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound86 _rows)) rfl

theorem ban248_332 (_rows : WestVia q) : hit248 q → hit332 q → False :=
  fun h248 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up332 h332))) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban248_331 (_rows : WestVia q) : hit248 q → hit331 q → False :=
  fun h248 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up331 h331))) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban248_318 (_rows : WestVia q) : hit248 q → hit318 q → False :=
  fun h248 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up318 h318))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban248_n293 (_rows : WestVia q) : hit248 q → ¬ hit293 q → False :=
  fun h248 h293 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down293 h293)) (rowBound40 _rows)) rfl

theorem ban247_337 (_rows : WestVia q) : hit247 q → hit337 q → False :=
  fun h247 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up337 h337))) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban247_336 (_rows : WestVia q) : hit247 q → hit336 q → False :=
  fun h247 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up336 h336))) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound84 _rows)) rfl

theorem ban247_332 (_rows : WestVia q) : hit247 q → hit332 q → False :=
  fun h247 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up332 h332))) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban247_331 (_rows : WestVia q) : hit247 q → hit331 q → False :=
  fun h247 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up331 h331))) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban247_318 (_rows : WestVia q) : hit247 q → hit318 q → False :=
  fun h247 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up318 h318))) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound40 _rows)) rfl

theorem ban247_n292 (_rows : WestVia q) : hit247 q → ¬ hit292 q → False :=
  fun h247 h292 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down292 h292)) (rowBound40 _rows)) rfl

theorem ban222_n205 (_rows : WestVia q) : hit222 q → ¬ hit205 q → False :=
  fun h222 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down205 h205)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound71 _rows)) (rowBound11 _rows)) rfl

theorem ban220_n205 (_rows : WestVia q) : hit220 q → ¬ hit205 q → False :=
  fun h220 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down205 h205)) (rowBound12 _rows)) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban217_n205 (_rows : WestVia q) : hit217 q → ¬ hit205 q → False :=
  fun h217 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down205 h205)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban213_n198 (_rows : WestVia q) : hit213 q → ¬ hit198 q → False :=
  fun h213 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down198 h198)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound71 _rows)) (rowBound11 _rows)) rfl

theorem ban211_n198 (_rows : WestVia q) : hit211 q → ¬ hit198 q → False :=
  fun h211 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down198 h198)) (rowBound12 _rows)) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban208_n198 (_rows : WestVia q) : hit208 q → ¬ hit198 q → False :=
  fun h208 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down198 h198)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban207_283 (_rows : WestVia q) : hit207 q → hit283 q → False :=
  fun h207 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up283 h283))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban207_216 (_rows : WestVia q) : hit207 q → hit216 q → False :=
  fun h207 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up216 h216))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound85 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban206_n205 (_rows : WestVia q) : hit206 q → ¬ hit205 q → False :=
  fun h206 h205 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down205 h205)) (rowBound77 _rows)) rfl

theorem ban205_293 (_rows : WestVia q) : hit205 q → hit293 q → False :=
  fun h205 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up293 h293))) (rowBound79 _rows)) (rowBound37 _rows)) rfl

theorem ban205_284 (_rows : WestVia q) : hit205 q → hit284 q → False :=
  fun h205 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up284 h284))) (rowBound75 _rows)) (rowBound37 _rows)) rfl

theorem ban205_279_302 (_rows : WestVia q) : hit205 q → hit279 q → hit302 q → False :=
  fun h205 h279 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up279 h279))) (Strict.weak (up302 h302))) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban205_274_323 (_rows : WestVia q) : hit205 q → hit274 q → hit323 q → False :=
  fun h205 h274 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up274 h274))) (Strict.weak (up323 h323))) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) (rowBound11 _rows)) rfl

theorem ban205_273 (_rows : WestVia q) : hit205 q → hit273 q → False :=
  fun h205 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up273 h273))) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban204_n205 (_rows : WestVia q) : hit204 q → ¬ hit205 q → False :=
  fun h204 h205 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down205 h205)) (rowBound79 _rows)) rfl

theorem ban202_n205 (_rows : WestVia q) : hit202 q → ¬ hit205 q → False :=
  fun h202 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down205 h205)) (rowBound8 _rows)) (rowBound71 _rows)) rfl

theorem ban201_n205 (_rows : WestVia q) : hit201 q → ¬ hit205 q → False :=
  fun h201 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down205 h205)) (rowBound73 _rows)) (rowBound8 _rows)) rfl

theorem ban200_n205 (_rows : WestVia q) : hit200 q → ¬ hit205 q → False :=
  fun h200 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (down205 h205)) (down205 h205)) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound71 _rows)) rfl

theorem ban199_n198 (_rows : WestVia q) : hit199 q → ¬ hit198 q → False :=
  fun h199 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (down198 h198)) (down198 h198)) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound71 _rows)) rfl

theorem ban198_292 (_rows : WestVia q) : hit198 q → hit292 q → False :=
  fun h198 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up292 h292))) (rowBound79 _rows)) (rowBound37 _rows)) rfl

theorem ban198_283 (_rows : WestVia q) : hit198 q → hit283 q → False :=
  fun h198 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up283 h283))) (rowBound75 _rows)) (rowBound37 _rows)) rfl

theorem ban198_279_301 (_rows : WestVia q) : hit198 q → hit279 q → hit301 q → False :=
  fun h198 h279 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up279 h279))) (Strict.weak (up301 h301))) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban198_274_322 (_rows : WestVia q) : hit198 q → hit274 q → hit322 q → False :=
  fun h198 h274 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up274 h274))) (Strict.weak (up322 h322))) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) (rowBound11 _rows)) rfl

theorem ban198_274_301 (_rows : WestVia q) : hit198 q → hit274 q → hit301 q → False :=
  fun h198 h274 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up274 h274))) (Strict.weak (up301 h301))) (rowBound12 _rows)) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban198_272 (_rows : WestVia q) : hit198 q → hit272 q → False :=
  fun h198 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up272 h272))) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound71 _rows)) rfl

theorem ban198_216 (_rows : WestVia q) : hit198 q → hit216 q → False :=
  fun h198 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up216 h216))) (rowBound37 _rows)) (rowBound87 _rows)) rfl

theorem ban197_n198 (_rows : WestVia q) : hit197 q → ¬ hit198 q → False :=
  fun h197 h198 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down198 h198)) (rowBound79 _rows)) rfl

theorem ban195_n198 (_rows : WestVia q) : hit195 q → ¬ hit198 q → False :=
  fun h195 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down198 h198)) (rowBound8 _rows)) (rowBound71 _rows)) rfl

theorem ban194_n198 (_rows : WestVia q) : hit194 q → ¬ hit198 q → False :=
  fun h194 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down198 h198)) (rowBound73 _rows)) (rowBound8 _rows)) rfl

theorem ban193_n198 (_rows : WestVia q) : hit193 q → ¬ hit198 q → False :=
  fun h193 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (down198 h198)) (down198 h198)) (rowBound73 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound85 _rows)) (rowBound40 _rows)) (rowBound71 _rows)) rfl

end Submission.Eleven.Solo.WestViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban343 (_rows : WestVia q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (up343 h343) (rowBound43 _rows)) rfl

theorem ban344 (_rows : WestVia q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound95 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban345 (_rows : WestVia q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound93 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban346 (_rows : WestVia q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound91 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban362 (_rows : WestVia q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (up362 h362) (rowBound95 _rows)) (rowBound18 _rows)) rfl

theorem ban363 (_rows : WestVia q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (up363 h363) (rowBound93 _rows)) (rowBound18 _rows)) rfl

theorem ban366 (_rows : WestVia q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (up366 h366) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban404_n399 (_rows : WestVia q) : hit404 q → ¬ hit399 q → False :=
  fun h404 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down399 h399)) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban401_n399 (_rows : WestVia q) : hit401 q → ¬ hit399 q → False :=
  fun h401 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down399 h399)) (rowBound93 _rows)) (rowBound18 _rows)) rfl

theorem ban400_n399 (_rows : WestVia q) : hit400 q → ¬ hit399 q → False :=
  fun h400 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down399 h399)) (rowBound95 _rows)) (rowBound18 _rows)) rfl

theorem ban393_n387 (_rows : WestVia q) : hit393 q → ¬ hit387 q → False :=
  fun h393 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down387 h387)) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban391_408 (_rows : WestVia q) : hit391 q → hit408 q → False :=
  fun h391 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up408 h408))) (rowBound93 _rows)) (rowBound18 _rows)) rfl

theorem ban391_405 (_rows : WestVia q) : hit391 q → hit405 q → False :=
  fun h391 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up405 h405))) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban391_403 (_rows : WestVia q) : hit391 q → hit403 q → False :=
  fun h391 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up403 h403))) (rowBound95 _rows)) (rowBound18 _rows)) rfl

theorem ban390_n387 (_rows : WestVia q) : hit390 q → ¬ hit387 q → False :=
  fun h390 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down387 h387)) (rowBound93 _rows)) (rowBound18 _rows)) rfl

theorem ban389_n387 (_rows : WestVia q) : hit389 q → ¬ hit387 q → False :=
  fun h389 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down387 h387)) (rowBound95 _rows)) (rowBound18 _rows)) rfl

theorem ban387_397_408 (_rows : WestVia q) : hit387 q → hit397 q → hit408 q → False :=
  fun h387 h397 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up387 h387))) (Strict.weak (up397 h397))) (Strict.weak (up408 h408))) rfl

theorem ban385_397 (_rows : WestVia q) : hit385 q → hit397 q → False :=
  fun h385 h397 => Strict.close (Strict.combine (up385 h385) (Strict.weak (up397 h397))) rfl

theorem ban384_n382 (_rows : WestVia q) : hit384 q → ¬ hit382 q → False :=
  fun h384 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down382 h382)) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban381_396 (_rows : WestVia q) : hit381 q → hit396 q → False :=
  fun h381 h396 => Strict.close (Strict.combine (up381 h381) (Strict.weak (up396 h396))) rfl

theorem ban381_394_408 (_rows : WestVia q) : hit381 q → hit394 q → hit408 q → False :=
  fun h381 h394 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up394 h394))) (Strict.weak (up408 h408))) (rowBound25 _rows)) rfl

theorem ban381_394_405 (_rows : WestVia q) : hit381 q → hit394 q → hit405 q → False :=
  fun h381 h394 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up394 h394))) (Strict.weak (up405 h405))) (rowBound19 _rows)) rfl

theorem ban381_394_403 (_rows : WestVia q) : hit381 q → hit394 q → hit403 q → False :=
  fun h381 h394 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up394 h394))) (Strict.weak (up403 h403))) (rowBound24 _rows)) rfl

theorem ban380_n378 (_rows : WestVia q) : hit380 q → ¬ hit378 q → False :=
  fun h380 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down378 h378)) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban380_n379 (_rows : WestVia q) : hit380 q → ¬ hit379 q → False :=
  fun h380 h379 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down379 h379)) (rowBound25 _rows)) rfl

theorem ban380_n381 (_rows : WestVia q) : hit380 q → ¬ hit381 q → False :=
  fun h380 h381 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down381 h381)) (rowBound24 _rows)) rfl

theorem ban379_394_408 (_rows : WestVia q) : hit379 q → hit394 q → hit408 q → False :=
  fun h379 h394 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up394 h394))) (Strict.weak (up408 h408))) (rowBound24 _rows)) rfl

theorem ban378_386_397_408 (_rows : WestVia q) : hit378 q → hit386 q → hit397 q → hit408 q → False :=
  fun h378 h386 h397 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up397 h397))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban377_387_403 (_rows : WestVia q) : hit377 q → hit387 q → hit403 q → False :=
  fun h377 h387 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up403 h403))) rfl

theorem ban377_383 (_rows : WestVia q) : hit377 q → hit383 q → False :=
  fun h377 h383 => Strict.close (Strict.combine (up377 h377) (Strict.weak (up383 h383))) rfl

theorem ban377_379_385_396 (_rows : WestVia q) : hit377 q → hit379 q → hit385 q → hit396 q → False :=
  fun h377 h379 h385 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up379 h379))) (Strict.weak (up385 h385))) (Strict.weak (up396 h396))) rfl

theorem ban377_379_385_394_403 (_rows : WestVia q) : hit377 q → hit379 q → hit385 q → hit394 q → hit403 q → False :=
  fun h377 h379 h385 h394 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up379 h379))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (Strict.weak (up403 h403))) (rowBound25 _rows)) rfl

theorem ban377_378_388_403 (_rows : WestVia q) : hit377 q → hit378 q → hit388 q → hit403 q → False :=
  fun h377 h378 h388 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up378 h378))) (Strict.weak (up388 h388))) (Strict.weak (up403 h403))) (rowBound23 _rows)) rfl

theorem ban377_378_386_403 (_rows : WestVia q) : hit377 q → hit378 q → hit386 q → hit403 q → False :=
  fun h377 h378 h386 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban376_381_383_397 (_rows : WestVia q) : hit376 q → hit381 q → hit383 q → hit397 q → False :=
  fun h376 h381 h383 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up381 h381))) (Strict.weak (up383 h383))) (Strict.weak (up397 h397))) rfl

theorem ban376_379 (_rows : WestVia q) : hit376 q → hit379 q → False :=
  fun h376 h379 => Strict.close (Strict.combine (up376 h376) (Strict.weak (up379 h379))) rfl

theorem ban374_381_403 (_rows : WestVia q) : hit374 q → hit381 q → hit403 q → False :=
  fun h374 h381 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up381 h381))) (Strict.weak (up403 h403))) (rowBound25 _rows)) rfl

theorem ban374_381_383_397_408 (_rows : WestVia q) : hit374 q → hit381 q → hit383 q → hit397 q → hit408 q → False :=
  fun h374 h381 h383 h397 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up381 h381))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up408 h408))) (rowBound24 _rows)) rfl

theorem ban374_379_408 (_rows : WestVia q) : hit374 q → hit379 q → hit408 q → False :=
  fun h374 h379 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up379 h379))) (Strict.weak (up408 h408))) (rowBound25 _rows)) rfl

theorem ban374_379_405 (_rows : WestVia q) : hit374 q → hit379 q → hit405 q → False :=
  fun h374 h379 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up379 h379))) (Strict.weak (up405 h405))) (rowBound19 _rows)) rfl

theorem ban374_379_403 (_rows : WestVia q) : hit374 q → hit379 q → hit403 q → False :=
  fun h374 h379 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up379 h379))) (Strict.weak (up403 h403))) (rowBound24 _rows)) rfl

theorem ban372_381_394_399 (_rows : WestVia q) : hit372 q → hit381 q → hit394 q → hit399 q → False :=
  fun h372 h381 h394 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up381 h381))) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (rowBound25 _rows)) rfl

theorem ban372_378_388_403 (_rows : WestVia q) : hit372 q → hit378 q → hit388 q → hit403 q → False :=
  fun h372 h378 h388 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up378 h378))) (Strict.weak (up388 h388))) (Strict.weak (up403 h403))) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban372_378_386_394_408 (_rows : WestVia q) : hit372 q → hit378 q → hit386 q → hit394 q → hit408 q → False :=
  fun h372 h378 h386 h394 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up386 h386))) (Strict.weak (up394 h394))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban372_375_379_385_394_403 (_rows : WestVia q) : hit372 q → hit375 q → hit379 q → hit385 q → hit394 q → hit403 q → False :=
  fun h372 h375 h379 h385 h394 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up403 h403))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban372_374_381_383_395 (_rows : WestVia q) : hit372 q → hit374 q → hit381 q → hit383 q → hit395 q → False :=
  fun h372 h374 h381 h383 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up374 h374))) (Strict.weak (up381 h381))) (Strict.weak (up383 h383))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound25 _rows)) rfl

theorem ban372_374_379_399 (_rows : WestVia q) : hit372 q → hit374 q → hit379 q → hit399 q → False :=
  fun h372 h374 h379 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up374 h374))) (Strict.weak (up379 h379))) (Strict.weak (up399 h399))) (rowBound25 _rows)) rfl

theorem ban372_374_378_387_403 (_rows : WestVia q) : hit372 q → hit374 q → hit378 q → hit387 q → hit403 q → False :=
  fun h372 h374 h378 h387 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up374 h374))) (Strict.weak (up378 h378))) (Strict.weak (up387 h387))) (Strict.weak (up403 h403))) (rowBound25 _rows)) rfl

theorem ban372_374_378_383_403 (_rows : WestVia q) : hit372 q → hit374 q → hit378 q → hit383 q → hit403 q → False :=
  fun h372 h374 h378 h383 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up372 h372))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up383 h383))) (Strict.weak (up403 h403))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban370_391_399 (_rows : WestVia q) : hit370 q → hit391 q → hit399 q → False :=
  fun h370 h391 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up391 h391))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound23 _rows)) rfl

theorem ban370_387_399 (_rows : WestVia q) : hit370 q → hit387 q → hit399 q → False :=
  fun h370 h387 h399 => Strict.close (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up387 h387))) (Strict.weak (up399 h399))) rfl

theorem ban370_387_395_408 (_rows : WestVia q) : hit370 q → hit387 q → hit395 q → hit408 q → False :=
  fun h370 h387 h395 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up395 h395))) (Strict.weak (up408 h408))) rfl

theorem ban370_385_395 (_rows : WestVia q) : hit370 q → hit385 q → hit395 q → False :=
  fun h370 h385 h395 => Strict.close (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up385 h385))) (Strict.weak (up395 h395))) rfl

theorem ban370_382 (_rows : WestVia q) : hit370 q → hit382 q → False :=
  fun h370 h382 => Strict.close (Strict.combine (up370 h370) (Strict.weak (up382 h382))) rfl

theorem ban370_381_383_394_399 (_rows : WestVia q) : hit370 q → hit381 q → hit383 q → hit394 q → hit399 q → False :=
  fun h370 h381 h383 h394 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up381 h381))) (Strict.weak (up383 h383))) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound24 _rows)) rfl

theorem ban370_379_398 (_rows : WestVia q) : hit370 q → hit379 q → hit398 q → False :=
  fun h370 h379 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up379 h379))) (Strict.weak (up398 h398))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban370_379_385_394_399 (_rows : WestVia q) : hit370 q → hit379 q → hit385 q → hit394 q → hit399 q → False :=
  fun h370 h379 h385 h394 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up379 h379))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban370_378_407 (_rows : WestVia q) : hit370 q → hit378 q → hit407 q → False :=
  fun h370 h378 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up378 h378))) (Strict.weak (up407 h407))) (rowBound25 _rows)) rfl

theorem ban370_378_402 (_rows : WestVia q) : hit370 q → hit378 q → hit402 q → False :=
  fun h370 h378 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up378 h378))) (Strict.weak (up402 h402))) (rowBound24 _rows)) rfl

theorem ban370_378_398 (_rows : WestVia q) : hit370 q → hit378 q → hit398 q → False :=
  fun h370 h378 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up378 h378))) (Strict.weak (up398 h398))) (rowBound19 _rows)) rfl

theorem ban370_378_388_408 (_rows : WestVia q) : hit370 q → hit378 q → hit388 q → hit408 q → False :=
  fun h370 h378 h388 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up378 h378))) (Strict.weak (up388 h388))) (Strict.weak (up408 h408))) (rowBound93 _rows)) (rowBound18 _rows)) rfl

theorem ban370_378_388_399 (_rows : WestVia q) : hit370 q → hit378 q → hit388 q → hit399 q → False :=
  fun h370 h378 h388 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up378 h378))) (Strict.weak (up388 h388))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound23 _rows)) rfl

theorem ban370_378_387_396_408 (_rows : WestVia q) : hit370 q → hit378 q → hit387 q → hit396 q → hit408 q → False :=
  fun h370 h378 h387 h396 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up378 h378))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up396 h396))) (Strict.weak (up408 h408))) rfl

theorem ban370_378_387_394_408 (_rows : WestVia q) : hit370 q → hit378 q → hit387 q → hit394 q → hit408 q → False :=
  fun h370 h378 h387 h394 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up378 h378))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up394 h394))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound25 _rows)) rfl

theorem ban370_378_386_405 (_rows : WestVia q) : hit370 q → hit378 q → hit386 q → hit405 q → False :=
  fun h370 h378 h386 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban370_378_386_396_408 (_rows : WestVia q) : hit370 q → hit378 q → hit386 q → hit396 q → hit408 q → False :=
  fun h370 h378 h386 h396 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up396 h396))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban370_378_386_395_408 (_rows : WestVia q) : hit370 q → hit378 q → hit386 q → hit395 q → hit408 q → False :=
  fun h370 h378 h386 h395 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up395 h395))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban370_378_385_396 (_rows : WestVia q) : hit370 q → hit378 q → hit385 q → hit396 q → False :=
  fun h370 h378 h385 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up378 h378))) (Strict.weak (up385 h385))) (Strict.weak (up396 h396))) rfl

theorem ban370_378_385_394_408 (_rows : WestVia q) : hit370 q → hit378 q → hit385 q → hit394 q → hit408 q → False :=
  fun h370 h378 h385 h394 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up378 h378))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (Strict.weak (up408 h408))) (rowBound25 _rows)) rfl

theorem ban370_378_385_394_403 (_rows : WestVia q) : hit370 q → hit378 q → hit385 q → hit394 q → hit403 q → False :=
  fun h370 h378 h385 h394 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up378 h378))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (Strict.weak (up403 h403))) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban370_378_385_394_399 (_rows : WestVia q) : hit370 q → hit378 q → hit385 q → hit394 q → hit399 q → False :=
  fun h370 h378 h385 h394 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up378 h378))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound25 _rows)) rfl

theorem ban370_376_381_383_395 (_rows : WestVia q) : hit370 q → hit376 q → hit381 q → hit383 q → hit395 q → False :=
  fun h370 h376 h381 h383 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up376 h376))) (Strict.weak (up381 h381))) (Strict.weak (up383 h383))) (Strict.weak (up395 h395))) rfl

theorem ban370_376_378_387_403 (_rows : WestVia q) : hit370 q → hit376 q → hit378 q → hit387 q → hit403 q → False :=
  fun h370 h376 h378 h387 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up376 h376))) (Strict.weak (up378 h378))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up403 h403))) rfl

theorem ban370_376_378_386_403 (_rows : WestVia q) : hit370 q → hit376 q → hit378 q → hit386 q → hit403 q → False :=
  fun h370 h376 h378 h386 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up376 h376))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban370_376_378_383 (_rows : WestVia q) : hit370 q → hit376 q → hit378 q → hit383 q → False :=
  fun h370 h376 h378 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up376 h376))) (Strict.weak (up378 h378))) (Strict.weak (up383 h383))) rfl

theorem ban370_375_387_403 (_rows : WestVia q) : hit370 q → hit375 q → hit387 q → hit403 q → False :=
  fun h370 h375 h387 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up375 h375))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up403 h403))) rfl

theorem ban370_375_383 (_rows : WestVia q) : hit370 q → hit375 q → hit383 q → False :=
  fun h370 h375 h383 => Strict.close (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up375 h375))) (Strict.weak (up383 h383))) rfl

theorem ban370_375_379_385_396 (_rows : WestVia q) : hit370 q → hit375 q → hit379 q → hit385 q → hit396 q → False :=
  fun h370 h375 h379 h385 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (Strict.weak (up385 h385))) (Strict.weak (up396 h396))) rfl

theorem ban370_375_378_386_403 (_rows : WestVia q) : hit370 q → hit375 q → hit378 q → hit386 q → hit403 q → False :=
  fun h370 h375 h378 h386 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up375 h375))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban370_374_381_383_399 (_rows : WestVia q) : hit370 q → hit374 q → hit381 q → hit383 q → hit399 q → False :=
  fun h370 h374 h381 h383 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up374 h374))) (Strict.weak (up381 h381))) (Strict.weak (up383 h383))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound25 _rows)) rfl

theorem ban370_374_379_383_399 (_rows : WestVia q) : hit370 q → hit374 q → hit379 q → hit383 q → hit399 q → False :=
  fun h370 h374 h379 h383 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up374 h374))) (Strict.weak (up379 h379))) (Strict.weak (up383 h383))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound24 _rows)) rfl

theorem ban370_374_378_386_403 (_rows : WestVia q) : hit370 q → hit374 q → hit378 q → hit386 q → hit403 q → False :=
  fun h370 h374 h378 h386 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up374 h374))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban370_374_378_383_408 (_rows : WestVia q) : hit370 q → hit374 q → hit378 q → hit383 q → hit408 q → False :=
  fun h370 h374 h378 h383 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up374 h374))) (Strict.weak (up378 h378))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up408 h408))) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban370_374_378_383_399 (_rows : WestVia q) : hit370 q → hit374 q → hit378 q → hit383 q → hit399 q → False :=
  fun h370 h374 h378 h383 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up374 h374))) (Strict.weak (up378 h378))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound24 _rows)) rfl

theorem ban370_372_378_386_399 (_rows : WestVia q) : hit370 q → hit372 q → hit378 q → hit386 q → hit399 q → False :=
  fun h370 h372 h378 h386 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up372 h372))) (Strict.weak (up378 h378))) (Strict.weak (up386 h386))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound25 _rows)) rfl

theorem ban369_381_395 (_rows : WestVia q) : hit369 q → hit381 q → hit395 q → False :=
  fun h369 h381 h395 => Strict.close (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up381 h381))) (Strict.weak (up395 h395))) rfl

theorem ban369_381_382_397 (_rows : WestVia q) : hit369 q → hit381 q → hit382 q → hit397 q → False :=
  fun h369 h381 h382 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up381 h381))) (Strict.weak (up382 h382))) (Strict.weak (up397 h397))) rfl

theorem ban369_378 (_rows : WestVia q) : hit369 q → hit378 q → False :=
  fun h369 h378 => Strict.close (Strict.combine (up369 h369) (Strict.weak (up378 h378))) rfl

theorem ban369_377_379_385_395 (_rows : WestVia q) : hit369 q → hit377 q → hit379 q → hit385 q → hit395 q → False :=
  fun h369 h377 h379 h385 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up377 h377))) (Strict.weak (up379 h379))) (Strict.weak (up385 h385))) (Strict.weak (up395 h395))) rfl

theorem ban369_377_379_385_394_399 (_rows : WestVia q) : hit369 q → hit377 q → hit379 q → hit385 q → hit394 q → hit399 q → False :=
  fun h369 h377 h379 h385 h394 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban369_377_379_382 (_rows : WestVia q) : hit369 q → hit377 q → hit379 q → hit382 q → False :=
  fun h369 h377 h379 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up377 h377))) (Strict.weak (up379 h379))) (Strict.weak (up382 h382))) rfl

theorem ban369_375_381_383_397 (_rows : WestVia q) : hit369 q → hit375 q → hit381 q → hit383 q → hit397 q → False :=
  fun h369 h375 h381 h383 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up375 h375))) (Strict.weak (up381 h381))) (Strict.weak (up383 h383))) (Strict.weak (up397 h397))) rfl

theorem ban369_375_379 (_rows : WestVia q) : hit369 q → hit375 q → hit379 q → False :=
  fun h369 h375 h379 => Strict.close (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) rfl

theorem ban369_374_381_383_397_399 (_rows : WestVia q) : hit369 q → hit374 q → hit381 q → hit383 q → hit397 q → hit399 q → False :=
  fun h369 h374 h381 h383 h397 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up374 h374))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban368_387 (_rows : WestVia q) : hit368 q → hit387 q → False :=
  fun h368 h387 => Strict.close (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up387 h387))) (rowBound20 _rows)) rfl

theorem ban368_381_385_394 (_rows : WestVia q) : hit368 q → hit381 q → hit385 q → hit394 q → False :=
  fun h368 h381 h385 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up381 h381))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (rowBound25 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban368_381_383_394 (_rows : WestVia q) : hit368 q → hit381 q → hit383 q → hit394 q → False :=
  fun h368 h381 h383 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up381 h381))) (Strict.weak (up383 h383))) (Strict.weak (up394 h394))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban368_379_385_394 (_rows : WestVia q) : hit368 q → hit379 q → hit385 q → hit394 q → False :=
  fun h368 h379 h385 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up379 h379))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban368_378_391_406 (_rows : WestVia q) : hit368 q → hit378 q → hit391 q → hit406 q → False :=
  fun h368 h378 h391 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up378 h378))) (Strict.weak (up391 h391))) (Strict.weak (up406 h406))) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban368_378_391_398 (_rows : WestVia q) : hit368 q → hit378 q → hit391 q → hit398 q → False :=
  fun h368 h378 h391 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up378 h378))) (Strict.weak (up391 h391))) (Strict.weak (up398 h398))) (rowBound23 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban368_378_388 (_rows : WestVia q) : hit368 q → hit378 q → hit388 q → False :=
  fun h368 h378 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up378 h378))) (Strict.weak (up388 h388))) (rowBound23 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban368_378_386_406 (_rows : WestVia q) : hit368 q → hit378 q → hit386 q → hit406 q → False :=
  fun h368 h378 h386 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up386 h386))) (Strict.weak (up406 h406))) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban368_378_386_399 (_rows : WestVia q) : hit368 q → hit378 q → hit386 q → hit399 q → False :=
  fun h368 h378 h386 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up378 h378))) (Strict.weak (up386 h386))) (Strict.weak (up399 h399))) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban368_378_386_398 (_rows : WestVia q) : hit368 q → hit378 q → hit386 q → hit398 q → False :=
  fun h368 h378 h386 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up386 h386))) (Strict.weak (up398 h398))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban368_378_385_394 (_rows : WestVia q) : hit368 q → hit378 q → hit385 q → hit394 q → False :=
  fun h368 h378 h385 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up378 h378))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban368_374_381_383 (_rows : WestVia q) : hit368 q → hit374 q → hit381 q → hit383 q → False :=
  fun h368 h374 h381 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up374 h374))) (Strict.weak (up381 h381))) (Strict.weak (up383 h383))) (rowBound25 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban368_374_379_406 (_rows : WestVia q) : hit368 q → hit374 q → hit379 q → hit406 q → False :=
  fun h368 h374 h379 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up374 h374))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up406 h406))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban368_374_379_385 (_rows : WestVia q) : hit368 q → hit374 q → hit379 q → hit385 q → False :=
  fun h368 h374 h379 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up374 h374))) (Strict.weak (up379 h379))) (Strict.weak (up385 h385))) (rowBound25 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban368_374_378_383 (_rows : WestVia q) : hit368 q → hit374 q → hit378 q → hit383 q → False :=
  fun h368 h374 h378 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up374 h374))) (Strict.weak (up378 h378))) (Strict.weak (up383 h383))) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban367_375_409 (_rows : WestVia q) : hit367 q → hit375 q → hit409 q → False :=
  fun h367 h375 h409 => Strict.close (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up375 h375))) (Strict.weak (up409 h409))) rfl

theorem ban365_381_394_399 (_rows : WestVia q) : hit365 q → hit381 q → hit394 q → hit399 q → False :=
  fun h365 h381 h394 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up381 h381))) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (rowBound24 _rows)) rfl

theorem ban365_378_386_408 (_rows : WestVia q) : hit365 q → hit378 q → hit386 q → hit408 q → False :=
  fun h365 h378 h386 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up378 h378))) (Strict.weak (up386 h386))) (Strict.weak (up408 h408))) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban365_376_378_388 (_rows : WestVia q) : hit365 q → hit376 q → hit378 q → hit388 q → False :=
  fun h365 h376 h378 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up376 h376))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up388 h388))) (rowBound95 _rows)) (rowBound18 _rows)) rfl

theorem ban365_375_387 (_rows : WestVia q) : hit365 q → hit375 q → hit387 q → False :=
  fun h365 h375 h387 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up375 h375))) (Strict.weak (up387 h387))) rfl

theorem ban365_375_379_385_394 (_rows : WestVia q) : hit365 q → hit375 q → hit379 q → hit385 q → hit394 q → False :=
  fun h365 h375 h379 h385 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (rowBound24 _rows)) rfl

theorem ban365_375_378_388 (_rows : WestVia q) : hit365 q → hit375 q → hit378 q → hit388 q → False :=
  fun h365 h375 h378 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up378 h378))) (Strict.weak (up388 h388))) (rowBound23 _rows)) rfl

theorem ban365_374_381_399 (_rows : WestVia q) : hit365 q → hit374 q → hit381 q → hit399 q → False :=
  fun h365 h374 h381 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up374 h374))) (Strict.weak (up381 h381))) (Strict.weak (up399 h399))) (rowBound25 _rows)) rfl

theorem ban365_374_381_383_395_408 (_rows : WestVia q) : hit365 q → hit374 q → hit381 q → hit383 q → hit395 q → hit408 q → False :=
  fun h365 h374 h381 h383 h395 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up408 h408))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban365_374_379_399 (_rows : WestVia q) : hit365 q → hit374 q → hit379 q → hit399 q → False :=
  fun h365 h374 h379 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up374 h374))) (Strict.weak (up379 h379))) (Strict.weak (up399 h399))) (rowBound24 _rows)) rfl

theorem ban365_374_378_388_403 (_rows : WestVia q) : hit365 q → hit374 q → hit378 q → hit388 q → hit403 q → False :=
  fun h365 h374 h378 h388 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up374 h374))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up388 h388))) (Strict.weak (up403 h403))) (rowBound95 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban365_374_378_387_403 (_rows : WestVia q) : hit365 q → hit374 q → hit378 q → hit387 q → hit403 q → False :=
  fun h365 h374 h378 h387 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up374 h374))) (Strict.weak (up378 h378))) (Strict.weak (up387 h387))) (Strict.weak (up403 h403))) (rowBound24 _rows)) rfl

theorem ban365_374_378_383_403 (_rows : WestVia q) : hit365 q → hit374 q → hit378 q → hit383 q → hit403 q → False :=
  fun h365 h374 h378 h383 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up383 h383))) (Strict.weak (up403 h403))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban365_370_378_386_399 (_rows : WestVia q) : hit365 q → hit370 q → hit378 q → hit386 q → hit399 q → False :=
  fun h365 h370 h378 h386 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up370 h370))) (Strict.weak (up378 h378))) (Strict.weak (up386 h386))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound24 _rows)) rfl

theorem ban364_373 (_rows : WestVia q) : hit364 q → hit373 q → False :=
  fun h364 h373 => Strict.close (Strict.combine (up364 h364) (Strict.weak (up373 h373))) rfl

theorem ban361_381_405 (_rows : WestVia q) : hit361 q → hit381 q → hit405 q → False :=
  fun h361 h381 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up381 h381))) (Strict.weak (up405 h405))) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban361_381_403 (_rows : WestVia q) : hit361 q → hit381 q → hit403 q → False :=
  fun h361 h381 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up381 h381))) (Strict.weak (up403 h403))) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban361_381_395_408 (_rows : WestVia q) : hit361 q → hit381 q → hit395 q → hit408 q → False :=
  fun h361 h381 h395 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up381 h381))) (Strict.weak (up395 h395))) (Strict.weak (up408 h408))) (rowBound25 _rows)) rfl

theorem ban361_381_382_397_408 (_rows : WestVia q) : hit361 q → hit381 q → hit382 q → hit397 q → hit408 q → False :=
  fun h361 h381 h382 h397 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up381 h381))) (Strict.weak (up382 h382))) (Strict.weak (up397 h397))) (Strict.weak (up408 h408))) (rowBound25 _rows)) rfl

theorem ban361_379_408 (_rows : WestVia q) : hit361 q → hit379 q → hit408 q → False :=
  fun h361 h379 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up379 h379))) (Strict.weak (up408 h408))) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban361_379_405 (_rows : WestVia q) : hit361 q → hit379 q → hit405 q → False :=
  fun h361 h379 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up379 h379))) (Strict.weak (up405 h405))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban361_378_408 (_rows : WestVia q) : hit361 q → hit378 q → hit408 q → False :=
  fun h361 h378 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up378 h378))) (Strict.weak (up408 h408))) (rowBound25 _rows)) rfl

theorem ban361_378_405 (_rows : WestVia q) : hit361 q → hit378 q → hit405 q → False :=
  fun h361 h378 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up378 h378))) (Strict.weak (up405 h405))) (rowBound19 _rows)) rfl

theorem ban361_378_403 (_rows : WestVia q) : hit361 q → hit378 q → hit403 q → False :=
  fun h361 h378 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up378 h378))) (Strict.weak (up403 h403))) (rowBound24 _rows)) rfl

theorem ban361_377_379_385_403 (_rows : WestVia q) : hit361 q → hit377 q → hit379 q → hit385 q → hit403 q → False :=
  fun h361 h377 h379 h385 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up377 h377))) (Strict.weak (up379 h379))) (Strict.weak (up385 h385))) (Strict.weak (up403 h403))) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban361_377_379_382_403 (_rows : WestVia q) : hit361 q → hit377 q → hit379 q → hit382 q → hit403 q → False :=
  fun h361 h377 h379 h382 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up377 h377))) (Strict.weak (up379 h379))) (Strict.weak (up382 h382))) (Strict.weak (up403 h403))) (rowBound24 _rows)) rfl

theorem ban361_375_379_403 (_rows : WestVia q) : hit361 q → hit375 q → hit379 q → hit403 q → False :=
  fun h361 h375 h379 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (Strict.weak (up403 h403))) (rowBound24 _rows)) rfl

theorem ban361_372_381_397_399 (_rows : WestVia q) : hit361 q → hit372 q → hit381 q → hit397 q → hit399 q → False :=
  fun h361 h372 h381 h397 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up372 h372))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up397 h397))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban361_372_381_395_399 (_rows : WestVia q) : hit361 q → hit372 q → hit381 q → hit395 q → hit399 q → False :=
  fun h361 h372 h381 h395 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up372 h372))) (Strict.weak (up381 h381))) (Strict.weak (up395 h395))) (Strict.weak (up399 h399))) (rowBound25 _rows)) rfl

theorem ban361_372_379_399 (_rows : WestVia q) : hit361 q → hit372 q → hit379 q → hit399 q → False :=
  fun h361 h372 h379 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up372 h372))) (Strict.weak (up379 h379))) (Strict.weak (up399 h399))) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban361_372_378_399 (_rows : WestVia q) : hit361 q → hit372 q → hit378 q → hit399 q → False :=
  fun h361 h372 h378 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up372 h372))) (Strict.weak (up378 h378))) (Strict.weak (up399 h399))) (rowBound25 _rows)) rfl

theorem ban361_372_375_381_383_397 (_rows : WestVia q) : hit361 q → hit372 q → hit375 q → hit381 q → hit383 q → hit397 q → False :=
  fun h361 h372 h375 h381 h383 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up381 h381))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound24 _rows)) rfl

theorem ban361_368_381_399 (_rows : WestVia q) : hit361 q → hit368 q → hit381 q → hit399 q → False :=
  fun h361 h368 h381 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up368 h368))) (Strict.weak (up381 h381))) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban361_368_381_385_395 (_rows : WestVia q) : hit361 q → hit368 q → hit381 q → hit385 q → hit395 q → False :=
  fun h361 h368 h381 h385 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up381 h381))) (Strict.weak (up385 h385))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban361_368_379_399 (_rows : WestVia q) : hit361 q → hit368 q → hit379 q → hit399 q → False :=
  fun h361 h368 h379 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up368 h368))) (Strict.weak (up379 h379))) (Strict.weak (up399 h399))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban361_368_379_385 (_rows : WestVia q) : hit361 q → hit368 q → hit379 q → hit385 q → False :=
  fun h361 h368 h379 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up379 h379))) (Strict.weak (up385 h385))) (rowBound91 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban361_368_378_406 (_rows : WestVia q) : hit361 q → hit368 q → hit378 q → hit406 q → False :=
  fun h361 h368 h378 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up368 h368))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up406 h406))) (rowBound19 _rows)) rfl

theorem ban361_368_378_399 (_rows : WestVia q) : hit361 q → hit368 q → hit378 q → hit399 q → False :=
  fun h361 h368 h378 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up368 h368))) (Strict.weak (up378 h378))) (Strict.weak (up399 h399))) (rowBound19 _rows)) rfl

theorem ban361_368_378_385 (_rows : WestVia q) : hit361 q → hit368 q → hit378 q → hit385 q → False :=
  fun h361 h368 h378 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up378 h378))) (Strict.weak (up385 h385))) (rowBound25 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban361_368_378_382 (_rows : WestVia q) : hit361 q → hit368 q → hit378 q → hit382 q → False :=
  fun h361 h368 h378 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up378 h378))) (Strict.weak (up382 h382))) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban361_368_375_379_383 (_rows : WestVia q) : hit361 q → hit368 q → hit375 q → hit379 q → hit383 q → False :=
  fun h361 h368 h375 h379 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (Strict.weak (up383 h383))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban361_365_381_399 (_rows : WestVia q) : hit361 q → hit365 q → hit381 q → hit399 q → False :=
  fun h361 h365 h381 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up365 h365))) (Strict.weak (up381 h381))) (Strict.weak (up399 h399))) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban361_365_378_399 (_rows : WestVia q) : hit361 q → hit365 q → hit378 q → hit399 q → False :=
  fun h361 h365 h378 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up365 h365))) (Strict.weak (up378 h378))) (Strict.weak (up399 h399))) (rowBound24 _rows)) rfl

theorem ban361_365_377_379_399 (_rows : WestVia q) : hit361 q → hit365 q → hit377 q → hit379 q → hit399 q → False :=
  fun h361 h365 h377 h379 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up365 h365))) (Strict.weak (up377 h377))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban361_365_375_381_383 (_rows : WestVia q) : hit361 q → hit365 q → hit375 q → hit381 q → hit383 q → False :=
  fun h361 h365 h375 h381 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up381 h381))) (Strict.weak (up383 h383))) (rowBound25 _rows)) rfl

theorem ban361_365_375_379_399 (_rows : WestVia q) : hit361 q → hit365 q → hit375 q → hit379 q → hit399 q → False :=
  fun h361 h365 h375 h379 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up365 h365))) (Strict.weak (up375 h375))) (Strict.weak (up379 h379))) (Strict.weak (up399 h399))) (rowBound24 _rows)) rfl

theorem ban360_370_379_405 (_rows : WestVia q) : hit360 q → hit370 q → hit379 q → hit405 q → False :=
  fun h360 h370 h379 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up370 h370))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up405 h405))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban360_370_378_406 (_rows : WestVia q) : hit360 q → hit370 q → hit378 q → hit406 q → False :=
  fun h360 h370 h378 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up370 h370))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up406 h406))) (rowBound19 _rows)) rfl

theorem ban360_370_378_405 (_rows : WestVia q) : hit360 q → hit370 q → hit378 q → hit405 q → False :=
  fun h360 h370 h378 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up370 h370))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up405 h405))) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban360_370_378_399 (_rows : WestVia q) : hit360 q → hit370 q → hit378 q → hit399 q → False :=
  fun h360 h370 h378 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up370 h370))) (Strict.weak (up378 h378))) (Strict.weak (up399 h399))) (rowBound19 _rows)) rfl

theorem ban359_368_374_383 (_rows : WestVia q) : hit359 q → hit368 q → hit374 q → hit383 q → False :=
  fun h359 h368 h374 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up368 h368))) (Strict.weak (up374 h374))) (Strict.weak (up383 h383))) (rowBound20 _rows)) rfl

theorem ban359_365_375_392 (_rows : WestVia q) : hit359 q → hit365 q → hit375 q → hit392 q → False :=
  fun h359 h365 h375 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up365 h365))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up392 h392))) rfl

theorem ban359_364_375 (_rows : WestVia q) : hit359 q → hit364 q → hit375 q → False :=
  fun h359 h364 h375 => Strict.close (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up364 h364))) (Strict.weak (up375 h375))) rfl

theorem ban359_361_399 (_rows : WestVia q) : hit359 q → hit361 q → hit399 q → False :=
  fun h359 h361 h399 => Strict.close (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up361 h361))) (Strict.weak (up399 h399))) rfl

theorem ban359_361_398 (_rows : WestVia q) : hit359 q → hit361 q → hit398 q → False :=
  fun h359 h361 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up361 h361))) (Strict.weak (up398 h398))) (rowBound20 _rows)) rfl

theorem ban359_361_378_406 (_rows : WestVia q) : hit359 q → hit361 q → hit378 q → hit406 q → False :=
  fun h359 h361 h378 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up361 h361))) (Strict.weak (up378 h378))) (Strict.weak (up406 h406))) rfl

theorem ban359_361_373_402 (_rows : WestVia q) : hit359 q → hit361 q → hit373 q → hit402 q → False :=
  fun h359 h361 h373 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up361 h361))) (Strict.weak (up373 h373))) (Strict.weak (up402 h402))) rfl

theorem ban359_360 (_rows : WestVia q) : hit359 q → hit360 q → False :=
  fun h359 h360 => Strict.close (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up360 h360))) (rowBound20 _rows)) rfl

theorem ban358_370_385_394 (_rows : WestVia q) : hit358 q → hit370 q → hit385 q → hit394 q → False :=
  fun h358 h370 h385 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up370 h370))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) rfl

theorem ban358_370_374_383 (_rows : WestVia q) : hit358 q → hit370 q → hit374 q → hit383 q → False :=
  fun h358 h370 h374 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up370 h370))) (Strict.weak (up374 h374))) (Strict.weak (up383 h383))) rfl

theorem ban358_369_381_394 (_rows : WestVia q) : hit358 q → hit369 q → hit381 q → hit394 q → False :=
  fun h358 h369 h381 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up369 h369))) (Strict.weak (up381 h381))) (Strict.weak (up394 h394))) rfl

theorem ban358_369_377_379_385_394 (_rows : WestVia q) : hit358 q → hit369 q → hit377 q → hit379 q → hit385 q → hit394 q → False :=
  fun h358 h369 h377 h379 h385 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up369 h369))) (Strict.weak (up377 h377))) (Strict.weak (up379 h379))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) rfl

theorem ban358_369_374_379 (_rows : WestVia q) : hit358 q → hit369 q → hit374 q → hit379 q → False :=
  fun h358 h369 h374 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up369 h369))) (Strict.weak (up374 h374))) (Strict.weak (up379 h379))) rfl

theorem ban358_361 (_rows : WestVia q) : hit358 q → hit361 q → False :=
  fun h358 h361 => Strict.close (Strict.combine (up358 h358) (Strict.weak (up361 h361))) rfl

theorem ban357_407 (_rows : WestVia q) : hit357 q → hit407 q → False :=
  fun h357 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up407 h407))) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban357_402 (_rows : WestVia q) : hit357 q → hit402 q → False :=
  fun h357 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up402 h402))) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban357_398 (_rows : WestVia q) : hit357 q → hit398 q → False :=
  fun h357 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up398 h398))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban357_385_396 (_rows : WestVia q) : hit357 q → hit385 q → hit396 q → False :=
  fun h357 h385 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up385 h385))) (Strict.weak (up396 h396))) (rowBound19 _rows)) rfl

theorem ban357_374_383_405 (_rows : WestVia q) : hit357 q → hit374 q → hit383 q → hit405 q → False :=
  fun h357 h374 h383 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up374 h374))) (Strict.weak (up383 h383))) (Strict.weak (up405 h405))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban357_371_399 (_rows : WestVia q) : hit357 q → hit371 q → hit399 q → False :=
  fun h357 h371 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up371 h371))) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban357_369_385 (_rows : WestVia q) : hit357 q → hit369 q → hit385 q → False :=
  fun h357 h369 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up369 h369))) (Strict.weak (up385 h385))) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban357_369_383 (_rows : WestVia q) : hit357 q → hit369 q → hit383 q → False :=
  fun h357 h369 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up369 h369))) (Strict.weak (up383 h383))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban357_369_382 (_rows : WestVia q) : hit357 q → hit369 q → hit382 q → False :=
  fun h357 h369 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up369 h369))) (Strict.weak (up382 h382))) (rowBound19 _rows)) rfl

theorem ban357_368_385_394 (_rows : WestVia q) : hit357 q → hit368 q → hit385 q → hit394 q → False :=
  fun h357 h368 h385 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (rowBound25 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban357_368_374_383 (_rows : WestVia q) : hit357 q → hit368 q → hit374 q → hit383 q → False :=
  fun h357 h368 h374 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up374 h374))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban357_364_399 (_rows : WestVia q) : hit357 q → hit364 q → hit399 q → False :=
  fun h357 h364 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up364 h364))) (Strict.weak (up399 h399))) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban357_361_409 (_rows : WestVia q) : hit357 q → hit361 q → hit409 q → False :=
  fun h357 h361 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up361 h361))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound20 _rows)) rfl

theorem ban357_361_383_406 (_rows : WestVia q) : hit357 q → hit361 q → hit383 q → hit406 q → False :=
  fun h357 h361 h383 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up361 h361))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban357_361_368_382 (_rows : WestVia q) : hit357 q → hit361 q → hit368 q → hit382 q → False :=
  fun h357 h361 h368 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up361 h361))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban357_360_399 (_rows : WestVia q) : hit357 q → hit360 q → hit399 q → False :=
  fun h357 h360 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up360 h360))) (Strict.weak (up399 h399))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban357_360_385_406 (_rows : WestVia q) : hit357 q → hit360 q → hit385 q → hit406 q → False :=
  fun h357 h360 h385 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up360 h360))) (Strict.weak (up385 h385))) (Strict.weak (up406 h406))) (rowBound25 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban357_360_383_406 (_rows : WestVia q) : hit357 q → hit360 q → hit383 q → hit406 q → False :=
  fun h357 h360 h383 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up360 h360))) (Strict.weak (up383 h383))) (Strict.weak (up406 h406))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban357_360_382_406 (_rows : WestVia q) : hit357 q → hit360 q → hit382 q → hit406 q → False :=
  fun h357 h360 h382 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up360 h360))) (Strict.weak (up382 h382))) (Strict.weak (up406 h406))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban357_360_382_405 (_rows : WestVia q) : hit357 q → hit360 q → hit382 q → hit405 q → False :=
  fun h357 h360 h382 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up382 h382))) (Strict.weak (up405 h405))) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban357_360_378_406 (_rows : WestVia q) : hit357 q → hit360 q → hit378 q → hit406 q → False :=
  fun h357 h360 h378 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up360 h360))) (Strict.weak (up378 h378))) (Strict.weak (up406 h406))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban357_358_360 (_rows : WestVia q) : hit357 q → hit358 q → hit360 q → False :=
  fun h357 h358 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up358 h358))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban356_407 (_rows : WestVia q) : hit356 q → hit407 q → False :=
  fun h356 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up407 h407))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban356_402 (_rows : WestVia q) : hit356 q → hit402 q → False :=
  fun h356 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up402 h402))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban356_398 (_rows : WestVia q) : hit356 q → hit398 q → False :=
  fun h356 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up398 h398))) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban356_385_396 (_rows : WestVia q) : hit356 q → hit385 q → hit396 q → False :=
  fun h356 h385 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up385 h385))) (Strict.weak (up396 h396))) (rowBound25 _rows)) rfl

theorem ban356_385_394_406 (_rows : WestVia q) : hit356 q → hit385 q → hit394 q → hit406 q → False :=
  fun h356 h385 h394 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban356_385_394_405 (_rows : WestVia q) : hit356 q → hit385 q → hit394 q → hit405 q → False :=
  fun h356 h385 h394 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (Strict.weak (up405 h405))) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban356_376_383 (_rows : WestVia q) : hit356 q → hit376 q → hit383 q → False :=
  fun h356 h376 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up376 h376))) (Strict.weak (up383 h383))) (rowBound25 _rows)) rfl

theorem ban356_374_383_406 (_rows : WestVia q) : hit356 q → hit374 q → hit383 q → hit406 q → False :=
  fun h356 h374 h383 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up374 h374))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban356_374_383_405 (_rows : WestVia q) : hit356 q → hit374 q → hit383 q → hit405 q → False :=
  fun h356 h374 h383 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up374 h374))) (Strict.weak (up383 h383))) (Strict.weak (up405 h405))) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban356_371_399 (_rows : WestVia q) : hit356 q → hit371 q → hit399 q → False :=
  fun h356 h371 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up371 h371))) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban356_369_385_395 (_rows : WestVia q) : hit356 q → hit369 q → hit385 q → hit395 q → False :=
  fun h356 h369 h385 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up369 h369))) (Strict.weak (up385 h385))) (Strict.weak (up395 h395))) (rowBound25 _rows)) rfl

theorem ban356_369_385_394_399 (_rows : WestVia q) : hit356 q → hit369 q → hit385 q → hit394 q → hit399 q → False :=
  fun h356 h369 h385 h394 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban356_369_383 (_rows : WestVia q) : hit356 q → hit369 q → hit383 q → False :=
  fun h356 h369 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up369 h369))) (Strict.weak (up383 h383))) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban356_369_382 (_rows : WestVia q) : hit356 q → hit369 q → hit382 q → False :=
  fun h356 h369 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up369 h369))) (Strict.weak (up382 h382))) (rowBound25 _rows)) rfl

theorem ban356_368_374_383 (_rows : WestVia q) : hit356 q → hit368 q → hit374 q → hit383 q → False :=
  fun h356 h368 h374 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up374 h374))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound91 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban356_364_399 (_rows : WestVia q) : hit356 q → hit364 q → hit399 q → False :=
  fun h356 h364 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up364 h364))) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban356_361_383_406 (_rows : WestVia q) : hit356 q → hit361 q → hit383 q → hit406 q → False :=
  fun h356 h361 h383 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up361 h361))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound91 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban356_361_379_406 (_rows : WestVia q) : hit356 q → hit361 q → hit379 q → hit406 q → False :=
  fun h356 h361 h379 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up361 h361))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban356_361_368_382 (_rows : WestVia q) : hit356 q → hit361 q → hit368 q → hit382 q → False :=
  fun h356 h361 h368 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up361 h361))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban356_360_399 (_rows : WestVia q) : hit356 q → hit360 q → hit399 q → False :=
  fun h356 h360 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up360 h360))) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban356_360_385_406 (_rows : WestVia q) : hit356 q → hit360 q → hit385 q → hit406 q → False :=
  fun h356 h360 h385 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up385 h385))) (Strict.weak (up406 h406))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban356_360_382_406 (_rows : WestVia q) : hit356 q → hit360 q → hit382 q → hit406 q → False :=
  fun h356 h360 h382 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up382 h382))) (Strict.weak (up406 h406))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban356_360_378_406 (_rows : WestVia q) : hit356 q → hit360 q → hit378 q → hit406 q → False :=
  fun h356 h360 h378 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up360 h360))) (Strict.weak (up378 h378))) (Strict.weak (up406 h406))) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban355_385_394_407 (_rows : WestVia q) : hit355 q → hit385 q → hit394 q → hit407 q → False :=
  fun h355 h385 h394 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (Strict.weak (up407 h407))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban355_385_394_406 (_rows : WestVia q) : hit355 q → hit385 q → hit394 q → hit406 q → False :=
  fun h355 h385 h394 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up406 h406))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban355_385_394_405 (_rows : WestVia q) : hit355 q → hit385 q → hit394 q → hit405 q → False :=
  fun h355 h385 h394 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up405 h405))) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban355_385_394_402 (_rows : WestVia q) : hit355 q → hit385 q → hit394 q → hit402 q → False :=
  fun h355 h385 h394 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (Strict.weak (up402 h402))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban355_385_394_398 (_rows : WestVia q) : hit355 q → hit385 q → hit394 q → hit398 q → False :=
  fun h355 h385 h394 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (Strict.weak (up398 h398))) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban355_376_381_383_394 (_rows : WestVia q) : hit355 q → hit376 q → hit381 q → hit383 q → hit394 q → False :=
  fun h355 h376 h381 h383 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up394 h394))) (rowBound25 _rows)) rfl

theorem ban355_374_383_407 (_rows : WestVia q) : hit355 q → hit374 q → hit383 q → hit407 q → False :=
  fun h355 h374 h383 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up374 h374))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up407 h407))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban355_374_383_406 (_rows : WestVia q) : hit355 q → hit374 q → hit383 q → hit406 q → False :=
  fun h355 h374 h383 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up406 h406))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban355_374_383_405 (_rows : WestVia q) : hit355 q → hit374 q → hit383 q → hit405 q → False :=
  fun h355 h374 h383 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up405 h405))) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban355_374_383_402 (_rows : WestVia q) : hit355 q → hit374 q → hit383 q → hit402 q → False :=
  fun h355 h374 h383 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up374 h374))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up402 h402))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban355_374_383_398 (_rows : WestVia q) : hit355 q → hit374 q → hit383 q → hit398 q → False :=
  fun h355 h374 h383 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up374 h374))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up398 h398))) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban355_374_379_398 (_rows : WestVia q) : hit355 q → hit374 q → hit379 q → hit398 q → False :=
  fun h355 h374 h379 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up374 h374))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban355_374_379_385_396 (_rows : WestVia q) : hit355 q → hit374 q → hit379 q → hit385 q → hit396 q → False :=
  fun h355 h374 h379 h385 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up374 h374))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound24 _rows)) rfl

theorem ban355_371_385_395 (_rows : WestVia q) : hit355 q → hit371 q → hit385 q → hit395 q → False :=
  fun h355 h371 h385 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up371 h371))) (Strict.weak (up385 h385))) (Strict.weak (up395 h395))) (rowBound25 _rows)) rfl

theorem ban355_371_385_394_399 (_rows : WestVia q) : hit355 q → hit371 q → hit385 q → hit394 q → hit399 q → False :=
  fun h355 h371 h385 h394 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up371 h371))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban355_371_383 (_rows : WestVia q) : hit355 q → hit371 q → hit383 q → False :=
  fun h355 h371 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up371 h371))) (Strict.weak (up383 h383))) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban355_371_382 (_rows : WestVia q) : hit355 q → hit371 q → hit382 q → False :=
  fun h355 h371 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up371 h371))) (Strict.weak (up382 h382))) (rowBound25 _rows)) rfl

theorem ban355_371_378_407 (_rows : WestVia q) : hit355 q → hit371 q → hit378 q → hit407 q → False :=
  fun h355 h371 h378 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up371 h371))) (Strict.weak (up378 h378))) (Strict.weak (up407 h407))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban355_371_378_402 (_rows : WestVia q) : hit355 q → hit371 q → hit378 q → hit402 q → False :=
  fun h355 h371 h378 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up371 h371))) (Strict.weak (up378 h378))) (Strict.weak (up402 h402))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban355_371_378_399 (_rows : WestVia q) : hit355 q → hit371 q → hit378 q → hit399 q → False :=
  fun h355 h371 h378 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up378 h378))) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban355_369_385_394_399 (_rows : WestVia q) : hit355 q → hit369 q → hit385 q → hit394 q → hit399 q → False :=
  fun h355 h369 h385 h394 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up369 h369))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban355_369_381_394_399 (_rows : WestVia q) : hit355 q → hit369 q → hit381 q → hit394 q → hit399 q → False :=
  fun h355 h369 h381 h394 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban355_369_381_382_394 (_rows : WestVia q) : hit355 q → hit369 q → hit381 q → hit382 q → hit394 q → False :=
  fun h355 h369 h381 h382 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up394 h394))) (rowBound25 _rows)) rfl

theorem ban355_369_375_381_383_394 (_rows : WestVia q) : hit355 q → hit369 q → hit375 q → hit381 q → hit383 q → hit394 q → False :=
  fun h355 h369 h375 h381 h383 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up394 h394))) (rowBound25 _rows)) rfl

theorem ban355_369_374_383_399 (_rows : WestVia q) : hit355 q → hit369 q → hit374 q → hit383 q → hit399 q → False :=
  fun h355 h369 h374 h383 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up369 h369))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up399 h399))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban355_369_374_379_385_395 (_rows : WestVia q) : hit355 q → hit369 q → hit374 q → hit379 q → hit385 q → hit395 q → False :=
  fun h355 h369 h374 h379 h385 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up374 h374))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban355_369_374_379_382 (_rows : WestVia q) : hit355 q → hit369 q → hit374 q → hit379 q → hit382 q → False :=
  fun h355 h369 h374 h379 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up374 h374))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound24 _rows)) rfl

theorem ban355_364_385 (_rows : WestVia q) : hit355 q → hit364 q → hit385 q → False :=
  fun h355 h364 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up364 h364))) (Strict.weak (up385 h385))) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban355_364_382 (_rows : WestVia q) : hit355 q → hit364 q → hit382 q → False :=
  fun h355 h364 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up364 h364))) (Strict.weak (up382 h382))) (rowBound24 _rows)) rfl

theorem ban355_364_381_407 (_rows : WestVia q) : hit355 q → hit364 q → hit381 q → hit407 q → False :=
  fun h355 h364 h381 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up364 h364))) (Strict.weak (up381 h381))) (Strict.weak (up407 h407))) (rowBound91 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban355_364_381_402 (_rows : WestVia q) : hit355 q → hit364 q → hit381 q → hit402 q → False :=
  fun h355 h364 h381 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up364 h364))) (Strict.weak (up381 h381))) (Strict.weak (up402 h402))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban355_364_381_399 (_rows : WestVia q) : hit355 q → hit364 q → hit381 q → hit399 q → False :=
  fun h355 h364 h381 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up381 h381))) (Strict.weak (up399 h399))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban355_364_378_407 (_rows : WestVia q) : hit355 q → hit364 q → hit378 q → hit407 q → False :=
  fun h355 h364 h378 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up364 h364))) (Strict.weak (up378 h378))) (Strict.weak (up407 h407))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban355_364_378_402 (_rows : WestVia q) : hit355 q → hit364 q → hit378 q → hit402 q → False :=
  fun h355 h364 h378 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up364 h364))) (Strict.weak (up378 h378))) (Strict.weak (up402 h402))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban355_364_378_399 (_rows : WestVia q) : hit355 q → hit364 q → hit378 q → hit399 q → False :=
  fun h355 h364 h378 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up378 h378))) (Strict.weak (up399 h399))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban355_364_375_383 (_rows : WestVia q) : hit355 q → hit364 q → hit375 q → hit383 q → False :=
  fun h355 h364 h375 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up364 h364))) (Strict.weak (up375 h375))) (Strict.weak (up383 h383))) (rowBound24 _rows)) rfl

theorem ban355_361_385_399 (_rows : WestVia q) : hit355 q → hit361 q → hit385 q → hit399 q → False :=
  fun h355 h361 h385 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up361 h361))) (Strict.weak (up385 h385))) (Strict.weak (up399 h399))) (rowBound25 _rows)) rfl

theorem ban355_361_383_399 (_rows : WestVia q) : hit355 q → hit361 q → hit383 q → hit399 q → False :=
  fun h355 h361 h383 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up361 h361))) (Strict.weak (up383 h383))) (Strict.weak (up399 h399))) (rowBound24 _rows)) rfl

theorem ban355_361_383_398 (_rows : WestVia q) : hit355 q → hit361 q → hit383 q → hit398 q → False :=
  fun h355 h361 h383 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up361 h361))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up398 h398))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban355_361_382_409 (_rows : WestVia q) : hit355 q → hit361 q → hit382 q → hit409 q → False :=
  fun h355 h361 h382 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up361 h361))) (Strict.weak (up382 h382))) (Strict.weak (up409 h409))) rfl

theorem ban355_361_379_385_396 (_rows : WestVia q) : hit355 q → hit361 q → hit379 q → hit385 q → hit396 q → False :=
  fun h355 h361 h379 h385 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up361 h361))) (Strict.weak (up379 h379))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban355_361_376_381_383 (_rows : WestVia q) : hit355 q → hit361 q → hit376 q → hit381 q → hit383 q → False :=
  fun h355 h361 h376 h381 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (Strict.weak (up361 h361))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up381 h381))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban355_361_368_382 (_rows : WestVia q) : hit355 q → hit361 q → hit368 q → hit382 q → False :=
  fun h355 h361 h368 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up361 h361))) (Strict.weak (up368 h368))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound19 _rows)) rfl

theorem ban355_361_368_375_383 (_rows : WestVia q) : hit355 q → hit361 q → hit368 q → hit375 q → hit383 q → False :=
  fun h355 h361 h368 h375 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up361 h361))) (Strict.weak (up368 h368))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound19 _rows)) rfl

theorem ban355_360_385 (_rows : WestVia q) : hit355 q → hit360 q → hit385 q → False :=
  fun h355 h360 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up360 h360))) (Strict.weak (up385 h385))) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban355_360_383 (_rows : WestVia q) : hit355 q → hit360 q → hit383 q → False :=
  fun h355 h360 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up360 h360))) (Strict.weak (up383 h383))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban355_360_382 (_rows : WestVia q) : hit355 q → hit360 q → hit382 q → False :=
  fun h355 h360 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up360 h360))) (Strict.weak (up382 h382))) (rowBound19 _rows)) rfl

theorem ban355_360_378_406 (_rows : WestVia q) : hit355 q → hit360 q → hit378 q → hit406 q → False :=
  fun h355 h360 h378 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up406 h406))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban355_360_378_399 (_rows : WestVia q) : hit355 q → hit360 q → hit378 q → hit399 q → False :=
  fun h355 h360 h378 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up378 h378))) (Strict.weak (up399 h399))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban355_360_378_398 (_rows : WestVia q) : hit355 q → hit360 q → hit378 q → hit398 q → False :=
  fun h355 h360 h378 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up360 h360))) (Strict.weak (up378 h378))) (Strict.weak (up398 h398))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban354_385_394 (_rows : WestVia q) : hit354 q → hit385 q → hit394 q → False :=
  fun h354 h385 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (rowBound19 _rows)) rfl

theorem ban354_374_383 (_rows : WestVia q) : hit354 q → hit374 q → hit383 q → False :=
  fun h354 h374 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up374 h374))) (Strict.weak (up383 h383))) (rowBound19 _rows)) rfl

theorem ban354_374_379_385_396 (_rows : WestVia q) : hit354 q → hit374 q → hit379 q → hit385 q → hit396 q → False :=
  fun h354 h374 h379 h385 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up374 h374))) (Strict.weak (up379 h379))) (Strict.weak (up385 h385))) (Strict.weak (up396 h396))) (rowBound19 _rows)) rfl

theorem ban354_371_381_383_394 (_rows : WestVia q) : hit354 q → hit371 q → hit381 q → hit383 q → hit394 q → False :=
  fun h354 h371 h381 h383 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up383 h383))) (Strict.weak (up394 h394))) (rowBound91 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban354_371_378 (_rows : WestVia q) : hit354 q → hit371 q → hit378 q → False :=
  fun h354 h371 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up378 h378))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban354_369_381_383_394 (_rows : WestVia q) : hit354 q → hit369 q → hit381 q → hit383 q → hit394 q → False :=
  fun h354 h369 h381 h383 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up383 h383))) (Strict.weak (up394 h394))) (rowBound91 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban354_369_381_382_394 (_rows : WestVia q) : hit354 q → hit369 q → hit381 q → hit382 q → hit394 q → False :=
  fun h354 h369 h381 h382 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up382 h382))) (Strict.weak (up394 h394))) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban354_369_374_379_385 (_rows : WestVia q) : hit354 q → hit369 q → hit374 q → hit379 q → hit385 q → False :=
  fun h354 h369 h374 h379 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up374 h374))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up385 h385))) (rowBound91 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban354_369_374_379_382 (_rows : WestVia q) : hit354 q → hit369 q → hit374 q → hit379 q → hit382 q → False :=
  fun h354 h369 h374 h379 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up374 h374))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up382 h382))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban354_364_381 (_rows : WestVia q) : hit354 q → hit364 q → hit381 q → False :=
  fun h354 h364 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up381 h381))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban354_364_378 (_rows : WestVia q) : hit354 q → hit364 q → hit378 q → False :=
  fun h354 h364 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up378 h378))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban354_361_385 (_rows : WestVia q) : hit354 q → hit361 q → hit385 q → False :=
  fun h354 h361 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up361 h361))) (Strict.weak (up385 h385))) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban354_361_383 (_rows : WestVia q) : hit354 q → hit361 q → hit383 q → False :=
  fun h354 h361 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up361 h361))) (Strict.weak (up383 h383))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban354_361_382 (_rows : WestVia q) : hit354 q → hit361 q → hit382 q → False :=
  fun h354 h361 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up361 h361))) (Strict.weak (up382 h382))) (rowBound19 _rows)) rfl

theorem ban354_360_381 (_rows : WestVia q) : hit354 q → hit360 q → hit381 q → False :=
  fun h354 h360 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up381 h381))) (rowBound25 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban354_360_378 (_rows : WestVia q) : hit354 q → hit360 q → hit378 q → False :=
  fun h354 h360 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up378 h378))) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban353_407 (_rows : WestVia q) : hit353 q → hit407 q → False :=
  fun h353 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up407 h407))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban353_402 (_rows : WestVia q) : hit353 q → hit402 q → False :=
  fun h353 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up402 h402))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban353_398 (_rows : WestVia q) : hit353 q → hit398 q → False :=
  fun h353 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up398 h398))) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban353_385_396 (_rows : WestVia q) : hit353 q → hit385 q → hit396 q → False :=
  fun h353 h385 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up385 h385))) (Strict.weak (up396 h396))) (rowBound24 _rows)) rfl

theorem ban353_376_383 (_rows : WestVia q) : hit353 q → hit376 q → hit383 q → False :=
  fun h353 h376 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up376 h376))) (Strict.weak (up383 h383))) (rowBound24 _rows)) rfl

theorem ban353_374_383_406 (_rows : WestVia q) : hit353 q → hit374 q → hit383 q → hit406 q → False :=
  fun h353 h374 h383 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up374 h374))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban353_374_383_405 (_rows : WestVia q) : hit353 q → hit374 q → hit383 q → hit405 q → False :=
  fun h353 h374 h383 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up374 h374))) (Strict.weak (up383 h383))) (Strict.weak (up405 h405))) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban353_371_399 (_rows : WestVia q) : hit353 q → hit371 q → hit399 q → False :=
  fun h353 h371 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up371 h371))) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban353_369_385 (_rows : WestVia q) : hit353 q → hit369 q → hit385 q → False :=
  fun h353 h369 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up369 h369))) (Strict.weak (up385 h385))) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban353_369_382 (_rows : WestVia q) : hit353 q → hit369 q → hit382 q → False :=
  fun h353 h369 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up369 h369))) (Strict.weak (up382 h382))) (rowBound24 _rows)) rfl

theorem ban353_369_375_383 (_rows : WestVia q) : hit353 q → hit369 q → hit375 q → hit383 q → False :=
  fun h353 h369 h375 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up369 h369))) (Strict.weak (up375 h375))) (Strict.weak (up383 h383))) (rowBound24 _rows)) rfl

theorem ban353_369_374_383_399 (_rows : WestVia q) : hit353 q → hit369 q → hit374 q → hit383 q → hit399 q → False :=
  fun h353 h369 h374 h383 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up374 h374))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban353_368_385_394 (_rows : WestVia q) : hit353 q → hit368 q → hit385 q → hit394 q → False :=
  fun h353 h368 h385 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (rowBound91 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban353_364_399 (_rows : WestVia q) : hit353 q → hit364 q → hit399 q → False :=
  fun h353 h364 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up364 h364))) (Strict.weak (up399 h399))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban353_361_368_382 (_rows : WestVia q) : hit353 q → hit361 q → hit368 q → hit382 q → False :=
  fun h353 h361 h368 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up361 h361))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban353_361_368_375_383 (_rows : WestVia q) : hit353 q → hit361 q → hit368 q → hit375 q → hit383 q → False :=
  fun h353 h361 h368 h375 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up361 h361))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban353_360_399 (_rows : WestVia q) : hit353 q → hit360 q → hit399 q → False :=
  fun h353 h360 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up360 h360))) (Strict.weak (up399 h399))) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban353_360_385_406 (_rows : WestVia q) : hit353 q → hit360 q → hit385 q → hit406 q → False :=
  fun h353 h360 h385 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up360 h360))) (Strict.weak (up385 h385))) (Strict.weak (up406 h406))) (rowBound91 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban353_360_383_406 (_rows : WestVia q) : hit353 q → hit360 q → hit383 q → hit406 q → False :=
  fun h353 h360 h383 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up360 h360))) (Strict.weak (up383 h383))) (Strict.weak (up406 h406))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban353_360_382_406 (_rows : WestVia q) : hit353 q → hit360 q → hit382 q → hit406 q → False :=
  fun h353 h360 h382 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up360 h360))) (Strict.weak (up382 h382))) (Strict.weak (up406 h406))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban353_360_378_406 (_rows : WestVia q) : hit353 q → hit360 q → hit378 q → hit406 q → False :=
  fun h353 h360 h378 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up360 h360))) (Strict.weak (up378 h378))) (Strict.weak (up406 h406))) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban352_n349 (_rows : WestVia q) : hit352 q → ¬ hit349 q → False :=
  fun h352 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down349 h349)) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban352_n359 (_rows : WestVia q) : hit352 q → ¬ hit359 q → False :=
  fun h352 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down359 h359)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban351_n349 (_rows : WestVia q) : hit351 q → ¬ hit349 q → False :=
  fun h351 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down349 h349)) (rowBound93 _rows)) (rowBound18 _rows)) rfl

theorem ban350_n349 (_rows : WestVia q) : hit350 q → ¬ hit349 q → False :=
  fun h350 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down349 h349)) (rowBound95 _rows)) (rowBound18 _rows)) rfl

theorem ban349_371 (_rows : WestVia q) : hit349 q → hit371 q → False :=
  fun h349 h371 => Strict.close (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up371 h371))) (rowBound25 _rows)) rfl

theorem ban349_369_381_394_406 (_rows : WestVia q) : hit349 q → hit369 q → hit381 q → hit394 q → hit406 q → False :=
  fun h349 h369 h381 h394 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up369 h369))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up394 h394))) (Strict.weak (up406 h406))) (rowBound25 _rows)) rfl

theorem ban349_369_381_394_399 (_rows : WestVia q) : hit349 q → hit369 q → hit381 q → hit394 q → hit399 q → False :=
  fun h349 h369 h381 h394 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (rowBound25 _rows)) rfl

theorem ban349_369_381_394_398 (_rows : WestVia q) : hit349 q → hit369 q → hit381 q → hit394 q → hit398 q → False :=
  fun h349 h369 h381 h394 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up394 h394))) (Strict.weak (up398 h398))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban349_369_381_382_394 (_rows : WestVia q) : hit349 q → hit369 q → hit381 q → hit382 q → hit394 q → False :=
  fun h349 h369 h381 h382 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up382 h382))) (Strict.weak (up394 h394))) (rowBound25 _rows)) rfl

theorem ban349_369_379_385_394 (_rows : WestVia q) : hit349 q → hit369 q → hit379 q → hit385 q → hit394 q → False :=
  fun h349 h369 h379 h385 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up379 h379))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (rowBound24 _rows)) rfl

theorem ban349_369_374_381_383 (_rows : WestVia q) : hit349 q → hit369 q → hit374 q → hit381 q → hit383 q → False :=
  fun h349 h369 h374 h381 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up374 h374))) (Strict.weak (up381 h381))) (Strict.weak (up383 h383))) (rowBound25 _rows)) rfl

theorem ban349_369_374_379_385 (_rows : WestVia q) : hit349 q → hit369 q → hit374 q → hit379 q → hit385 q → False :=
  fun h349 h369 h374 h379 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up374 h374))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up385 h385))) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban349_369_374_379_383 (_rows : WestVia q) : hit349 q → hit369 q → hit374 q → hit379 q → hit383 q → False :=
  fun h349 h369 h374 h379 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up374 h374))) (Strict.weak (up379 h379))) (Strict.weak (up383 h383))) (rowBound24 _rows)) rfl

theorem ban349_369_374_379_382 (_rows : WestVia q) : hit349 q → hit369 q → hit374 q → hit379 q → hit382 q → False :=
  fun h349 h369 h374 h379 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up349 h349))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up374 h374))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up382 h382))) (rowBound24 _rows)) rfl

theorem ban349_368_385_394 (_rows : WestVia q) : hit349 q → hit368 q → hit385 q → hit394 q → False :=
  fun h349 h368 h385 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up368 h368))) (Strict.weak (up385 h385))) (Strict.weak (up394 h394))) (rowBound19 _rows)) rfl

theorem ban349_368_374_383 (_rows : WestVia q) : hit349 q → hit368 q → hit374 q → hit383 q → False :=
  fun h349 h368 h374 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up368 h368))) (Strict.weak (up374 h374))) (Strict.weak (up383 h383))) (rowBound19 _rows)) rfl

theorem ban349_361_409 (_rows : WestVia q) : hit349 q → hit361 q → hit409 q → False :=
  fun h349 h361 h409 => Strict.close (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up361 h361))) (Strict.weak (up409 h409))) rfl

theorem ban349_361_381_406 (_rows : WestVia q) : hit349 q → hit361 q → hit381 q → hit406 q → False :=
  fun h349 h361 h381 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up361 h361))) (Strict.weak (up381 h381))) (Strict.weak (up406 h406))) (rowBound25 _rows)) rfl

theorem ban349_361_379_406 (_rows : WestVia q) : hit349 q → hit361 q → hit379 q → hit406 q → False :=
  fun h349 h361 h379 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up361 h361))) (Strict.weak (up379 h379))) (Strict.weak (up406 h406))) (rowBound24 _rows)) rfl

theorem ban349_361_368_385 (_rows : WestVia q) : hit349 q → hit361 q → hit368 q → hit385 q → False :=
  fun h349 h361 h368 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up361 h361))) (Strict.weak (up368 h368))) (Strict.weak (up385 h385))) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban349_361_368_383 (_rows : WestVia q) : hit349 q → hit361 q → hit368 q → hit383 q → False :=
  fun h349 h361 h368 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up361 h361))) (Strict.weak (up368 h368))) (Strict.weak (up383 h383))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban349_361_368_382 (_rows : WestVia q) : hit349 q → hit361 q → hit368 q → hit382 q → False :=
  fun h349 h361 h368 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up361 h361))) (Strict.weak (up368 h368))) (Strict.weak (up382 h382))) (rowBound19 _rows)) rfl

theorem ban349_360 (_rows : WestVia q) : hit349 q → hit360 q → False :=
  fun h349 h360 => Strict.close (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up360 h360))) (rowBound19 _rows)) rfl

theorem ban349_n373 (_rows : WestVia q) : hit349 q → ¬ hit373 q → False :=
  fun h349 h373 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down373 h373)) (rowBound24 _rows)) rfl

theorem ban348_382 (_rows : WestVia q) : hit348 q → hit382 q → False :=
  fun h348 h382 => Strict.close (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up382 h382))) (rowBound43 _rows)) rfl

theorem ban348_n370 (_rows : WestVia q) : hit348 q → ¬ hit370 q → False :=
  fun h348 h370 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down370 h370)) (rowBound43 _rows)) rfl

theorem ban347_n369 (_rows : WestVia q) : hit347 q → ¬ hit369 q → False :=
  fun h347 h369 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down369 h369)) (rowBound43 _rows)) rfl

theorem ban342_358 (_rows : WestVia q) : hit342 q → hit358 q → False :=
  fun h342 h358 => Strict.close (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up358 h358))) (rowBound43 _rows)) rfl

theorem ban342_n361 (_rows : WestVia q) : hit342 q → ¬ hit361 q → False :=
  fun h342 h361 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down361 h361)) (rowBound43 _rows)) rfl

end Submission.Eleven.Solo.WestViaC

